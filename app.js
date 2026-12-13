"use strict";
/* Underground Bunker — site público (estático, sem build)
   Banco e login: Supabase. A chave abaixo é a publishable (pública).
   Nunca colocar aqui senha nem a chave service_role. */
const SUPABASE_URL = "https://gswqqvpkyttrqdzvgdfe.supabase.co";
const SUPABASE_KEY = "sb_publishable_PzVQfz5I8aEsqP-M7uZf1g_9T1gWuUX";

const GENRES = ["Death Metal","Black Metal","Doom Metal","Hardcore/Punk","Thrash Metal",
  "Gótico/Death Rock","Neofolk e Militar Industrial","Garage Rock","Psychobilly",
  "Rock Progressivo e Psicodelia","EMB/Industrial Music","Post Punk/Newave","New Metal",
  "Stoner Rock/Sludge","Guitar Rock/Surf Rock","Dungeon Synth"];
const DIRECTORY_CATEGORIES = ["Gravadoras e Selos","Estúdios","Lojas e Distros",
  "Locais de Shows","Bares","Ilustradores","Fotógrafos","Artistas Gráficos e Designers",
  "Canais do YouTube","Zines e Mídia","Podcasts","Produtores e Promotores de Eventos"];

const app = document.getElementById("app");
const state = { session: null, profile: null, divisions: null, settings: null };

function esc(s){
  return String(s == null ? "" : s).replace(/[&<>"']/g, c =>
    ({"&":"&amp;","<":"&lt;",">":"&gt;",'"':"&quot;","'":"&#39;"}[c]));
}
function money(cents){
  if(cents == null) return "";
  return (cents/100).toLocaleString("pt-BR",{style:"currency",currency:"BRL"});
}
function fmtDate(iso){
  if(!iso) return "";
  const d = new Date(iso);
  return isNaN(d) ? "" : d.toLocaleDateString("pt-BR");
}
function youtubeId(url){
  if(!url) return null;
  const m = String(url).match(/(?:youtube\.com\/(?:watch\?v=|embed\/|shorts\/)|youtu\.be\/)([\w-]{6,})/);
  return m ? m[1] : null;
}
function youtubeEmbed(url,title){
  const id = youtubeId(url);
  if(!id) return "";
  return `<div class="video-wrap"><iframe src="https://www.youtube-nocookie.com/embed/${esc(id)}"
    title="${esc(title||"Vídeo do YouTube")}" loading="lazy" allowfullscreen
    allow="accelerometer; autoplay; clipboard-write; encrypted-media; gyroscope; picture-in-picture"></iframe></div>`;
}
function waLink(number,message){
  const digits = String(number||"").replace(/\D/g,"");
  if(!digits) return null;
  return "https://wa.me/" + digits + (message ? "?text=" + encodeURIComponent(message) : "");
}

/* ---------- Supabase REST ---------- */
async function api(path, options){
  options = options || {};
  const headers = { "apikey": SUPABASE_KEY, "Content-Type": "application/json" };
  const token = state.session && state.session.access_token;
  headers["Authorization"] = "Bearer " + (token || SUPABASE_KEY);
  if(options.prefer) headers["Prefer"] = options.prefer;
  let res;
  try{
    res = await fetch(SUPABASE_URL + path, {
      method: options.method || "GET", headers,
      body: options.body ? JSON.stringify(options.body) : undefined
    });
  }catch(e){
    throw new Error("Não foi possível falar com o servidor do bunker. Confira sua internet e tente de novo.");
  }
  const text = await res.text();
  let data = null;
  try{ data = text ? JSON.parse(text) : null; }catch(e){ data = text; }
  if(!res.ok){
    const msg = (data && (data.message || data.msg || data.error_description || data.error)) ||
      ("Erro " + res.status + " ao falar com o servidor.");
    const err = new Error(msg); err.status = res.status; throw err;
  }
  return data;
}
const db = {
  list(table, query){ return api("/rest/v1/" + table + (query ? "?" + query : "")); },
  insert(table, row){ return api("/rest/v1/" + table, {method:"POST", body:row, prefer:"return=representation"}); },
  remove(table, query){ return api("/rest/v1/" + table + "?" + query, {method:"DELETE"}); }
};

/* ---------- Sessão ---------- */
function saveSession(s){
  state.session = s;
  if(s) localStorage.setItem("ub_session", JSON.stringify(s));
  else localStorage.removeItem("ub_session");
}
function loadSession(){
  try{ state.session = JSON.parse(localStorage.getItem("ub_session") || "null"); }
  catch(e){ state.session = null; }
}
async function refreshProfile(){
  state.profile = null;
  if(!state.session || !state.session.user) return;
  try{
    const rows = await db.list("profiles",
      "select=id,display_name,role,blocked&id=eq." + encodeURIComponent(state.session.user.id));
    if(rows && rows[0]) state.profile = rows[0];
  }catch(e){ /* perfil indisponível: segue como membro comum */ }
}
function isAdmin(){ return !!(state.profile && state.profile.role === "admin" && !state.profile.blocked); }
function displayName(){
  if(state.profile && state.profile.display_name) return state.profile.display_name;
  if(state.session && state.session.user) return state.session.user.email || "Membro";
  return "";
}
function renderNavAuth(){
  const el = document.getElementById("navAuth");
  if(state.session){
    el.innerHTML = `<span class="nav-user">${esc(displayName())}</span>` +
      (isAdmin() ? `<a class="btn-login" href="#/admin">Admin</a>` : "") +
      `<button class="btn-register" id="logoutBtn" type="button">Sair</button>`;
    document.getElementById("logoutBtn").addEventListener("click", () => {
      saveSession(null); state.profile = null; renderNavAuth();
      location.hash = "#/"; route();
    });
  }else{
    el.innerHTML = `<a class="btn-login" href="#/entrar">Entrar</a>
      <a class="btn-register" href="#/cadastrar">Cadastrar</a>`;
  }
}

/* ---------- Dados compartilhados ---------- */
async function getDivisions(){
  if(state.divisions) return state.divisions;
  state.divisions = await db.list("divisions",
    "select=id,slug,name,genre,description,sort_order&order=sort_order.asc");
  return state.divisions;
}
async function getSettings(){
  if(state.settings) return state.settings;
  state.settings = {};
  try{
    const rows = await db.list("site_settings", "select=key,value");
    (rows || []).forEach(r => { state.settings[r.key] = r.value; });
  }catch(e){ /* sem configurações: comunidades ficam em aviso */ }
  return state.settings;
}
function communityLinks(settings){
  const c = (settings && settings.communities) || {};
  const defs = [["whatsapp","WhatsApp"],["telegram","Telegram"],["discord","Discord"],
    ["instagram","Instagram"],["youtube","YouTube"],["facebook","Facebook"]];
  const items = defs.map(([k,label]) => c[k]
    ? `<li><a class="social-item" href="${esc(c[k])}" target="_blank" rel="noopener">${label}</a></li>`
    : `<li class="social-item" aria-hidden="true">${label}</li>`).join("");
  const any = defs.some(([k]) => c[k]);
  return `<div class="social-bar" aria-label="Comunidades e redes sociais do Underground Bunker">
    <div class="social-flex">
      <p class="social-label">Comunidades e redes</p>
      <ul class="social-list">${items}</ul>
      ${any ? "" : `<p class="social-note">Nenhum link configurado ainda. Os ícones das comunidades e redes sociais aparecem aqui assim que os links forem cadastrados no painel admin, em “Site e comunidades”.</p>`}
    </div></div>`;
}

function sectionHead(index, title, note){
  return `<div><div class="section-head-top">
    <span class="section-index" aria-hidden="true">${index}</span>
    <span class="section-brand">Underground Bunker</span>
    <span class="hazard-stripes section-rule" aria-hidden="true"></span></div>
    <h2>${esc(title)}</h2>
    ${note ? `<p class="section-note">${esc(note)}</p>` : ""}</div>`;
}
function errorBox(err){
  return `<div class="error-box" role="alert"><h3>Algo não carregou</h3>
    <p>${esc(err && err.message ? err.message : "Erro inesperado.")}</p>
    <p><button class="btn small" type="button" onclick="location.reload()">Tentar de novo</button></p></div>`;
}
function loading(){ app.innerHTML = `<section class="section"><p class="loading">Carregando…</p></section>`; }
function backLink(href,label){
  return `<p class="back-btn"><a class="back-link" href="${href}">← Voltar para ${esc(label)}</a></p>`;
}
function divisionCard(d){
  return `<a class="division-card" href="#/divisao/${esc(d.slug)}">
    <span class="corner stripes-red" aria-hidden="true"></span>
    <img class="seal" src="assets/selo-ub.jpg" alt="" aria-hidden="true" loading="lazy">
    <span class="division-name">${esc(d.name)}</span>
    <span class="division-genre">${esc(d.genre)}</span>
    ${d.description ? `<span class="division-counts">${esc(d.description)}</span>` : ""}
    <span class="division-enter">Entrar →</span></a>`;
}
function postCard(p, divisions){
  const div = (divisions || []).find(d => d.id === p.division_id);
  return `<a class="post-card" href="#/post/${p.id}">
    ${p.image_url ? `<div class="post-media"><img src="${esc(p.image_url)}" alt="" loading="lazy"></div>` : ""}
    <div class="post-body-card">
      ${div ? `<p class="post-division">${esc(div.name)}</p>` : ""}
      <h3 class="post-title">${esc(p.title)}</h3>
      ${p.body ? `<p class="post-excerpt">${esc(String(p.body).slice(0,220))}</p>` : ""}
      <p class="post-meta"><span>${fmtDate(p.created_at)}</span><span class="post-open">Ler →</span></p>
    </div></a>`;
}

/* ---------- Home ---------- */
async function pageHome(){
  loading();
  let divisions = [], posts = [], settings = {}, loadError = null;
  const counts = { bands:0, products:0, directory:0 };
  try{
    const [divs, postRows, setts, bandRows, productRows, dirRows] = await Promise.all([
      getDivisions(),
      db.list("posts","select=id,division_id,title,body,image_url,created_at&published=eq.true&order=created_at.desc&limit=6"),
      getSettings(),
      db.list("bands","select=id&published=eq.true").catch(() => []),
      db.list("store_products","select=id&published=eq.true").catch(() => []),
      db.list("directory_entries","select=id&published=eq.true").catch(() => [])
    ]);
    divisions = divs; posts = postRows; settings = setts;
    counts.bands = (bandRows || []).length;
    counts.products = (productRows || []).length;
    counts.directory = (dirRows || []).length;
  }catch(e){ loadError = e; }
  const chunk = `<span class="marquee-chunk">${GENRES.map((g,i) =>
    `<span class="marquee-genre"><span>${esc(g)}</span><span class="x">${i % 2 === 0 ? "✕" : "+"}</span></span>`).join("")}</span>`;
  const steps = [
    ["01","Escolha a divisão","Percorra o Mapa do Bunker e entre nas frentes dos gêneros que você quer acompanhar."],
    ["02","Cadastre-se e entre","Crie a sua conta uma única vez: ela vale para todas as divisões do bunker."],
    ["03","Leia, comente, colabore","Leia as postagens, assista aos vídeos e entre na conversa nos comentários de cada frente."]
  ];
  const faqs = [
    ["Preciso de conta para ler as postagens?","Não. A leitura é aberta: qualquer pessoa pode entrar numa divisão e ler. A conta é necessária para comentar e participar da conversa."],
    ["Posso fazer parte de mais de uma divisão?","Sim. O cadastro é único e vale para o bunker inteiro — você escolhe quantas frentes quiser acompanhar."],
    ["Quem publica as postagens?","As postagens de cada divisão são publicadas pela administração do Underground Bunker. Membros participam comentando e colaborando nas comunidades."],
    ["Como entro nos grupos de WhatsApp, Telegram e Discord?","Os links oficiais ficam na seção Comunidades desta página, assim que os grupos forem abertos."]
  ];
  const about = "O Underground Bunker é uma estrutura cultural subterrânea criada para abrigar, organizar e preservar a música underground, reunindo comunidade, arquivo, identidade e ação cultural fora da superfície convencional.";
  app.innerHTML = `
  <section class="hero texture-paper">
    <p class="hero-kicker animate-rise">Grupo mãe · Música underground</p>
    <div class="hero-grid">
      <div class="animate-rise" style="min-width:0">
        <h1>A superfície<br>desaba.<br><span style="color:var(--accent)">O bunker</span><br>se <span class="marker">organiza.</span></h1>
        <p class="hero-tagline">${about}</p>
        <div class="hero-buttons">
          <a class="btn-hero-primary" href="#/divisoes">Escolha a divisão ↓</a>
          <a class="btn-hero-ghost" href="${state.session ? "#/bandas" : "#/entrar"}">${state.session ? "Conheça as bandas" : "Entrar / Cadastrar"}</a>
        </div>
        <p class="hero-motto">Abrigar. Proteger. Preservar.</p>
      </div>
      <figure class="hero-figure animate-rise">
        <img src="assets/logo-oficial.jpg" alt="Logotipo oficial do Underground Bunker: cogumelo nuclear sobre o nome Underground Bunker">
      </figure>
    </div>
    <div class="marquee" aria-hidden="true"><div class="marquee-track animate-marquee">${chunk}${chunk}</div></div>
  </section>

  <div class="social-wrap">${communityLinks(settings)}</div>

  <section id="manifesto" class="section">
    ${sectionHead("01","O que é")}
    <div class="about-grid">
      <div class="about-text">
        <p>${about}</p>
        <p>Esta página é a porta de entrada: abaixo, no Mapa do Bunker, estão as divisões por gênero. Escolha as frentes de que você quer fazer parte e siga os sons que são os seus.</p>
      </div>
      <blockquote class="manifesto">
        <span class="big-x" aria-hidden="true">✕</span>
        <p>Mas abaixo dessa superfície ainda existe abrigo. Ainda existe fogo. Ainda existe quem escute o estrondo da queda sem confundir ruína com fim.</p>
        <footer>Manifesto · Underground Bunker</footer>
      </blockquote>
    </div>
  </section>

  <section class="section">
    ${sectionHead("02","Como funciona")}
    <ol class="steps">
      ${steps.map(([n,t,d]) => `<li><p class="step-n">${n}</p><h3>${t}</h3><p>${d}</p></li>`).join("")}
    </ol>
  </section>

  <section class="section" id="mapa">
    ${sectionHead("03","Escolha a divisão que quer fazer parte","Mapa do Bunker: uma divisão para cada frente, cada uma com suas postagens, vídeos e comentários.")}
    ${loadError ? errorBox(loadError) :
      (divisions.length ? `<div class="division-grid">${divisions.map(divisionCard).join("")}</div>`
        : `<p class="empty-note">As divisões ainda não foram carregadas. Tente recarregar a página.</p>`)}
  </section>

  <section class="section" aria-label="Últimas postagens">
    ${sectionHead("04","Últimas do bunker")}
    ${loadError ? "" : (posts.length
      ? `<div class="recent-grid">${posts.map(p => postCard(p, divisions)).join("")}</div>`
      : `<p class="empty-note">Ainda não há postagens publicadas. As primeiras frentes estão se organizando — volte em breve.</p>`)}
  </section>

  <section class="section" aria-label="Assessoria de bandas">
    <div class="callout-panel texture-paper">
      <p class="callout-kicker">Assessoria de bandas</p>
      <h2>Bandas do bunker</h2>
      <p class="callout-text">Página de divulgação de cada banda: fotos, biografia, press kit, contatos diretos e uma faixa para ouvir. Gostou do som? Apoie a cena e compre o álbum direto com a banda.${counts.bands ? ` ${counts.bands} ${counts.bands === 1 ? "banda já está" : "bandas já estão"} no catálogo.` : ""}</p>
      <a class="btn-hero-primary" href="#/bandas">Ver as bandas →</a>
    </div>
  </section>

  <section class="section" aria-label="Loja do Bunker">
    <div class="callout-panel texture-paper">
      <p class="callout-kicker">Loja do Bunker</p>
      <h2>Loja do bunker</h2>
      <p class="callout-text">Produtos e catálogos do bunker, com fotos, tamanhos e cores. Peça pelo WhatsApp ou pague pelo link de pagamento, conforme cada produto.${counts.products ? ` ${counts.products} ${counts.products === 1 ? "produto já está" : "produtos já estão"} na loja.` : ""}</p>
      <a class="btn-hero-primary" href="#/loja">Abrir a loja →</a>
    </div>
  </section>

  <section class="section" aria-label="Diretório da Cena">
    <div class="callout-panel texture-paper">
      <p class="callout-kicker">Indexador da cena</p>
      <h2>Diretório da Cena</h2>
      <p class="callout-text">Quem faz a cena acontecer, num lugar só: gravadoras e selos, estúdios, lojas e distros, locais de shows, bares, ilustradores, fotógrafos, artistas gráficos, canais do YouTube, zines, podcasts e produtores. Busque por nome, categoria ou cidade/estado e fale direto com cada cadastro.${counts.directory ? ` ${counts.directory} ${counts.directory === 1 ? "cadastro já está" : "cadastros já estão"} no diretório.` : ""}</p>
      <a class="btn-hero-primary" href="#/diretorio">Abrir o diretório →</a>
    </div>
  </section>

  <section id="comunidades" class="section" aria-label="Comunidades e redes sociais">
    ${sectionHead("05","Comunidades","A conversa continua fora das postagens: grupos e redes do bunker.")}
    <div style="margin-top:1.5rem">${communityLinks(settings)}</div>
  </section>

  <section id="participar" class="section">
    ${sectionHead("06","Chamada aberta")}
    <div class="call-panel texture-paper">
      <p>Se você entende que o underground não é resto, mas território vivo, esta chamada é para você. Entre no mapa do bunker. Escolha sua frente. Apresente sua função. Traga sua escuta, sua técnica, sua memória, sua raiva, sua disciplina e sua vontade de construir.</p>
      <div class="call-buttons">
        <a class="btn-hero-primary" href="#/divisoes">Entrar no mapa →</a>
        <a class="btn-hero-ghost" href="${state.session ? "#/bandas" : "#/cadastrar"}">${state.session ? "Ver as bandas" : "Cadastrar-se"}</a>
      </div>
    </div>
    <div class="faq">
      <h3>Perguntas frequentes</h3>
      <div class="faq-list">
        ${faqs.map(([q,a]) => `<details><summary><span class="plus" aria-hidden="true">+</span><span>${q}</span></summary><p>${a}</p></details>`).join("")}
      </div>
    </div>
  </section>`;
}

/* ---------- Divisões e posts ---------- */
async function pageDivisions(){
  loading();
  try{
    const divisions = await getDivisions();
    app.innerHTML = `<section class="section">
      <p class="breadcrumb"><a href="#/">Início</a> › Divisões</p>
      <p class="kicker">Mapa do Bunker</p>
      <h1>Escolha a divisão que quer fazer parte</h1>
      <div class="division-grid">${divisions.map(divisionCard).join("")}</div></section>`;
  }catch(e){ app.innerHTML = `<section class="section">${errorBox(e)}</section>`; }
}

async function pageDivision(slug){
  loading();
  try{
    const divisions = await getDivisions();
    const d = divisions.find(x => x.slug === slug);
    if(!d){ app.innerHTML = `<section class="section">${backLink("#/divisoes","Divisões")}
      <p class="empty">Divisão não encontrada.</p></section>`; return; }
    const posts = await db.list("posts",
      "select=id,division_id,title,body,image_url,created_at&published=eq.true&division_id=eq." +
      d.id + "&order=created_at.desc");
    app.innerHTML = `<section class="section">
      <p class="breadcrumb"><a href="#/">Início</a> › <a href="#/divisoes">Divisões</a> › ${esc(d.name)}</p>
      ${backLink("#/divisoes","Divisões")}
      <div class="division-header">
        <img src="assets/selo-ub.jpg" alt="" aria-hidden="true">
        <div style="min-width:0;flex:1">
          <h1>${esc(d.name)}</h1><p class="genre">${esc(d.genre)}</p>
          ${d.description ? `<p class="desc">${esc(d.description)}</p>` : ""}
        </div>
      </div>
      <div class="social-wrap">${communityLinks(await getSettings())}</div>
      <h2 style="margin-top:2rem">Postagens</h2>
      ${posts.length ? `<div class="grid wide">${posts.map(p => postCard(p, divisions)).join("")}</div>`
        : `<p class="empty">Ainda não há postagens nesta divisão. A frente está se organizando.</p>`}
    </section>`;
  }catch(e){ app.innerHTML = `<section class="section">${errorBox(e)}</section>`; }
}

async function pagePost(id){
  loading();
  try{
    const divisions = await getDivisions();
    const rows = await db.list("posts",
      "select=id,division_id,title,body,image_url,youtube_url,created_at&id=eq." + encodeURIComponent(id));
    const p = rows && rows[0];
    if(!p){ app.innerHTML = `<section class="section">${backLink("#/","Início")}
      <p class="empty">Postagem não encontrada.</p></section>`; return; }
    const div = divisions.find(d => d.id === p.division_id);
    let comments = [];
    try{
      comments = await db.list("comments",
        "select=id,body,created_at,author_id&post_id=eq." + p.id + "&order=created_at.asc");
    }catch(e){ comments = []; }
    app.innerHTML = `<section class="section">
      <p class="breadcrumb"><a href="#/">Início</a>${div ? ` › <a href="#/divisao/${esc(div.slug)}">${esc(div.name)}</a>` : ""} › Postagem</p>
      ${backLink(div ? "#/divisao/" + div.slug : "#/", div ? div.name : "Início")}
      <h1>${esc(p.title)}</h1>
      <p class="muted">${div ? esc(div.name) + " · " : ""}${fmtDate(p.created_at)}</p>
      ${p.image_url ? `<img class="hero-img" src="${esc(p.image_url)}" alt="">` : ""}
      ${youtubeEmbed(p.youtube_url, p.title)}
      <div class="post-body">${esc(p.body)}</div>
      <h2 style="margin-top:2.4rem">Comentários</h2>
      <div id="commentList">
        ${comments.length ? comments.map(c => `<div class="comment">
            <p class="who">Membro do bunker <span class="when">· ${fmtDate(c.created_at)}</span></p>
            <p>${esc(c.body)}</p></div>`).join("")
          : `<p class="empty">Nenhum comentário ainda. Seja a primeira voz desta frente.</p>`}
      </div>
      ${state.session ? `
        <form class="form" id="commentForm" style="margin-top:1.4rem">
          <div><label for="commentBody">Seu comentário</label>
          <textarea id="commentBody" maxlength="4000" required placeholder="Escreva como ${esc(displayName())}…"></textarea></div>
          <p class="muted" id="commentMsg" role="status"></p>
          <button class="btn" type="submit">Comentar</button>
        </form>`
        : `<p class="panel">Para comentar, <a href="#/entrar">entre na sua conta</a> ou
           <a href="#/cadastrar">cadastre-se como membro</a>.</p>`}
    </section>`;
    const form = document.getElementById("commentForm");
    if(form) form.addEventListener("submit", async ev => {
      ev.preventDefault();
      const msg = document.getElementById("commentMsg");
      const body = document.getElementById("commentBody").value.trim();
      if(!body) return;
      msg.textContent = "Enviando…";
      try{
        await db.insert("comments", { post_id: p.id, author_id: state.session.user.id, body });
        msg.textContent = "Comentário publicado.";
        pagePost(id);
      }catch(e){ msg.textContent = "Não foi possível comentar: " + e.message; }
    });
  }catch(e){ app.innerHTML = `<section class="section">${errorBox(e)}</section>`; }
}

/* ---------- Bandas (filtro só por gênero) ---------- */
async function pageBands(){
  loading();
  let bands = [], loadError = null;
  try{
    bands = await db.list("bands",
      "select=id,name,genre,cover_url,biography&published=eq.true&order=name.asc");
  }catch(e){ loadError = e; }
  app.innerHTML = `<section class="section">
    <p class="breadcrumb"><a href="#/">Início</a> › Bandas</p>
    <p class="kicker">Assessoria</p><h1>Bandas</h1>
    <p class="muted">Conheça as bandas, ouça, assista e fale direto com elas.</p>
    <div class="filters" role="search">
      <div><label for="bandSearch">Buscar</label>
        <input id="bandSearch" type="search" placeholder="Nome ou gênero…"></div>
      <div><label for="bandGenre">Gênero</label>
        <select id="bandGenre"><option value="">Todos os gêneros</option>
        ${GENRES.map(g => `<option value="${esc(g)}">${esc(g)}</option>`).join("")}</select></div>
    </div>
    <div class="chips" id="genreChips">
      <button type="button" class="chip active" data-genre="">Todos os gêneros</button>
      ${GENRES.map(g => `<button type="button" class="chip" data-genre="${esc(g)}">${esc(g)}</button>`).join("")}
    </div>
    <p class="count" id="bandCount"></p>
    <div id="bandList">${loadError ? errorBox(loadError) : ""}</div>
  </section>`;
  if(loadError) return;
  const search = document.getElementById("bandSearch");
  const genreSel = document.getElementById("bandGenre");
  function render(){
    const q = search.value.trim().toLowerCase();
    const g = genreSel.value;
    const filtered = bands.filter(b =>
      (!g || (b.genre || "").toLowerCase().includes(g.toLowerCase().split("/")[0].trim()) ||
             (b.genre || "") === g) &&
      (!q || (b.name + " " + (b.genre || "")).toLowerCase().includes(q)));
    document.getElementById("bandCount").textContent =
      filtered.length + (filtered.length === 1 ? " banda encontrada" : " bandas encontradas");
    document.getElementById("bandList").innerHTML = filtered.length
      ? `<div class="grid wide">${filtered.map(b => `<a class="card" href="#/banda/${b.id}">
          ${b.cover_url ? `<img class="cover" src="${esc(b.cover_url)}" alt="" loading="lazy">` : ""}
          <h3>${esc(b.name)}</h3><p class="genre">${esc(b.genre)}</p></a>`).join("")}</div>`
      : `<p class="empty">${bands.length
          ? "Nenhuma banda com esse filtro. Limpe a busca ou escolha outro gênero."
          : "Ainda não há bandas cadastradas. As primeiras assessorias estão a caminho."}</p>`;
    document.querySelectorAll("#genreChips .chip").forEach(ch =>
      ch.classList.toggle("active", ch.dataset.genre === g));
  }
  search.addEventListener("input", render);
  genreSel.addEventListener("change", render);
  document.querySelectorAll("#genreChips .chip").forEach(ch =>
    ch.addEventListener("click", () => { genreSel.value = ch.dataset.genre; render(); }));
  render();
}

async function pageBand(id){
  loading();
  try{
    const rows = await db.list("bands", "select=*&id=eq." + encodeURIComponent(id));
    const b = rows && rows[0];
    if(!b){ app.innerHTML = `<section class="section">${backLink("#/bandas","Bandas")}
      <p class="empty">Banda não encontrada.</p></section>`; return; }
    let products = [];
    try{
      products = await db.list("band_products",
        "select=*&published=eq.true&band_id=eq." + b.id + "&order=created_at.desc");
    }catch(e){ products = []; }
    const socials = b.social_links || {};
    const socialBtns = Object.entries(socials).filter(([,v]) => v).map(([k,v]) =>
      `<a class="btn ghost small" href="${esc(v)}" target="_blank" rel="noopener">${esc(k)}</a>`).join("");
    const wa = waLink(b.whatsapp, "Olá, " + b.name + "! Vim pelo Underground Bunker.");
    app.innerHTML = `<section class="section">
      <p class="breadcrumb"><a href="#/">Início</a> › <a href="#/bandas">Bandas</a> › ${esc(b.name)}</p>
      ${backLink("#/bandas","Bandas")}
      ${b.cover_url ? `<img class="hero-img" src="${esc(b.cover_url)}" alt="Capa de ${esc(b.name)}">` : ""}
      <h1>${esc(b.name)}</h1>
      <p style="color:var(--red-bright);font-weight:700;text-transform:uppercase">${esc(b.genre)}</p>
      ${b.biography ? `<div class="panel"><p class="kicker">Conheça a banda</p>
        <h2>Biografia</h2><div class="post-body">${esc(b.biography)}</div></div>` : ""}
      <div class="actions">
        ${b.buy_album_url ? `<a class="btn" href="${esc(b.buy_album_url)}" target="_blank" rel="noopener">Comprar o álbum</a>` : ""}
        ${b.press_kit_url ? `<a class="btn ghost" href="${esc(b.press_kit_url)}" target="_blank" rel="noopener">Press Kit</a>` : ""}
        ${wa ? `<a class="btn ghost" href="${wa}" target="_blank" rel="noopener">WhatsApp da banda</a>` : ""}
        ${b.email ? `<a class="btn ghost" href="mailto:${esc(b.email)}">E-mail</a>` : ""}
        ${socialBtns}
      </div>
      ${(b.gallery_urls && b.gallery_urls.length) ? `<div class="gallery">
        ${b.gallery_urls.map(u => `<img src="${esc(u)}" alt="" loading="lazy">`).join("")}</div>` : ""}
      ${b.audio_url ? `<div class="panel"><h2>Ouça${b.audio_title ? ": " + esc(b.audio_title) : ""}</h2>
        <audio controls preload="none" src="${esc(b.audio_url)}"></audio>
        <p class="muted">Gostou? Apoie a cena e compre o álbum direto com a banda.</p></div>` : ""}
      ${(b.video_youtube_url || b.video_file_url) ? `<div class="panel">
        <h2>${esc(b.video_title || "Vídeo")}</h2>
        ${youtubeEmbed(b.video_youtube_url, b.video_title || b.name)}
        ${b.video_file_url ? `<div class="video-wrap"><video controls preload="metadata" src="${esc(b.video_file_url)}"></video></div>` : ""}
      </div>` : ""}
      ${products.length ? `<h2 style="margin-top:2rem">Produtos da banda</h2>
        <div class="grid wide">${products.map(pr => {
          const msg = "Olá, " + b.name + "! Quero pedir: " + pr.name +
            (pr.price_cents != null ? " (" + money(pr.price_cents) + ")" : "") +
            ". Vim pelo Underground Bunker.";
          const link = waLink(b.whatsapp, msg);
          return `<div class="card">
            ${pr.photo_url ? `<img class="cover" src="${esc(pr.photo_url)}" alt="" loading="lazy">` : ""}
            <h3>${esc(pr.name)}</h3>
            ${pr.description ? `<p class="muted">${esc(pr.description)}</p>` : ""}
            ${pr.price_cents != null ? `<p class="price">${money(pr.price_cents)}</p>` : ""}
            ${(pr.sizes && pr.sizes.length) ? `<p class="muted">Tamanhos: ${esc(pr.sizes.join(", "))}</p>` : ""}
            ${(pr.colors && pr.colors.length) ? `<p class="muted">Cores: ${esc(pr.colors.join(", "))}</p>` : ""}
            ${link ? `<a class="btn small" href="${link}" target="_blank" rel="noopener">Pedir no WhatsApp da banda</a>`
                   : `<p class="muted">Fale com a banda pelos contatos acima para pedir.</p>`}
          </div>`; }).join("")}</div>` : ""}
    </section>`;
  }catch(e){ app.innerHTML = `<section class="section">${errorBox(e)}</section>`; }
}

/* ---------- Loja ---------- */
async function pageStore(){
  loading();
  let products = [], catalogs = [], loadError = null;
  try{
    [products, catalogs] = await Promise.all([
      db.list("store_products","select=*&published=eq.true&order=created_at.desc"),
      db.list("catalogs","select=*&published=eq.true&order=created_at.desc")
    ]);
  }catch(e){ loadError = e; }
  const types = [...new Set(products.map(p => p.product_type).filter(Boolean))];
  app.innerHTML = `<section class="section">
    <p class="breadcrumb"><a href="#/">Início</a> › Loja</p>
    <p class="kicker">Loja do Bunker</p><h1>Loja</h1>
    <div class="filters" role="search">
      <div><label for="storeSearch">Buscar</label>
        <input id="storeSearch" type="search" placeholder="Nome do produto…"></div>
      <div><label for="storeType">Tipo de produto</label>
        <select id="storeType"><option value="">Todos os tipos</option>
        ${types.map(t => `<option value="${esc(t)}">${esc(t)}</option>`).join("")}</select></div>
    </div>
    <p class="count" id="storeCount"></p>
    <div id="storeList">${loadError ? errorBox(loadError) : ""}</div>
    ${catalogs.length ? `<h2 style="margin-top:2.4rem">Catálogos</h2>
      <div class="grid wide">${catalogs.map(c => `<div class="card">
        ${c.cover_url ? `<img class="cover" src="${esc(c.cover_url)}" alt="" loading="lazy">` : ""}
        <h3>${esc(c.title)}</h3>
        ${c.description ? `<p class="muted">${esc(c.description)}</p>` : ""}
        <a class="btn small" href="${esc(c.file_url)}" target="_blank" rel="noopener">Abrir catálogo</a>
      </div>`).join("")}</div>` : ""}
  </section>`;
  if(loadError) return;
  const search = document.getElementById("storeSearch");
  const typeSel = document.getElementById("storeType");
  function render(){
    const q = search.value.trim().toLowerCase(), t = typeSel.value;
    const filtered = products.filter(p =>
      (!t || p.product_type === t) && (!q || p.name.toLowerCase().includes(q)));
    document.getElementById("storeCount").textContent =
      filtered.length + (filtered.length === 1 ? " produto" : " produtos");
    document.getElementById("storeList").innerHTML = filtered.length
      ? `<div class="grid wide">${filtered.map(p => `<a class="card" href="#/produto/${p.id}">
          ${(p.photo_urls && p.photo_urls[0]) ? `<img class="cover" src="${esc(p.photo_urls[0])}" alt="" loading="lazy">` : ""}
          <h3>${esc(p.name)}</h3><p class="genre">${esc(p.product_type)}</p>
          ${p.price_cents != null ? `<p class="price">${money(p.price_cents)}</p>` : ""}</a>`).join("")}</div>`
      : `<p class="empty">${products.length
          ? "Nenhum produto com esse filtro."
          : "A loja ainda está sendo abastecida. Volte em breve."}</p>`;
  }
  search.addEventListener("input", render);
  typeSel.addEventListener("change", render);
  render();
}

async function pageProduct(id){
  loading();
  try{
    const rows = await db.list("store_products","select=*&id=eq." + encodeURIComponent(id));
    const p = rows && rows[0];
    if(!p){ app.innerHTML = `<section class="section">${backLink("#/loja","Loja")}
      <p class="empty">Produto não encontrado.</p></section>`; return; }
    const photos = (p.photo_urls || []).slice(0,5);
    app.innerHTML = `<section class="section">
      <p class="breadcrumb"><a href="#/">Início</a> › <a href="#/loja">Loja</a> › ${esc(p.name)}</p>
      ${backLink("#/loja","Loja")}
      <h1>${esc(p.name)}</h1>
      <p style="color:var(--red-bright);font-weight:700;text-transform:uppercase">${esc(p.product_type)}</p>
      ${photos.length ? `<img class="hero-img" id="mainPhoto" src="${esc(photos[0])}" alt="${esc(p.name)}">
        ${photos.length > 1 ? `<div class="gallery">${photos.map(u =>
          `<button type="button" class="chip" data-photo="${esc(u)}" style="padding:0;border-radius:4px;overflow:hidden">
             <img src="${esc(u)}" alt="" loading="lazy" style="height:90px"></button>`).join("")}</div>` : ""}` : ""}
      ${p.description ? `<div class="post-body">${esc(p.description)}</div>` : ""}
      ${p.price_cents != null ? `<p class="price">${money(p.price_cents)}</p>` : ""}
      <form class="form" id="buyForm">
        ${(p.sizes && p.sizes.length) ? `<div><label for="size">Tamanho</label>
          <select id="size">${p.sizes.map(s => `<option>${esc(s)}</option>`).join("")}</select></div>` : ""}
        ${(p.colors && p.colors.length) ? `<div><label for="color">Cor</label>
          <select id="color">${p.colors.map(c => `<option>${esc(c)}</option>`).join("")}</select></div>` : ""}
        <div><label for="qty">Quantidade</label>
          <input id="qty" type="number" min="1" value="1"></div>
        <div class="actions">
          ${p.whatsapp_enabled ? `<button class="btn" type="submit">Pedir pelo WhatsApp</button>` : ""}
          ${(p.payment_enabled && p.payment_url)
            ? `<a class="btn ghost" href="${esc(p.payment_url)}" target="_blank" rel="noopener">Comprar / Pagar</a>` : ""}
          ${(!p.whatsapp_enabled && !(p.payment_enabled && p.payment_url))
            ? `<p class="muted">Compra ainda não liberada para este produto.</p>` : ""}
        </div>
      </form>
    </section>`;
    document.querySelectorAll("[data-photo]").forEach(btn =>
      btn.addEventListener("click", () => {
        document.getElementById("mainPhoto").src = btn.dataset.photo;
      }));
    const form = document.getElementById("buyForm");
    if(form) form.addEventListener("submit", ev => {
      ev.preventDefault();
      const size = document.getElementById("size");
      const color = document.getElementById("color");
      const qty = document.getElementById("qty").value || "1";
      let msg = "Olá! Quero pedir pelo Underground Bunker: " + p.name;
      if(size) msg += ", tamanho " + size.value;
      if(color) msg += ", cor " + color.value;
      msg += ", quantidade " + qty;
      if(p.price_cents != null) msg += " (" + money(p.price_cents) + " cada)";
      msg += ".";
      const link = waLink(p.whatsapp_number, msg);
      if(link) window.open(link, "_blank", "noopener");
      else alert("O WhatsApp da loja ainda não foi configurado para este produto.");
    });
  }catch(e){ app.innerHTML = `<section class="section">${errorBox(e)}</section>`; }
}

/* ---------- Diretório da Cena ---------- */
async function pageDirectory(){
  loading();
  let entries = [], loadError = null;
  try{
    entries = await db.list("directory_entries","select=*&published=eq.true&order=name.asc");
  }catch(e){ loadError = e; }
  const cities = [...new Set(entries.map(e =>
    [e.city, e.state].filter(Boolean).join("/")).filter(Boolean))].sort();
  app.innerHTML = `<section class="section">
    <p class="breadcrumb"><a href="#/">Início</a> › Diretório</p>
    <p class="kicker">Indexador da cena</p><h1>Diretório da Cena</h1>
    <p class="muted">Gravadoras, estúdios, lojas, locais de shows, bares, ilustradores,
      fotógrafos, canais e quem mais faz o underground acontecer.</p>
    <div class="filters" role="search">
      <div><label for="dirSearch">Buscar</label>
        <input id="dirSearch" type="search" placeholder="Nome ou palavra-chave…"></div>
      <div><label for="dirCategory">Categoria</label>
        <select id="dirCategory"><option value="">Todas as categorias</option>
        ${DIRECTORY_CATEGORIES.map(c => `<option value="${esc(c)}">${esc(c)}</option>`).join("")}</select></div>
      <div><label for="dirCity">Cidade/UF</label>
        <select id="dirCity"><option value="">Todas as cidades</option>
        ${cities.map(c => `<option value="${esc(c)}">${esc(c)}</option>`).join("")}</select></div>
    </div>
    <p class="count" id="dirCount"></p>
    <div id="dirList">${loadError ? errorBox(loadError) : ""}</div>
  </section>`;
  if(loadError) return;
  const search = document.getElementById("dirSearch");
  const catSel = document.getElementById("dirCategory");
  const citySel = document.getElementById("dirCity");
  function render(){
    const q = search.value.trim().toLowerCase();
    const filtered = entries.filter(e =>
      (!catSel.value || e.category === catSel.value) &&
      (!citySel.value || [e.city, e.state].filter(Boolean).join("/") === citySel.value) &&
      (!q || (e.name + " " + (e.description || "") + " " + (e.genre || "")).toLowerCase().includes(q)));
    document.getElementById("dirCount").textContent =
      filtered.length + (filtered.length === 1 ? " cadastro" : " cadastros");
    document.getElementById("dirList").innerHTML = filtered.length
      ? `<div class="grid wide">${filtered.map(e => `<a class="card" href="#/diretorio/${e.id}">
          ${e.cover_url ? `<img class="cover" src="${esc(e.cover_url)}" alt="" loading="lazy">` : ""}
          <h3>${esc(e.name)}</h3><p class="genre">${esc(e.category)}</p>
          <p class="muted">${esc([e.city, e.state].filter(Boolean).join("/"))}</p></a>`).join("")}</div>`
      : `<p class="empty">${entries.length
          ? "Nenhum cadastro com esse filtro."
          : "O diretório ainda está sendo montado. Os primeiros cadastros da cena chegam em breve."}</p>`;
  }
  [search, catSel, citySel].forEach(el => el.addEventListener("input", render));
  render();
}

async function pageDirectoryEntry(id){
  loading();
  try{
    const rows = await db.list("directory_entries","select=*&id=eq." + encodeURIComponent(id));
    const e = rows && rows[0];
    if(!e){ app.innerHTML = `<section class="section">${backLink("#/diretorio","Diretório")}
      <p class="empty">Cadastro não encontrado.</p></section>`; return; }
    const socials = e.social_links || {};
    const wa = waLink(e.whatsapp, "Olá, " + e.name + "! Vim pelo Diretório da Cena do Underground Bunker.");
    app.innerHTML = `<section class="section">
      <p class="breadcrumb"><a href="#/">Início</a> › <a href="#/diretorio">Diretório</a> › ${esc(e.name)}</p>
      ${backLink("#/diretorio","Diretório")}
      ${e.cover_url ? `<img class="hero-img" src="${esc(e.cover_url)}" alt="">` : ""}
      <h1>${esc(e.name)}</h1>
      <p style="color:var(--red-bright);font-weight:700;text-transform:uppercase">${esc(e.category)}</p>
      <p class="muted">${esc([e.genre, [e.city, e.state].filter(Boolean).join("/")].filter(Boolean).join(" · "))}</p>
      ${e.description ? `<div class="post-body">${esc(e.description)}</div>` : ""}
      ${(e.gallery_urls && e.gallery_urls.length) ? `<div class="gallery">
        ${e.gallery_urls.map(u => `<img src="${esc(u)}" alt="" loading="lazy">`).join("")}</div>` : ""}
      ${e.address ? `<p><strong>Endereço:</strong> ${esc(e.address)}</p>` : ""}
      ${e.opening_hours ? `<p><strong>Horário:</strong> ${esc(e.opening_hours)}</p>` : ""}
      <div class="actions">
        ${wa ? `<a class="btn" href="${wa}" target="_blank" rel="noopener">WhatsApp</a>` : ""}
        ${e.email ? `<a class="btn ghost" href="mailto:${esc(e.email)}">E-mail</a>` : ""}
        ${e.website_url ? `<a class="btn ghost" href="${esc(e.website_url)}" target="_blank" rel="noopener">Site</a>` : ""}
        ${Object.entries(socials).filter(([,v]) => v).map(([k,v]) =>
          `<a class="btn ghost" href="${esc(v)}" target="_blank" rel="noopener">${esc(k)}</a>`).join("")}
      </div>
    </section>`;
  }catch(err){ app.innerHTML = `<section class="section">${errorBox(err)}</section>`; }
}

/* ---------- Comunidades e documentos ---------- */
async function pageCommunities(){
  loading();
  const settings = await getSettings();
  app.innerHTML = `<section class="section">
    <p class="breadcrumb"><a href="#/">Início</a> › Comunidades</p>
    <p class="kicker">Comunidades e redes</p><h1>Comunidades</h1>
    <p class="list-intro">A conversa continua fora das postagens: grupos e redes do bunker.</p>
    <div class="hazard-stripes list-hazard" aria-hidden="true"></div>
    <div class="social-wrap">${communityLinks(settings)}</div>
  </section>`;
}

const DOCS = {
  regulamento: ["Regulamento", `O Regulamento Geral e Código de Convivência do Underground
    Bunker organiza a convivência entre membros, divisões e a administração do espaço:
    respeito entre os membros, cuidado com o que é publicado e responsabilidade pelo que
    cada um traz para dentro do bunker. Quem participa aceita conviver sob essas regras.`],
  privacidade: ["Privacidade", `A Política de Privacidade e Retenção de Dados do Underground
    Bunker trata de como os dados dos membros são guardados e por quanto tempo. O cadastro
    pede apenas o necessário para participar: nome de exibição, e-mail e senha protegida
    pelo sistema de login. Dados pessoais não são vendidos.`],
  termos: ["Termos", `Ao usar o Underground Bunker, o membro se compromete a usar o espaço de
    forma responsável, respeitando as divisões, as bandas, os parceiros e os demais membros,
    e autoriza o uso do conteúdo que ele mesmo publicar dentro do próprio bunker.`]
};
function pageDoc(key){
  const [title, text] = DOCS[key];
  app.innerHTML = `<section class="section">
    <p class="breadcrumb"><a href="#/">Início</a> › ${esc(title)}</p>
    ${backLink("#/","Início")}
    <h1>${esc(title)}</h1>
    <div class="post-body">${esc(text)}</div>
    <p class="panel">Este é um resumo. O texto completo e oficial de ${esc(title)} será
      publicado nesta página.</p>
  </section>`;
}

/* ---------- Entrar / Cadastrar ---------- */
function authForm(mode){
  const isLogin = mode === "entrar";
  app.innerHTML = `<section class="section">
    <p class="kicker">Membros</p>
    <h1>${isLogin ? "Entrar" : "Cadastrar"}</h1>
    <p class="muted">${isLogin
      ? "Entre para comentar e participar das divisões."
      : "Crie sua conta de membro para comentar e participar das divisões."}</p>
    <form class="form" id="authForm">
      ${isLogin ? "" : `<div><label for="name">Nome de exibição</label>
        <input id="name" type="text" autocomplete="name" required></div>`}
      <div><label for="email">E-mail</label>
        <input id="email" type="email" autocomplete="email" required></div>
      <div><label for="password">Senha</label>
        <input id="password" type="password" autocomplete="${isLogin ? "current-password" : "new-password"}"
          minlength="6" required></div>
      <p class="muted" id="authMsg" role="status"></p>
      <button class="btn" type="submit">${isLogin ? "Entrar" : "Criar conta"}</button>
      <p class="muted">${isLogin
        ? `Ainda não é membro? <a href="#/cadastrar">Cadastre-se</a>.`
        : `Já é membro? <a href="#/entrar">Entre</a>.`}</p>
    </form>
  </section>`;
  document.getElementById("authForm").addEventListener("submit", async ev => {
    ev.preventDefault();
    const msg = document.getElementById("authMsg");
    const email = document.getElementById("email").value.trim();
    const password = document.getElementById("password").value;
    msg.textContent = isLogin ? "Entrando…" : "Criando sua conta…";
    try{
      if(isLogin){
        const data = await api("/auth/v1/token?grant_type=password",
          { method:"POST", body:{ email, password } });
        saveSession({ access_token: data.access_token, refresh_token: data.refresh_token, user: data.user });
        await ensureProfile(data.user, null);
      }else{
        const name = document.getElementById("name").value.trim();
        const data = await api("/auth/v1/signup",
          { method:"POST", body:{ email, password, data:{ display_name: name } } });
        if(data.access_token && data.user){
          saveSession({ access_token: data.access_token, refresh_token: data.refresh_token, user: data.user });
          await ensureProfile(data.user, name);
        }else{
          msg.textContent = "Conta criada. Confirme pelo link enviado ao seu e-mail e depois entre.";
          return;
        }
      }
      await refreshProfile();
      renderNavAuth();
      location.hash = "#/";
      route();
    }catch(e){
      msg.textContent = (isLogin ? "Não foi possível entrar: " : "Não foi possível cadastrar: ") + e.message;
    }
  });
}
async function ensureProfile(user, name){
  if(!user || !user.id) return;
  try{
    const rows = await db.list("profiles","select=id&id=eq." + encodeURIComponent(user.id));
    if(!rows || !rows.length){
      await db.insert("profiles", {
        id: user.id,
        display_name: name || (user.user_metadata && user.user_metadata.display_name) ||
          (user.email ? user.email.split("@")[0] : "Membro")
      });
    }
  }catch(e){ /* perfil pode já existir; login segue */ }
}

/* ---------- Admin (posts) ---------- */
async function pageAdmin(){
  if(!state.session){ location.hash = "#/entrar"; return; }
  if(!isAdmin()){
    app.innerHTML = `<section class="section">${backLink("#/","Início")}
      <h1>Painel admin</h1>
      <p class="empty">Esta área é só para a administração do bunker. Sua conta atual não tem esse acesso.</p></section>`;
    return;
  }
  loading();
  try{
    const divisions = await getDivisions();
    const posts = await db.list("posts",
      "select=id,division_id,title,created_at,published&order=created_at.desc&limit=100");
    app.innerHTML = `<section class="section">
      <p class="breadcrumb"><a href="#/">Início</a> › Admin</p>
      <p class="kicker">Administração</p><h1>Painel admin</h1>
      <p class="muted">Nesta primeira versão pública, o painel cria e apaga postagens.
        Bandas, loja e diretório são cadastrados nas próximas etapas.</p>
      <h2>Nova postagem</h2>
      <form class="form wide" id="postForm">
        <div><label for="postDivision">Divisão</label>
          <select id="postDivision" required>
            ${divisions.map(d => `<option value="${d.id}">${esc(d.name)} — ${esc(d.genre)}</option>`).join("")}
          </select></div>
        <div><label for="postTitle">Título</label>
          <input id="postTitle" type="text" required></div>
        <div><label for="postBody">Texto</label>
          <textarea id="postBody" required></textarea></div>
        <div><label for="postYoutube">Link do YouTube (opcional)</label>
          <input id="postYoutube" type="url" placeholder="https://www.youtube.com/watch?v=…"></div>
        <div><label for="postImage">Imagem de destaque — URL (opcional)</label>
          <input id="postImage" type="url" placeholder="https://…"></div>
        <p class="muted" id="postMsg" role="status"></p>
        <button class="btn" type="submit">Publicar postagem</button>
      </form>
      <h2 style="margin-top:2.6rem">Postagens (${posts.length})</h2>
      ${posts.length ? `<div class="table-wrap"><table>
        <thead><tr><th>Título</th><th>Divisão</th><th>Data</th><th></th></tr></thead>
        <tbody>${posts.map(p => {
          const d = divisions.find(x => x.id === p.division_id);
          return `<tr><td><a href="#/post/${p.id}">${esc(p.title)}</a></td>
            <td>${d ? esc(d.name) : "—"}</td><td>${fmtDate(p.created_at)}</td>
            <td><button class="btn small ghost" type="button" data-delete="${p.id}">Apagar</button></td></tr>`;
        }).join("")}</tbody></table></div>`
        : `<p class="empty">Nenhuma postagem ainda.</p>`}
    </section>`;
    document.getElementById("postForm").addEventListener("submit", async ev => {
      ev.preventDefault();
      const msg = document.getElementById("postMsg");
      msg.textContent = "Publicando…";
      try{
        await db.insert("posts", {
          division_id: Number(document.getElementById("postDivision").value),
          title: document.getElementById("postTitle").value.trim(),
          body: document.getElementById("postBody").value.trim(),
          youtube_url: document.getElementById("postYoutube").value.trim() || null,
          image_url: document.getElementById("postImage").value.trim() || null,
          author_id: state.session.user.id,
          published: true
        });
        msg.textContent = "Postagem publicada.";
        pageAdmin();
      }catch(e){ msg.textContent = "Não foi possível publicar: " + e.message; }
    });
    document.querySelectorAll("[data-delete]").forEach(btn =>
      btn.addEventListener("click", async () => {
        if(!confirm("Apagar esta postagem? Essa ação não tem volta.")) return;
        try{
          await db.remove("posts", "id=eq." + btn.dataset.delete);
          pageAdmin();
        }catch(e){ alert("Não foi possível apagar: " + e.message); }
      }));
  }catch(e){ app.innerHTML = `<section class="section">${errorBox(e)}</section>`; }
}

/* ---------- Roteador ---------- */
function setActiveNav(key){
  document.querySelectorAll("[data-nav]").forEach(a =>
    a.classList.toggle("active", a.dataset.nav === key));
}
function route(){
  const hash = location.hash.replace(/^#/, "") || "/";
  const parts = hash.split("/").filter(Boolean);
  window.scrollTo(0,0);
  const [head, arg] = parts;
  if(!head){ setActiveNav("inicio"); pageHome(); }
  else if(head === "divisoes"){ setActiveNav("divisoes"); pageDivisions(); }
  else if(head === "divisao" && arg){ setActiveNav("divisoes"); pageDivision(decodeURIComponent(arg)); }
  else if(head === "post" && arg){ setActiveNav("divisoes"); pagePost(arg); }
  else if(head === "bandas"){ setActiveNav("bandas"); pageBands(); }
  else if(head === "banda" && arg){ setActiveNav("bandas"); pageBand(arg); }
  else if(head === "loja"){ setActiveNav("loja"); pageStore(); }
  else if(head === "produto" && arg){ setActiveNav("loja"); pageProduct(arg); }
  else if(head === "diretorio" && arg){ setActiveNav("diretorio"); pageDirectoryEntry(arg); }
  else if(head === "diretorio"){ setActiveNav("diretorio"); pageDirectory(); }
  else if(head === "comunidades"){ setActiveNav("comunidades"); pageCommunities(); }
  else if(head === "entrar"){ setActiveNav(""); authForm("entrar"); }
  else if(head === "cadastrar"){ setActiveNav(""); authForm("cadastrar"); }
  else if(head === "admin"){ setActiveNav(""); pageAdmin(); }
  else if(DOCS[head]){ setActiveNav(""); pageDoc(head); }
  else{
    setActiveNav("");
    app.innerHTML = `<section class="section">${backLink("#/","Início")}
      <h1>Página não encontrada</h1>
      <p class="empty">Esse corredor do bunker não existe. Volte para o início e escolha uma divisão.</p></section>`;
  }
}

/* ---------- Inicialização ---------- */
const backTop = document.getElementById("backTop");
window.addEventListener("scroll", () => {
  backTop.classList.toggle("show", window.scrollY > 320);
}, { passive:true });
backTop.addEventListener("click", () => window.scrollTo({ top:0, behavior:"smooth" }));
window.addEventListener("hashchange", route);

(async function init(){
  loadSession();
  await refreshProfile();
  renderNavAuth();
  route();
})();
