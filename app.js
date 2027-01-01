"use strict";
/* Underground Bunker — site público (estático, sem build)
   Banco e login: Supabase. A chave abaixo é a publishable (pública).
   Nunca colocar aqui senha nem a chave service_role. */
const SUPABASE_URL = "https://gswqqvpkyttrqdzvgdfe.supabase.co";
const SUPABASE_KEY = "sb_publishable_PzVQfz5I8aEsqP-M7uZf1g_9T1gWuUX";

const GENRES = ["Death Metal","Black Metal","Doom Metal","Hardcore/Punk","Thrash Metal",
  "Gótico/Death Rock","Neofolk e Militar Industrial","Garage Rock","Psychobilly",
  "Rock Progressivo e Psicodelia","EMB/Industrial Music","Pós-Punk/New Wave","New Metal",
  "Stoner Rock/Sludge","Guitar Rock/Surf Rock","Dungeon Synth","Heavy Metal/Power Metal"];
const DIRECTORY_CATEGORIES = ["Gravadoras e Selos","Estúdios","Lojas e Distros",
  "Locais de Shows","Bares","Ilustradores","Fotógrafos","Artistas Gráficos e Designers",
  "Canais do YouTube","Zines e Mídia","Podcasts","Produtores e Promotores de Eventos"];

const ARTIST_TYPES = { ilustrador:"Ilustrador", fotografo:"Fotógrafo", designer:"Designer",
  "artista-plastico":"Artista plástico", videomaker:"Videomaker", outros:"Outros", ambos:"Ilustrador e fotógrafo" };
const ARTIST_TYPE_FILTERS = [["ilustrador","Ilustradores"],["fotografo","Fotógrafos"],
  ["designer","Designers"],["artista-plastico","Artistas plásticos"],["videomaker","Videomakers"],["outros","Outros"]];
const POST_CATEGORIES = [["resenhas","Resenhas"],["entrevistas","Entrevistas"],
  ["textos","Textos"],["lancamentos","Lançamentos do ano"],
  ["videoclipes","Videoclipes"],["ao-vivo","Apresentações ao vivo"]];
function ratingHtml(rating, big){
  if(rating === null || rating === undefined || rating === "") return "";
  const r = Math.max(0, Math.min(5, Number(rating) || 0));
  const icons = Array.from({length:5}, (_, i) =>
    `<img class="rating-icon${i < r ? "" : " rating-icon-off"}" src="assets/nota-cogumelo.png" alt="" aria-hidden="true" width="20" height="20" loading="lazy">`).join("");
  return `<p class="rating${big ? " rating-big" : ""}" aria-label="Nota ${r} de 5"><span class="rating-icons" aria-hidden="true">${icons}</span> <span class="rating-num">${r}/5</span></p>`;
}
function postCategoryLabel(c){
  const found = POST_CATEGORIES.find(([v]) => v === c);
  return found ? found[1] : "Textos";
}
/* Bandas/Gravadoras dentro de cada divisão (pedido do Igor, 2026-12-27):
   cada divisão é um site separado, então só entra quem é do gênero dela.
   Banda: gênero cadastrado igual ao gênero da divisão (valores de GENRES).
   Gravadora: campo de gêneros é texto livre, então casa por palavras-chave
   do gênero da divisão (sem acento/caixa). */
const DIVISION_LABEL_KEYWORDS = {
  "gore-squad": ["death", "grind", "gore"],
  "militia-inferis": ["black"],
  "legio-tenebris": ["doom"],
  "noise-front": ["hardcore", "punk", "crust"],
  "kult-komando": ["thrash"],
  "the-dark-frequencies-unit": ["gothic", "gotico", "darkwave", "coldwave", "death rock"],
  "ashen-groove-regiment": ["neofolk", "militar", "martial", "dark folk", "dark ambient"],
  "buss-patrol": ["garage"],
  "coffin-legion": ["psychobilly", "rockabilly"],
  "echo-chamber-regiment": ["progressivo", "prog", "psicodel", "psych", "sinfonico"],
  "psychotronic-division": ["ebm", "emb", "industrial", "dark electro", "synthpop", "darksynth"],
  "residual-noise-brigade": ["pos punk", "post punk", "new wave", "coldwave", "minimal"],
  "rupture-front": ["new metal", "nu metal", "metalcore"],
  "space-caravan-division": ["stoner", "sludge"],
  "the-phantom-front": ["surf", "guitar rock"],
  "veyrun-crypts-division": ["dungeon synth"],
  "heavy-power-metal": ["heavy metal","power metal","nwobhm"]
};
function normGenreText(s){
  return String(s || "").toLowerCase().normalize("NFD").replace(/[\u0300-\u036f]/g, "");
}
function bandInDivision(band, div){
  return normGenreText(band && band.genre) === normGenreText(div && div.genre);
}
function labelInDivision(label, div){
  const keys = DIVISION_LABEL_KEYWORDS[div && div.slug] || [];
  if(!keys.length) return false;
  let text = " " + normGenreText(label && label.genres).replace(/[^a-z0-9]+/g, " ") + " ";
  /* Pós-punk não é punk do Noise Front; psychobilly não é psych do Echo. */
  if(div.slug === "noise-front") text = text.replace(/ (pos|post) punk /g, " ");
  if(div.slug === "echo-chamber-regiment") text = text.replace(/ psychobilly /g, " ");
  return keys.some(k => text.includes(" " + k) || text.includes(k + " ") || text.includes(" " + k + " "));
}
const SOCIAL_LABELS = { instagram:"Instagram", facebook:"Facebook", youtube:"YouTube",
  behance:"Behance", artstation:"ArtStation", tiktok:"TikTok", twitter:"X (Twitter)",
  bandcamp:"Bandcamp", spotify:"Spotify" };
function artistTypeLabel(t){ if(ARTIST_TYPES[t]) return ARTIST_TYPES[t];
  if(!t) return "Artista";
  const label = String(t).replace(/-/g," ");
  return label.charAt(0).toUpperCase() + label.slice(1); }
function socialButtons(socials){
  return Object.entries(socials || {}).filter(([,v]) => v).map(([k,v]) =>
    `<a class="btn ghost small" href="${esc(v)}" target="_blank" rel="noopener">${esc(SOCIAL_LABELS[k] || k)}</a>`).join("");
}
function isMissingTable(err, table){
  const m = String((err && err.message) || "").toLowerCase();
  return m.includes(table) && (m.includes("schema cache") || m.includes("does not exist") ||
    m.includes("could not find") || m.includes("not find"));
}


/* ---------- Título da aba, imagem quebrada e capa padrão ---------- */
const DEFAULT_TITLE = "Underground Bunker — Abrigar. Proteger. Preservar.";
function setTitle(title, head){
  if(head){
    const current = (location.hash.replace(/^#/, "") || "/").split("/").filter(Boolean)[0];
    if(current !== head) return;
  }
  document.title = title ? title + " | Underground Bunker" : DEFAULT_TITLE;
}
/* Imagem externa que falhou (ex.: CDN expirado) vira o selo UB, sem buraco
   no layout e sem repetir a tentativa se o próprio selo falhar. */
document.addEventListener("error", ev => {
  const img = ev.target;
  if(!img || img.tagName !== "IMG") return;
  if(img.id === "lightboxImg" || img.classList.contains("rating-icon")) return;
  const src = img.getAttribute("src") || "";
  if(!src || src.includes("assets/selo-ub.jpg")) return;
  img.classList.add("img-fallback");
  img.src = "assets/selo-ub.jpg";
}, true);
/* Cartão sem imagem: bloco padrão com o selo UB, na mesma proporção da capa. */
function cardCover(url, cls){ url = url ? url.replace(/^http:\/\//,"https://") : url;
  return url
    ? `<img class="cover${cls ? " " + cls : ""}" src="${esc(url)}" alt="" loading="lazy">`
    : `<img class="cover${cls ? " " + cls : ""} cover-empty" src="assets/selo-ub.jpg" alt="" aria-hidden="true" loading="lazy">`;
}
/* Capas locais enviadas pelo Igor (override como o post 35): vale na
   postagem e nas listagens mesmo antes do SQL atualizar image_url. */
const POST_COVER_OVERRIDES = {
  35: "assets/capa-sangue-de-bode-o-funeral-de-tudo.jpg",
  797: "assets/capa-creepy-creeping-creeps-feast-of-the-undead.jpg"
};
function postCoverUrl(p){ return (p && POST_COVER_OVERRIDES[p.id]) || (p && p.image_url) || ""; }
function postMedia(url, cls){ url = url ? url.replace(/^http:\/\//,"https://") : url;
  return url
    ? `<div class="post-media${cls ? " " + cls : ""}"><img src="${esc(url)}" alt="" loading="lazy"></div>`
    : `<div class="post-media${cls ? " " + cls : ""} post-media-empty" aria-hidden="true"><img src="assets/selo-ub.jpg" alt="" loading="lazy"></div>`;
}


/* Origem (regra do Igor, 2026-12-27): menu principal cataloga SÓ
   nacionais; nas divisões entram nacionais E internacionais do gênero.
   origin ausente/nulo conta como nacional. Se a coluna ainda não existir
   no banco (SQL origem-nacional-internacional.sql não rodado), volta à
   consulta sem origem em vez de quebrar a lista. */
function isNational(row){ return !row || (row.origin || "nacional") !== "internacional"; }
async function listNational(table, query){
  const withOrigin = /select=\*/.test(query) ? query
    : query.replace(/select=([^&]*)/, (m, sel) =>
        "select=" + (/(^|,)origin(,|$)/.test(sel) ? sel : sel + ",origin"));
  try{
    const rows = await db.list(table,
      withOrigin + "&or=(origin.is.null,origin.eq.nacional)");
    return (rows || []).filter(isNational);
  }catch(e){
    if(/origin/.test(String((e && e.message) || ""))) return db.list(table, query);
    throw e;
  }
}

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
  update(table, query, row){ return api("/rest/v1/" + table + "?" + query, {method:"PATCH", body:row, prefer:"return=representation"}); },
  remove(table, query){ return api("/rest/v1/" + table + "?" + query, {method:"DELETE"}); },
  upsert(table, row, conflict){ return api("/rest/v1/" + table + "?on_conflict=" + conflict,
    {method:"POST", body:row, prefer:"resolution=merge-duplicates,return=representation"}); }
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
const SOCIAL_ICONS = {
  whatsapp: `<svg viewBox="0 0 24 24" width="20" height="20" fill="currentColor" aria-hidden="true"><path d="M12 2a10 10 0 0 0-8.6 15.1L2 22l5-1.3A10 10 0 1 0 12 2zm5.2 14.2c-.2.6-1.3 1.2-1.8 1.2-.5.1-1 .2-3.4-.7-2.9-1.2-4.7-4.1-4.9-4.3-.1-.2-1.1-1.5-1.1-2.9s.7-2 1-2.3c.2-.3.5-.3.7-.3h.5c.2 0 .4 0 .6.5l.9 2.1c.1.2.1.4 0 .6l-.4.6-.4.5c-.1.1-.3.3-.1.6.2.3.8 1.3 1.7 2.1 1.2 1.1 2.2 1.4 2.5 1.6.3.1.5.1.7-.1l1-1.2c.2-.3.4-.2.7-.1l2.1 1c.3.2.5.3.6.4 0 .1 0 .7-.2 1.1z"/></svg>`,
  telegram: `<svg viewBox="0 0 24 24" width="20" height="20" fill="currentColor" aria-hidden="true"><path d="M21.9 4.6 19 18.3c-.2 1-.8 1.2-1.7.8l-4.6-3.4-2.2 2.1c-.3.3-.5.5-1 .5l.4-4.7L18.4 6c.4-.3-.1-.5-.6-.2L7.3 12.4 2.8 11c-1-.3-1-1 .2-1.4l17.6-6.8c.8-.3 1.5.2 1.3 1.8z"/></svg>`,
  discord: `<svg viewBox="0 0 24 24" width="20" height="20" fill="currentColor" aria-hidden="true"><path d="M20.3 4.4A19.8 19.8 0 0 0 15.4 3l-.2.4a18 18 0 0 1 4.6 2.3 15.6 15.6 0 0 0-13.6 0A18 18 0 0 1 10.8 3.4L10.6 3a19.8 19.8 0 0 0-4.9 1.5A20.4 20.4 0 0 0 .2 18.1a19.9 19.9 0 0 0 6 3l.5-.7a12.9 12.9 0 0 1-2-1l.5-.4a14.2 14.2 0 0 0 12.2 0l.5.4a12.9 12.9 0 0 1-2 1l.5.7a19.8 19.8 0 0 0 6-3A20.3 20.3 0 0 0 20.3 4.4zM8 15.3c-1.2 0-2.1-1-2.1-2.3S6.8 10.7 8 10.7s2.2 1 2.1 2.3c0 1.2-.9 2.3-2.1 2.3zm8 0c-1.2 0-2.1-1-2.1-2.3s.9-2.3 2.1-2.3 2.2 1 2.1 2.3c0 1.2-.9 2.3-2.1 2.3z"/></svg>`,
  instagram: `<svg viewBox="0 0 24 24" width="20" height="20" fill="none" stroke="currentColor" stroke-width="1.8" aria-hidden="true"><rect x="3.5" y="3.5" width="17" height="17" rx="4.5"/><circle cx="12" cy="12" r="4"/><circle cx="17.2" cy="6.8" r="1.1" fill="currentColor" stroke="none"/></svg>`,
  youtube: `<svg viewBox="0 0 24 24" width="20" height="20" fill="currentColor" aria-hidden="true"><path d="M23 7.2a3 3 0 0 0-2.1-2.1C19 4.5 12 4.5 12 4.5s-7 0-8.9.6A3 3 0 0 0 1 7.2 31.3 31.3 0 0 0 .5 12 31.3 31.3 0 0 0 1 16.8a3 3 0 0 0 2.1 2.1c1.9.6 8.9.6 8.9.6s7 0 8.9-.6a3 3 0 0 0 2.1-2.1A31.3 31.3 0 0 0 23.5 12 31.3 31.3 0 0 0 23 7.2zM9.8 15.5v-7l6 3.5-6 3.5z"/></svg>`,
  facebook: `<svg viewBox="0 0 24 24" width="20" height="20" fill="currentColor" aria-hidden="true"><path d="M13.5 21v-7h2.4l.4-3h-2.8V9.1c0-.9.3-1.5 1.6-1.5h1.3V4.9c-.3 0-1.1-.1-2-.1-2 0-3.4 1.2-3.4 3.5V11H8.5v3H11v7h2.5z"/></svg>`,
  email: `<svg viewBox="0 0 24 24" width="20" height="20" fill="none" stroke="currentColor" stroke-width="1.8" aria-hidden="true"><rect x="3" y="5" width="18" height="14" rx="2"/><path d="m3 7 9 6 9-6"/></svg>`
};
const BUNKER_EMAIL = "undergroundbunkerbrasil@gmail.com";
function notifyEmail(subject, fields){
  try{
    fetch("https://formsubmit.co/ajax/" + BUNKER_EMAIL, {
      method:"POST",
      headers:{ "Content-Type":"application/json", "Accept":"application/json" },
      body: JSON.stringify({ _subject: subject, _template:"table", ...fields })
    }).catch(() => {});
  }catch(e){}
}
function communityLinks(settings){
  const c = (settings && settings.communities) || {};
  const defs = [["telegram","Telegram"],["instagram","Instagram"],["facebook","Facebook"]];
  const items = defs.map(([k,label]) => c[k]
    ? `<li><a class="social-item" href="${esc(c[k])}" target="_blank" rel="noopener">${SOCIAL_ICONS[k]}<span>${label}</span></a></li>`
    : `<li class="social-item" title="${label} em breve">${SOCIAL_ICONS[k]}<span>${label}</span></li>`).join("");
  const any = defs.some(([k]) => c[k]);
  return `<div class="social-bar" aria-label="Comunidades e redes sociais do Underground Bunker">
    <div class="social-flex">
      <p class="social-label">Comunidades e redes</p>
      <ul class="social-list">${items}<li><a class="social-item" href="mailto:${BUNKER_EMAIL}">${SOCIAL_ICONS.email}<span>${BUNKER_EMAIL}</span></a></li></ul>
      ${any ? "" : `<p class="social-note">Nenhum link configurado ainda. Os ícones das comunidades e redes sociais aparecem aqui assim que os links forem cadastrados no painel admin, em “Site e contato”.</p>`}
    </div></div>`;
}
function safeHttpsUrl(url){
  const value = String(url || "").trim();
  return /^https:\/\/[^\s]+$/i.test(value) ? value : "";
}
/* Contato direto pessoal, separado das Redes Sociais do Bunker.
   WhatsApp e Telegram fornecidos/confirmados por Igor em 2026-12-21.
   Ele pode trocar ou apagar os links no admin
   (site_settings.personal_contact). Um Telegram ausente em um cadastro
   anterior usa o link confirmado; um valor vazio salvo no admin oculta
   o botão. */
const IGOR_WHATSAPP_URL = "https://wa.me/5531997529393";
const IGOR_TELEGRAM_URL = "https://t.me/IgorBersan";
function personalContactLinks(settings){
  const hasPersonalContact = !!(settings &&
    Object.prototype.hasOwnProperty.call(settings, "personal_contact"));
  const contact = (settings && settings.personal_contact) || {};
  const links = {
    whatsapp: hasPersonalContact ? contact.whatsapp : IGOR_WHATSAPP_URL,
    telegram: Object.prototype.hasOwnProperty.call(contact, "telegram")
      ? contact.telegram
      : IGOR_TELEGRAM_URL
  };
  const defs = [["whatsapp","Falar no WhatsApp"],["telegram","Falar no Telegram"]];
  const items = defs.map(([key,label]) => {
    const url = safeHttpsUrl(links[key]);
    return url
      ? `<li><a class="social-item" href="${esc(url)}" target="_blank" rel="noopener">${SOCIAL_ICONS[key]}<span>${label}</span></a></li>`
      : "";
  }).join("");
  if(!items) return "";
  return `<div class="social-bar contact-direct" aria-label="Contato direto">
    <div class="social-flex">
      <p class="social-label">Falar diretamente</p>
      <ul class="social-list">${items}</ul>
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
/* Fase 3: esqueleto de cartões nas listagens (sem salto de layout) e
   estado de busca/filtro/página guardado na sessão, para voltar de um
   detalhe sem perder onde estava. */
function skeletonCards(kind){
  const media = kind === "posts" ? "skeleton-media-wide" : "skeleton-media";
  const card = `<div class="skeleton-card" aria-hidden="true">
      <div class="skeleton-block ${media}"></div>
      <div class="skeleton-lines">
        <div class="skeleton-block skeleton-line skeleton-line-short"></div>
        <div class="skeleton-block skeleton-line"></div>
        <div class="skeleton-block skeleton-line skeleton-line-mid"></div>
      </div></div>`;
  const grid = kind === "posts" ? "recent-grid" : "grid wide";
  return `<div class="${grid} skeleton-grid">${card.repeat(6)}</div>`;
}
function loading(kind){
  app.innerHTML = kind
    ? `<section class="section" aria-busy="true">
        <p class="sr-only" role="status">Carregando…</p>${skeletonCards(kind)}</section>`
    : `<section class="section"><p class="loading">Carregando…</p></section>`;
}
const LIST_STATES = (() => {
  try{ return JSON.parse(sessionStorage.getItem("ub-list-states") || "{}") || {}; }
  catch(e){ return {}; }
})();
function listState(key){
  if(!LIST_STATES[key] || typeof LIST_STATES[key] !== "object") LIST_STATES[key] = {};
  return LIST_STATES[key];
}
function saveListStates(){
  try{ sessionStorage.setItem("ub-list-states", JSON.stringify(LIST_STATES)); }
  catch(e){ /* sem sessão: o estado vale só nesta página */ }
}
/* Restaura busca/filtros salvos nos campos e guarda cada mudança
   (mudança de filtro volta para a página 1). Devolve o estado. */
function bindListState(key, fieldIds){
  const st = listState(key);
  const box = document.getElementById(key);
  if(box && st.page) box.dataset.page = st.page;
  for(const id of fieldIds){
    const el = document.getElementById(id);
    if(!el) continue;
    if(st[id] != null && st[id] !== ""){
      if(el.tagName === "SELECT"){
        if([...el.options].some(o => o.value === st[id])) el.value = st[id];
      }else el.value = st[id];
    }
    el.addEventListener(el.tagName === "SELECT" ? "change" : "input", () => {
      st[id] = el.value;
      st.page = 1;
      if(box) box.dataset.page = 1;
      saveListStates();
    });
  }
  return st;
}
/* Limpar filtros e chips mexem nos campos sem disparar input/change:
   depois do clique, guarda os valores que ficaram na tela. */
document.addEventListener("click", ev => {
  const btn = ev.target.closest ? ev.target.closest("button") : null;
  if(!btn) return;
  const isClear = /Clear$/.test(btn.id || "");
  const isChip = btn.classList.contains("chip") &&
    btn.closest("#artistChips");
  if(!isClear && !isChip) return;
  const box = ["bandList","artistList","labelList","studioList","producerList","eventList",
    "meetupList","storeList","shopList","pubList","channelList"]
    .map(id => document.getElementById(id)).find(Boolean);
  if(!box) return;
  const st = listState(box.id);
  document.querySelectorAll(".filters input[id], .filters select[id]")
    .forEach(el => { st[el.id] = el.value; });
  st.page = 1;
  box.dataset.page = 1;
  saveListStates();
});
/* Entrar na área pelo menu/rodapé começa limpo; o estado guardado é
   para voltar de um detalhe (botão Voltar, breadcrumb, voltar do navegador). */
document.addEventListener("click", ev => {
  const link = ev.target.closest
    ? ev.target.closest(".main-nav a, .footer-nav a") : null;
  if(!link) return;
  const key = { "#/bandas":"bandList", "#/artistas":"artistList",
    "#/blogs-revistas":"pubList", "#/estudios":"studioList",
    "#/gravadoras":"labelList", "#/canais":"channelList",
    "#/produtoras":"producerList",
    "#/eventos":"eventList", "#/lojas":"shopList",
    "#/encontros":"meetupList", "#/loja":"storeList" }[link.getAttribute("href")];
  if(key){ delete LIST_STATES[key]; saveListStates(); }
});
function backLink(href,label){
  return `<p class="back-btn"><a class="back-link" href="${href}">← Voltar para ${esc(label)}</a></p>`;
}

/* Comentários em todos os cadastros (Igor, 2026-12-28): toda página de
   detalhe termina com a lista, o campo de preencher e o botão de enviar;
   quem não está logado vê a instrução para entrar/cadastrar-se no site.
   Postagens seguem em public.comments; os demais detalhes usam
   public.entity_comments (supabase/comentarios-gerais.sql). Se a tabela
   ainda não existir, a seção aparece do mesmo jeito, com lista vazia e
   erro amigável no envio — nunca quebra a página. */
function commentItemHtml(c){
  return `<div class="comment">
    <p class="who">Membro do bunker <span class="when">· ${fmtDate(c.created_at)}</span></p>
    <p>${esc(c.body)}</p></div>`;
}
function mountEntityComments(entityType, entityId){
  const section = app.querySelector("section.section");
  if(!section || !entityId) return;
  const uid = entityType + "-" + entityId;
  const wrap = document.createElement("div");
  wrap.className = "entity-comments";
  wrap.innerHTML = `
    <h2 class="post-heading comments-heading"><span class="heading-no">✚</span><span>Comentários</span></h2>
    <div id="entityCommentList-${uid}">
      <p class="empty">Nenhum comentário ainda. Seja a primeira voz desta frente.</p>
    </div>
    ${state.session ? `
      <form class="form entity-comment-form" id="entityCommentForm-${uid}" style="margin-top:1.4rem">
        <div><label for="entityCommentBody-${uid}">Seu comentário</label>
        <textarea id="entityCommentBody-${uid}" maxlength="4000" required
          placeholder="Escreva como ${esc(displayName())}…"></textarea></div>
        <p class="muted" id="entityCommentMsg-${uid}" role="status"></p>
        <button class="btn" type="submit">Enviar comentário</button>
      </form>`
      : `<p class="panel">Para comentar, <a href="#/entrar">entre na sua conta</a> ou
         <a href="#/cadastrar">cadastre-se como membro</a>.</p>`}`;
  /* Celular: comentários logo após o conteúdo principal, antes da
     coluna lateral/selo quando a página tiver uma. */
  const sidebar = window.innerWidth <= 900
    ? section.querySelector(".review-sidebar, aside.sidebar, .sidebar") : null;
  if(sidebar && sidebar.parentNode === section) section.insertBefore(wrap, sidebar);
  else section.appendChild(wrap);
  const list = document.getElementById("entityCommentList-" + uid);
  async function loadComments(){
    try{
      const comments = await db.list("entity_comments",
        "select=id,body,created_at,author_id&entity_type=eq." + encodeURIComponent(entityType) +
        "&entity_id=eq." + encodeURIComponent(entityId) + "&order=created_at.asc") || [];
      if(!list.isConnected) return;
      list.innerHTML = comments.length
        ? comments.map(commentItemHtml).join("")
        : `<p class="empty">Nenhum comentário ainda. Seja a primeira voz desta frente.</p>`;
    }catch(e){ /* tabela ainda não criada: lista vazia, seção mantida */ }
  }
  loadComments();
  const form = document.getElementById("entityCommentForm-" + uid);
  if(form) form.addEventListener("submit", async ev => {
    ev.preventDefault();
    const msg = document.getElementById("entityCommentMsg-" + uid);
    const field = document.getElementById("entityCommentBody-" + uid);
    const body = field.value.trim();
    if(!body) return;
    msg.textContent = "Enviando…";
    try{
      await db.insert("entity_comments", {
        entity_type: entityType, entity_id: Number(entityId),
        author_id: state.session.user.id, body
      });
      field.value = "";
      msg.textContent = "Comentário publicado.";
      loadComments();
    }catch(e){
      msg.textContent = isMissingTable(e, "entity_comments")
        ? "Os comentários deste cadastro ainda estão sendo liberados. Tente de novo mais tarde."
        : "Não foi possível comentar: " + e.message;
    }
  });
}
const DIVISION_LOGOS = {
  "gore-squad": "assets/gore-squad-logo.jpg",
  "militia-inferis": "assets/militia-inferis-logo.jpg",
  "legio-tenebris": "assets/legio-tenebris-logo.jpg",
  "noise-front": "assets/noise-front-logo.jpg",
  "kult-komando": "assets/kult-komando-logo.jpg",
  "ashen-groove-regiment": "assets/ashen-groove-regiment-logo.jpg",
  "buss-patrol": "assets/buss-patrol-logo.jpg",
  "coffin-legion": "assets/coffin-legion-logo.jpg",
  "echo-chamber-regiment": "assets/echo-chamber-regiment-logo.jpg",
  "psychotronic-division": "assets/psychotronic-division-logo.jpg",
  "residual-noise-brigade": "assets/residual-noise-brigade-logo.jpg",
  "the-dark-frequencies-unit": "assets/the-dark-frequencies-unit-logo.jpg",
  "rupture-front": "assets/rupture-front-logo.jpg",
  "the-phantom-front": "assets/the-phantom-front-logo.jpg",
  "veyrun-crypts-division": "assets/veyrun-crypts-division-logo.jpg",
  "space-caravan-division": "assets/space-caravan-division-logo.jpg",
  "heavy-power-metal": "assets/divisao-steel-hellion-unit.png"
};
/* Logos das divisões (Igor, 2026-12-24): o logotipo original continua,
   inteiro e legível; só o rabisco de marcador preto estilo documento
   censurado da referência, por cima das bordas e ao redor, sem quadro
   e sem cobrir o nome da logo. */
function divisionLogoImg(d, cls){
  const logo = DIVISION_LOGOS[d.slug];
  if(!logo) return `<img class="${cls}" src="assets/selo-ub.jpg" alt="" aria-hidden="true" loading="lazy">`;
  const order = Object.keys(DIVISION_LOGOS).indexOf(d.slug);
  const variant = (order >= 0 ? order : 0) % 4;
  return `<span class="${cls} division-logo-wrap dlw-v${variant}"><img class="division-logo" src="${logo}" alt="Logo ${esc(d.name)}" loading="lazy"><span class="dlw-bars" aria-hidden="true"><i></i><i></i><i></i><i></i></span></span>`;
}
function divisionCard(d){
  return `<a class="division-card" href="#/divisao/${esc(d.slug)}">
    <span class="corner stripes-red" aria-hidden="true"></span>
    ${divisionLogoImg(d, "seal")}
    <span class="division-name">${esc(d.name)}</span>
    <span class="division-genre">${esc(d.genre)}</span>
    <span class="division-enter">Entrar →</span></a>`;
}
function postCard(p, divisions){
  const div = (divisions || []).find(d => d.id === p.division_id);
  return `<a class="post-card" href="#/post/${p.id}">
    ${postMedia(postCoverUrl(p))}
    <div class="post-body-card">
      ${div ? `<p class="post-division">${esc(div.name)} · ${esc(postCategoryLabel(p.category))}</p>` : ""}
      ${ratingHtml(p.rating)}
      <h3 class="post-title">${esc(p.title)}</h3>
      ${p.body ? `<p class="post-excerpt">${esc(String(p.body).slice(0,220))}</p>` : ""}
      <p class="post-meta"><span>${fmtDate(p.created_at)}</span><span class="post-open">${(p.category === "videoclipes" || p.category === "ao-vivo") ? "Ver →" : "Ler →"}</span></p>
    </div></a>`;
}

function validImage(url){return new Promise(res=>{if(!url||/^http:\/\//.test(url))return res(false);const src=/^https?:\/\//.test(url)?"https://images.weserv.nl/?url="+encodeURIComponent(url.replace(/^https?:\/\//,""))+"&w=80&bg=white&output=png":url;const i=new Image();i.crossOrigin="anonymous";const t=setTimeout(()=>res(false),4000);i.onload=()=>{clearTimeout(t);if(i.naturalWidth<10||i.naturalWidth/i.naturalHeight>3||i.naturalWidth/i.naturalHeight<0.33)return res(false);try{const c=document.createElement("canvas");c.width=40;c.height=40;const x=c.getContext("2d");x.drawImage(i,0,0,40,40);const d=x.getImageData(0,0,40,40).data;let ink=0,blk=0,wht=0,gry=0;for(let k=0;k<d.length;k+=4){if(d[k+3]>30&&(d[k]<235||d[k+1]<235||d[k+2]<235))ink++;if(d[k]<30&&d[k+1]<30&&d[k+2]<30)blk++;if(d[k]>235&&d[k+1]>235&&d[k+2]>235)wht++;if(Math.abs(d[k]-d[k+1])<12&&Math.abs(d[k+1]-d[k+2])<12&&d[k]>90&&d[k]<190)gry++}res(ink/(40*40)>0.03&&!(blk/(40*40)>0.35&&wht/(40*40)>0.35)&&gry/(40*40)<0.8)}catch(e){res(false)}};i.onerror=()=>{clearTimeout(t);res(false)};i.src=src})}
async function pickComplete(rows,img,n){const list=rows||[];const ok=await Promise.all(list.map(r=>validImage(img(r))));return list.filter((r,i)=>ok[i]).slice(0,n)}
/* ---------- Home ---------- */
async function pageHome(){
  loading("posts");
  let divisions = [], posts = [], settings = {}, loadError = null;
  const counts = { bands:0, artists:0, studios:0, producers:0, labels:0, channels:0, events:0, meetups:0, shops:0, directory:0 };
  const samples = { bands:[], artists:[], studios:[], producers:[], labels:[], channels:[], events:[], meetups:[], shops:[], directory:[] };
  try{
    const [divs, postRows, setts, bandRows, artistRows, studioRows, producerRows, labelRows, channelRows, eventRows, meetupRows, shopRows, dirRows] = await Promise.all([
      getDivisions(),
      db.list("posts","select=id,division_id,title,body,image_url,category,rating,created_at&published=eq.true&order=created_at.desc&limit=200"),
      getSettings(),
      listNational("bands","select=id,name,genre,cover_url&published=eq.true&order=created_at.desc").catch(() => []),
      db.list("artists","select=id,name,artist_type,style,cover_url,city,state&published=eq.true&order=created_at.desc").catch(() => []),
      listNational("studios","select=id,name,services,cover_url,city,state&published=eq.true&order=created_at.desc").catch(() => []),
      listNational("producers","select=id,name,cover_url,city,state&published=eq.true&order=created_at.desc").catch(() => []),
      listNational("labels","select=id,name,genres,cover_url,city,state&published=eq.true&order=created_at.desc").catch(() => []),
      listNational("youtube_channels","select=id,name,theme,cover_url,origin&published=eq.true&order=created_at.desc").catch(() => []),
      listNational("events","select=id,title,cover_url,city,state,event_date,created_at&published=eq.true&event_date=gte." + new Date().toLocaleDateString("en-CA") + "&order=created_at.desc").catch(() => []),
      db.list("meetups","select=id,title,cover_url,city,state,meetup_date,created_at&published=eq.true&meetup_date=gte." + new Date().toLocaleDateString("en-CA") + "&order=created_at.desc").catch(() => []),
      listNational("shops","select=id,name,products,cover_url,city,state&published=eq.true&order=created_at.desc").catch(() => []),
      db.list("directory_entries","select=id,name,category,cover_url,city,state&published=eq.true&order=created_at.desc").catch(() => [])
    ]);
    divisions = divs; posts = await pickComplete((postRows||[]).filter(p=>p.image_url&&p.title&&(p.body||"").trim().length>=80).slice(0,200),p=>postCoverUrl(p),6); settings = setts;
    counts.bands = (bandRows || []).length;
    counts.artists = (artistRows || []).length;
    counts.studios = (studioRows || []).length;
    counts.producers = (producerRows || []).length;
    counts.labels = (labelRows || []).length;
    counts.channels = (channelRows || []).length;
    counts.events = (eventRows || []).length;
    counts.meetups = (meetupRows || []).length;
    counts.shops = (shopRows || []).length;
    counts.directory = (dirRows || []).length;
    const _pick=(rows)=>pickComplete((rows||[]).filter(it=>it.cover_url&&(it.name||it.title)).slice(0,40),it=>it.cover_url,2);
    [samples.bands,samples.artists,samples.studios,samples.producers,samples.labels,samples.channels,samples.events,samples.meetups,samples.shops,samples.directory]=await Promise.all([_pick(bandRows),_pick(artistRows),_pick(studioRows),_pick(producerRows),_pick(labelRows),_pick(channelRows),_pick(eventRows),_pick(meetupRows),_pick(shopRows),_pick(dirRows)]);
  }catch(e){ loadError = e; }
  const sampleGrid = (items, href, img, title, sub) => items.length
    ? `<div class="recent-grid home-samples">${items.slice(0,2).map(it => `<a class="post-card" href="${href(it)}">
        ${postMedia(img(it), "sample-media")}
        <div class="post-body-card">
          <h3 class="post-title">${esc(title(it))}</h3>
          ${sub(it) ? `<p class="post-excerpt">${esc(sub(it))}</p>` : ""}
        </div></a>`).join("")}</div>` : "";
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
    ["Quem publica as postagens?","Quem se cadastra no site pode postar nas divisões pelo botão em destaque de cada divisão. A administração pode apagar postagem inadequada ou fora da temática."],
    ["Como entro nos grupos de WhatsApp, Telegram e Discord?","Os links oficiais ficam na seção Comunidades desta página, assim que os grupos forem abertos."]
  ];
  const about = "O Underground Bunker é um coletivo cultural subterrâneo criado para abrigar, organizar e preservar a música underground, reunindo comunidade, arquivo, identidade e ação cultural fora da superfície convencional.";
  app.innerHTML = `
  <div class="home-arquivo">
  <div class="arq-sheet-head" aria-hidden="true"><span>UB/ARQ · Nº 0001</span><span>Folha 01</span></div>
  <section class="hero texture-paper">
    <div class="arq-report" aria-hidden="true">
      <div><span>1 · Tipo</span><strong>Coletivo cultural subterrâneo</strong></div>
      <div><span>2 · Código</span><strong>UB-CENTRAL-00</strong></div>
      <div><span>3 · Setor</span><strong>Música underground</strong></div>
      <div><span>4 · Localização</span><strong>Abaixo da superfície convencional</strong></div>
      <div><span>5 · Frentes</span><strong>17 divisões por gênero</strong></div>
      <div><span>Estado</span><strong>ATIVO · Alistamento ABERTO</strong></div>
    </div>
    <p class="arq-stamp" aria-hidden="true">Classificação: subterrânea</p>
    <p class="hero-kicker animate-rise">Central de Comando · Música underground</p>
    <div class="hero-grid">
      <div class="animate-rise" style="min-width:0">
        <h1><span class="hero-red">A superfície<br>desaba.</span><br><span class="hero-black">O bunker<br>se organiza.</span></h1>
        <p class="hero-tagline">${about}</p>
        <div class="hero-buttons">
          <a class="btn-hero-primary" href="#/divisoes">Escolha a divisão ↓</a>
          <a class="btn-hero-ghost" href="${state.session ? "#/bandas" : "#/entrar"}">${state.session ? "Conheça as bandas" : "Entrar / Cadastrar"}</a>
        </div>
        <p class="hero-motto">Abrigar. Proteger. Preservar.</p>
      </div>
      <figure class="hero-figure animate-rise">
        <img src="assets/logo-oficial.jpg" alt="Logotipo oficial do Underground Bunker: cogumelo nuclear sobre o nome Underground Bunker">
        <figcaption class="arq-anexo">Anexo A · Registro visual — emblema oficial do bunker · Origem: Arquivo central (UB-00)</figcaption>
      </figure>
    </div>
    <div class="marquee" aria-hidden="true"><div class="marquee-track animate-marquee">${chunk}${chunk}</div></div>
  </section>

  <div class="social-wrap">${communityLinks(settings)}</div>
<section class="section" style="border:4px solid #000;background:#c40000;color:#fff;text-align:center;padding:28px 18px"><h2 style="color:#fff;font-size:2em;margin:0 0 10px">FAÇA PARTE DO BUNKER</h2><p style="font-size:1.15em;max-width:760px;margin:0 auto 18px">Um espaço construído coletivamente. Apresente seu projeto, divulgue seu trabalho e ajude a fortalecer a cultura underground.</p><p style="display:flex;gap:12px;justify-content:center;flex-wrap:wrap"><a class="btn" style="background:#000;color:#fff;font-size:1.1em;padding:14px 22px" href="#/convite">Cadastre seu projeto</a><a class="btn" style="background:#fff;color:#000;font-size:1.1em;padding:14px 22px" href="#/convite">Envie seu material</a></p></section>


  <div class="arq-sheet-head" aria-hidden="true"><span>Departamento de Arquivo Subterrâneo</span><span>UB/ARQ · Nº 0002 · Folha 02</span></div>
  <section id="manifesto" class="section">
    ${sectionHead("01","O que somos?")}
    <div class="about-grid">
      <div class="about-text">
        <p>O Underground Bunker é um abrigo, um coletivo, uma revista, um quartel-general, um arquivo, um ponto de encontro. É o lugar onde a cultura underground não é exposição — é resistência cotidiana. Onde uma banda de garagem com vinte ouvintes importa mais que o lançamento do mês na rádio que ninguém ouve. Onde o punk, o doom, o black metal, o psycobilly, o pós-punk, o dungeon synth, o surf, o industrial — e mais um punhado de cenas que o mundo lá fora esqueceu ou nunca quis lembrar — encontram sala, comida e munição.</p>
        <p>Não somos um bloco só. Somos esquadrões. Cada divisão do bunker é um gênero, uma cena, uma família — com seu próprio brasão, seu próprio quartel, seus próprios códigos. Quem desce ao bunker se alista no esquadrão que faz sentido. Quem quer transitar entre vários, transita. Aqui não se pede passaporte.</p>
      </div>
      <blockquote class="manifesto">
        <span class="big-x" aria-hidden="true">✕</span>
        <p>Mas abaixo dessa superfície ainda existe abrigo. Ainda existe fogo. Ainda existe quem escute o estrondo da queda sem confundir ruína com fim.</p>
        <footer>Manifesto · Underground Bunker</footer>
      </blockquote>
    </div>
  </section>

  <div class="arq-sheet-head" aria-hidden="true"><span>Departamento de Arquivo Subterrâneo</span><span>UB/ARQ · Nº 0003 · Folha 03</span></div>
  <section class="section">
    ${sectionHead("02","Como funciona")}
    <ol class="steps">
      ${steps.map(([n,t,d]) => `<li><p class="step-n">${n}</p><h3>${t}</h3><p>${d}</p></li>`).join("")}
    </ol>
  </section>

  <div class="arq-sheet-head" aria-hidden="true"><span>Departamento de Arquivo Subterrâneo</span><span>UB/ARQ · Nº 0004 · Folha 04</span></div>
  <section class="section" id="mapa">
    ${sectionHead("03","Escolha a divisão que quer fazer parte","Mapa do Bunker: uma divisão para cada frente, cada uma com suas postagens, vídeos e comentários.")}
    ${loadError ? errorBox(loadError) :
      (divisions.length ? `<div class="division-grid">${divisions.map(divisionCard).join("")}</div>`
        : `<p class="empty-note">As divisões ainda não foram carregadas. Tente recarregar a página.</p>`)}
  </section>

  <div class="arq-sheet-head" aria-hidden="true"><span>Departamento de Arquivo Subterrâneo</span><span>UB/ARQ · Nº 0005 · Folha 05</span></div>
  <section class="section" aria-label="Últimas postagens">
    ${sectionHead("04","Últimas do bunker")}
    ${loadError ? "" : (posts.length
      ? `<div class="recent-grid">${posts.map(p => postCard(p, divisions)).join("")}</div>`
      : `<p class="empty-note">Ainda não há postagens publicadas. As primeiras frentes estão se organizando — volte em breve.</p>`)}
  </section>

  <div class="arq-sheet-head" aria-hidden="true"><span>Departamento de Arquivo Subterrâneo</span><span>UB/ARQ · Nº 0006 · Folha 06</span></div>
  <section class="section" aria-label="Assessoria de bandas">
    <div class="callout-panel texture-paper">
      <p class="callout-kicker"><span class="arq-anexo-tag">Anexo C</span> Assessoria de bandas</p>
      <h2>Bandas</h2>
      <p class="callout-text">Página de divulgação de cada banda: fotos, biografia, press kit, contatos diretos e uma faixa para ouvir. Gostou do som? Apoie a cena e compre o álbum direto com a banda.${counts.bands ? ` ${counts.bands} ${counts.bands === 1 ? "banda já está" : "bandas já estão"} no catálogo.` : ""}</p>
      ${sampleGrid(samples.bands, b => "#/banda/" + b.id, b => b.cover_url, b => b.name, b => b.genre || "")}
      <a class="btn-hero-primary" href="#/bandas">Ver as bandas →</a>
    </div>
    <div class="callout-panel texture-paper">
      <p class="callout-kicker"><span class="arq-anexo-tag">Anexo D</span> Selos da cena</p>
      <h2>Gravadoras</h2>
      <p class="callout-text">Gravadoras e selos que lançam a música underground: gêneros que lançam, catálogo, cidade e estado, e contato direto pelo WhatsApp.${counts.labels ? ` ${counts.labels} ${counts.labels === 1 ? "gravadora já está" : "gravadoras já estão"} no catálogo.` : ""}</p>
      ${sampleGrid(samples.labels, l => "#/gravadora/" + l.id, l => l.cover_url, l => l.name, l => [l.genres, [l.city,l.state].filter(Boolean).join("/")].filter(Boolean).join(" · "))}
      <a class="btn-hero-primary" href="#/gravadoras">Ver as gravadoras →</a>
    </div>
    <div class="callout-panel texture-paper">
      <p class="callout-kicker"><span class="arq-anexo-tag">Anexo E</span> Vídeo e cena</p>
      <h2>YouTube</h2>
      <p class="callout-text">Canais que cobrem o underground: entrevistas, resenhas, shows ao vivo, documentários e a história da cena em vídeo, com contato direto.${counts.channels ? ` ${counts.channels} ${counts.channels === 1 ? "canal já está" : "canais já estão"} no catálogo.` : ""}</p>
      ${sampleGrid(samples.channels, c => "#/canal/" + c.id, c => c.cover_url, c => c.name, c => c.theme || "")}
      <a class="btn-hero-primary" href="#/canais">Ver no YouTube →</a>
    </div>
  </section>

  <section class="section" aria-label="Ilustradores e fotógrafos">
    <div class="callout-panel texture-paper">
      <p class="callout-kicker"><span class="arq-anexo-tag">Anexo F</span> Artes visuais</p>
      <h2>Artistas</h2>
      <p class="callout-text">Ilustradores, fotógrafos, designers, artistas plásticos, videomakers e outros artistas visuais da cena: galeria de fotos e ilustrações, biografia, redes sociais e contato direto pelo WhatsApp para encomendas, capas, cartazes e cobertura de shows.${counts.artists ? ` ${counts.artists} ${counts.artists === 1 ? "artista já está" : "artistas já estão"} no catálogo.` : ""}</p>
      ${sampleGrid(samples.artists, a => "#/artista/" + a.id, a => a.cover_url, a => a.name, a => [artistTypeLabel(a.artist_type), a.style, [a.city,a.state].filter(Boolean).join("/")].filter(Boolean).join(" · "))}
      <a class="btn-hero-primary" href="#/artistas">Ver os artistas →</a>
    </div>
    <div class="callout-panel texture-paper">
      <p class="callout-kicker"><span class="arq-anexo-tag">Anexo G</span> Gravação e ensaio</p>
      <h2>Estúdios</h2>
      <p class="callout-text">Estúdios de gravação, ensaio, mixagem e produção da cena, com fotos, serviços, cidade e estado, e contato direto pelo WhatsApp para agendar horário.${counts.studios ? ` ${counts.studios} ${counts.studios === 1 ? "estúdio já está" : "estúdios já estão"} no catálogo.` : ""}</p>
      ${sampleGrid(samples.studios, s => "#/estudio/" + s.id, s => s.cover_url, s => s.name, s => [s.services, [s.city,s.state].filter(Boolean).join("/")].filter(Boolean).join(" · "))}
      <a class="btn-hero-primary" href="#/estudios">Ver os estúdios →</a>
    </div>
    <div class="callout-panel texture-paper">
      <p class="callout-kicker"><span class="arq-anexo-tag">Anexo H</span> Produção de shows</p>
      <h2>Produtoras</h2>
      <p class="callout-text">Produtoras que organizam shows, festivais e eventos da cena underground: quem são, cidade e estado, e contato direto pelo WhatsApp. Filtre por cidade e estado.${counts.producers ? ` ${counts.producers} ${counts.producers === 1 ? "produtora já está" : "produtoras já estão"} no catálogo.` : ""}</p>
      ${sampleGrid(samples.producers, pr => "#/produtora/" + pr.id, pr => pr.cover_url, pr => pr.name, pr => [pr.city,pr.state].filter(Boolean).join("/"))}
      <a class="btn-hero-primary" href="#/produtoras">Ver as produtoras →</a>
    </div>
    <div class="callout-panel texture-paper">
      <p class="callout-kicker"><span class="arq-anexo-tag">Anexo I</span> Agenda da cena</p>
      <h2>Shows e eventos</h2>
      <p class="callout-text">Shows, festivais, feiras e encontros do underground, com data, local, cidade e estado, atrações e link de ingresso. Filtre pela sua cidade e não perca o próximo rolê.${counts.events ? ` ${counts.events} ${counts.events === 1 ? "evento já está" : "eventos já estão"} na agenda.` : ""}</p>
      ${sampleGrid(samples.events, e => "#/evento/" + e.id, e => e.cover_url, e => e.title, e => [e.event_date ? fmtEventDate(e.event_date) : "", [e.city,e.state].filter(Boolean).join("/")].filter(Boolean).join(" · "))}
      <a class="btn-hero-primary" href="#/eventos">Ver shows e eventos →</a>
    </div>
    <div class="callout-panel texture-paper">
      <p class="callout-kicker"><span class="arq-anexo-tag">Anexo J</span> Merch e produtos da cena</p>
      <h2>Lojas</h2>
      <p class="callout-text">Lojas que vendem produtos ligados aos temas das divisões: camisetas, patches, discos, acessórios e itens da cena underground. Filtre por cidade e estado.${counts.shops ? ` ${counts.shops} ${counts.shops === 1 ? "loja já está" : "lojas já estão"} no mapa.` : ""}</p>
      ${sampleGrid(samples.shops, sh => "#/loja-parceira/" + sh.id, sh => sh.cover_url, sh => sh.name, sh => [sh.products, [sh.city,sh.state].filter(Boolean).join("/")].filter(Boolean).join(" · "))}
      <a class="btn-hero-primary" href="#/lojas">Ver as lojas →</a>
    </div>
    <div class="callout-panel texture-paper">
      <p class="callout-kicker"><span class="arq-anexo-tag">Anexo K</span> Presença física</p>
      <h2>Encontros do bunker</h2>
      <p class="callout-text">Encontros físicos da comunidade espalhados pelas cidades: ponto de encontro, data, horário e quem organiza. Veja a agenda organizada por cidade e encontre o bunker perto de você.${counts.meetups ? ` ${counts.meetups} ${counts.meetups === 1 ? "encontro já está" : "encontros já estão"} na agenda.` : ""}</p>
      ${sampleGrid(samples.meetups, m => "#/encontro/" + m.id, m => m.cover_url, m => m.title, m => [m.meetup_date ? fmtEventDate(m.meetup_date) : "", [m.city,m.state].filter(Boolean).join("/")].filter(Boolean).join(" · "))}
      <a class="btn-hero-primary" href="#/encontros">Ver os encontros →</a>
    </div>
  </section>



  <div class="arq-sheet-head" aria-hidden="true"><span>Departamento de Arquivo Subterrâneo</span><span>UB/ARQ · Nº 0007 · Folha 07</span></div>
  <section id="comunidades" class="section" aria-label="Comunidades e redes sociais">
    ${sectionHead("05","Redes Sociais","A conversa continua fora das postagens: grupos e redes do bunker.")}
    <div style="margin-top:1.5rem">${communityLinks(settings)}</div>
  </section>

  <div class="arq-sheet-head" aria-hidden="true"><span>Departamento de Arquivo Subterrâneo</span><span>UB/ARQ · Nº 0008 · Folha 08</span></div>
  <section id="participar" class="section">
    ${sectionHead("06","Chamada aberta")}
    <div class="call-panel texture-paper">
      <p>Se você entende que o underground não é resto, mas território vivo, esta chamada é para você. Entre no mapa do bunker. Escolha sua divisão. Traga sua escuta, sua técnica, sua memória, sua raiva, sua disciplina e sua vontade de construir.</p>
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
  </section>
  <div class="arq-sheet-head arq-sheet-foot" aria-hidden="true"><span>Departamento de Arquivo Subterrâneo</span><span>UB/ARQ · Fim da folha</span></div>
  </div>`;
}

/* ---------- Divisões e posts ---------- */
function parsePostBody(body){
  const paras = String(body || "").split(/\n\s*\n/).map(t => t.trim()).filter(Boolean);
  const fichaIdx = paras.findIndex(t => /^ficha técnica$/i.test(t));
  let fichaHtml = "", rest = paras;
  if(fichaIdx >= 0){
    const rows = [];
    let i = fichaIdx + 1;
    while(i < paras.length){
      const m = paras[i].match(/^([^:]{2,40}):\s+([\s\S]+)$/);
      if(!m) break;
      rows.push([m[1].trim(), m[2].trim()]);
      i++;
    }
    if(rows.length >= 3){
      fichaHtml = `<aside class="ficha-tecnica" aria-label="Ficha técnica">
        <p class="ficha-title">Ficha técnica</p>
        <dl>${rows.map(([k,v]) => `<div class="ficha-row"><dt>${esc(k)}</dt><dd>${esc(v)}</dd></div>`).join("")}</dl>
      </aside>`;
      rest = paras.slice(0, fichaIdx).concat(paras.slice(i));
    }
  }
  let headingNo = 0;
  const html = rest.map((t, idx) => {
    if(/^nota editorial:/i.test(t)) return `<p class="post-note">${esc(t)}</p>`;
    if(/^(NECROPSIA DE ÁLBUM|Leitura crítica rápida|Fontes consultadas)$/.test(t)){
      headingNo++;
      return `<h2 class="post-heading"><span class="heading-no">${headingNo}</span><span>${esc(t)}</span></h2>`;
    }
    if(/^Veredito:/.test(t)) return `<p class="post-veredito">${esc(t)}</p>`;
    if(/^Nota .+:\s*[★☆]/.test(t)) return `<p class="post-nota">${esc(t)}</p>`;
    if(idx === 0 && fichaHtml) return `<p class="post-lead">${esc(t)}</p>`;
    const m = t.match(/^([^:]{2,40}):\s+([\s\S]+)$/);
    if(m && /^(Faixas para começar|Melhor qualidade|Maior limitação|Para quem serve|Para quem pode não funcionar)$/.test(m[1].trim()))
      return `<p class="post-quick"><strong>${esc(m[1].trim())}:</strong> ${esc(m[2].trim())}</p>`;
    return `<p>${esc(t)}</p>`;
  }).join("");
  return { fichaHtml, html };
}
function renderPostBody(body){
  const parts = parsePostBody(body);
  return parts.fichaHtml + `<div class="post-body post-body-rich">${parts.html}</div>`;
}

async function pageDivisions(){
  loading("posts");
  try{
    const divisions = await getDivisions();
    app.innerHTML = `<section class="section">
      <p class="breadcrumb"><a href="#/">Início</a> › Divisões</p>
      ${sectionHead("03","Escolha a divisão que quer fazer parte","Uma divisão para cada frente da música underground.")}
      <div class="divisions-grid">${divisions.map(divisionCard).join("")}</div>
    </section>`;
  }catch(e){ app.innerHTML = `<section class="section">${errorBox(e)}</section>`; }
}

async function pageDivision(slug){
  loading("posts");
  try{
    const divisions = await getDivisions();
    const div = divisions.find(d => d.slug === slug);
    if(!div){ app.innerHTML = `<section class="section">${backLink("#/divisoes","Divisões")}
      <p class="empty">Divisão não encontrada.</p></section>`; return; }
    setTitle(div.name + " — " + div.genre, "divisao");
    const posts = await db.list("posts",
      "select=id,division_id,title,body,image_url,category,rating,created_at&published=eq.true&division_id=eq." + div.id + "&order=created_at.desc") || [];
    // Downloads das divisões vazios por decisão do Igor (2026-12-21): ele vai
    // acertar os arquivos e ver como disponibilizar ainda. Sem logotipo
    // automático e sem listar arquivos do banco (os dados ficam intactos;
    // para religar, voltar a consultar division_downloads aqui).
    const downloadItems = [];
    /* Bandas e Gravadoras do gênero desta divisão, como editorias. */
    const [allBands, allLabels] = await Promise.all([
      db.list("bands", "select=id,name,genre,cover_url&published=eq.true&genre=eq." + encodeURIComponent(div.genre) + "&order=name.asc&limit=5000").catch(() => []),
      db.list("labels", "select=id,name,genres,cover_url,city,state&published=eq.true&order=name.asc&limit=5000").catch(() => [])
    ]);
    const divBands = (allBands || []).filter(b => bandInDivision(b, div));
    const divLabels = (allLabels || []).filter(lb => labelInDivision(lb, div));
    const cats = [["tudo","Tudo"]].concat(POST_CATEGORIES,
      [["bandas","Bandas"],["gravadoras","Gravadoras"],["downloads","Downloads"]]);
    app.innerHTML = `<section class="section">
      <p class="breadcrumb"><a href="#/">Início</a> › <a href="#/divisoes">Divisões</a> › ${esc(div.name)}</p>
      ${backLink("#/divisoes","Divisões")}
      <div class="division-header">
        ${divisionLogoImg(div, "division-logo")}
        <div><h1>${esc(div.genre)}</h1>
        ${div.description ? div.description.split(/\n\s*\n/).map(par =>
          `<p class="desc">${esc(par.trim())}</p>`).join("") : ""}</div>
      </div>
      <p class="division-social"><a style="display:inline-flex;align-items:center;justify-content:center;width:44px;height:44px;border:3px solid #000;background:#fff;color:#c40000;margin:0 6px 6px 0" title="Instagram da divisão" aria-label="Instagram da divisão" target="_blank" rel="noopener" href="https://www.instagram.com/${{"gore-squad": "goresquad.ub", "militia-inferis": "militiainferis.ub", "legio-tenebris": "legiotenebris.ub", "noise-front": "noisefront.ub", "kult-komando": "kultkomando.ub", "the-dark-frequencies-unit": "thedarkfrequenciesunit.ub", "ashen-groove-regiment": "ashengrooveregiment.ub", "buss-patrol": "busspatrol.ub", "coffin-legion": "coffinlegion.ub", "echo-chamber-regiment": "echochamberregiment.ub", "psychotronic-division": "psychotronicdivision.ub", "residual-noise-brigade": "residualnoisebrigade.ub", "rupture-front": "rupturefront.ub", "space-caravan-division": "spacecaravandivision.ub", "the-phantom-front": "thephantomfront.ub", "veyrun-crypts-division": "veyruncryptsdivision.ub", "heavy-power-metal": "steelhellionunit.ub"}[div.slug]}/">${SOCIAL_ICONS.instagram}</a><a style="display:inline-flex;align-items:center;justify-content:center;width:44px;height:44px;border:3px solid #000;background:#fff;color:#c40000;margin:0 6px 6px 0" title="Telegram" aria-label="Telegram" target="_blank" rel="noopener" href="https://t.me/undergroundbunkerbrasil">${SOCIAL_ICONS.telegram}</a><a style="display:inline-flex;align-items:center;justify-content:center;width:44px;height:44px;border:3px solid #000;background:#fff;color:#c40000;margin:0 6px 6px 0" title="Instagram do Underground Bunker" aria-label="Instagram do Underground Bunker" target="_blank" rel="noopener" href="https://www.instagram.com/undergroundbunkerbrasil/">${SOCIAL_ICONS.instagram}</a><a style="display:inline-flex;align-items:center;justify-content:center;width:44px;height:44px;border:3px solid #000;background:#fff;color:#c40000;margin:0 6px 6px 0" title="Facebook" aria-label="Facebook" target="_blank" rel="noopener" href="https://www.facebook.com/profile.php?id=61589301518195">${SOCIAL_ICONS.facebook}</a>${{"gore-squad": "https://www.facebook.com/goresquad.ub", "militia-inferis": "https://www.facebook.com/militiainferis.ub"}[div.slug]?`<a style="display:inline-flex;align-items:center;justify-content:center;width:44px;height:44px;border:3px solid #000;background:#fff;color:#c40000;margin:0 6px 6px 0" title="Facebook da divisão" aria-label="Facebook da divisão" target="_blank" rel="noopener" href="${{"gore-squad": "https://www.facebook.com/goresquad.ub", "militia-inferis": "https://www.facebook.com/militiainferis.ub"}[div.slug]}">${SOCIAL_ICONS.facebook}</a>`:""}<a style="display:inline-flex;align-items:center;justify-content:center;width:44px;height:44px;border:3px solid #000;background:#fff;color:#c40000;margin:0 6px 6px 0" title="E-mail" aria-label="E-mail" href="mailto:undergroundbunkerbrasil@gmail.com">${SOCIAL_ICONS.email}</a></p>
      <p>${state.session?`<a class="btn" style="display:block;text-align:center;background:#c40000;color:#fff;font-size:1.25em;padding:16px 20px;border:3px solid #000" href="#/divisao/${esc(div.slug)}/nova-postagem">✎ FAZER UMA POSTAGEM NESTA DIVISÃO</a>`:`Para postar nesta divisão, <a href="#/entrar">entre</a> ou <a href="#/cadastrar">cadastre-se</a> — o Bunker é coletivo, a participação é de todos.`}</p>
      <form class="filters division-search" id="divisionSearchForm" role="search">
        <div><label for="divisionSearch">Buscar nesta divisão</label>
          <input id="divisionSearch" type="search" placeholder="Nome, título ou palavra-chave…"></div>
        <div class="filter-action"><button class="btn filter-apply" type="submit">Buscar</button></div>
      </form>
      <p class="count" id="divisionCount" aria-live="polite"></p>
      <nav class="chips division-chips" aria-label="Editorias da divisão">
        ${cats.map(([v,label]) => {
          const n = v === "tudo" ? posts.length
            : v === "downloads" ? downloadItems.length
            : v === "bandas" ? divBands.length
            : v === "gravadoras" ? divLabels.length
            : posts.filter(p => (p.category || "textos") === v).length;
          return `<button type="button" class="chip${v === "tudo" ? " active" : ""}" data-cat="${v}">${label} (${n})</button>`;
        }).join("")}
      </nav>
      <div id="divisionPosts"></div>
    </section>`;
    const list = document.getElementById("divisionPosts");
    const divisionState = listState("divisao:" + div.slug);
    const PER_PAGE = 9;
    let divisionQuery = "";
    const norm = v => String(v || "").normalize("NFD").replace(/[\u0300-\u036f]/g, "").toLowerCase();
    const matchesQuery = item => !divisionQuery || norm([item.name,item.title,item.genre,item.genres,item.body,item.description,item.city,item.state].filter(Boolean).join(" ")).includes(divisionQuery);
    function render(cat, page){
      divisionState.cat = cat;
      divisionState.page = page || 1;
      saveListStates();
      if(cat === "downloads"){
        const visibleDownloads = downloadItems.filter(matchesQuery);
        document.getElementById("divisionCount").textContent = visibleDownloads.length + (visibleDownloads.length === 1 ? " resultado nesta divisão" : " resultados nesta divisão");
        list.innerHTML = visibleDownloads.length
          ? `<div class="download-list">${visibleDownloads.map(d => `
              <div class="download-item">
                <div><h3>${esc(d.title)}</h3>
                ${d.description ? `<p>${esc(d.description)}</p>` : ""}</div>
                <a class="btn" href="${esc(d.file_url)}" download target="_blank" rel="noopener">Baixar grátis ↓</a>
              </div>`).join("")}</div>`
          : `<p class="empty">Nenhum arquivo para baixar nesta divisão ainda.</p>`;
        document.querySelectorAll("[data-cat]").forEach(ch =>
          ch.classList.toggle("active", ch.dataset.cat === cat));
        return;
      }
      const isBands = cat === "bandas", isLabels = cat === "gravadoras";
      const filtered = (isBands ? divBands : isLabels ? divLabels
        : cat === "tudo" ? posts : posts.filter(p => (p.category || "textos") === cat)).filter(matchesQuery);
      document.getElementById("divisionCount").textContent = filtered.length + (filtered.length === 1 ? " resultado nesta divisão" : " resultados nesta divisão");
      const perPage = (cat === "videoclipes" || cat === "ao-vivo" || isBands || isLabels) ? 12 : PER_PAGE;
      const pages = Math.max(1, Math.ceil(filtered.length / perPage));
      page = Math.min(Math.max(1, page || 1), pages);
      divisionState.page = page;
      saveListStates();
      const slice = filtered.slice((page - 1) * perPage, page * perPage);
      const pager = pages > 1 ? `<nav class="pagination" aria-label="Páginas da lista">
          <button type="button" class="chip" data-page="${page - 1}"${page === 1 ? " disabled" : ""}>← Anteriores</button>
          ${Array.from({length: pages}, (_, i) =>
            `<button type="button" class="chip${i + 1 === page ? " active" : ""}" data-page="${i + 1}">${i + 1}</button>`).join("")}
          <button type="button" class="chip" data-page="${page + 1}"${page === pages ? " disabled" : ""}>Próximas →</button>
        </nav>` : "";
      const cardHtml = isBands
        ? slice.map(b => `<a class="card" href="#/banda/${b.id}">
            ${cardCover(b.cover_url)}
            <h3>${esc(b.name)}</h3><p class="genre">${esc(b.genre)}</p></a>`).join("")
        : isLabels
        ? slice.map(lb => `<a class="card" href="#/gravadora/${lb.id}">
            ${cardCover(lb.cover_url, "label-logo")}
            <h3>${esc(lb.name)}</h3>
            ${lb.genres ? `<p class="genre">${esc(lb.genres)}</p>` : ""}
            ${[lb.city, lb.state].filter(Boolean).length
              ? `<p class="muted">${esc([lb.city, lb.state].filter(Boolean).join("/"))}</p>` : ""}
          </a>`).join("")
        : slice.map(p => postCard(p, divisions)).join("");
      list.innerHTML = filtered.length
        ? `<div class="grid wide">${cardHtml}</div>${pager}`
        : `<p class="empty">${isBands
            ? "Nenhuma banda de " + esc(div.genre) + " cadastrada ainda."
            : isLabels
            ? "Nenhuma gravadora de " + esc(div.genre) + " cadastrada ainda."
            : "Nenhuma postagem nesta editoria ainda."}</p>`;
      document.querySelectorAll("[data-cat]").forEach(ch =>
        ch.classList.toggle("active", ch.dataset.cat === cat));
      list.querySelectorAll("[data-page]").forEach(btn =>
        btn.addEventListener("click", () => {
          render(cat, Number(btn.dataset.page));
          list.scrollIntoView({ behavior: "smooth", block: "start" });
        }));
    }
    document.querySelectorAll("[data-cat]").forEach(ch =>
      ch.addEventListener("click", () => render(ch.dataset.cat, 1)));
    const divisionSearchForm = document.getElementById("divisionSearchForm");
    const divisionSearch = document.getElementById("divisionSearch");
    const applyDivisionSearch = () => {
      divisionQuery = norm(divisionSearch.value.trim());
      render(divisionState.cat || "tudo", 1);
    };
    divisionSearchForm.addEventListener("submit", ev => { ev.preventDefault(); applyDivisionSearch(); });
    divisionSearch.addEventListener("input", applyDivisionSearch);
    render(cats.some(([v]) => v === divisionState.cat) ? divisionState.cat : "tudo",
      Math.max(1, Number(divisionState.page) || 1));
  }catch(e){ app.innerHTML = `<section class="section">${errorBox(e)}</section>`; }
}

async function pagePost(id){
  loading();
  try{
    const divisions = await getDivisions();
    const rows = await db.list("posts",
      "select=id,division_id,author_id,title,body,image_url,youtube_url,category,rating,author_name,image_credit,extra_photo_url,extra_photo_credit,created_at&published=eq.true&id=eq." + encodeURIComponent(id));
    const p = rows && rows[0];
    if(!p){ app.innerHTML = `<section class="section">${backLink("#/","Início")}
      <p class="empty">Postagem não encontrada.</p></section>`; return; }
    setTitle(p.title, "post");
    const div = divisions.find(d => d.id === p.division_id);
    let recent = [];
    try{ recent = await db.list("posts",
      "select=id,title,image_url,category,rating,created_at&published=eq.true&division_id=eq." + p.division_id + "&order=created_at.desc&limit=6") || []; }catch(e){ recent = []; }
    recent = recent.filter(r => r.id !== p.id).slice(0,4);
    const settings = await getSettings().catch(() => ({}));
    let sideProducer = null;
    try{
      const prods = await listNational("producers", "select=id,name,cover_url,city,state&published=eq.true&order=created_at.desc&limit=1");
      sideProducer = prods && prods[0];
    }catch(e){ sideProducer = null; }
    const sideLatest = async (table, sel, order) => {
      try{ const r = await db.list(table, sel + "&published=eq.true&order=" + order + "&limit=1"); return r && r[0]; }
      catch(e){ return null; }
    };
    const [sideEvent, sideMeetup, sideStudio, sideArtist] = await Promise.all([
      sideLatest("events","select=id,title,cover_url,event_date,city,state&event_date=gte." + new Date().toLocaleDateString("en-CA"),"event_date.asc"),
      sideLatest("meetups","select=id,title,cover_url,meetup_date,city,state&meetup_date=gte." + new Date().toLocaleDateString("en-CA"),"meetup_date.asc"),
      sideLatest("studios","select=id,name,cover_url,city,state,services","created_at.desc"),
      sideLatest("artists","select=id,name,cover_url,city,state,artist_type,style","created_at.desc")
    ]);
    const sidePromo = (label, item, href, title, sub, img) => `<div class="side-widget"><p class="side-label">${label}</p>
      <a class="side-product" href="${href}">${img ? `<img src="${esc(img)}" alt="" loading="lazy">` : ""}
      <strong>${esc(title)}</strong>${sub ? `<span>${esc(sub)}</span>` : ""}
      <span class="side-product-cta">Ver →</span></a></div>`;
    let comments = [];
    try{
      comments = await db.list("comments",
        "select=id,body,created_at,author_id&post_id=eq." + p.id + "&order=created_at.asc");
    }catch(e){ comments = []; }
    const thumb = youtubeId(p.youtube_url);
    const hero = postCoverUrl(p) || (thumb ? `https://img.youtube.com/vi/${thumb}/maxresdefault.jpg` : ""); // capas locais: ver POST_COVER_OVERRIDES
    const isReview = p.category === "resenhas" || p.category === "lancamentos";
    const parts = parsePostBody(p.body);
    const shareUrl = encodeURIComponent(location.href);
    const shareTitle = encodeURIComponent(p.title + " — Underground Bunker");
    const extraSrc = p.extra_photo_url || (p.id === 2 ? "assets/benediction-banda-1990.jpg" : "");
    const extraPhoto = extraSrc
      ? `<figure class="review-band-photo"><img src="${esc(extraSrc)}" alt="" loading="lazy">${p.extra_photo_credit ? `<figcaption>Foto: ${esc(p.extra_photo_credit)}</figcaption>` : ""}</figure>`
      : "";
    if(true){
      app.innerHTML = `<section class="section review-page">
      <p class="breadcrumb"><a href="#/">Início</a>${div ? ` › <a href="#/divisao/${esc(div.slug)}">${esc(div.name)}</a>` : ""} › ${esc(postCategoryLabel(p.category))}</p>
      ${backLink(div ? "#/divisao/" + div.slug : "#/", div ? div.name : "Início")}
      <div class="review-layout">
        <article class="review-main">
          <p class="review-meta"><span class="review-badge">${esc(postCategoryLabel(p.category).replace(/s$/,""))}</span>
            <span>${div ? esc(div.name) + " / " : ""}${fmtDate(p.created_at)}</span></p>
          <h1 class="review-title">${esc(p.title)}</h1>
          ${p.author_name ? `<p class="post-author">Por <strong>${esc(p.author_name)}</strong></p>` : ""}${(isAdmin()||(state.session&&state.session.user.id===p.author_id))?`<p><button class="btn ghost" id="deletePost" type="button">Apagar postagem</button></p>`:""}
          <div class="review-share" aria-label="Compartilhar"><span class="share-label">Compartilhar</span>
            <a class="share-icon" target="_blank" rel="noopener" title="Compartilhar no Facebook" aria-label="Compartilhar no Facebook" href="https://www.facebook.com/sharer/sharer.php?u=${shareUrl}"><svg viewBox="0 0 24 24" width="20" height="20" fill="currentColor" aria-hidden="true"><path d="M13.5 21v-7h2.4l.4-3h-2.8V9.1c0-.9.3-1.5 1.6-1.5h1.3V4.9c-.3 0-1.1-.1-2-.1-2 0-3.4 1.2-3.4 3.5V11H8.5v3H11v7h2.5z"/></svg></a>
            <a class="share-icon" target="_blank" rel="noopener" title="Compartilhar no Telegram" aria-label="Compartilhar no Telegram" href="https://t.me/share/url?url=${shareUrl}&text=${shareTitle}"><svg viewBox="0 0 24 24" width="20" height="20" fill="currentColor" aria-hidden="true"><path d="M21.9 4.6 19 18.3c-.2 1-.8 1.2-1.7.8l-4.6-3.4-2.2 2.1c-.3.3-.5.5-1 .5l.4-4.7L18.4 6c.4-.3-.1-.5-.6-.2L7.3 12.4 2.8 11c-1-.3-1-1 .2-1.4l17.6-6.8c.8-.3 1.5.2 1.3 1.8z"/></svg></a>
            <a class="share-icon" target="_blank" rel="noopener" title="Instagram" aria-label="Instagram" href="${esc((settings.communities && settings.communities.instagram) || "https://www.instagram.com/")}"><svg viewBox="0 0 24 24" width="20" height="20" fill="none" stroke="currentColor" stroke-width="1.8" aria-hidden="true"><rect x="3.5" y="3.5" width="17" height="17" rx="4.5"/><circle cx="12" cy="12" r="4"/><circle cx="17.2" cy="6.8" r="1.1" fill="currentColor" stroke="none"/></svg></a>
            <button type="button" class="share-icon" id="copyLinkBtn" title="Copiar link" aria-label="Copiar link da postagem"><svg viewBox="0 0 24 24" width="20" height="20" fill="none" stroke="currentColor" stroke-width="1.8" aria-hidden="true"><path d="M10 14a4 4 0 0 0 6 0l3-3a4 4 0 1 0-6-6l-1.5 1.5"/><path d="M14 10a4 4 0 0 0-6 0l-3 3a4 4 0 1 0 6 6L12.5 17.5"/></svg></button>
            <span class="share-copied" id="copyLinkMsg" role="status"></span>
          </div>
          ${hero ? `<figure class="review-cover${isReview ? "" : " post-hero-wide"}"><img src="${esc(hero)}" alt="">${p.image_credit ? `<figcaption>Foto: ${esc(p.image_credit)}</figcaption>` : ""}</figure>` : ""}
          ${parts.fichaHtml}
          ${extraPhoto}
          <div class="post-body post-body-rich review-body">${parts.html}</div>
          ${p.rating !== null && p.rating !== undefined ? `<aside class="review-score" aria-label="Nota da resenha">
            <div class="score-square"><img src="assets/nota-editor.jpg" alt="" loading="lazy"></div>
            <div class="score-text"><p class="score-label">▶ Nota do Bunker</p>
            ${ratingHtml(p.rating, true)}
            <p class="muted">Na escala do Underground Bunker, a nota é dada em cogumelos nucleares.</p></div>
            <img class="score-seal" src="assets/selo-podridao-organizada.jpg" alt="Selo Underground Bunker — Podridão Organizada" loading="lazy">
          </aside>` : ""}
          ${youtubeId(p.youtube_url) ? `<h2 class="post-heading"><span class="heading-no">▶</span><span>Assista</span></h2>
          ${youtubeEmbed(p.youtube_url, p.title)}` : ""}
        </article>
        <aside class="review-sidebar">
          <div class="side-widget side-seal">
            <img src="assets/selo-podridao-organizada.jpg" alt="Selo Underground Bunker — Podridão Organizada" loading="lazy">
            <p>Abrigar. Proteger. Preservar.</p>
          </div>
          ${recent.length ? `<div class="side-widget"><p class="side-label">Últimas da ${div ? esc(div.name) : "divisão"}</p>
            ${recent.map(r => `<a class="side-post" href="#/post/${r.id}">
              ${postCoverUrl(r) ? `<img src="${esc(postCoverUrl(r))}" alt="" loading="lazy">` : `<img src="assets/selo-ub.jpg" alt="" loading="lazy">`}
              <span><strong>${esc(r.title)}</strong><small>${esc(postCategoryLabel(r.category))} · ${fmtDate(r.created_at)}</small></span></a>`).join("")}
          </div>` : ""}
          <div class="side-widget"><p class="side-label">Comunidades e redes</p>
            ${communityLinks(settings)}
          </div>
          ${sideProducer ? sidePromo("Produtoras", sideProducer, "#/produtora/" + sideProducer.id, sideProducer.name,
            [sideProducer.city ? sideProducer.city + "/" + (sideProducer.state || "") : ""].filter(Boolean).join(" · "), sideProducer.cover_url)
            : `<div class="side-widget"><p class="side-label">Produtoras</p>
            <a class="side-product" href="#/produtoras"><strong>Produtoras da cena</strong>
            <span class="side-product-cta">Ver produtoras →</span></a></div>`}
          ${sideEvent ? sidePromo("Shows e eventos", sideEvent, "#/evento/" + sideEvent.id, sideEvent.title,
            [fmtDate(sideEvent.event_date), sideEvent.city ? sideEvent.city + "/" + (sideEvent.state || "") : ""].filter(Boolean).join(" · "), sideEvent.cover_url) : ""}
          ${sideMeetup ? sidePromo("Encontros", sideMeetup, "#/encontro/" + sideMeetup.id, sideMeetup.title,
            [fmtDate(sideMeetup.meetup_date), sideMeetup.city ? sideMeetup.city + "/" + (sideMeetup.state || "") : ""].filter(Boolean).join(" · "), sideMeetup.cover_url) : ""}
          ${sideStudio ? sidePromo("Estúdio em destaque", sideStudio, "#/estudio/" + sideStudio.id, sideStudio.name,
            [sideStudio.services, sideStudio.city ? sideStudio.city + "/" + (sideStudio.state || "") : ""].filter(Boolean).join(" · "), sideStudio.cover_url)
            : `<div class="side-widget side-ad"><p class="side-label">Estúdios</p><p class="side-ad-box">Anuncie aqui<br><small>Espaço para o seu estúdio</small></p></div>`}
          ${sideArtist ? sidePromo("Artista em destaque", sideArtist, "#/artista/" + sideArtist.id, sideArtist.name,
            [sideArtist.style || sideArtist.artist_type, sideArtist.city ? sideArtist.city + "/" + (sideArtist.state || "") : ""].filter(Boolean).join(" · "), sideArtist.cover_url)
            : `<div class="side-widget side-ad"><p class="side-label">Artistas</p><p class="side-ad-box">Anuncie aqui<br><small>Espaço para o seu trabalho</small></p></div>`}
          <div class="side-widget side-slogan">
            <p>“A superfície desaba.<br>O bunker se organiza.”</p>
            <small>Underground Bunker — Podridão Organizada</small>
          </div>
        </aside>
      </div>
      <h2 class="post-heading comments-heading"><span class="heading-no">✚</span><span>Comentários</span></h2>
`
    } else {
      app.innerHTML = `<section class="section">
      <p class="breadcrumb"><a href="#/">Início</a>${div ? ` › <a href="#/divisao/${esc(div.slug)}">${esc(div.name)}</a>` : ""} › Postagem</p>
      ${backLink(div ? "#/divisao/" + div.slug : "#/", div ? div.name : "Início")}
      <h1>${esc(p.title)}</h1>
      <p class="muted">${div ? esc(div.name) + " · " : ""}${esc(postCategoryLabel(p.category))} · ${fmtDate(p.created_at)}</p>
      ${ratingHtml(p.rating, true)}
      ${hero ? `<img class="hero-img" src="${esc(hero)}" alt="">` : ""}
      ${renderPostBody(p.body)}
      ${youtubeId(p.youtube_url) ? `<h2 style="margin-top:2.4rem">Assista</h2>
      ${youtubeEmbed(p.youtube_url, p.title)}` : ""}
      <h2 style="margin-top:2.4rem">Comentários</h2>
`
    }
    app.innerHTML += `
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
    /* Celular (Igor, 2026-12-28): post, comentários completos
       (lista, campo de escrever e enviar), depois coluna direita. */
    if(window.innerWidth <= 900){
      const sec = app.querySelector(".review-page");
      const side = app.querySelector(".review-sidebar");
      if(sec && side) sec.appendChild(side);
    }
    const delPost=document.getElementById("deletePost");if(delPost)delPost.addEventListener("click",async()=>{if(!confirm("Apagar esta postagem?"))return;await db.remove("posts","id=eq."+p.id);location.hash=div?"#/divisao/"+div.slug:"#/"});
      const copyBtn = document.getElementById("copyLinkBtn");
    if(copyBtn) copyBtn.addEventListener("click", async () => {
      const msg = document.getElementById("copyLinkMsg");
      try{ await navigator.clipboard.writeText(location.href); msg.textContent = "Link copiado."; }
      catch(e){ msg.textContent = location.href; }
    });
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
  loading("cards");
  let bands = [], loadError = null;
  try{
    bands = await listNational("bands",
      "select=id,name,genre,cover_url,biography&published=eq.true&order=name.asc");
  }catch(e){ loadError = e; }
  app.innerHTML = `<section class="section">
    <p class="breadcrumb"><a href="#/">Início</a> › Bandas</p>
    <p class="kicker">Assessoria</p><h1>Bandas</h1>
    <p class="muted">Conheça as bandas, ouça, assista e fale direto com elas.</p>
    ${memberAddButton("banda")}
    <div class="filters" role="search">
      <div><label for="bandSearch">Buscar</label>
        <input id="bandSearch" type="search" placeholder="Nome ou gênero…"></div>
      <div><label for="bandGenre">Gênero</label>
        <select id="bandGenre"><option value="">Todos os gêneros</option>
        ${GENRES.map(g => `<option value="${esc(g)}">${esc(g)}</option>`).join("")}</select></div>
    </div>
    <p class="count" id="bandCount"></p>
    <div id="bandList">${loadError ? errorBox(loadError) : ""}</div>
    ${suggestHtml("banda","uma banda")}
  </section>`;
  wireSuggest("banda");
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
          ${cardCover(b.cover_url)}
          <h3>${esc(b.name)}</h3><p class="genre">${esc(b.genre)}</p></a>`).join("")}</div>`
      : `<p class="empty">${bands.length
          ? "Nenhuma banda com esse filtro. Limpe a busca ou escolha outro gênero."
          : "Ainda não há bandas cadastradas. As primeiras assessorias estão a caminho."}</p>`;
  }
  bindListState("bandList", ["bandSearch","bandGenre"]);
  search.addEventListener("input", render);
  genreSel.addEventListener("change", render);
  render();
}

async function pageBand(id){
  loading();
  try{
    const rows = await db.list("bands", "select=*&published=eq.true&id=eq." + encodeURIComponent(id));
    const b = rows && rows[0];
    if(!b){ app.innerHTML = `<section class="section">${backLink("#/bandas","Bandas")}
      <p class="empty">Banda não encontrada.</p></section>`; return; }
    setTitle(b.name, "banda");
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
            ${cardCover(pr.photo_url)}
            <h3>${esc(pr.name)}</h3>
            ${pr.description ? `<p class="muted">${esc(pr.description)}</p>` : ""}
            ${pr.price_cents != null ? `<p class="price">${money(pr.price_cents)}</p>` : ""}
            ${(pr.sizes && pr.sizes.length) ? `<p class="muted">Tamanhos: ${esc(pr.sizes.join(", "))}</p>` : ""}
            ${(pr.colors && pr.colors.length) ? `<p class="muted">Cores: ${esc(pr.colors.join(", "))}</p>` : ""}
            ${link ? `<a class="btn small" href="${link}" target="_blank" rel="noopener">Pedir no WhatsApp da banda</a>`
                   : `<p class="muted">Fale com a banda pelos contatos acima para pedir.</p>`}
          </div>`; }).join("")}</div>` : ""}
    </section>`;
    mountEntityComments("band", b.id);
  }catch(e){ app.innerHTML = `<section class="section">${errorBox(e)}</section>`; }
}

/* ---------- Artistas: ilustradores e fotógrafos ---------- */
async function pageArtists(){
  loading("cards");
  let artists = [], loadError = null;
  try{
    artists = await db.list("artists", "select=id,artist_type,name,style,cover_url,city,state,biography&published=eq.true&order=name.asc");
  }catch(e){
    if(isMissingTable(e, "artists")) artists = [];
    else loadError = e;
  }
  const extraTypes = [...new Set(artists.map(a => a.artist_type).filter(t =>
    t && t !== "ambos" && !ARTIST_TYPE_FILTERS.some(([v]) => v === t)))];
  const artistFilters = ARTIST_TYPE_FILTERS.concat(extraTypes.map(t => [t, artistTypeLabel(t)]));
  app.innerHTML = `<section class="section">
    <p class="breadcrumb"><a href="#/">Início</a> › Artistas</p>
    ${backLink("#/","Início")}
    <p class="kicker">Artes visuais</p><h1>Artistas</h1>
    <p class="muted">Ilustradores, fotógrafos, designers, artistas plásticos, videomakers e outros artistas visuais da cena: veja as galerias, conheça cada artista e fale direto pelo WhatsApp.</p>
    ${memberAddButton("artista")}
    <div class="filters" role="search">
      <div><label for="artistSearch">Buscar</label>
        <input id="artistSearch" type="search" placeholder="Nome ou estilo…"></div>
      <div><label for="artistType">Tipo</label>
        <select id="artistType">
          <option value="">Todos</option>
          ${artistFilters.map(([v,l]) => `<option value="${esc(v)}">${esc(l)}</option>`).join("")}
        </select></div>
    </div>
    <div class="chips" id="artistChips">
      <button type="button" class="chip active" data-type="">Todos</button>
      ${artistFilters.map(([v,l]) => `<button type="button" class="chip" data-type="${esc(v)}">${esc(l)}</button>`).join("")}
    </div>
    <p class="count" id="artistCount"></p>
    <div id="artistList">${loadError ? errorBox(loadError) : ""}</div>
    ${suggestHtml("artista","um artista")}
  </section>`;
  wireSuggest("artista");
  if(loadError) return;
  const search = document.getElementById("artistSearch");
  const typeSel = document.getElementById("artistType");
  function render(){
    const q = search.value.trim().toLowerCase();
    const t = typeSel.value;
    const filtered = artists.filter(a =>
      (!t || a.artist_type === t || a.artist_type === "ambos") &&
      (!q || (a.name + " " + (a.style || "") + " " + (a.city || "")).toLowerCase().includes(q)));
    document.getElementById("artistCount").textContent =
      filtered.length + (filtered.length === 1 ? " artista encontrado" : " artistas encontrados");
    document.getElementById("artistList").innerHTML = filtered.length
      ? `<div class="grid wide">${filtered.map(a => `<a class="card" href="#/artista/${a.id}">
          ${cardCover(a.cover_url, "artist-photo")}
          <h3>${esc(a.name)}</h3>
          <p class="genre">${esc(artistTypeLabel(a.artist_type))}${a.style ? " · " + esc(a.style) : ""}</p>
          ${[a.city, a.state].filter(Boolean).length
            ? `<p class="muted">${esc([a.city, a.state].filter(Boolean).join("/"))}</p>` : ""}
        </a>`).join("")}</div>`
      : `<p class="empty">${artists.length
          ? "Nenhum artista com esse filtro. Limpe a busca ou escolha outro tipo."
          : "Ainda não há artistas cadastrados. Os primeiros artistas visuais do bunker estão a caminho."}</p>
         ${(q || t) ? `<p><button class="btn small ghost" type="button" id="artistClear">Limpar filtros</button></p>` : ""}`;
    const clear = document.getElementById("artistClear");
    if(clear) clear.addEventListener("click", () => { search.value = ""; typeSel.value = ""; render(); });
    document.querySelectorAll("#artistChips .chip").forEach(ch =>
      ch.classList.toggle("active", ch.dataset.type === t));
  }
  search.addEventListener("input", render);
  typeSel.addEventListener("change", render);
  bindListState("artistList", ["artistSearch","artistType"]);
  document.querySelectorAll("#artistChips .chip").forEach(ch =>
    ch.addEventListener("click", () => { typeSel.value = ch.dataset.type; render(); }));
  render();
}

async function pageArtist(id){
  loading();
  try{
    const rows = await db.list("artists", "select=*&published=eq.true&id=eq." + encodeURIComponent(id));
    const a = rows && rows[0];
    if(!a){ app.innerHTML = `<section class="section">${backLink("#/artistas","Artistas")}
      <p class="empty">Artista não encontrado.</p></section>`; return; }
    setTitle(a.name, "artista");
    const wa = waLink(a.whatsapp,
      "Olá, " + a.name + "! Vim pelo Underground Bunker e quero falar sobre o seu trabalho.");
    const gallery = (a.gallery_urls || []).filter(Boolean);
    app.innerHTML = `<section class="section">
      <p class="breadcrumb"><a href="#/">Início</a> › <a href="#/artistas">Artistas</a> › ${esc(a.name)}</p>
      ${backLink("#/artistas","Artistas")}
      ${a.cover_url ? `<img class="hero-img artist-photo" src="${esc(a.cover_url)}" alt="Trabalho de ${esc(a.name)}">` : ""}
      <h1>${esc(a.name)}</h1>
      <p style="color:var(--red-bright);font-weight:700;text-transform:uppercase">${esc(artistTypeLabel(a.artist_type))}${a.style ? " · " + esc(a.style) : ""}</p>
      ${[a.city, a.state].filter(Boolean).length
        ? `<p class="muted">${esc([a.city, a.state].filter(Boolean).join("/"))}</p>` : ""}
      ${a.biography ? `<div class="panel"><p class="kicker">Conheça o artista</p>
        <h2>Biografia</h2><div class="post-body">${esc(a.biography)}</div></div>` : ""}
      <div class="actions">
        ${wa ? `<a class="btn" href="${wa}" target="_blank" rel="noopener">Falar no WhatsApp</a>` : ""}
        ${a.email ? `<a class="btn ghost" href="mailto:${esc(a.email)}">E-mail</a>` : ""}
        ${a.portfolio_url ? `<a class="btn ghost" href="${esc(a.portfolio_url)}" target="_blank" rel="noopener">Portfólio</a>` : ""}
        ${socialButtons(a.social_links)}
      </div>
      ${(!wa && !a.email && !a.portfolio_url && !socialButtons(a.social_links))
        ? `<p class="muted">Os contatos deste artista ainda não foram cadastrados.</p>` : ""}
      ${gallery.length ? `<h2 style="margin-top:2rem">Galeria</h2>
        <p class="muted">Toque numa imagem para ver maior.</p>
        <div class="gallery artist-gallery">
          ${gallery.map((u,i) => `<button type="button" class="gallery-item" data-gallery="${i}"
            aria-label="Ampliar imagem ${i + 1} de ${esc(a.name)}">
            <img src="${esc(u)}" alt="" loading="lazy"></button>`).join("")}
        </div>` : ""}
    </section>
    <div class="lightbox" id="artistLightbox" hidden role="dialog" aria-modal="true" aria-label="Imagem ampliada">
      <button type="button" class="lightbox-close" id="lightboxClose" aria-label="Fechar imagem">✕ Fechar</button>
      <img id="lightboxImg" src="" alt="">
    </div>`;
    mountEntityComments("artist", a.id);
    const lightbox = document.getElementById("artistLightbox");
    const lightboxImg = document.getElementById("lightboxImg");
    function closeLightbox(){
      lightbox.hidden = true; lightboxImg.src = "";
      document.removeEventListener("keydown", onKey);
    }
    function onKey(ev){ if(ev.key === "Escape") closeLightbox(); }
    document.querySelectorAll("[data-gallery]").forEach(btn =>
      btn.addEventListener("click", () => {
        lightboxImg.src = gallery[Number(btn.dataset.gallery)];
        lightboxImg.alt = "Trabalho de " + a.name;
        lightbox.hidden = false;
        document.getElementById("lightboxClose").focus();
        document.addEventListener("keydown", onKey);
      }));
    document.getElementById("lightboxClose").addEventListener("click", closeLightbox);
    lightbox.addEventListener("click", ev => { if(ev.target === lightbox) closeLightbox(); });
  }catch(e){
    if(isMissingTable(e, "artists")){
      app.innerHTML = `<section class="section">${backLink("#/artistas","Artistas")}
        <p class="empty">Artista não encontrado.</p></section>`;
    }else{
      app.innerHTML = `<section class="section">${errorBox(e)}</section>`;
    }
  }
}


/* ---------- Estúdios e Shows/Eventos (filtro por cidade e estado) ---------- */
function cityStateOptions(rows){
  const cities = [...new Set(rows.map(r => r.city).filter(Boolean))].sort((a,b) => a.localeCompare(b,"pt-BR"));
  const states = [...new Set(rows.map(r => r.state).filter(Boolean))].sort();
  return { cities, states };
}
function cityStateFilterHtml(prefix, rows){
  const { cities, states } = cityStateOptions(rows);
  return `<div><label for="${prefix}City">Cidade</label>
      <select id="${prefix}City"><option value="">Todas as cidades</option>
      ${cities.map(c => `<option value="${esc(c)}">${esc(c)}</option>`).join("")}</select></div>
    <div><label for="${prefix}State">Estado</label>
      <select id="${prefix}State"><option value="">Todos os estados</option>
      ${states.map(uf => `<option value="${esc(uf)}">${esc(uf)}</option>`).join("")}</select></div>`;
}
function galleryHtml(gallery, name){
  if(!gallery.length) return "";
  return `<h2 style="margin-top:2rem">Galeria</h2>
    <div class="gallery artist-gallery">
      ${gallery.map(u => `<a class="gallery-item" href="${esc(u)}" target="_blank" rel="noopener"
        aria-label="Abrir imagem de ${esc(name)}"><img src="${esc(u)}" alt="" loading="lazy"></a>`).join("")}
    </div>`;
}

async function pageStudios(){
  loading("cards");
  let studios = [], loadError = null;
  try{
    studios = await listNational("studios", "select=id,name,services,cover_url,city,state,description&published=eq.true&order=name.asc");
  }catch(e){ if(isMissingTable(e,"studios")) studios = []; else loadError = e; }
  app.innerHTML = `<section class="section">
    <p class="breadcrumb"><a href="#/">Início</a> › Estúdios</p>
    ${backLink("#/","Início")}
    <p class="kicker">Gravação e ensaio</p><h1>Estúdios</h1>
    <p class="muted">Estúdios de gravação, ensaio, mixagem e produção da cena. Filtre por cidade e estado e fale direto pelo WhatsApp.</p>
    ${memberAddButton("estudio")}
    <div class="filters" role="search">
      <div><label for="studioSearch">Buscar</label>
        <input id="studioSearch" type="search" placeholder="Nome ou serviço…"></div>
      ${cityStateFilterHtml("studio", studios)}
    </div>
    <p class="count" id="studioCount"></p>
    <div id="studioList">${loadError ? errorBox(loadError) : ""}</div>
    ${suggestHtml("estudio","um estúdio")}
  </section>`;
  wireSuggest("estudio");
  if(loadError) return;
  const search = document.getElementById("studioSearch");
  const citySel = document.getElementById("studioCity");
  const stateSel = document.getElementById("studioState");
  function render(){
    const q = search.value.trim().toLowerCase();
    const filtered = studios.filter(st =>
      (!citySel.value || st.city === citySel.value) &&
      (!stateSel.value || st.state === stateSel.value) &&
      (!q || (st.name + " " + (st.services || "") + " " + (st.city || "")).toLowerCase().includes(q)));
    document.getElementById("studioCount").textContent =
      filtered.length + (filtered.length === 1 ? " estúdio encontrado" : " estúdios encontrados");
    document.getElementById("studioList").innerHTML = filtered.length
      ? `<div class="grid wide">${filtered.map(st => `<a class="card" href="#/estudio/${st.id}">
          ${cardCover(st.cover_url)}
          <h3>${esc(st.name)}</h3>
          ${st.services ? `<p class="genre">${esc(st.services)}</p>` : ""}
          ${[st.city, st.state].filter(Boolean).length
            ? `<p class="muted">${esc([st.city, st.state].filter(Boolean).join("/"))}</p>` : ""}
        </a>`).join("")}</div>`
      : `<p class="empty">${studios.length
          ? "Nenhum estúdio com esse filtro. Limpe a busca ou escolha outra cidade/estado."
          : "Ainda não há estúdios cadastrados. Os primeiros estúdios do bunker estão a caminho."}</p>
         ${(q || citySel.value || stateSel.value) ? `<p><button class="btn small ghost" type="button" id="studioClear">Limpar filtros</button></p>` : ""}`;
    const clear = document.getElementById("studioClear");
    if(clear) clear.addEventListener("click", () => { search.value = ""; citySel.value = ""; stateSel.value = ""; catSel.value = ""; render(); });
  }
  bindListState("studioList", ["studioSearch","studioCity","studioState"]);
  search.addEventListener("input", render);
  citySel.addEventListener("change", render);
  stateSel.addEventListener("change", render);
  catSel.addEventListener("change", render);
  render();
}

async function pageStudio(id){
  loading();
  try{
    const rows = await db.list("studios", "select=*&published=eq.true&id=eq." + encodeURIComponent(id));
    const st = rows && rows[0];
    if(!st){ app.innerHTML = `<section class="section">${backLink("#/estudios","Estúdios")}
      <p class="empty">Estúdio não encontrado.</p></section>`; return; }
    setTitle(st.name, "estudio");
    const wa = waLink(st.whatsapp,
      "Olá, " + st.name + "! Vim pelo Underground Bunker e quero informações sobre horários e serviços.");
    const gallery = (st.gallery_urls || []).filter(Boolean);
    app.innerHTML = `<section class="section">
      <p class="breadcrumb"><a href="#/">Início</a> › <a href="#/estudios">Estúdios</a> › ${esc(st.name)}</p>
      ${backLink("#/estudios","Estúdios")}
      ${st.cover_url ? `<img class="hero-img" src="${esc(st.cover_url)}" alt="${esc(st.name)}">` : ""}
      <h1>${esc(st.name)}</h1>
      ${st.services ? `<p style="color:var(--red-bright);font-weight:700;text-transform:uppercase">${esc(st.services)}</p>` : ""}
      ${[st.city, st.state].filter(Boolean).length
        ? `<p class="muted">${esc([st.city, st.state].filter(Boolean).join("/"))}${st.address ? " · " + esc(st.address) : ""}</p>` : ""}
      ${st.opening_hours ? `<p class="muted">Horário: ${esc(st.opening_hours)}</p>` : ""}
      ${st.description ? `<div class="panel"><p class="kicker">Conheça o estúdio</p>
        <h2>Sobre</h2><div class="post-body">${esc(st.description)}</div></div>` : ""}
      <div class="actions">
        ${wa ? `<a class="btn" href="${wa}" target="_blank" rel="noopener">Falar no WhatsApp</a>` : ""}
        ${st.email ? `<a class="btn ghost" href="mailto:${esc(st.email)}">E-mail</a>` : ""}
        ${st.website_url ? `<a class="btn ghost" href="${esc(st.website_url)}" target="_blank" rel="noopener">Site</a>` : ""}
        ${socialButtons(st.social_links)}
      </div>
      ${(!wa && !st.email && !st.website_url && !socialButtons(st.social_links))
        ? `<p class="muted">Os contatos deste estúdio ainda não foram cadastrados.</p>` : ""}
      ${galleryHtml(gallery, st.name)}
    </section>`;
    mountEntityComments("studio", st.id);
  }catch(e){
    if(isMissingTable(e,"studios")){
      app.innerHTML = `<section class="section">${backLink("#/estudios","Estúdios")}
        <p class="empty">Estúdio não encontrado.</p></section>`;
    }else app.innerHTML = `<section class="section">${errorBox(e)}</section>`;
  }
}

/* ---------- Produtoras ---------- */
async function pageProducers(){
  loading("cards");
  let producers = [], loadError = null;
  try{
    producers = await listNational("producers",
      "select=id,name,cover_url,city,state,description&published=eq.true&order=name.asc");
  }catch(e){ if(isMissingTable(e,"producers")) producers = []; else loadError = e; }
  app.innerHTML = `<section class="section">
    <p class="breadcrumb"><a href="#/">Início</a> › Produtoras</p>
    ${backLink("#/","Início")}
    <p class="kicker">Produção de shows</p><h1>Produtoras</h1>
    <p class="muted">Produtoras que organizam shows, festivais e eventos da cena underground: quem são, cidade e estado, e contato direto pelo WhatsApp. Filtre por tipo de produto, cidade e estado.</p>
    ${memberAddButton("produtora")}
    <div class="filters" role="search">
      <div><label for="producerSearch">Buscar</label>
        <input id="producerSearch" type="search" placeholder="Nome ou cidade…"></div>
      ${cityStateFilterHtml("producer", producers)}
    </div>
    <p class="count" id="producerCount"></p>
    <div id="producerList">${loadError ? errorBox(loadError) : ""}</div>
    ${suggestHtml("produtora","uma produtora")}
  </section>`;
  wireSuggest("produtora");
  if(loadError) return;
  const search = document.getElementById("producerSearch");
  const citySel = document.getElementById("producerCity");
  const stateSel = document.getElementById("producerState");
  function render(){
    const q = search.value.trim().toLowerCase();
    const filtered = producers.filter(pr =>
      (!citySel.value || pr.city === citySel.value) &&
      (!stateSel.value || pr.state === stateSel.value) &&
      (!q || (pr.name + " " + (pr.description || "") + " " + (pr.city || "")).toLowerCase().includes(q)));
    document.getElementById("producerCount").textContent =
      filtered.length + (filtered.length === 1 ? " produtora encontrada" : " produtoras encontradas");
    document.getElementById("producerList").innerHTML = filtered.length
      ? `<div class="grid wide">${filtered.map(pr => `<a class="card" href="#/produtora/${pr.id}">
          ${cardCover(pr.cover_url, "label-logo")}
          <h3>${esc(pr.name)}</h3>
          ${[pr.city, pr.state].filter(Boolean).length
            ? `<p class="muted">${esc([pr.city, pr.state].filter(Boolean).join("/"))}</p>` : ""}
        </a>`).join("")}</div>`
      : `<p class="empty">${producers.length
          ? "Nenhuma produtora com esse filtro. Limpe a busca ou escolha outra cidade/estado."
          : "Ainda não há produtoras cadastradas. As primeiras produtoras do bunker estão a caminho."}</p>
         ${(q || citySel.value || stateSel.value) ? `<p><button class="btn small ghost" type="button" id="producerClear">Limpar filtros</button></p>` : ""}`;
    const clear = document.getElementById("producerClear");
    if(clear) clear.addEventListener("click", () => { search.value = ""; citySel.value = ""; stateSel.value = ""; catSel.value = ""; render(); });
  }
  bindListState("producerList", ["producerSearch","producerCity","producerState"]);
  search.addEventListener("input", render);
  citySel.addEventListener("change", render);
  stateSel.addEventListener("change", render);
  render();
}

async function pageProducer(id){
  loading();
  try{
    const rows = await db.list("producers", "select=*&published=eq.true&id=eq." + encodeURIComponent(id));
    const pr = rows && rows[0];
    if(!pr){ app.innerHTML = `<section class="section">${backLink("#/produtoras","Produtoras")}
      <p class="empty">Produtora não encontrada.</p></section>`; return; }
    setTitle(pr.name, "produtora");
    const wa = waLink(pr.whatsapp,
      "Olá, " + pr.name + "! Vim pelo Underground Bunker e quero informações sobre os eventos da produtora.");
    const gallery = (pr.gallery_urls || []).filter(Boolean);
    app.innerHTML = `<section class="section">
      <p class="breadcrumb"><a href="#/">Início</a> › <a href="#/produtoras">Produtoras</a> › ${esc(pr.name)}</p>
      ${backLink("#/produtoras","Produtoras")}
      ${pr.cover_url ? `<img class="hero-img label-logo" src="${esc(pr.cover_url)}" alt="${esc(pr.name)}">` : ""}
      <h1>${esc(pr.name)}</h1>
      ${[pr.city, pr.state].filter(Boolean).length
        ? `<p class="muted">${esc([pr.city, pr.state].filter(Boolean).join("/"))}</p>` : ""}
      ${pr.description ? `<div class="panel"><p class="kicker">Conheça a produtora</p>
        <h2>Sobre</h2><div class="post-body">${esc(pr.description)}</div></div>` : ""}
      <div class="actions">
        ${wa ? `<a class="btn" href="${wa}" target="_blank" rel="noopener">Falar no WhatsApp</a>` : ""}
        ${pr.email ? `<a class="btn ghost" href="mailto:${esc(pr.email)}">E-mail</a>` : ""}
        ${pr.website_url ? `<a class="btn ghost" href="${esc(pr.website_url)}" target="_blank" rel="noopener">Site da produtora</a>` : ""}
        ${socialButtons(pr.social_links)}
      </div>
      ${(!wa && !pr.email && !pr.website_url && !socialButtons(pr.social_links))
        ? `<p class="muted">Os contatos desta produtora ainda não foram cadastrados.</p>` : ""}
      ${galleryHtml(gallery, pr.name)}
    </section>`;
    mountEntityComments("producer", pr.id);
  }catch(e){
    if(isMissingTable(e,"producers")){
      app.innerHTML = `<section class="section">${backLink("#/produtoras","Produtoras")}
        <p class="empty">Produtora não encontrada.</p></section>`;
    }else app.innerHTML = `<section class="section">${errorBox(e)}</section>`;
  }
}

/* ---------- Gravadoras ---------- */
async function pageLabels(){
  loading("cards");
  let labels = [], loadError = null;
  try{
    labels = await listNational("labels",
      "select=id,name,genres,cover_url,city,state,description&published=eq.true&order=name.asc");
  }catch(e){ if(isMissingTable(e,"labels")) labels = []; else loadError = e; }
  app.innerHTML = `<section class="section">
    <p class="breadcrumb"><a href="#/">Início</a> › Gravadoras</p>
    ${backLink("#/","Início")}
    <p class="kicker">Selos da cena</p><h1>Gravadoras</h1>
    <p class="muted">Gravadoras e selos que lançam a música underground: quem são, que gêneros lançam, catálogo e contato direto. Filtre por tipo de produto, cidade e estado.</p>
    ${memberAddButton("gravadora")}
    <div class="filters" role="search">
      <div><label for="labelSearch">Buscar</label>
        <input id="labelSearch" type="search" placeholder="Nome ou gênero…"></div>
      ${cityStateFilterHtml("label", labels)}
    </div>
    <p class="count" id="labelCount"></p>
    <div id="labelList">${loadError ? errorBox(loadError) : ""}</div>
    ${suggestHtml("gravadora","uma gravadora")}
  </section>`;
  wireSuggest("gravadora");
  if(loadError) return;
  const search = document.getElementById("labelSearch");
  const citySel = document.getElementById("labelCity");
  const stateSel = document.getElementById("labelState");
  function render(){
    const q = search.value.trim().toLowerCase();
    const filtered = labels.filter(lb =>
      (!citySel.value || lb.city === citySel.value) &&
      (!stateSel.value || lb.state === stateSel.value) &&
      (!q || (lb.name + " " + (lb.genres || "") + " " + (lb.city || "")).toLowerCase().includes(q)));
    document.getElementById("labelCount").textContent =
      filtered.length + (filtered.length === 1 ? " gravadora encontrada" : " gravadoras encontradas");
    document.getElementById("labelList").innerHTML = filtered.length
      ? `<div class="grid wide">${filtered.map(lb => `<a class="card" href="#/gravadora/${lb.id}">
          ${cardCover(lb.cover_url, "label-logo")}
          <h3>${esc(lb.name)}</h3>
          ${lb.genres ? `<p class="genre">${esc(lb.genres)}</p>` : ""}
          ${[lb.city, lb.state].filter(Boolean).length
            ? `<p class="muted">${esc([lb.city, lb.state].filter(Boolean).join("/"))}</p>` : ""}
        </a>`).join("")}</div>`
      : `<p class="empty">${labels.length
          ? "Nenhuma gravadora com esse filtro. Limpe a busca ou escolha outra cidade/estado."
          : "Ainda não há gravadoras cadastradas. As primeiras gravadoras do bunker estão a caminho."}</p>
         ${(q || citySel.value || stateSel.value) ? `<p><button class="btn small ghost" type="button" id="labelClear">Limpar filtros</button></p>` : ""}`;
    const clear = document.getElementById("labelClear");
    if(clear) clear.addEventListener("click", () => { search.value = ""; citySel.value = ""; stateSel.value = ""; catSel.value = ""; render(); });
  }
  bindListState("labelList", ["labelSearch","labelCity","labelState"]);
  search.addEventListener("input", render);
  citySel.addEventListener("change", render);
  stateSel.addEventListener("change", render);
  render();
}

async function pageLabel(id){
  loading();
  try{
    const rows = await db.list("labels", "select=*&published=eq.true&id=eq." + encodeURIComponent(id));
    const lb = rows && rows[0];
    if(!lb){ app.innerHTML = `<section class="section">${backLink("#/gravadoras","Gravadoras")}
      <p class="empty">Gravadora não encontrada.</p></section>`; return; }
    setTitle(lb.name, "gravadora");
    const wa = waLink(lb.whatsapp,
      "Olá, " + lb.name + "! Vim pelo Underground Bunker e quero informações sobre os lançamentos da gravadora.");
    const gallery = (lb.gallery_urls || []).filter(Boolean);
    app.innerHTML = `<section class="section">
      <p class="breadcrumb"><a href="#/">Início</a> › <a href="#/gravadoras">Gravadoras</a> › ${esc(lb.name)}</p>
      ${backLink("#/gravadoras","Gravadoras")}
      ${lb.cover_url ? `<img class="hero-img label-logo" src="${esc(lb.cover_url)}" alt="${esc(lb.name)}">` : ""}
      <h1>${esc(lb.name)}</h1>
      ${lb.genres ? `<p style="color:var(--red-bright);font-weight:700;text-transform:uppercase">${esc(lb.genres)}</p>` : ""}
      ${[lb.city, lb.state].filter(Boolean).length
        ? `<p class="muted">${esc([lb.city, lb.state].filter(Boolean).join("/"))}</p>` : ""}
      ${lb.description ? `<div class="panel"><p class="kicker">Conheça a gravadora</p>
        <h2>Sobre</h2><div class="post-body">${esc(lb.description)}</div></div>` : ""}
      ${lb.releases ? `<div class="panel"><p class="kicker">Catálogo</p>
        <h2>Lançamentos</h2><div class="post-body">${esc(lb.releases)}</div></div>` : ""}
      <div class="actions">
        ${wa ? `<a class="btn" href="${wa}" target="_blank" rel="noopener">Falar no WhatsApp</a>` : ""}
        ${lb.email ? `<a class="btn ghost" href="mailto:${esc(lb.email)}">E-mail</a>` : ""}
        ${lb.website_url ? `<a class="btn ghost" href="${esc(lb.website_url)}" target="_blank" rel="noopener">Site / loja</a>` : ""}
        ${lb.catalog_url ? `<a class="btn ghost" href="${esc(lb.catalog_url)}" target="_blank" rel="noopener">Catálogo</a>` : ""}
        ${socialButtons(lb.social_links)}
      </div>
      ${(!wa && !lb.email && !lb.website_url && !lb.catalog_url && !socialButtons(lb.social_links))
        ? `<p class="muted">Os contatos desta gravadora ainda não foram cadastrados.</p>` : ""}
      ${galleryHtml(gallery, lb.name)}
    </section>`;
    mountEntityComments("label", lb.id);
  }catch(e){
    if(isMissingTable(e,"labels")){
      app.innerHTML = `<section class="section">${backLink("#/gravadoras","Gravadoras")}
        <p class="empty">Gravadora não encontrada.</p></section>`;
    }else app.innerHTML = `<section class="section">${errorBox(e)}</section>`;
  }
}



/* ---------- Blogs/Revistas ---------- */
const PUBLICATION_KINDS = { blog:"Blog", revista:"Revista", fanzine:"Fanzine", webzine:"Webzine" };
async function pagePublications(){
  loading("cards");
  let pubs = [], loadError = null;
  try{
    pubs = await listNational("publications", "select=id,name,kind,themes,cover_url,city,state,description&published=eq.true&order=name.asc");
  }catch(e){ if(isMissingTable(e,"publications")) pubs = []; else loadError = e; }
  app.innerHTML = `<section class="section">
    <p class="breadcrumb"><a href="#/">Início</a> › Blogs/Revistas</p>
    ${backLink("#/","Início")}
    <p class="kicker">Imprensa da cena</p><h1>Blogs/Revistas</h1>
    <p class="muted">Blogs, revistas e fanzines que cobrem a música underground: resenhas, entrevistas, notícias e memória da cena. Filtre por tipo, cidade e estado.</p>
    ${memberAddButton("publicacao")}
    <div class="filters" role="search">
      <div><label for="pubSearch">Buscar</label>
        <input id="pubSearch" type="search" placeholder="Nome ou tema…"></div>
      <div><label for="pubKind">Tipo</label>
        <select id="pubKind">
          <option value="">Todos os tipos</option>
          <option value="blog">Blogs</option>
          <option value="revista">Revistas</option>
          <option value="fanzine">Fanzines</option>
          <option value="webzine">Webzines</option>
        </select></div>
      ${cityStateFilterHtml("pub", pubs)}
    </div>
    <p class="count" id="pubCount"></p>
    <div id="pubList">${loadError ? errorBox(loadError) : ""}</div>
    ${suggestHtml("publicacao","um blog, revista ou fanzine")}
  </section>`;
  wireSuggest("publicacao");
  if(loadError) return;
  const search = document.getElementById("pubSearch");
  const kindSel = document.getElementById("pubKind");
  const citySel = document.getElementById("pubCity");
  const stateSel = document.getElementById("pubState");
  function render(){
    const q = search.value.trim().toLowerCase();
    const filtered = pubs.filter(pb =>
      (!kindSel.value || pb.kind === kindSel.value) &&
      (!citySel.value || pb.city === citySel.value) &&
      (!stateSel.value || pb.state === stateSel.value) &&
      (!q || (pb.name + " " + (pb.themes || "") + " " + (pb.city || "")).toLowerCase().includes(q)));
    document.getElementById("pubCount").textContent =
      filtered.length + (filtered.length === 1 ? " publicação encontrada" : " publicações encontradas");
    document.getElementById("pubList").innerHTML = filtered.length
      ? `<div class="grid wide">${filtered.map(pb => `<a class="card" href="#/publicacao/${pb.id}">
          ${cardCover(pb.cover_url, "label-logo")}
          <h3>${esc(pb.name)}</h3>
          <p class="genre">${esc(PUBLICATION_KINDS[pb.kind] || pb.kind || "")}${pb.themes ? " · " + esc(pb.themes) : ""}</p>
          ${[pb.city, pb.state].filter(Boolean).length
            ? `<p class="muted">${esc([pb.city, pb.state].filter(Boolean).join("/"))}</p>` : ""}
        </a>`).join("")}</div>`
      : `<p class="empty">${pubs.length
          ? "Nenhuma publicação com esse filtro. Limpe a busca ou escolha outro tipo/cidade/estado."
          : "Ainda não há blogs, revistas ou fanzines cadastrados. Os primeiros estão a caminho."}</p>
         ${(q || kindSel.value || citySel.value || stateSel.value) ? `<p><button class="btn small ghost" type="button" id="pubClear">Limpar filtros</button></p>` : ""}`;
    const clear = document.getElementById("pubClear");
    if(clear) clear.addEventListener("click", () => { search.value = ""; kindSel.value = ""; citySel.value = ""; stateSel.value = ""; render(); });
  }
  bindListState("pubList", ["pubSearch","pubKind","pubCity","pubState"]);
  search.addEventListener("input", render);
  kindSel.addEventListener("change", render);
  citySel.addEventListener("change", render);
  stateSel.addEventListener("change", render);
  render();
}

async function pagePublication(id){
  loading();
  try{
    const rows = await db.list("publications", "select=*&published=eq.true&id=eq." + encodeURIComponent(id));
    const pb = rows && rows[0];
    if(!pb){ app.innerHTML = `<section class="section">${backLink("#/blogs-revistas","Blogs/Revistas")}
      <p class="empty">Publicação não encontrada.</p></section>`; return; }
    setTitle(pb.name, "publicacao");
    const wa = waLink(pb.whatsapp,
      "Olá, " + pb.name + "! Vim pelo Underground Bunker e quero informações sobre a publicação.");
    const gallery = (pb.gallery_urls || []).filter(Boolean);
    app.innerHTML = `<section class="section">
      <p class="breadcrumb"><a href="#/">Início</a> › <a href="#/blogs-revistas">Blogs/Revistas</a> › ${esc(pb.name)}</p>
      ${backLink("#/blogs-revistas","Blogs/Revistas")}
      ${pb.cover_url ? `<img class="hero-img label-logo" src="${esc(pb.cover_url)}" alt="${esc(pb.name)}">` : ""}
      <h1>${esc(pb.name)}</h1>
      <p style="color:var(--red-bright);font-weight:700;text-transform:uppercase">${esc(PUBLICATION_KINDS[pb.kind] || pb.kind || "")}${pb.themes ? " · " + esc(pb.themes) : ""}</p>
      ${[pb.city, pb.state].filter(Boolean).length
        ? `<p class="muted">${esc([pb.city, pb.state].filter(Boolean).join("/"))}</p>` : ""}
      ${pb.description ? `<div class="panel"><p class="kicker">Conheça a publicação</p>
        <h2>Sobre</h2><div class="post-body">${esc(pb.description)}</div></div>` : ""}
      <div class="actions">
        ${wa ? `<a class="btn" href="${wa}" target="_blank" rel="noopener">Falar no WhatsApp</a>` : ""}
        ${pb.email ? `<a class="btn ghost" href="mailto:${esc(pb.email)}">E-mail</a>` : ""}
        ${pb.website_url ? `<a class="btn ghost" href="${esc(pb.website_url)}" target="_blank" rel="noopener">Site da publicação</a>` : ""}
        ${socialButtons(pb.social_links)}
      </div>
      ${(!wa && !pb.email && !pb.website_url && !socialButtons(pb.social_links))
        ? `<p class="muted">Os contatos desta publicação ainda não foram cadastrados.</p>` : ""}
      ${galleryHtml(gallery, pb.name)}
    </section>`;
    mountEntityComments("publication", pb.id);
  }catch(e){
    if(isMissingTable(e,"publications")){
      app.innerHTML = `<section class="section">${backLink("#/blogs-revistas","Blogs/Revistas")}
        <p class="empty">Publicação não encontrada.</p></section>`;
    }else app.innerHTML = `<section class="section">${errorBox(e)}</section>`;
  }
}

/* ---------- Lojas ---------- */
const SHOP_CATEGORIES=[["cd-vinil","CD / Vinil",/cd|vinil|lp|disco|fita|cassete|dvd/i],["camisetas-roupas","Camisetas / Roupas",/camiseta|moleton|roupa|moda|jaqueta|manga longa|coturno|calçado/i],["patches-acessorios","Patches / Acessórios",/patch|acessório|ecobag/i],["livros-zines","Livros / Zines",/livro|zine|editora/i],["colecionaveis-merch","Colecionáveis / Merch",/colecionável|merch/i],["instrumentos","Instrumentos",/instrumento|guitarra|baixo|bateria/i]];
async function pageShops(){
  loading("cards");
  let shops = [], loadError = null;
  try{
    shops = await listNational("shops", "select=id,name,products,cover_url,city,state,description&published=eq.true&order=name.asc");
  }catch(e){ if(isMissingTable(e,"shops")) shops = []; else loadError = e; }
  app.innerHTML = `<section class="section">
    <p class="breadcrumb"><a href="#/">Início</a> › Lojas</p>
    ${backLink("#/","Início")}
    <p class="kicker">Merch e produtos da cena</p><h1>Lojas</h1>
    <p class="muted">Lojas que vendem produtos ligados aos temas das divisões: camisetas, patches, discos, acessórios e itens da cena underground. Filtre por tipo de produto, cidade e estado.</p>
    ${memberAddButton("loja")}
    <div class="filters" role="search">
      <div><label for="shopSearch">Buscar</label>
        <input id="shopSearch" type="search" placeholder="Nome ou produto…"></div>
      <div><label for="shopCategory">Tipo de produto</label><select id="shopCategory"><option value="">Todos</option>${SHOP_CATEGORIES.map(c=>`<option value="${c[0]}">${c[1]}</option>`).join("")}</select></div>${cityStateFilterHtml("shop", shops)}
    </div>
    <p class="count" id="shopCount"></p>
    <div id="shopList">${loadError ? errorBox(loadError) : ""}</div>
    ${suggestHtml("loja","uma loja")}
  </section>`;
  wireSuggest("loja");
  if(loadError) return;
  const search = document.getElementById("shopSearch");
  const citySel = document.getElementById("shopCity");
  const stateSel = document.getElementById("shopState");
  const catSel = document.getElementById("shopCategory");
  function render(){
    const q = search.value.trim().toLowerCase();
    const filtered = shops.filter(sh =>
      (!citySel.value || sh.city === citySel.value) &&
      (!stateSel.value || sh.state === stateSel.value) &&
      (!catSel.value || (SHOP_CATEGORIES.find(c=>c[0]===catSel.value)||[])[2]?.test((sh.products||"")+" "+(sh.description||""))) &&
      (!q || (sh.name + " " + (sh.products || "") + " " + (sh.city || "")).toLowerCase().includes(q)));
    document.getElementById("shopCount").textContent =
      filtered.length + (filtered.length === 1 ? " loja encontrada" : " lojas encontradas");
    document.getElementById("shopList").innerHTML = filtered.length
      ? `<div class="grid wide">${filtered.map(sh => `<a class="card" href="#/loja-parceira/${sh.id}">
          ${cardCover(sh.cover_url, "label-logo")}
          <h3>${esc(sh.name)}</h3>
          ${sh.products ? `<p class="genre">${esc(sh.products)}</p>` : ""}
          ${[sh.city, sh.state].filter(Boolean).length
            ? `<p class="muted">${esc([sh.city, sh.state].filter(Boolean).join("/"))}</p>` : ""}
        </a>`).join("")}</div>`
      : `<p class="empty">${shops.length
          ? "Nenhuma loja com esse filtro. Limpe a busca ou escolha outra cidade/estado."
          : "Ainda não há lojas cadastradas. As primeiras lojas do bunker estão a caminho."}</p>
         ${(q || citySel.value || stateSel.value) ? `<p><button class="btn small ghost" type="button" id="shopClear">Limpar filtros</button></p>` : ""}`;
    const clear = document.getElementById("shopClear");
    if(clear) clear.addEventListener("click", () => { search.value = ""; citySel.value = ""; stateSel.value = ""; catSel.value = ""; render(); });
  }
  bindListState("shopList", ["shopSearch","shopCity","shopState","shopCategory"]);
  search.addEventListener("input", render);
  citySel.addEventListener("change", render);
  stateSel.addEventListener("change", render);
  render();
}

async function pageShop(id){
  loading();
  try{
    const rows = await db.list("shops", "select=*&published=eq.true&id=eq." + encodeURIComponent(id));
    const sh = rows && rows[0];
    if(!sh){ app.innerHTML = `<section class="section">${backLink("#/lojas","Lojas")}
      <p class="empty">Loja não encontrada.</p></section>`; return; }
    setTitle(sh.name, "loja-parceira");
    const wa = waLink(sh.whatsapp,
      "Olá, " + sh.name + "! Vim pelo Underground Bunker e quero informações sobre os produtos da loja.");
    const gallery = (sh.gallery_urls || []).filter(Boolean);
    app.innerHTML = `<section class="section">
      <p class="breadcrumb"><a href="#/">Início</a> › <a href="#/lojas">Lojas</a> › ${esc(sh.name)}</p>
      ${backLink("#/lojas","Lojas")}
      ${sh.cover_url ? `<img class="hero-img label-logo" src="${esc(sh.cover_url)}" alt="${esc(sh.name)}">` : ""}
      <h1>${esc(sh.name)}</h1>
      ${sh.products ? `<p style="color:var(--red-bright);font-weight:700;text-transform:uppercase">${esc(sh.products)}</p>` : ""}
      ${[sh.city, sh.state].filter(Boolean).length
        ? `<p class="muted">${esc([sh.city, sh.state].filter(Boolean).join("/"))}</p>` : ""}
      ${sh.description ? `<div class="panel"><p class="kicker">Conheça a loja</p>
        <h2>Sobre</h2><div class="post-body">${esc(sh.description)}</div></div>` : ""}
      <div class="actions">
        ${wa ? `<a class="btn" href="${wa}" target="_blank" rel="noopener">Falar no WhatsApp</a>` : ""}
        ${sh.email ? `<a class="btn ghost" href="mailto:${esc(sh.email)}">E-mail</a>` : ""}
        ${sh.website_url ? `<a class="btn ghost" href="${esc(sh.website_url)}" target="_blank" rel="noopener">Site da loja</a>` : ""}
        ${socialButtons(sh.social_links)}
      </div>
      ${(!wa && !sh.email && !sh.website_url && !socialButtons(sh.social_links))
        ? `<p class="muted">Os contatos desta loja ainda não foram cadastrados.</p>` : ""}
      ${galleryHtml(gallery, sh.name)}
    </section>`;
    mountEntityComments("shop", sh.id);
  }catch(e){
    if(isMissingTable(e,"shops")){
      app.innerHTML = `<section class="section">${backLink("#/lojas","Lojas")}
        <p class="empty">Loja não encontrada.</p></section>`;
    }else app.innerHTML = `<section class="section">${errorBox(e)}</section>`;
  }
}

/* ---------- YouTube ---------- */
async function pageChannels(){
  loading("cards");
  let channels = [], loadError = null;
  try{
    channels = await listNational("youtube_channels", "select=id,name,theme,cover_url,description,origin&published=eq.true&order=name.asc");
  }catch(e){ if(isMissingTable(e,"youtube_channels")) channels = []; else loadError = e; }
  app.innerHTML = `<section class="section">
    <p class="breadcrumb"><a href="#/">Início</a> › YouTube</p>
    ${backLink("#/","Início")}
    <p class="kicker">Vídeo e cena</p><h1>YouTube</h1>
    <p class="muted">Canais que cobrem a música underground: entrevistas, resenhas, shows ao vivo, documentários e a história da cena em vídeo.</p>
    ${memberAddButton("canal")}
    <div class="filters" role="search">
      <div><label for="channelSearch">Nome do canal</label>
        <input id="channelSearch" type="search" placeholder="Nome ou tema…"></div>
    </div>
    <p class="count" id="channelCount"></p>
    <div id="channelList">${loadError ? errorBox(loadError) : ""}</div>
    ${suggestHtml("canal","um canal do YouTube")}
  </section>`;
  wireSuggest("canal");
  if(loadError) return;
  const search = document.getElementById("channelSearch");
  const PER_PAGE = 12;
  const channelState = bindListState("channelList", ["channelSearch"]);
  let page = Math.max(1, Number(channelState.page) || 1);
  function render(){
    const q = search.value.trim().toLowerCase();
    const filtered = channels.filter(ch =>
      (!q || (ch.name + " " + (ch.theme || "")).toLowerCase().includes(q)));
    const totalPages = Math.max(1, Math.ceil(filtered.length / PER_PAGE));
    if(page > totalPages) page = totalPages;
    channelState.page = page;
    saveListStates();
    const pageItems = filtered.slice((page - 1) * PER_PAGE, page * PER_PAGE);
    document.getElementById("channelCount").textContent =
      filtered.length + (filtered.length === 1 ? " canal encontrado" : " canais encontrados");
    const pager = totalPages > 1 ? `<nav class="pagination" aria-label="Páginas de canais">
        <button class="chip" type="button" id="channelPrev" ${page <= 1 ? "disabled" : ""}>← Anteriores</button>
        ${Array.from({ length: totalPages }, (_, i) =>
          `<button class="chip ${i + 1 === page ? "active" : ""}" type="button" data-channel-page="${i + 1}">${i + 1}</button>`).join("")}
        <button class="chip" type="button" id="channelNext" ${page >= totalPages ? "disabled" : ""}>Próximas →</button>
      </nav>` : "";
    document.getElementById("channelList").innerHTML = filtered.length
      ? `<div class="grid wide">${pageItems.map(ch => `<a class="card" href="#/canal/${ch.id}">
          ${cardCover(ch.cover_url, "label-logo")}
          <h3>${esc(ch.name)}</h3>
          ${ch.theme ? `<p class="genre">${esc(ch.theme)}</p>` : ""}
        </a>`).join("")}</div>${pager}`
      : `<p class="empty">${channels.length
          ? "Nenhum canal com essa busca. Limpe a busca para ver todos."
          : "Ainda não há canais cadastrados. Os primeiros canais do bunker estão a caminho."}</p>
         ${q ? `<p><button class="btn small ghost" type="button" id="channelClear">Limpar filtros</button></p>` : ""}`;
    const clear = document.getElementById("channelClear");
    if(clear) clear.addEventListener("click", () => { search.value = ""; page = 1; render(); });
    const prev = document.getElementById("channelPrev");
    if(prev) prev.addEventListener("click", () => { if(page > 1){ page--; render(); } });
    const next = document.getElementById("channelNext");
    if(next) next.addEventListener("click", () => { if(page < totalPages){ page++; render(); } });
    document.querySelectorAll("[data-channel-page]").forEach(btn =>
      btn.addEventListener("click", () => { page = Number(btn.dataset.channelPage); render(); }));
  }
  search.addEventListener("input", () => { page = 1; render(); });
  render();
}

async function pageChannel(id){
  loading();
  try{
    const rows = await db.list("youtube_channels", "select=*&published=eq.true&id=eq." + encodeURIComponent(id));
    const ch = rows && rows[0];
    if(!ch){ app.innerHTML = `<section class="section">${backLink("#/canais","YouTube")}
      <p class="empty">Canal não encontrado.</p></section>`; return; }
    setTitle(ch.name, "canal");
    const wa = waLink(ch.whatsapp,
      "Olá, " + ch.name + "! Vim pelo Underground Bunker e quero falar sobre o canal.");
    const gallery = (ch.gallery_urls || []).filter(Boolean);
    app.innerHTML = `<section class="section">
      <p class="breadcrumb"><a href="#/">Início</a> › <a href="#/canais">YouTube</a> › ${esc(ch.name)}</p>
      ${backLink("#/canais","YouTube")}
      ${ch.cover_url ? `<img class="hero-img label-logo" src="${esc(ch.cover_url)}" alt="${esc(ch.name)}">` : ""}
      <h1>${esc(ch.name)}</h1>
      ${ch.theme ? `<p style="color:var(--red-bright);font-weight:700;text-transform:uppercase">${esc(ch.theme)}</p>` : ""}
      ${ch.description ? `<div class="panel"><p class="kicker">Conheça o canal</p>
        <h2>Sobre</h2><div class="post-body">${esc(ch.description)}</div></div>` : ""}
      <div class="actions">
        ${ch.youtube_url ? `<a class="btn" href="${esc(ch.youtube_url)}" target="_blank" rel="noopener">Assistir no YouTube</a>` : ""}
        ${wa ? `<a class="btn ghost" href="${wa}" target="_blank" rel="noopener">Falar no WhatsApp</a>` : ""}
        ${ch.email ? `<a class="btn ghost" href="mailto:${esc(ch.email)}">E-mail</a>` : ""}
        ${ch.website_url ? `<a class="btn ghost" href="${esc(ch.website_url)}" target="_blank" rel="noopener">Site</a>` : ""}
        ${socialButtons(ch.social_links)}
      </div>
      ${(!ch.youtube_url && !wa && !ch.email && !ch.website_url && !socialButtons(ch.social_links))
        ? `<p class="muted">Os contatos deste canal ainda não foram cadastrados.</p>` : ""}
      ${galleryHtml(gallery, ch.name)}
    </section>`;
    mountEntityComments("channel", ch.id);
  }catch(e){
    if(isMissingTable(e,"youtube_channels")){
      app.innerHTML = `<section class="section">${backLink("#/canais","YouTube")}
        <p class="empty">Canal não encontrado.</p></section>`;
    }else app.innerHTML = `<section class="section">${errorBox(e)}</section>`;
  }
}

function fmtEventDate(iso){
  if(!iso) return "";
  const d = new Date(iso + "T12:00:00");
  return isNaN(d) ? iso : d.toLocaleDateString("pt-BR",
    { weekday:"long", day:"2-digit", month:"long", year:"numeric" });
}
async function pageEvents(){
  loading("cards");
  let events = [], loadError = null;
  try{
    events = await listNational("events", "select=id,title,cover_url,event_date,event_time,venue,city,state,lineup&published=eq.true&event_date=gte." + new Date().toLocaleDateString("en-CA") + "&order=event_date.asc");
  }catch(e){ if(isMissingTable(e,"events")) events = []; else loadError = e; }
  const today = new Date(); today.setHours(0,0,0,0);
  events = events.slice().sort((a,b) => {
    const da = a.event_date ? new Date(a.event_date + "T12:00:00") : null;
    const dbd = b.event_date ? new Date(b.event_date + "T12:00:00") : null;
    const pa = da && da < today, pb = dbd && dbd < today;
    if(pa !== pb) return pa ? 1 : -1;
    return (da || 0) - (dbd || 0);
  });
  app.innerHTML = `<section class="section">
    <p class="breadcrumb"><a href="#/">Início</a> › Shows e eventos</p>
    ${backLink("#/","Início")}
    <p class="kicker">Agenda da cena</p><h1>Shows e eventos</h1>
    <p class="muted">Shows, festivais, feiras e encontros do underground. Filtre por cidade e estado e monte seu roteiro.</p>
    ${memberAddButton("evento")}
    <div class="filters" role="search">
      <div><label for="eventSearch">Buscar</label>
        <input id="eventSearch" type="search" placeholder="Show, banda ou local…"></div>
      ${cityStateFilterHtml("event", events)}
    </div>
    <p class="count" id="eventCount"></p>
    <div id="eventList">${loadError ? errorBox(loadError) : ""}</div>
    ${suggestHtml("evento","um show ou evento")}
  </section>`;
  wireSuggest("evento");
  if(loadError) return;
  const search = document.getElementById("eventSearch");
  const citySel = document.getElementById("eventCity");
  const stateSel = document.getElementById("eventState");
  function render(){
    const q = search.value.trim().toLowerCase();
    const filtered = events.filter(ev =>
      (!citySel.value || ev.city === citySel.value) &&
      (!stateSel.value || ev.state === stateSel.value) &&
      (!q || (ev.title + " " + (ev.lineup || "") + " " + (ev.venue || "") + " " + (ev.city || "")).toLowerCase().includes(q)));
    document.getElementById("eventCount").textContent =
      filtered.length + (filtered.length === 1 ? " evento encontrado" : " eventos encontrados");
    document.getElementById("eventList").innerHTML = filtered.length
      ? `<div class="grid wide">${filtered.map(ev => `<a class="card" href="#/evento/${ev.id}">
          ${cardCover(ev.cover_url)}
          <h3>${esc(ev.title)}</h3>
          ${ev.event_date ? `<p class="genre">${esc(fmtEventDate(ev.event_date))}${ev.event_time ? " · " + esc(ev.event_time) : ""}</p>` : ""}
          ${[ev.venue, [ev.city, ev.state].filter(Boolean).join("/")].filter(Boolean).length
            ? `<p class="muted">${esc([ev.venue, [ev.city, ev.state].filter(Boolean).join("/")].filter(Boolean).join(" · "))}</p>` : ""}
        </a>`).join("")}</div>`
      : `<p class="empty">${events.length
          ? "Nenhum evento com esse filtro. Limpe a busca ou escolha outra cidade/estado."
          : "Ainda não há shows e eventos na agenda. Os primeiros rolês do bunker estão a caminho."}</p>
         ${(q || citySel.value || stateSel.value) ? `<p><button class="btn small ghost" type="button" id="eventClear">Limpar filtros</button></p>` : ""}`;
    const clear = document.getElementById("eventClear");
    if(clear) clear.addEventListener("click", () => { search.value = ""; citySel.value = ""; stateSel.value = ""; catSel.value = ""; render(); });
  }
  bindListState("eventList", ["eventSearch","eventCity","eventState"]);
  search.addEventListener("input", render);
  citySel.addEventListener("change", render);
  stateSel.addEventListener("change", render);
  render();
}

async function pageEvent(id){
  loading();
  try{
    const rows = await db.list("events", "select=*&published=eq.true&id=eq." + encodeURIComponent(id));
    const ev = rows && rows[0];
    if(!ev){ app.innerHTML = `<section class="section">${backLink("#/eventos","Shows e eventos")}
      <p class="empty">Evento não encontrado.</p></section>`; return; }
    setTitle(ev.title, "evento");
    const wa = waLink(ev.whatsapp,
      "Olá! Vim pelo Underground Bunker e quero informações sobre o evento " + ev.title + ".");
    const gallery = (ev.gallery_urls || []).filter(Boolean);
    app.innerHTML = `<section class="section">
      <p class="breadcrumb"><a href="#/">Início</a> › <a href="#/eventos">Shows e eventos</a> › ${esc(ev.title)}</p>
      ${backLink("#/eventos","Shows e eventos")}
      ${ev.cover_url ? `<img class="hero-img event-poster" src="${esc(ev.cover_url)}" alt="Cartaz de ${esc(ev.title)}">` : ""}
      <h1>${esc(ev.title)}</h1>
      ${ev.event_date ? `<p style="color:var(--red-bright);font-weight:700;text-transform:uppercase">${esc(fmtEventDate(ev.event_date))}${ev.event_time ? " · " + esc(ev.event_time) : ""}</p>` : ""}
      ${[ev.venue, [ev.city, ev.state].filter(Boolean).join("/")].filter(Boolean).length
        ? `<p class="muted">${esc([ev.venue, [ev.city, ev.state].filter(Boolean).join("/")].filter(Boolean).join(" · "))}${ev.address ? " · " + esc(ev.address) : ""}</p>` : ""}
      ${ev.price_info ? `<p class="muted">Ingresso: ${esc(ev.price_info)}</p>` : ""}
      ${ev.lineup ? `<div class="panel"><p class="kicker">No palco</p>
        <h2>Atrações</h2><div class="post-body">${esc(ev.lineup)}</div></div>` : ""}
      ${ev.description ? `<div class="panel"><p class="kicker">Sobre o evento</p>
        <h2>Detalhes</h2><div class="post-body">${esc(ev.description)}</div></div>` : ""}
      <div class="actions">
        ${ev.ticket_url ? `<a class="btn" href="${esc(ev.ticket_url)}" target="_blank" rel="noopener">Comprar ingresso</a>` : ""}
        ${wa ? `<a class="btn ${ev.ticket_url ? "ghost" : ""}" href="${wa}" target="_blank" rel="noopener">Falar no WhatsApp</a>` : ""}
        ${ev.email ? `<a class="btn ghost" href="mailto:${esc(ev.email)}">E-mail</a>` : ""}
        ${socialButtons(ev.social_links)}
      </div>
      ${galleryHtml(gallery, ev.title)}
    </section>`;
    mountEntityComments("event", ev.id);
  }catch(e){
    if(isMissingTable(e,"events")){
      app.innerHTML = `<section class="section">${backLink("#/eventos","Shows e eventos")}
        <p class="empty">Evento não encontrado.</p></section>`;
    }else app.innerHTML = `<section class="section">${errorBox(e)}</section>`;
  }
}


/* ---------- Encontros físicos (agenda por cidade) ---------- */
async function pageMeetups(){
  loading("cards");
  let meetups = [], loadError = null;
  try{
    meetups = await db.list("meetups",
      "select=id,title,cover_url,meetup_date,meetup_time,venue,city,state,organizer,frequency&published=eq.true&meetup_date=gte." + new Date().toLocaleDateString("en-CA") + "&order=meetup_date.asc");
  }catch(e){ if(isMissingTable(e,"meetups")) meetups = []; else loadError = e; }
  const today = new Date(); today.setHours(0,0,0,0);
  meetups = meetups.slice().sort((a,b) => {
    const da = a.meetup_date ? new Date(a.meetup_date + "T12:00:00") : null;
    const dbd = b.meetup_date ? new Date(b.meetup_date + "T12:00:00") : null;
    const pa = da && da < today, pb = dbd && dbd < today;
    if(pa !== pb) return pa ? 1 : -1;
    return (da || 0) - (dbd || 0);
  });
  app.innerHTML = `<section class="section">
    <p class="breadcrumb"><a href="#/">Início</a> › Encontros</p>
    ${backLink("#/","Início")}
    <p class="kicker">Presença física</p><h1>Encontros</h1>
    <p class="muted">Encontros físicos da comunidade espalhados pelas cidades. A agenda é organizada por cidade: filtre pela sua e apareça.</p>
    <div class="filters" role="search">
      <div><label for="meetupSearch">Buscar</label>
        <input id="meetupSearch" type="search" placeholder="Encontro, local ou organizador…"></div>
      ${cityStateFilterHtml("meetup", meetups)}
    </div>
    <p class="count" id="meetupCount"></p>
    <div id="meetupList">${loadError ? errorBox(loadError) : ""}</div>
  </section>`;
  if(loadError) return;
  const search = document.getElementById("meetupSearch");
  const citySel = document.getElementById("meetupCity");
  const stateSel = document.getElementById("meetupState");
  function meetupCard(m){
    return `<a class="card" href="#/encontro/${m.id}">
      ${cardCover(m.cover_url)}
      <h3>${esc(m.title)}</h3>
      ${m.meetup_date ? `<p class="genre">${esc(fmtEventDate(m.meetup_date))}${m.meetup_time ? " · " + esc(m.meetup_time) : ""}</p>` : ""}
      ${m.frequency ? `<p class="muted">${esc(m.frequency)}</p>` : ""}
      ${m.venue ? `<p class="muted">${esc(m.venue)}</p>` : ""}
      ${m.organizer ? `<p class="muted">Organiza: ${esc(m.organizer)}</p>` : ""}
    </a>`;
  }
  function render(){
    const q = search.value.trim().toLowerCase();
    const filtered = meetups.filter(m =>
      (!citySel.value || m.city === citySel.value) &&
      (!stateSel.value || m.state === stateSel.value) &&
      (!q || (m.title + " " + (m.venue || "") + " " + (m.organizer || "") + " " + (m.city || "")).toLowerCase().includes(q)));
    document.getElementById("meetupCount").textContent =
      filtered.length + (filtered.length === 1 ? " encontro encontrado" : " encontros encontrados");
    if(!filtered.length){
      document.getElementById("meetupList").innerHTML =
        `<p class="empty">${meetups.length
          ? "Nenhum encontro com esse filtro. Limpe a busca ou escolha outra cidade/estado."
          : "Ainda não há encontros na agenda. Os primeiros pontos do bunker estão se formando."}</p>
         ${(q || citySel.value || stateSel.value) ? `<p><button class="btn small ghost" type="button" id="meetupClear">Limpar filtros</button></p>` : ""}`;
      const clear = document.getElementById("meetupClear");
      if(clear) clear.addEventListener("click", () => { search.value = ""; citySel.value = ""; stateSel.value = ""; catSel.value = ""; render(); });
      return;
    }
    const byCity = {};
    filtered.forEach(m => {
      const key = [m.city, m.state].filter(Boolean).join("/") || "Cidade a definir";
      (byCity[key] = byCity[key] || []).push(m);
    });
    const cityKeys = Object.keys(byCity).sort((a,b) => a.localeCompare(b,"pt-BR"));
    document.getElementById("meetupList").innerHTML = cityKeys.map(key =>
      `<h2 style="margin-top:2rem">${esc(key)}</h2>
       <div class="grid wide">${byCity[key].map(meetupCard).join("")}</div>`).join("");
  }
  bindListState("meetupList", ["meetupSearch","meetupCity","meetupState"]);
  search.addEventListener("input", render);
  citySel.addEventListener("change", render);
  stateSel.addEventListener("change", render);
  render();
}

async function pageMeetup(id){
  loading();
  try{
    const rows = await db.list("meetups", "select=*&published=eq.true&id=eq." + encodeURIComponent(id));
    const m = rows && rows[0];
    if(!m){ app.innerHTML = `<section class="section">${backLink("#/encontros","Encontros")}
      <p class="empty">Encontro não encontrado.</p></section>`; return; }
    setTitle(m.title, "encontro");
    const wa = waLink(m.whatsapp,
      "Olá! Vim pelo Underground Bunker e quero participar do encontro " + m.title + ".");
    const gallery = (m.gallery_urls || []).filter(Boolean);
    app.innerHTML = `<section class="section">
      <p class="breadcrumb"><a href="#/">Início</a> › <a href="#/encontros">Encontros</a> › ${esc(m.title)}</p>
      ${backLink("#/encontros","Encontros")}
      ${m.cover_url ? `<img class="hero-img" src="${esc(m.cover_url)}" alt="${esc(m.title)}">` : ""}
      <h1>${esc(m.title)}</h1>
      ${m.meetup_date ? `<p style="color:var(--red-bright);font-weight:700;text-transform:uppercase">${esc(fmtEventDate(m.meetup_date))}${m.meetup_time ? " · " + esc(m.meetup_time) : ""}</p>` : ""}
      ${m.frequency ? `<p class="muted">${esc(m.frequency)}</p>` : ""}
      ${[m.venue, [m.city, m.state].filter(Boolean).join("/")].filter(Boolean).length
        ? `<p class="muted">${esc([m.venue, [m.city, m.state].filter(Boolean).join("/")].filter(Boolean).join(" · "))}${m.address ? " · " + esc(m.address) : ""}</p>` : ""}
      ${m.meeting_point ? `<p class="muted">Ponto de encontro: ${esc(m.meeting_point)}</p>` : ""}
      ${m.organizer ? `<p class="muted">Organiza: ${esc(m.organizer)}</p>` : ""}
      ${m.description ? `<div class="panel"><p class="kicker">Como é o encontro</p>
        <h2>Detalhes</h2><div class="post-body">${esc(m.description)}</div></div>` : ""}
      <div class="actions">
        ${wa ? `<a class="btn" href="${wa}" target="_blank" rel="noopener">Falar no WhatsApp</a>` : ""}
        ${m.group_url ? `<a class="btn ${wa ? "ghost" : ""}" href="${esc(m.group_url)}" target="_blank" rel="noopener">Entrar no grupo</a>` : ""}
        ${m.email ? `<a class="btn ghost" href="mailto:${esc(m.email)}">E-mail</a>` : ""}
        ${socialButtons(m.social_links)}
      </div>
      ${galleryHtml(gallery, m.title)}
    </section>`;
    mountEntityComments("meetup", m.id);
  }catch(e){
    if(isMissingTable(e,"meetups")){
      app.innerHTML = `<section class="section">${backLink("#/encontros","Encontros")}
        <p class="empty">Encontro não encontrado.</p></section>`;
    }else app.innerHTML = `<section class="section">${errorBox(e)}</section>`;
  }
}

/* ---------- Colaboradores ---------- */
const COLLAB_AREAS = ["Design","Escrita de textos","Resenhas","Entrevistas",
  "Fotografia","Vídeo","Tradução","Divulgação/redes sociais",
  "Organização de encontros","Programação/site","Outro"];
async function pageCollaborators(){
  const divisions = await getDivisions().catch(() => []);
  app.innerHTML = `<section class="section">
    <p class="breadcrumb"><a href="#/">Início</a> › Colaboradores</p>
    ${backLink("#/","Início")}
    <p class="kicker">Faça parte da equipe</p><h1>Colaboradores</h1>
    <p class="muted">O Underground Bunker é construído por quem escuta, escreve, desenha, fotografa, entrevista e organiza. Se você tem interesse em colaborar — com design, escrita de textos, resenhas, entrevistas ou outra função — apresente-se no formulário abaixo. A administração lê cada candidatura e entra em contato.</p>
    <div class="grid">
      ${[["Design","Identidade visual, cartazes, capas, artes para redes sociais e para as divisões."],
         ["Escrita de textos","Textos sobre a cena, história dos gêneros, crônicas e cobertura do underground."],
         ["Resenhas","Resenhas de álbuns, EPs, demos e shows, nas editorias das divisões."],
         ["Entrevistas","Conversas com bandas, artistas, selos, estúdios e quem faz a cena acontecer."],
         ["Fotografia e vídeo","Registro de shows, encontros e bastidores, foto e vídeo para as páginas."],
         ["Outras funções","Tradução, divulgação, organização de encontros na sua cidade, site e o que mais somar."]]
        .map(([t,d]) => `<div class="card"><h3>${t}</h3><p class="muted">${d}</p></div>`).join("")}
    </div>
    <h2 style="margin-top:2.5rem">Quero colaborar</h2>
    <form id="collabForm" class="form" novalidate>
      <div><label for="collabName">Seu nome *</label>
        <input id="collabName" type="text" required autocomplete="name"></div>
      <div><label for="collabEmail">E-mail *</label>
        <input id="collabEmail" type="email" required autocomplete="email"></div>
      <div><label for="collabWhatsapp">WhatsApp (com DDD, opcional)</label>
        <input id="collabWhatsapp" type="tel" autocomplete="tel" placeholder="Ex.: 11 90000-0000"></div>
      <div class="filters">
        <div><label for="collabCity">Cidade</label><input id="collabCity" type="text"></div>
        <div><label for="collabState">UF</label><input id="collabState" type="text" maxlength="2" placeholder="Ex.: MG"></div>
      </div>
      <div><label for="collabArea">Área em que quer colaborar *</label>
        <select id="collabArea" required>
          <option value="">Escolha a área…</option>
          ${COLLAB_AREAS.map(a => `<option value="${esc(a)}">${esc(a)}</option>`).join("")}
        </select></div>
      <div><label for="collabDivision">Divisão/gênero de maior interesse (opcional)</label>
        <select id="collabDivision">
          <option value="">Todas / ainda não sei</option>
          ${divisions.map(d => `<option value="${esc(d.name)}">${esc(d.name)} — ${esc(d.genre)}</option>`).join("")}
        </select></div>
      <div><label for="collabPortfolio">Portfólio ou trabalhos (links, opcional)</label>
        <textarea id="collabPortfolio" rows="3" placeholder="Links de textos, artes, fotos, vídeos… um por linha"></textarea></div>
      <div><label for="collabMessage">Conte sobre você e como quer colaborar *</label>
        <textarea id="collabMessage" rows="6" required placeholder="Sua experiência, o que você escuta, quanto tempo tem, ideias para a área…"></textarea></div>
      <p class="muted">Ao enviar, seus dados ficam só com a administração do Underground Bunker, para contato sobre a colaboração. Veja a <a href="#/privacidade">Privacidade</a>.</p>
      <p id="collabFeedback" role="status"></p>
      <button class="btn" type="submit" id="collabSubmit">Enviar candidatura</button>
    </form>
  </section>`;
  document.getElementById("collabForm").addEventListener("submit", async ev => {
    ev.preventDefault();
    const val = id => document.getElementById(id).value.trim();
    const feedback = document.getElementById("collabFeedback");
    const btn = document.getElementById("collabSubmit");
    const row = {
      name: val("collabName"), email: val("collabEmail"),
      whatsapp: val("collabWhatsapp") || null,
      city: val("collabCity") || null,
      state: val("collabState").toUpperCase() || null,
      area: val("collabArea"),
      division_interest: val("collabDivision") || null,
      portfolio: val("collabPortfolio") || null,
      message: val("collabMessage")
    };
    if(!row.name || !row.email || !row.area || !row.message){
      feedback.textContent = "Preencha nome, e-mail, área e a mensagem sobre você.";
      return;
    }
    btn.disabled = true; feedback.textContent = "Enviando…";
    try{
      await api("/rest/v1/collaborator_applications",
        { method:"POST", body:row, prefer:"return=minimal" });
      notifyEmail("Nova candidatura de colaborador — Underground Bunker", row);
      document.getElementById("collabForm").reset();
      feedback.textContent = "Candidatura enviada. Obrigado por se apresentar — a administração vai ler e entrar em contato pelo e-mail ou WhatsApp informado.";
    }catch(e){
      feedback.textContent = "Não foi possível enviar agora. Tente de novo em instantes.";
    }finally{ btn.disabled = false; }
  });
}

/* ---------- Projetos colaborativos ---------- */
const PROJECT_TYPES = ["Estampa / camiseta","Produto para a UB Merch","Arte / ilustração",
  "Música / lançamento","Evento / show","Zine / publicação","Vídeo / foto",
  "Parceria com banda, selo ou espaço","Outro projeto"];
async function pageProjects(){
  const divisions = await getDivisions().catch(() => []);
  app.innerHTML = `<section class="section">
    <p class="breadcrumb"><a href="#/">Início</a> › Projetos colaborativos</p>
    ${backLink("#/","Início")}
    <p class="kicker">Construir junto</p><h1>Projetos colaborativos</h1>
    <p class="muted">O Underground Bunker também se constrói com propostas de quem está na cena. Um ilustrador que quer criar uma estampa para virar camiseta do bunker, uma banda propondo um lançamento em parceria, um selo, um espaço, um coletivo com uma ideia na cabeça — este é o lugar de apresentar a proposta. A administração lê cada projeto enviado e entra em contato para conversar sobre como tirar a ideia do papel.</p>
    <div class="grid">
      ${[["Estampas e produtos","Arte para camiseta, moletom, patch, adesivo e outros produtos da UB Merch, em parceria com quem desenha."],
         ["Música e lançamentos","Coletâneas, splits, edições especiais e projetos musicais ligados às divisões."],
         ["Eventos e encontros","Shows, feiras, exposições e encontros propostos por quem organiza na sua cidade."],
         ["Publicações e mídia","Zines, revistas, canais, podcasts e coberturas em parceria com o bunker."],
         ["Arte e design","Capas, cartazes, identidade de divisões e artes para as comunidades."],
         ["Outras parcerias","Selos, estúdios, lojas, espaços e qualquer proposta que some para a cena."]]
        .map(([t,d]) => `<div class="card"><h3>${t}</h3><p class="muted">${d}</p></div>`).join("")}
    </div>
    <h2 style="margin-top:2.5rem">Cadastrar minha proposta</h2>
    <form id="projectForm" class="form" novalidate>
      <div><label for="projName">Seu nome *</label>
        <input id="projName" type="text" required autocomplete="name"></div>
      <div><label for="projEmail">E-mail *</label>
        <input id="projEmail" type="email" required autocomplete="email"></div>
      <div><label for="projWhatsapp">WhatsApp (com DDD, opcional)</label>
        <input id="projWhatsapp" type="tel" autocomplete="tel" placeholder="Ex.: 11 90000-0000"></div>
      <div class="filters">
        <div><label for="projCity">Cidade</label><input id="projCity" type="text"></div>
        <div><label for="projState">UF</label><input id="projState" type="text" maxlength="2" placeholder="Ex.: MG"></div>
      </div>
      <div><label for="projType">Tipo de projeto *</label>
        <select id="projType" required>
          <option value="">Escolha o tipo…</option>
          ${PROJECT_TYPES.map(a => `<option value="${esc(a)}">${esc(a)}</option>`).join("")}
        </select></div>
      <div><label for="projTitle">Nome da proposta *</label>
        <input id="projTitle" type="text" required placeholder="Ex.: Estampa caveira para camiseta da Gore Squad"></div>
      <div><label for="projDivision">Divisão ligada ao projeto (opcional)</label>
        <select id="projDivision">
          <option value="">O bunker inteiro / ainda não sei</option>
          ${divisions.map(d => `<option value="${esc(d.name)}">${esc(d.name)} — ${esc(d.genre)}</option>`).join("")}
        </select></div>
      <div><label for="projDescription">Descreva a proposta *</label>
        <textarea id="projDescription" rows="7" required placeholder="Qual é a ideia, como você imagina a parceria, o que você já tem pronto, o que precisaria do bunker, prazos e custos se houver…"></textarea></div>
      <div><label for="projLinks">Links da proposta ou do seu trabalho (opcional)</label>
        <textarea id="projLinks" rows="3" placeholder="Links de artes, portfólio, redes sociais… um por linha"></textarea></div>
      <p class="muted">Ao enviar, sua proposta e seus dados ficam só com a administração do Underground Bunker, para contato sobre o projeto. Veja a <a href="#/privacidade">Privacidade</a>.</p>
      <p id="projFeedback" role="status"></p>
      <button class="btn" type="submit" id="projSubmit">Enviar proposta</button>
    </form>
  </section>`;
  document.getElementById("projectForm").addEventListener("submit", async ev => {
    ev.preventDefault();
    const val = id => document.getElementById(id).value.trim();
    const feedback = document.getElementById("projFeedback");
    const btn = document.getElementById("projSubmit");
    const row = {
      name: val("projName"), email: val("projEmail"),
      whatsapp: val("projWhatsapp") || null,
      city: val("projCity") || null,
      state: val("projState").toUpperCase() || null,
      project_type: val("projType"),
      title: val("projTitle"),
      division_interest: val("projDivision") || null,
      description: val("projDescription"),
      links: val("projLinks") || null
    };
    if(!row.name || !row.email || !row.project_type || !row.title || !row.description){
      feedback.textContent = "Preencha nome, e-mail, tipo de projeto, nome da proposta e a descrição.";
      return;
    }
    btn.disabled = true; feedback.textContent = "Enviando…";
    try{
      await api("/rest/v1/project_proposals",
        { method:"POST", body:row, prefer:"return=minimal" });
      notifyEmail("Nova proposta de projeto — Underground Bunker", row);
      document.getElementById("projectForm").reset();
      feedback.textContent = "Proposta enviada. Obrigado por apresentar seu projeto — a administração vai ler e entrar em contato pelo e-mail ou WhatsApp informado.";
    }catch(e){
      feedback.textContent = "Não foi possível enviar agora. Tente de novo em instantes.";
    }finally{ btn.disabled = false; }
  });
}


/* ---------- Indicações ---------- */

const MEMBER_AREAS={
 banda:{table:"bands",label:"banda",plural:"Bandas",back:"#/bandas",detail:"#/banda/",extra:["genre","Gênero da divisão"],desc:"biography",genres:true},
 gravadora:{table:"labels",label:"gravadora",plural:"Gravadoras",back:"#/gravadoras",detail:"#/gravadora/",extra:["genres","Gêneros que lança"],desc:"description",site:"website_url"},
 canal:{table:"youtube_channels",label:"canal do YouTube",plural:"YouTube",back:"#/canais",detail:"#/canal/",extra:["theme","Tema do canal"],desc:"description",site:"youtube_url",siteLabel:"Link do canal no YouTube"},
 artista:{table:"artists",label:"artista",plural:"Artistas",back:"#/artistas",detail:"#/artista/",extra:["style","Estilo / gênero relacionado"],desc:"biography",site:"portfolio_url",siteLabel:"Portfólio / site"},
 publicacao:{table:"publications",label:"blog/revista",plural:"Blogs/Revistas",back:"#/blogs-revistas",detail:"#/publicacao/",extra:["themes","Temas"],desc:"description",site:"website_url"},
 estudio:{table:"studios",label:"estúdio",plural:"Estúdios",back:"#/estudios",detail:"#/estudio/",extra:["services","Serviços"],desc:"description",site:"website_url"},
 produtora:{table:"producers",label:"produtora de eventos",plural:"Produtoras de Eventos",back:"#/produtoras",detail:"#/produtora/",desc:"description",site:"website_url"},
 evento:{table:"events",label:"evento",plural:"Eventos",back:"#/eventos",detail:"#/evento/",titleField:"title",extra:["venue","Local"],desc:"description",site:"ticket_url",siteLabel:"Link de ingressos",event:true},
 loja:{table:"shops",label:"loja",plural:"Lojas",back:"#/lojas",detail:"#/loja-parceira/",extra:["products","Tipos de produto"],desc:"description",site:"website_url"}
};
const DIVISION_GENRES=["Death Metal","Black Metal","Doom Metal","Hardcore/Punk","Thrash Metal","Gótico/Death Rock","Neofolk e Militar Industrial","Garage Rock","Psychobilly","Rock Progressivo e Psicodelia","EMB/Industrial Music","Pós-Punk/New Wave","New Metal","Stoner Rock/Sludge","Guitar Rock/Surf Rock","Dungeon Synth","Heavy Metal/Power Metal"];
function memberAddButton(kind){const a=MEMBER_AREAS[kind];if(!a)return "";
 return state.session?`<p style="margin:28px 0 14px"><a class="btn" style="display:block;text-align:center;background:#c40000;color:#fff;font-size:1.2em;padding:15px 20px;border:3px solid #000" href="#/cadastrar/${kind}">✎ CADASTRAR ${a.label.toUpperCase()}</a></p>`
 :`<p style="margin:28px 0 14px">Para cadastrar ${a.label}, <a href="#/entrar">entre</a> ou <a href="#/cadastrar">cadastre-se</a> — o Bunker é coletivo, todo mundo participa.</p>`}
async function pageMemberAdd(kind){
 const a=MEMBER_AREAS[kind];if(!a){location.hash="#/";return}
 if(!state.session){location.hash="#/entrar";return}
 app.innerHTML=`<section class="section"><p class="breadcrumb"><a href="#/">Início</a> › <a href="${a.back}">${a.plural}</a> › Cadastrar</p><h1>Cadastrar ${a.label}</h1>
 <div class="panel" style="border:3px solid #c40000"><p>O Underground Bunker é uma comunidade, não uma marca: quem se cadastra pode acrescentar em todas as áreas e participar ativamente. O cadastro entra direto.</p><p>Só conteúdo relacionado à cultura underground e às divisões. Cadastro inadequado ou fora da temática pode ser apagado pela administração sem prévio aviso.</p></div>
 <form class="form" id="memberAddForm">
 <div><label>Nome</label><input name="name" required></div>
 ${a.genres?`<div><label>${a.extra[1]}</label><select name="extra">${DIVISION_GENRES.map(g=>`<option>${g}</option>`).join("")}</select></div>`:a.extra?`<div><label>${a.extra[1]}</label><input name="extra"></div>`:""}
 ${kind==="artista"?`<div><label>Tipo</label><select name="artist_type"><option value="ilustrador">Ilustrador</option><option value="fotografo">Fotógrafo</option><option value="ambos">Ilustrador e fotógrafo</option></select></div>`:""}
 ${kind==="publicacao"?`<div><label>Tipo</label><select name="kind"><option value="blog">Blog</option><option value="revista">Revista</option><option value="fanzine">Fanzine</option><option value="webzine">Webzine</option></select></div>`:""}
 ${a.event?`<div><label>Data</label><input name="event_date" type="date"></div><div><label>Horário</label><input name="event_time" placeholder="Ex.: 19h"></div><div><label>Bandas / atrações</label><input name="lineup"></div><div><label>Preço</label><input name="price_info"></div>`:""}
 <div><label>Descrição</label><textarea name="description" rows="6"></textarea></div>
 <div><label>Cidade</label><input name="city"></div><div><label>Estado (UF)</label><input name="state" maxlength="2"></div>
 <div><label>Origem</label><select name="origin"><option value="nacional">Nacional</option><option value="internacional">Internacional</option></select></div>
 <div><label>Foto / logo</label><input name="photo" type="file" accept="image/*"></div>
 <div><label>Ou link da foto/logo</label><input name="cover_url" type="url" placeholder="https://…"></div>
 ${a.site?`<div><label>${a.siteLabel||"Site"}</label><input name="site" type="url" placeholder="https://…"></div>`:""}
 <div><label>Instagram (link)</label><input name="instagram" type="url" placeholder="https://instagram.com/…"></div>
 <div><label>E-mail</label><input name="email" type="email"></div>
 <div><label>WhatsApp com DDD</label><input name="whatsapp"></div>
 <p class="muted" id="memberAddMsg"></p><button class="btn" type="submit">Publicar cadastro</button></form></section>`;
 document.getElementById("memberAddForm").addEventListener("submit",async ev=>{ev.preventDefault();const f=new FormData(ev.target),msg=document.getElementById("memberAddMsg");msg.textContent="Publicando…";let cover_url=f.get("cover_url")||null;const file=f.get("photo");
  try{if(file&&file.size){const path=state.session.user.id+"/"+Date.now()+"-"+file.name.replace(/[^\w.-]+/g,"-");const r=await fetch(SUPABASE_URL+"/storage/v1/object/vendas/"+path,{method:"POST",headers:{apikey:SUPABASE_KEY,Authorization:"Bearer "+state.session.access_token,"Content-Type":file.type},body:file});if(!r.ok)throw new Error("Não foi possível enviar a foto.");cover_url=SUPABASE_URL+"/storage/v1/object/public/vendas/"+path}
  const row={published:true,origin:f.get("origin"),cover_url,gallery_urls:cover_url?[cover_url]:[],city:f.get("city")||null,state:String(f.get("state")||"").toUpperCase()||null,email:f.get("email")||null,whatsapp:f.get("whatsapp")||null,social_links:f.get("instagram")?{instagram:f.get("instagram")}:{}};
  row[a.titleField||"name"]=f.get("name");row[a.desc]=f.get("description")||null;
  if(a.extra)row[a.extra[0]]=f.get("extra")||null;
  if(a.site)row[a.site]=f.get("site")||null;
  if(kind==="artista")row.artist_type=f.get("artist_type");
  if(kind==="publicacao")row.kind=f.get("kind");
  if(a.event){row.event_date=f.get("event_date")||null;row.event_time=f.get("event_time")||null;row.lineup=f.get("lineup")||null;row.price_info=f.get("price_info")||null}
  const rows=await db.insert(a.table,row);location.hash=a.detail+rows[0].id;
  }catch(e){msg.textContent=e.message}});
}
function suggestHtml(kind, label){
  return `<div style="margin-top:2.5rem">
    <button class="btn" type="button" id="suggestToggle">Indicar ${label}</button>
    <form id="suggestForm" class="form" novalidate hidden style="margin-top:1.2rem">
      <div><label for="sugName">Seu nome *</label>
        <input id="sugName" type="text" required autocomplete="name"></div>
      <div><label for="sugTarget">Nome ${label === "um show ou evento" ? "do show ou evento" : "de " + label} *</label>
        <input id="sugTarget" type="text" required></div>
      <div class="filters">
        <div><label for="sugCity">Cidade</label><input id="sugCity" type="text"></div>
        <div><label for="sugState">UF</label><input id="sugState" type="text" maxlength="2" placeholder="Ex.: MG"></div>
      </div>
      <div><label for="sugLinks">Links ou contato *</label>
        <textarea id="sugLinks" rows="3" required placeholder="Instagram, site, Bandcamp, YouTube, e-mail ou WhatsApp… um por linha"></textarea></div>
      <div><label for="sugMessage">Por que você indica? (opcional)</label>
        <textarea id="sugMessage" rows="4" placeholder="Conte um pouco sobre quem você está indicando…"></textarea></div>
      <p class="muted">A indicação vai só para a administração do Underground Bunker, que decide o que entra no site. Veja a <a href="#/privacidade">Privacidade</a>.</p>
      <p id="sugFeedback" role="status"></p>
      <button class="btn" type="submit" id="sugSubmit">Enviar indicação</button>
    </form>
  </div>`;
}
function wireSuggest(kind){
  const toggle = document.getElementById("suggestToggle");
  const form = document.getElementById("suggestForm");
  if(!toggle || !form) return;
  toggle.addEventListener("click", () => { form.hidden = !form.hidden; });
  form.addEventListener("submit", async ev => {
    ev.preventDefault();
    const val = id => document.getElementById(id).value.trim();
    const feedback = document.getElementById("sugFeedback");
    const btn = document.getElementById("sugSubmit");
    const row = { kind, suggester_name: val("sugName"), target_name: val("sugTarget"),
      city: val("sugCity") || null, state: val("sugState").toUpperCase() || null,
      links: val("sugLinks"),
      message: val("sugMessage") || null };
    if(!row.suggester_name || !row.target_name || !row.links){
      feedback.textContent = "Preencha seu nome, o nome indicado e os links ou contato.";
      return;
    }
    btn.disabled = true; feedback.textContent = "Enviando…";
    try{
      await api("/rest/v1/suggestions", { method:"POST", body:row, prefer:"return=minimal" });
      notifyEmail("Nova indicação (" + kind + ") — Underground Bunker", row);
      form.reset();
      feedback.textContent = "Indicação enviada. Obrigado — a administração vai ler e decidir o cadastro.";
    }catch(e){
      feedback.textContent = "Não foi possível enviar agora. Tente de novo em instantes.";
    }finally{ btn.disabled = false; }
  });
}


/* ---------- Convite escondido (#/convite, sem menu/link público) ---------- */
async function uploadProposalFile(file, folder){
  if(!file) return null;
  if(file.size > 10485760) throw new Error("Arquivo maior que 10 MB: " + file.name);
  const safe = file.name.normalize("NFD").replace(/[\u0300-\u036f]/g,"").replace(/[^a-zA-Z0-9._-]/g,"-");
  const path = folder + "/" + Date.now() + "-" + Math.random().toString(36).slice(2,10) + "-" + safe;
  const token = state.session && state.session.access_token;
  const res = await fetch(SUPABASE_URL + "/storage/v1/object/propostas/" + path, {
    method:"POST",
    headers:{ "apikey":SUPABASE_KEY, "Authorization":"Bearer " + (token || SUPABASE_KEY),
      "Content-Type": file.type || "application/octet-stream", "x-upsert":"false" },
    body: file });
  if(!res.ok) throw new Error("Falha no upload de " + file.name);
  return path;
}
async function openProposalFile(path){
  const token = state.session && state.session.access_token;
  const res = await fetch(SUPABASE_URL + "/storage/v1/object/sign/propostas/" + path, {
    method:"POST", headers:{ "apikey":SUPABASE_KEY, "Authorization":"Bearer " + token,
      "Content-Type":"application/json" }, body: JSON.stringify({ expiresIn: 3600 }) });
  const data = await res.json().catch(() => null);
  if(res.ok && data && data.signedURL) window.open(SUPABASE_URL + "/storage/v1" + data.signedURL, "_blank");
  else alert("Não foi possível abrir o arquivo.");
}
function pageInvite(){
  setTitle("Convite para participar");
  app.innerHTML = `<section class="section invite-page">
    <p class="kicker">Proposta formal de participação</p>
    <h1>Underground Bunker</h1>
    <p>Abrigar. Proteger. Preservar.</p>
    <h2>1. Apresentação</h2>
    <p>O Coletivo Underground Bunker apresenta, por meio deste documento, proposta de participação destinada a bandas, gravadoras, produtoras, artistas, lojas, estúdios, canais de vídeo, publicações independentes e realizadores de eventos vinculados às cenas underground.</p>
    <p>O Underground Bunker constitui iniciativa cultural de caráter colaborativo, voltada à preservação, organização e difusão da música underground, mediante a constituição de acervo, comunidade e estrutura de comunicação independente dos circuitos convencionais de divulgação.</p>
    <h2>2. Objeto da proposta</h2>
    <p>O objeto da presente proposta consiste na inclusão do participante em plataforma digital estruturada como indexador das diversas cenas underground, organizada em 16 (dezesseis) divisões temáticas correspondentes aos respectivos gêneros musicais. Cada divisão constitui núcleo autônomo de identificação e comunicação, de modo a permitir a localização precisa do conteúdo por parte do público interessado.</p>
    <p>Adicionalmente às divisões, a plataforma reúne, de forma sistematizada, cadastros de bandas, gravadoras, canais do YouTube, artistas, blogs e revistas, estúdios, produtoras, shows e eventos, lojas e encontros, com a finalidade de reduzir as distâncias de comunicação entre os agentes culturais e o público, promovendo ambiente adequado à interação entre público, artistas e profissionais responsáveis pela manutenção das respectivas cenas.</p>
    <h2>3. Benefícios ao participante</h2>
    <ul><li>Disponibilização de página própria na plataforma, contendo logotipo ou fotografia, descrição institucional ou biográfica, município e unidade federativa, links oficiais e canais de contato expressamente autorizados.</li>
    <li>Inserção em área e divisão compatíveis com sua atividade e gênero, facilitando sua localização por público previamente interessado.</li>
    <li>Divulgação em ambiente editorial dedicado exclusivamente à cultura underground.</li>
    <li>Comunicação direta com o público pelos canais indicados pelo participante, sem intermediação do Coletivo e sem cobrança pela participação.</li></ul>
    <h2>4. Disposições específicas às bandas</h2>
    <p>Às bandas participantes é disponibilizada estrutura de divulgação e de comunicação direta com o público, compreendendo página com biografia, reprodução de álbum, vídeo, material de imprensa (press kit) e relação de produtos, com direcionamento para contato e aquisição diretamente junto à banda, por meio de WhatsApp ou de outro link por ela fornecido, sem sistema de checkout e sem intermediação comercial do Coletivo.</p>
    <h2>5. Produtores e produtoras</h2>
    <p>Produtores e produtoras de shows e eventos poderão encaminhar logotipo e fotografia próprios, descrição de atividades, município e unidade federativa, links oficiais e contato autorizado, a fim de viabilizar sua identificação por bandas, espaços culturais e público.</p>
    <h2>6. Autorização solicitada</h2>
    <p>Solicita-se autorização para utilização do logotipo, da fotografia e do material de divulgação encaminhados, exclusivamente no âmbito da plataforma e da divulgação do respectivo cadastro. Nenhum conteúdo será publicado sem autorização prévia. O participante poderá solicitar correções a qualquer tempo, bem como a retirada integral do cadastro, mediante simples comunicação.</p>
    <h2>7. Procedimento de adesão</h2>
    <p>Para aderir, o interessado deverá preencher o formulário abaixo, identificar o responsável pelo envio e sua função, encaminhar logotipo, fotografia e textos, e manifestar expressamente o aceite ou a recusa da proposta e dos termos. Em caso de aceite, a administração receberá notificação e procederá à conferência prévia à publicação.</p>
    <form id="inviteForm" class="form" novalidate>
      <div><label for="invKind">Área de atuação *</label><select id="invKind" required>
        <option value="banda">Banda</option><option value="gravadora">Gravadora</option>
        <option value="produtora">Produtora</option><option value="artista">Artista</option>
        <option value="loja">Loja</option><option value="estudio">Estúdio</option>
        <option value="canal">Canal do YouTube</option><option value="publicacao">Blog/Revista/Fanzine</option>
        <option value="evento">Show/evento</option></select></div>
      <div><label for="invName">Nome da banda, gravadora, empresa ou projeto *</label><input id="invName" required></div>
      <div><label for="invSenderName">Nome do responsável pelo envio *</label><input id="invSenderName" required></div>
      <div><label for="invSenderRole">Função do responsável na banda, gravadora ou projeto *</label><input id="invSenderRole" required placeholder="Ex.: vocalista, produtor, proprietário, assessor de imprensa"></div>
      <div class="filters"><div><label for="invCity">Cidade</label><input id="invCity"></div>
      <div><label for="invState">UF</label><input id="invState" maxlength="2"></div></div>
      <div><label for="invDesc">Texto institucional, descrição ou biografia</label><textarea id="invDesc" rows="7"></textarea></div>
      <div><label for="invLinks">Links oficiais</label><textarea id="invLinks" rows="3" placeholder="Site, Instagram, Facebook, YouTube, Bandcamp… um por linha"></textarea></div>
      <div><label for="invContact">Contato público autorizado</label><input id="invContact" placeholder="WhatsApp, e-mail ou outro"></div>
      <div><label for="invDirectContact">Forma de contato direto com a banda</label><textarea id="invDirectContact" rows="3" placeholder="Para bandas: WhatsApp ou link destinado ao contato e à aquisição direta pelo público. Para as demais áreas, o canal direto equivalente."></textarea></div>
      <div><label for="invProducts">Produtos da banda (se houver)</label><textarea id="invProducts" rows="3" placeholder="Camisetas, discos, merchandising… denominação, preço e forma de aquisição direta"></textarea></div>
      <div><label for="invLogo">Logotipo (imagem, até 10 MB)</label><input id="invLogo" type="file" accept="image/*"></div>
      <div><label for="invPhoto">Fotografia (imagem, até 10 MB)</label><input id="invPhoto" type="file" accept="image/*"></div>
      <div><label for="invFiles">Demais arquivos (press kit, cartaz, textos…)</label><input id="invFiles" type="file" multiple></div>
      <div class="invite-contract"><h2>Termo de participação</h2>
      <p><strong>Cláusula primeira — Natureza e finalidade.</strong> O Coletivo Underground Bunker não possui finalidade comercial, tampouco objetiva a obtenção de lucro. Sua atuação restringe-se à constituição de indexador das diversas cenas underground, à facilitação da comunicação entre pessoas com interesses comuns e à apresentação dos profissionais e artistas nelas envolvidos.</p>
      <p><strong>Cláusula segunda — Direitos reservados.</strong> Todos os direitos relativos a nomes, logotipos, fotografias, textos, obras musicais e demais materiais encaminhados permanecem reservados aos seus respectivos titulares, não implicando a presente adesão qualquer cessão ou transferência de direitos.</p>
      <p><strong>Cláusula terceira — Licença de uso.</strong> Mediante o aceite, o participante autoriza, de forma gratuita e não exclusiva, a utilização do material encaminhado exclusivamente na plataforma e na divulgação do respectivo cadastro, condicionada a publicação à aprovação prévia do conteúdo.</p>
      <p><strong>Cláusula quarta — Correção e retirada.</strong> O participante poderá, a qualquer tempo e sem ônus, solicitar a correção das informações publicadas ou a retirada integral do cadastro e do material correspondente.</p>
      <p><strong>Cláusula quinta — Ausência de intermediação comercial.</strong> Eventuais contatos e aquisições ocorrerão diretamente entre o público e o participante, pelos canais por este indicados, sem intermediação, cobrança ou responsabilidade comercial do Coletivo.</p></div>
      <fieldset class="invite-accept"><legend>Manifestação quanto à proposta e aos termos *</legend>
        <label><input type="radio" name="invDecision" value="aceito" required> Aceito a proposta e os termos acima e autorizo a utilização do material encaminhado nos limites neles estabelecidos.</label>
        <label><input type="radio" name="invDecision" value="nao-aceito" required> Não aceito a proposta e os termos acima. Neste caso, nenhum arquivo será enviado ou utilizado; registra-se apenas a recusa.</label>
      </fieldset>
      <p id="invFeedback" role="status"></p>
      <button class="btn" id="invSubmit" type="submit">Enviar manifestação</button>
    </form></section>`;
  document.getElementById("inviteForm").addEventListener("submit", async ev => {
    ev.preventDefault();
    const val = id => document.getElementById(id).value.trim();
    const feedback = document.getElementById("invFeedback");
    const btn = document.getElementById("invSubmit");
    const decision = document.querySelector('input[name="invDecision"]:checked');
    if(!val("invName") || !val("invSenderName") || !val("invSenderRole")){ feedback.textContent = "Preencha o nome do projeto, o nome do responsável e a função exercida."; return; }
    if(!decision){ feedback.textContent = "Selecione se aceita ou não a proposta e os termos."; return; }
    const accepted = decision.value === "aceito";
    btn.disabled = true; feedback.textContent = accepted ? "Enviando arquivos…" : "Registrando recusa…";
    try{
      let logo = null, photo = null; const extra = [];
      if(accepted){
        const folder = val("invKind") + "-" + Date.now();
        logo = await uploadProposalFile(document.getElementById("invLogo").files[0], folder);
        photo = await uploadProposalFile(document.getElementById("invPhoto").files[0], folder);
        for(const f of document.getElementById("invFiles").files) extra.push(await uploadProposalFile(f, folder));
      }
      await api("/rest/v1/proposals", { method:"POST", prefer:"return=minimal", body:{
        kind: val("invKind"), name: val("invName"), contact_name: val("invSenderName"),
        sender_name: val("invSenderName"), sender_role: val("invSenderRole"),
        city: val("invCity") || null, state: val("invState").toUpperCase() || null,
        description: val("invDesc") || null, links: val("invLinks") || null,
        contact: val("invContact") || null, direct_contact: val("invDirectContact") || null,
        products: val("invProducts") || null, logo_path: logo, photo_path: photo,
        file_paths: extra.join("\n") || null, accepted }});
      ev.target.reset();
      feedback.textContent = accepted
        ? "Manifestação recebida. A administração procederá à conferência e entrará em contato previamente à publicação."
        : "Recusa registrada. Nenhum arquivo foi enviado ou será utilizado. Agradecemos a atenção.";
    }catch(e){ feedback.textContent = e.message || "Não foi possível concluir o envio. Tente novamente."; }
    finally{ btn.disabled = false; }
  });
}

/* ---------- UB Merch (rota #/loja) ---------- */
async function pageStore(){
  loading("cards");
  let products = [], catalogs = [], loadError = null;
  try{
    [products, catalogs] = await Promise.all([
      db.list("store_products","select=*&published=eq.true&order=created_at.desc"),
      db.list("catalogs","select=*&published=eq.true&order=created_at.desc")
    ]);
  }catch(e){ loadError = e; }
  const types = [...new Set(products.map(p => p.product_type).filter(Boolean))];
  app.innerHTML = `<section class="section">
    <p class="breadcrumb"><a href="#/">Início</a> › UB Merch</p>
    <p class="kicker">Merch do bunker</p><h1>UB Merch</h1>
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
        ${cardCover(c.cover_url)}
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
          ${cardCover(p.photo_urls[0])}
          <h3>${esc(p.name)}</h3><p class="genre">${esc(p.product_type)}</p>
          ${p.price_cents != null ? `<p class="price">${money(p.price_cents)}</p>` : ""}</a>`).join("")}</div>`
      : `<p class="empty">${products.length
          ? "Nenhum produto com esse filtro."
          : "A UB Merch ainda está sendo abastecida. Volte em breve."}</p>`;
  }
  bindListState("storeList", ["storeSearch","storeType"]);
  search.addEventListener("input", render);
  typeSel.addEventListener("change", render);
  render();
}

async function pageProduct(id){
  loading();
  try{
    const rows = await db.list("store_products","select=*&published=eq.true&id=eq." + encodeURIComponent(id));
    const p = rows && rows[0];
    if(!p){ app.innerHTML = `<section class="section">${backLink("#/loja","UB Merch")}
      <p class="empty">Produto não encontrado.</p></section>`; return; }
    setTitle(p.name, "produto");
    const photos = (p.photo_urls || []).slice(0,5);
    app.innerHTML = `<section class="section">
      <p class="breadcrumb"><a href="#/">Início</a> › <a href="#/loja">UB Merch</a> › ${esc(p.name)}</p>
      ${backLink("#/loja","UB Merch")}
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
      else alert("O WhatsApp da UB Merch ainda não foi configurado para este produto.");
    });
    mountEntityComments("product", p.id);
  }catch(e){ app.innerHTML = `<section class="section">${errorBox(e)}</section>`; }
}



async function pageMemberPostNew(slug){
 if(!state.session){location.hash="#/entrar";return}
 const divisions=await getDivisions();const div=divisions.find(d=>d.slug===slug);
 if(!div){app.innerHTML=`<section class="section"><p class="empty">Divisão não encontrada.</p></section>`;return}
 app.innerHTML=`<section class="section"><p class="breadcrumb"><a href="#/">Início</a> › <a href="#/divisao/${esc(div.slug)}">${esc(div.name)}</a> › Nova postagem</p><h1>Postar na ${esc(div.name)}</h1>
 <div class="panel" style="border:3px solid #c40000"><p>O Underground Bunker é um coletivo: quem se cadastra pode postar nas divisões e participar ativamente. A postagem entra direto, na editoria escolhida.</p><p>Poste só conteúdo relacionado ao gênero desta divisão. Postagem inadequada ou fora da temática pode ser apagada pela administração sem prévio aviso.</p></div>
 <form class="form" id="memberPostForm"><div><label>Título</label><input name="title" required></div><div><label>Editoria</label><select name="category">${POST_CATEGORIES.map(([v,l])=>`<option value="${v}">${l}</option>`).join("")}</select></div><div><label>Texto</label><textarea name="body" rows="10" required></textarea></div><div><label>Foto</label><input name="photo" type="file" accept="image/*"></div><div><label>Ou link da foto</label><input name="image_url" type="url" placeholder="https://…"></div><div><label>Vídeo do YouTube (link)</label><input name="youtube_url" type="url" placeholder="https://youtube.com/watch?v=…"></div><p class="muted" id="memberPostMsg"></p><button class="btn" type="submit">Publicar postagem</button></form></section>`;
 document.getElementById("memberPostForm").addEventListener("submit",async ev=>{ev.preventDefault();const f=new FormData(ev.target),msg=document.getElementById("memberPostMsg");msg.textContent="Publicando…";let image_url=f.get("image_url")||null;const file=f.get("photo");
  try{if(file&&file.size){const path=state.session.user.id+"/"+Date.now()+"-"+file.name.replace(/[^\w.-]+/g,"-");const r=await fetch(SUPABASE_URL+"/storage/v1/object/vendas/"+path,{method:"POST",headers:{apikey:SUPABASE_KEY,Authorization:"Bearer "+state.session.access_token,"Content-Type":file.type},body:file});if(!r.ok)throw new Error("Não foi possível enviar a foto.");image_url=SUPABASE_URL+"/storage/v1/object/public/vendas/"+path}
  const rows=await db.insert("posts",{division_id:div.id,author_id:state.session.user.id,author_name:displayName(),title:f.get("title"),category:f.get("category"),body:f.get("body"),image_url,youtube_url:f.get("youtube_url")||null,published:true});location.hash="#/post/"+rows[0].id;
  }catch(e){msg.textContent=e.message}});
}
/* ---------- Vendas dos membros ---------- */
const SALE_CATEGORIES=["CDs","Vinil","Patches","Acessórios","Instrumentos","Ingressos de shows","Camisetas / Roupas","Livros / Zines","Outros relacionados"];
function saleWarnings(){return `<div class="panel" style="border:3px solid #c40000"><p><strong>Só produtos relacionados à temática das divisões e do Underground Bunker:</strong> CDs, patches, acessórios, instrumentos, ingressos de shows, vinil e itens semelhantes. Qualquer outro produto não relacionado será deletado sem prévio aviso.</p><p>O espaço é liberado pelo Underground Bunker, mas o Bunker, seus administradores e colaboradores não têm nenhuma responsabilidade pelo produto postado. O contato para compra e informações é o WhatsApp da pessoa que postou.</p><p><strong>Alerta:</strong> golpes acontecem o tempo todo na internet. Não saia fazendo Pix nem enviando dinheiro sem ter certeza de que irá receber. Prefira retirar pessoalmente em algum lugar, fazendo o pagamento no ato da entrega.</p></div>`}
async function pageSales(){
 loading("cards"); let rows=[],err=null;
 try{rows=await db.list("member_products","select=*&order=created_at.desc")}catch(e){err=e}
 app.innerHTML=`<section class="section"><p class="breadcrumb"><a href="#/">Início</a> › Vendas</p><p class="kicker">UB/VENDAS</p><h1>Vendas</h1>${saleWarnings()}
 <p style="margin:28px 0 14px">${state.session?`<a class="btn" href="#/vendas/novo">Cadastrar produto</a>`:`Para cadastrar um produto, <a href="#/entrar">entre</a> ou <a href="#/cadastrar">cadastre-se</a>.`}</p>
 <div class="filters" role="search"><div><label for="saleSearch">Buscar</label><input id="saleSearch" type="search" placeholder="Nome do produto…"></div><div><label for="saleCat">Categoria</label><select id="saleCat"><option value="">Todas</option>${SALE_CATEGORIES.map(c=>`<option>${c}</option>`).join("")}</select></div><button class="btn" id="saleGo" type="button">Buscar</button></div>
 <p class="count" id="saleCount"></p><div id="saleList">${err?errorBox(err):""}</div></section>`;
 if(err)return;
 const render=()=>{const q=document.getElementById("saleSearch").value.toLowerCase(),c=document.getElementById("saleCat").value;const f=rows.filter(p=>(!c||p.category===c)&&(!q||p.title.toLowerCase().includes(q)));document.getElementById("saleCount").textContent=f.length+(f.length===1?" produto":" produtos");document.getElementById("saleList").innerHTML=f.length?`<div class="grid wide">${f.map(p=>`<a class="card" href="#/venda/${p.id}">${cardCover(p.photo_url)}<h3>${esc(p.title)}</h3><p class="genre">${esc(p.category)}</p>${p.price?`<p class="price">${esc(p.price)}</p>`:""}<p class="muted">${esc([p.city,p.state].filter(Boolean).join("/"))}</p></a>`).join("")}</div>`:`<p class="empty">Nenhum produto cadastrado ainda.</p>`};
 document.getElementById("saleSearch").addEventListener("input",render);document.getElementById("saleCat").addEventListener("change",render);document.getElementById("saleGo").addEventListener("click",render);render();
}
async function pageSaleNew(){
 if(!state.session){location.hash="#/entrar";return}
 app.innerHTML=`<section class="section"><p class="breadcrumb"><a href="#/">Início</a> › <a href="#/vendas">Vendas</a> › Cadastrar produto</p><h1>Cadastrar produto</h1>${saleWarnings()}
 <form class="form" id="saleForm"><div><label>Nome do produto</label><input name="title" required></div><div><label>Categoria</label><select name="category">${SALE_CATEGORIES.map(c=>`<option>${c}</option>`).join("")}</select></div><div><label>Preço</label><input name="price" placeholder="Ex.: R$ 80,00"></div><div><label>Descrição</label><textarea name="description" rows="5"></textarea></div><div><label>Cidade</label><input name="city"></div><div><label>Estado (UF)</label><input name="state" maxlength="2"></div><div><label>Seu WhatsApp com DDD</label><input name="whatsapp" required placeholder="Ex.: 31 99999-9999"></div><div><label>Foto do produto</label><input name="photo" type="file" accept="image/*"></div><div><label>Ou link da foto</label><input name="photo_url" type="url" placeholder="https://…"></div><p class="muted" id="saleMsg"></p><button class="btn" type="submit">Publicar produto</button></form></section>`;
 document.getElementById("saleForm").addEventListener("submit",async ev=>{ev.preventDefault();const f=new FormData(ev.target),msg=document.getElementById("saleMsg");msg.textContent="Publicando…";let photo_url=f.get("photo_url")||null;const file=f.get("photo");
  try{if(file&&file.size){const path=state.session.user.id+"/"+Date.now()+"-"+file.name.replace(/[^\w.-]+/g,"-");const r=await fetch(SUPABASE_URL+"/storage/v1/object/vendas/"+path,{method:"POST",headers:{apikey:SUPABASE_KEY,Authorization:"Bearer "+state.session.access_token,"Content-Type":file.type},body:file});if(!r.ok)throw new Error("Não foi possível enviar a foto.");photo_url=SUPABASE_URL+"/storage/v1/object/public/vendas/"+path}
  const rows=await db.insert("member_products",{seller_id:state.session.user.id,seller_name:displayName(),title:f.get("title"),category:f.get("category"),price:f.get("price"),description:f.get("description"),city:f.get("city"),state:String(f.get("state")||"").toUpperCase(),whatsapp:f.get("whatsapp"),photo_url});location.hash="#/venda/"+rows[0].id;
  }catch(e){msg.textContent=e.message}});
}
async function pageSale(id){
 loading();try{const rows=await db.list("member_products","select=*&id=eq."+encodeURIComponent(id));const p=rows&&rows[0];if(!p){app.innerHTML=`<section class="section">${backLink("#/vendas","Vendas")}<p class="empty">Produto não encontrado.</p></section>`;return}
 setTitle(p.title,"venda");let digits=String(p.whatsapp||"").replace(/\D/g,"");if(digits.length===10||digits.length===11)digits="55"+digits;const wa=waLink(digits,"Olá! Vi seu produto \""+p.title+"\" nas Vendas do Underground Bunker e quero informações.");
 const canDelete=isAdmin()||(state.session&&state.session.user.id===p.seller_id);
 app.innerHTML=`<section class="section"><p class="breadcrumb"><a href="#/">Início</a> › <a href="#/vendas">Vendas</a> › ${esc(p.title)}</p>${backLink("#/vendas","Vendas")}<h1>${esc(p.title)}</h1><p class="genre">${esc(p.category)}</p>${p.photo_url?`<img class="hero-img" src="${esc(p.photo_url)}" alt="${esc(p.title)}">`:""}${p.description?`<div class="post-body">${esc(p.description)}</div>`:""}${p.price?`<p class="price">${esc(p.price)}</p>`:""}<p class="muted">Anunciado por ${esc(p.seller_name||"Membro do bunker")}${p.city?` · ${esc(p.city)}/${esc(p.state||"")}`:""}</p>${saleWarnings()}<p>${wa?`<a class="btn" href="${wa}" target="_blank" rel="noopener">Falar com o vendedor no WhatsApp</a>`:""}</p>${canDelete?`<p><button class="btn ghost" id="deleteSale" type="button">Apagar produto</button></p>`:""}</section>`;
 const del=document.getElementById("deleteSale");if(del)del.addEventListener("click",async()=>{if(!confirm("Apagar este produto?"))return;await db.remove("member_products","id=eq."+p.id);location.hash="#/vendas"});
 mountEntityComments("venda",p.id);
 }catch(e){app.innerHTML=`<section class="section">${errorBox(e)}</section>`}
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
          ${cardCover(e.cover_url)}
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
    const rows = await db.list("directory_entries","select=*&published=eq.true&id=eq." + encodeURIComponent(id));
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
          `<a class="btn ghost" href="${esc(v)}" target="_blank" rel="noopener">${esc(SOCIAL_LABELS[k] || k)}</a>`).join("")}
      </div>
    </section>`;
    mountEntityComments("directory_entry", e.id);
  }catch(err){ app.innerHTML = `<section class="section">${errorBox(err)}</section>`; }
}

/* ---------- Contato e documentos ---------- */
async function pageContact(){
  loading();
  const settings = await getSettings();
  const direct = personalContactLinks(settings);
  app.innerHTML = `<section class="section">
    <p class="breadcrumb"><a href="#/">Início</a> › Contato</p>
    <p class="kicker">Underground Bunker</p><h1>Contato</h1>
    <p class="list-intro">Redes sociais e e-mail oficial do Underground Bunker.</p>
    <div class="hazard-stripes list-hazard" aria-hidden="true"></div>
    <div class="social-wrap">${communityLinks(settings)}</div>
    ${direct ? `<div class="social-wrap">${direct}</div>` : ""}
  </section>`;
}

async function pageFiles(){
  loading();
  let files = [];
  try{
    files = await db.list("public_files",
      "select=id,title,description,file_url,created_at&published=eq.true&order=created_at.desc") || [];
  }catch(e){ files = []; }
  app.innerHTML = `<section class="section">
    <p class="breadcrumb"><a href="#/">Início</a> › Arquivos</p>
    ${backLink("#/","Início")}
    <p class="kicker">Documentos</p><h1>Arquivos</h1>
    <p class="muted">Arquivos gratuitos do Underground Bunker para baixar: documentos, zines, imagens e materiais da cena.</p>
    ${files.length
      ? `<div class="download-list">${files.map(f => `
          <div class="download-item">
            <div><h3>${esc(f.title)}</h3>
            ${f.description ? `<p>${esc(f.description)}</p>` : ""}</div>
            <a class="btn" href="${esc(f.file_url)}" download target="_blank" rel="noopener">Baixar grátis ↓</a>
          </div>`).join("")}</div>`
      : `<p class="empty">Nenhum arquivo disponível para baixar ainda. Os primeiros arquivos do bunker estão a caminho.</p>`}
  </section>`;
}

function docBlockHtml(block){
  if(block.type === "bullet") return `<li>${esc(block.text)}</li>`;
  if(block.type === "callout") return `<div class="panel doc-callout"><p>${esc(block.text)}</p></div>`;
  if(block.type === "table"){
    const [head, ...rows] = block.rows;
    return `<div class="table-wrap doc-table"><table>
      <thead><tr>${head.map(c => `<th>${esc(c)}</th>`).join("")}</tr></thead>
      <tbody>${rows.map(r => `<tr>${r.map(c => `<td>${esc(c)}</td>`).join("")}</tr>`).join("")}</tbody>
    </table></div>`;
  }
  return `<p>${esc(block.text)}</p>`;
}
function docSectionHtml(section, index){
  let html = "", bullets = [];
  const flush = () => {
    if(bullets.length){ html += `<ul class="doc-list">${bullets.join("")}</ul>`; bullets = []; }
  };
  section.blocks.forEach(block => {
    if(block.type === "bullet") bullets.push(docBlockHtml(block));
    else { flush(); html += docBlockHtml(block); }
  });
  flush();
  return `<details class="doc-section" id="doc-sec-${index}" ${index === 0 ? "open" : ""}>
    <summary><span class="plus" aria-hidden="true">+</span><span>${esc(section.title)}</span></summary>
    <div class="doc-body">${html}</div>
  </details>`;
}
function pageDoc(key){
  const doc = UB_DOCS[key];
  setTitle(doc.title, key);
  app.innerHTML = `<section class="section">
    <p class="breadcrumb"><a href="#/">Início</a> › ${esc(doc.title)}</p>
    ${backLink("#/","Início")}
    <p class="kicker">Documentos oficiais</p>
    ${key === "manifesto"
      ? `<div class="doc-title-row"><h1>${esc(doc.title)}</h1><img class="doc-bomba" src="assets/bomba.png" alt="" aria-hidden="true"></div>`
      : `<h1>${esc(doc.title)}</h1>`}
    <p class="muted">${esc(doc.subtitle)}</p>
    <div class="panel"><p class="kicker">Resumo</p><p>${esc(doc.summary)}</p></div>
    ${key === "manifesto" ? "" : `<h2>Índice</h2>
    <ol class="doc-index">
      ${doc.sections.map((sec,i) => `<li><button type="button" class="doc-index-link" data-doc-open="${i}">${esc(sec.title)}</button></li>`).join("")}
    </ol>`}
    <div class="actions">
      <button class="btn small ghost" type="button" id="docExpandAll">Expandir todas as seções</button>
      <button class="btn small ghost" type="button" id="docCollapseAll">Recolher todas as seções</button>
    </div>
    <div class="doc-sections">
      ${doc.sections.map(docSectionHtml).join("")}
    </div>
  </section>`;
  document.querySelectorAll("[data-doc-open]").forEach(btn =>
    btn.addEventListener("click", () => {
      const sec = document.getElementById("doc-sec-" + btn.dataset.docOpen);
      if(sec){ sec.open = true; sec.scrollIntoView({ behavior:"smooth", block:"start" }); }
    }));
  document.getElementById("docExpandAll").addEventListener("click", () =>
    document.querySelectorAll(".doc-section").forEach(sec => { sec.open = true; }));
  document.getElementById("docCollapseAll").addEventListener("click", () =>
    document.querySelectorAll(".doc-section").forEach(sec => { sec.open = false; }));
}


/* ---------- Quem somos ---------- */
async function pageQuemSomos(){
  loading();
  const settings = await getSettings().catch(() => ({}));
  let storeProduct = null, sideEvent = null, sideMeetup = null, sideStudio = null, sideArtist = null;
  try{
    const prods = await db.list("store_products",
      "select=id,name,price_cents,photo_urls&published=eq.true&order=created_at.desc&limit=1");
    storeProduct = prods && prods[0];
  }catch(e){ storeProduct = null; }
  const sideLatest = async (table, sel, order) => {
    try{ const r = await db.list(table, sel + "&published=eq.true&order=" + order + "&limit=1"); return r && r[0]; }
    catch(e){ return null; }
  };
  [sideEvent, sideMeetup, sideStudio, sideArtist] = await Promise.all([
    sideLatest("events","select=id,title,cover_url,event_date,city,state&event_date=gte." + new Date().toLocaleDateString("en-CA"),"event_date.asc"),
    sideLatest("meetups","select=id,title,cover_url,meetup_date,city,state&meetup_date=gte." + new Date().toLocaleDateString("en-CA"),"meetup_date.asc"),
    sideLatest("studios","select=id,name,cover_url,city,state,services","created_at.desc"),
    sideLatest("artists","select=id,name,cover_url,city,state,artist_type,style","created_at.desc")
  ]);
  const sidePromo = (label, item, href, title, sub, img) => `<div class="side-widget"><p class="side-label">${label}</p>
    <a class="side-product" href="${href}">${img ? `<img src="${esc(img)}" alt="" loading="lazy">` : ""}
    <strong>${esc(title)}</strong>${sub ? `<span>${esc(sub)}</span>` : ""}
    <span class="side-product-cta">Ver →</span></a></div>`;
  app.innerHTML = `<section class="section review-page">
    <p class="breadcrumb"><a href="#/">Início</a> › Quem somos</p>
    ${backLink("#/","Início")}
    <div class="review-layout" >
      <article class="review-main">
        <p class="kicker">Documentos oficiais</p>
        <div class="doc-title-row"><h1 class="quem-somos-title">Declaração de Princípios<br><span style="color:var(--accent)">Do Coletivo Underground Bunker</span></h1><img class="doc-bomba" style="width:160px;margin-right:50px" src="assets/bomba.png" alt="" aria-hidden="true"></div>
        <div class="post-body quem-somos-body" style="white-space:normal;margin-top:0">
          <p>Não existe dono do subterrâneo. Existe quem o constrói.</p>
          <p>O Underground Bunker não nasceu para ser propriedade de alguém, vitrine de uma personalidade ou instrumento de promoção de um grupo restrito. Não existe uma figura central por trás do projeto, nem uma pessoa a quem pertença sua razão de existir. O Bunker é um coletivo. É construído por todas as pessoas que, de maneira direta ou indireta, contribuem para sua existência, seu desenvolvimento e sua permanência.</p>
          <p>Não somos uma marca pessoal. Não somos palco para vaidades individuais. Não somos uma plataforma criada para colocar alguns acima dos demais. Somos um ambiente coletivo, formado por diferentes pessoas, ideias, iniciativas e expressões culturais que encontram no underground um território comum.</p>
          <p>O Bunker não é de quem aparece. É de quem constrói.</p>
          <p>Nossa finalidade não é lucrar com a divulgação da produção alheia. O compartilhamento de músicas, trabalhos, publicações, imagens, informações, lançamentos e iniciativas tem caráter exclusivamente cultural e de divulgação. O conteúdo publicado pertence aos seus respectivos autores, artistas, bandas, gravadoras, produtores, fotógrafos, ilustradores, escritores e demais titulares de direitos. A divulgação não representa apropriação, transferência de propriedade ou reivindicação de autoria. Todo crédito deve permanecer com quem efetivamente criou, produziu ou detém os direitos sobre cada trabalho.</p>
          <p>Se em algum momento houver atividades com finalidade comercial ou geração de receita, elas deverão estar vinculadas à produção própria do coletivo: criações originais, publicações, materiais, projetos e iniciativas desenvolvidos pelo próprio Underground Bunker ou por seus participantes em colaboração. Não fazemos da produção independente dos outros uma mercadoria nossa. Não transformamos a confiança da cena em oportunidade de exploração.</p>
          <p>Divulgar não é possuir. Compartilhar não é tomar para si.</p>
          <p>O Underground Bunker existe para aproximar. Para encurtar distâncias que, muitas vezes, separam pessoas que deveriam estar trabalhando lado a lado. Queremos facilitar o contato entre bandas, músicos, gravadoras, selos, produtores, artistas visuais, fotógrafos, ilustradores, designers, escritores, lojistas, organizadores de eventos, publicações, estúdios e todos aqueles que movimentam as cenas representadas em nossas divisões.</p>
          <p>Queremos que uma banda encontre um ilustrador. Que um selo encontre uma banda. Que um fotógrafo encontre um evento. Que um produtor encontre parceiros. Que uma loja conheça novos lançamentos. Que um artista encontre espaço para apresentar seu trabalho. Que pessoas com interesses, ideias e objetivos em comum possam se reconhecer, conversar, colaborar e construir alguma coisa juntas.</p>
          <p>O que nos interessa é o movimento. É a circulação de informação, a troca de experiências, o encontro de iniciativas e o fortalecimento das estruturas que mantêm vivas as diferentes manifestações da cultura underground.</p>
          <p>Não estamos aqui para estabelecer hierarquias, medir relevância, disputar audiência ou transformar a cena em uma competição permanente por atenção. Não existe espaço reservado para protagonistas. Não existe uma corrida para determinar quem é maior, mais importante, mais influente ou mais legítimo. Cada banda, cada publicação, cada selo, cada artista e cada iniciativa tem sua própria trajetória, seu próprio trabalho e seu próprio valor.</p>
          <p>Não precisamos disputar o mesmo espaço quando podemos construir mais espaço para todos.</p>
          <p>O underground não se fortalece quando seus integrantes competem entre si. Fortalece-se quando se encontram, compartilham recursos, trocam conhecimentos, divulgam o trabalho uns dos outros e reconhecem que a diversidade de iniciativas é justamente aquilo que mantém as cenas vivas.</p>
          <p>Cada divisão do Bunker representa um território cultural, uma linguagem, uma comunidade e um conjunto de expressões próprias. Não pretendemos uniformizar essas diferenças, estabelecer fronteiras rígidas ou determinar quem pode ou não fazer parte delas. Queremos criar pontes entre esses territórios, respeitando suas particularidades e permitindo que diferentes cenas coexistam, dialoguem e se fortaleçam.</p>
          <p>Não somos uma entidade acima das cenas. Somos parte delas.</p>
          <p>O Underground Bunker não tem a pretensão de falar em nome de todos, representar todos ou determinar os caminhos de ninguém. Não reivindicamos autoridade sobre a cultura que ajudamos a divulgar. Nosso papel é contribuir, conectar, organizar, documentar e abrir caminhos para que as pessoas e suas produções encontrem umas às outras.</p>
          <p>O projeto só faz sentido enquanto existir participação. Sua força não está em um nome, em um rosto ou em uma assinatura individual, mas na soma das pessoas que fazem o coletivo acontecer. Quem escreve, fotografa, desenha, toca, produz, organiza, divulga, compartilha, apoia ou simplesmente participa também ajuda a construir esse ambiente.</p>
          <p>O Bunker não é um monumento a quem o iniciou. É uma construção permanente de quem o mantém vivo.</p>
          <p>Não buscamos reconhecimento individual às custas do trabalho coletivo. Não buscamos transformar colaboração em concorrência. Não buscamos criar mais um espaço onde poucos aparecem e muitos permanecem invisíveis.</p>
          <p>Buscamos criar condições para que mais pessoas sejam encontradas, mais trabalhos sejam conhecidos, mais iniciativas prosperem e mais conexões aconteçam.</p>
          <p>Porque uma cena não é feita apenas de quem está no palco. É feita também de quem grava, imprime, desenha, fotografa, distribui, escreve, vende, organiza, divulga e mantém tudo funcionando longe dos holofotes.</p>
          <p>É por essas pessoas, por essas iniciativas e por essas culturas que o Underground Bunker existe.</p>
          <p>Sem proprietários do movimento. Sem disputa por protagonismo. Sem apropriação do trabalho alheio. Sem fronteiras desnecessárias.</p>
          <p>Um coletivo não se constrói de cima para baixo. Constrói-se pela participação, pela colaboração e pela disposição de fazer parte.</p>
          <p>O Underground Bunker é um espaço em construção. E sua construção pertence a todos que dela participam.</p>
          <p>Abrigar. Proteger. Preservar</p>
        </div>
      </article>
      <aside class="review-sidebar">
        <div class="side-widget side-seal">
          <img src="assets/selo-podridao-organizada.jpg" alt="Selo Underground Bunker — Podridão Organizada" loading="lazy">
          <p>Abrigar. Proteger. Preservar.</p>
        </div>
        <div class="side-widget"><p class="side-label">Comunidades e redes</p>
          ${communityLinks(settings)}
        </div>
        ${storeProduct ? `<div class="side-widget"><p class="side-label">UB Merch</p>
          <a class="side-product" href="#/produto/${storeProduct.id}">
            ${storeProduct.photo_urls && storeProduct.photo_urls[0] ? `<img src="${esc(storeProduct.photo_urls[0])}" alt="" loading="lazy">` : ""}
            <strong>${esc(storeProduct.name)}</strong>
            ${storeProduct.price_cents ? `<span>${money(storeProduct.price_cents)}</span>` : ""}
            <span class="side-product-cta">Ver na UB Merch →</span></a>
        </div>` : ""}
        ${sideEvent ? sidePromo("Shows e eventos", sideEvent, "#/evento/" + sideEvent.id, sideEvent.title,
          [fmtDate(sideEvent.event_date), sideEvent.city ? sideEvent.city + "/" + (sideEvent.state || "") : ""].filter(Boolean).join(" · "), sideEvent.cover_url) : ""}
        ${sideMeetup ? sidePromo("Encontros", sideMeetup, "#/encontro/" + sideMeetup.id, sideMeetup.title,
          [fmtDate(sideMeetup.meetup_date), sideMeetup.city ? sideMeetup.city + "/" + (sideMeetup.state || "") : ""].filter(Boolean).join(" · "), sideMeetup.cover_url) : ""}
        ${sideStudio ? sidePromo("Estúdio em destaque", sideStudio, "#/estudio/" + sideStudio.id, sideStudio.name,
          [sideStudio.services, sideStudio.city ? sideStudio.city + "/" + (sideStudio.state || "") : ""].filter(Boolean).join(" · "), sideStudio.cover_url)
          : `<div class="side-widget side-ad"><p class="side-label">Estúdios</p><p class="side-ad-box">Anuncie aqui<br><small>Espaço para o seu estúdio</small></p></div>`}
        ${sideArtist ? sidePromo("Artista em destaque", sideArtist, "#/artista/" + sideArtist.id, sideArtist.name,
          [sideArtist.style || sideArtist.artist_type, sideArtist.city ? sideArtist.city + "/" + (sideArtist.state || "") : ""].filter(Boolean).join(" · "), sideArtist.cover_url)
          : `<div class="side-widget side-ad"><p class="side-label">Artistas</p><p class="side-ad-box">Anuncie aqui<br><small>Espaço para o seu trabalho</small></p></div>`}
        <div class="side-widget side-slogan">
          <p>“A superfície desaba.<br>O bunker se organiza.”</p>
          <small>Underground Bunker — Podridão Organizada</small>
        </div>
      </aside>
    </div>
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

/* ---------- Admin completo ---------- */
function parseMoneyToCents(value){
  const s = String(value || "").replace(/[R$\s]/g, "").trim();
  if(!s) return null;
  const normalized = s.includes(",") ? s.replace(/\./g, "").replace(",", ".") : s;
  const n = Number(normalized);
  if(!isFinite(n) || n < 0) return NaN;
  return Math.round(n * 100);
}
function centsToInput(cents){
  if(cents == null) return "";
  return (cents / 100).toFixed(2).replace(".", ",");
}
function parseLines(value){
  return String(value || "").split("\n").map(l => l.trim()).filter(Boolean);
}
function parseCsv(value){
  return String(value || "").split(/[,\n]/).map(l => l.trim()).filter(Boolean);
}
const ADMIN_SOCIAL_FIELDS = [
  ["instagram","Instagram"],["facebook","Facebook"],["youtube","YouTube"],
  ["bandcamp","Bandcamp"],["spotify","Spotify"],["behance","Behance"],
  ["artstation","ArtStation"],["tiktok","TikTok"]
];
function socialAdminFields(keys){
  const fields = ADMIN_SOCIAL_FIELDS.filter(([k]) => keys.includes(k)).map(([k,label]) =>
    ({ key:"social_" + k, socialKey:k, label:label + " (opcional)", type:"url",
       placeholder:"https://…" }));
  fields.push({ key:"_otherLinks", label:"Outros links — um por linha, no formato Nome | link (opcional)",
    type:"textarea", placeholder:"Ex.: Site da banda | https://…" });
  return fields;
}
const publishedField = { key:"published", label:"Publicado no site", type:"bool",
  options:[["true","Sim, aparece no site"],["false","Não, fica escondido por enquanto"]] };

function adminEntities(divisions, bands){
  const divisionOptions = divisions.map(d => [String(d.id), d.name + " — " + d.genre]);
  const bandOptions = bands.map(b => [String(b.id), b.name]);
  return [
    { id:"posts", tab:"Postagens", table:"posts", singular:"postagem", updatedAt:true,
      intro:"Crie, edite e apague as postagens das divisões. Escolha a editoria — Resenhas, Entrevistas, Textos ou Lançamentos do ano — que é o menu dentro de cada divisão. O link do YouTube vira o player no final da página do post.",
      order:"created_at.desc", empty:"Nenhuma postagem ainda.",
      fields:[
        { key:"division_id", label:"Divisão", type:"select", numeric:true, required:true, options:divisionOptions },
        { key:"category", label:"Editoria (menu da divisão)", type:"select", required:true,
          options:[["resenhas","Resenhas"],["entrevistas","Entrevistas"],["textos","Textos"],["lancamentos","Lançamentos do ano"],["videoclipes","Videoclipes"],["ao-vivo","Apresentações ao vivo"]] },
        { key:"rating", label:"Nota (0 a 5, para resenhas)", type:"select", numeric:true,
          options:[["","Sem nota"],["0","0 cogumelos"],["1","1 cogumelo"],["2","2 cogumelos"],["3","3 cogumelos"],["4","4 cogumelos"],["5","5 cogumelos"]] },
        { key:"title", label:"Título", type:"text", required:true },
        { key:"author_name", label:"Autor do texto", type:"text", placeholder:"Nome de quem escreveu" },
        { key:"body", label:"Texto", type:"textarea", required:true },
        { key:"youtube_url", label:"Link do YouTube (opcional)", type:"url", placeholder:"https://www.youtube.com/watch?v=…" },
        { key:"image_url", label:"Imagem de destaque — link da imagem (opcional)", type:"url", placeholder:"https://…" },
        { key:"image_credit", label:"Crédito da imagem de capa (autor da foto, quando houver)", type:"text", placeholder:"Nome do fotógrafo/autor" },
        { key:"extra_photo_url", label:"Foto extra no corpo do texto — link da imagem (opcional)", type:"url", placeholder:"https://…" },
        { key:"extra_photo_credit", label:"Crédito da foto extra (autor da foto, quando houver)", type:"text", placeholder:"Nome do fotógrafo/autor" },
        publishedField
      ],
      columns:[
        ["Título", p => `<a href="#/post/${p.id}">${esc(p.title)}</a>`],
        ["Divisão", p => { const d = divisions.find(x => x.id === p.division_id); return d ? esc(d.name) : "—"; }],
        ["Editoria", p => esc(postCategoryLabel(p.category))],
        ["Nota", p => p.rating === null || p.rating === undefined ? "—" : esc(String(p.rating)) + "/5"],
        ["Data", p => fmtDate(p.created_at)],
        ["No site", p => p.published ? "Sim" : "Escondida"]
      ],
      nameOf: p => p.title },
    { id:"division_downloads", tab:"Downloads", table:"division_downloads", singular:"download",
      intro:"Arquivos gratuitos de cada divisão, para o menu Downloads dentro da página da divisão: logotipo, wallpapers, zines, press kits e outros arquivos. Por enquanto nada é exibido no menu Downloads das divisões, nem o logotipo automático, até os arquivos serem acertados. Os cadastros daqui ficam guardados e o arquivo entra pelo link direto dele.",
      order:"created_at.desc", empty:"Nenhum download cadastrado ainda.",
      fields:[
        { key:"division_id", label:"Divisão", type:"select", numeric:true, required:true, options:divisionOptions },
        { key:"title", label:"Nome do arquivo", type:"text", required:true, placeholder:"Ex.: Logotipo Gore Squad (PNG)" },
        { key:"description", label:"Descrição curta (opcional)", type:"textarea", placeholder:"O que é o arquivo, formato, tamanho…" },
        { key:"file_url", label:"Link direto do arquivo", type:"url", required:true, placeholder:"https://…/arquivo.zip" },
        publishedField
      ],
      columns:[
        ["Arquivo", d => esc(d.title)],
        ["Divisão", d => { const x = divisions.find(y => y.id === d.division_id); return x ? esc(x.name) : "—"; }],
        ["No site", d => d.published ? "Sim" : "Escondido"]
      ],
      nameOf: d => d.title },
    { id:"public_files", tab:"Arquivos", table:"public_files", singular:"arquivo",
      intro:"Arquivos gratuitos do bunker, que aparecem na coluna Underground Bunker do rodapé, em Arquivos: documentos, zines, wallpapers, press kits e outros arquivos para baixar. Por enquanto o arquivo entra pelo link direto dele.",
      order:"created_at.desc", empty:"Nenhum arquivo cadastrado ainda.",
      fields:[
        { key:"title", label:"Nome do arquivo", type:"text", required:true, placeholder:"Ex.: Manifesto Underground Bunker (PDF)" },
        { key:"description", label:"Descrição curta (opcional)", type:"textarea", placeholder:"O que é o arquivo, formato, tamanho…" },
        { key:"file_url", label:"Link direto do arquivo", type:"url", required:true, placeholder:"https://…/arquivo.pdf" },
        publishedField
      ],
      columns:[
        ["Arquivo", d => esc(d.title)],
        ["No site", d => d.published ? "Sim" : "Escondido"]
      ],
      nameOf: d => d.title },
    { id:"bands", tab:"Bandas", table:"bands", singular:"banda", updatedAt:true,
      intro:"Cadastre as bandas da assessoria: biografia, fotos, player de música, vídeo, press kit, comprar álbum e contatos. Fotos entram pelo link da imagem, um por linha na galeria.",
      order:"name.asc", empty:"Nenhuma banda cadastrada ainda.",
      fields:[
        { key:"name", label:"Nome da banda", type:"text", required:true },
        { key:"origin", label:"Origem — nacional entra no menu principal; internacional só nas divisões", type:"select", required:true,
          options:[["nacional","Nacional"],["internacional","Internacional"]] },
        { key:"genre", label:"Gênero", type:"text", required:true,
          placeholder:"Ex.: Death Metal (use um dos gêneros das divisões para o filtro funcionar)" },
        { key:"biography", label:"Biografia", type:"textarea", placeholder:"Quem é a banda, trajetória, lançamentos…" },
        { key:"cover_url", label:"Foto de capa — link da imagem (opcional)", type:"url", placeholder:"https://…" },
        { key:"gallery_urls", label:"Galeria de fotos — um link de imagem por linha", type:"lines",
          placeholder:"https://…/foto1.jpg\nhttps://…/foto2.jpg" },
        { key:"audio_title", label:"Título da faixa do player (opcional)", type:"text" },
        { key:"audio_url", label:"Áudio do player — link do arquivo (opcional)", type:"url", placeholder:"https://…/faixa.mp3" },
        { key:"video_title", label:"Título do vídeo (opcional)", type:"text" },
        { key:"video_youtube_url", label:"Vídeo no YouTube — link (opcional)", type:"url", placeholder:"https://www.youtube.com/watch?v=…" },
        { key:"video_file_url", label:"Vídeo em arquivo — link direto MP4/WebM (opcional)", type:"url", placeholder:"https://…/video.mp4" },
        { key:"whatsapp", label:"WhatsApp da banda (com DDD)", type:"tel", placeholder:"Ex.: 11 90000-0000" },
        { key:"email", label:"E-mail (opcional)", type:"email" },
        ...socialAdminFields(["instagram","facebook","youtube","bandcamp","spotify","tiktok"]),
        { key:"press_kit_url", label:"Press kit — link (opcional)", type:"url", placeholder:"https://…" },
        { key:"buy_album_url", label:"Comprar o álbum — link de venda (opcional)", type:"url", placeholder:"https://…" },
        publishedField
      ],
      columns:[
        ["Banda", b => `<a href="#/banda/${b.id}">${esc(b.name)}</a>`],
        ["Gênero", b => esc(b.genre)],
        ["No site", b => b.published ? "Sim" : "Escondida"]
      ],
      nameOf: b => b.name },
    { id:"band_products", tab:"Produtos das bandas", table:"band_products", singular:"produto da banda",
      intro:"Produtos vendidos direto por cada banda (CD, camiseta etc.). O pedido cai no WhatsApp da banda cadastrada em Bandas. Preço em reais, ex.: 59,90. Tamanhos e cores separados por vírgula.",
      order:"created_at.desc", empty:"Nenhum produto de banda cadastrado ainda.",
      note: bands.length ? "" : "Cadastre uma banda primeiro, na aba Bandas, para poder ligar produtos a ela.",
      fields:[
        { key:"band_id", label:"Banda", type:"select", numeric:true, required:true, options:bandOptions },
        { key:"name", label:"Nome do produto", type:"text", required:true },
        { key:"description", label:"Descrição curta (opcional)", type:"textarea" },
        { key:"price_cents", label:"Preço em reais (opcional)", type:"money", placeholder:"Ex.: 59,90" },
        { key:"photo_url", label:"Foto — link da imagem (opcional)", type:"url", placeholder:"https://…" },
        { key:"sizes", label:"Tamanhos — separados por vírgula (opcional)", type:"csv", placeholder:"Ex.: P, M, G, GG" },
        { key:"colors", label:"Cores — separadas por vírgula (opcional)", type:"csv", placeholder:"Ex.: Preto, Branco" },
        publishedField
      ],
      columns:[
        ["Produto", p => esc(p.name)],
        ["Banda", p => { const b = bands.find(x => x.id === p.band_id); return b ? esc(b.name) : "—"; }],
        ["Preço", p => p.price_cents != null ? money(p.price_cents) : "—"],
        ["No site", p => p.published ? "Sim" : "Escondido"]
      ],
      nameOf: p => p.name },
    { id:"artists", tab:"Artistas", table:"artists", singular:"artista", updatedAt:true,
      intro:"Cadastre ilustradores, fotógrafos, designers, artistas plásticos e outros artistas visuais com galeria, biografia, redes sociais e WhatsApp. No campo Tipo, escolha um dos tipos sugeridos ou escreva um tipo novo (ex.: grafiteiro, tatuador, videomaker) — ele entra automaticamente no filtro da página de Artistas. Por enquanto, as fotos e ilustrações entram pelo link da imagem: cole o endereço (URL) de cada imagem, um por linha, no campo da galeria.",
      order:"name.asc", empty:"Nenhum artista cadastrado ainda.",
      fields:[
        { key:"artist_type", label:"Tipo — ilustrador, fotografo, designer, artista-plastico, videomaker, outros ou um tipo novo", type:"text", required:true,
          placeholder:"Ex.: ilustrador" },
        { key:"name", label:"Nome do artista", type:"text", required:true },
        { key:"origin", label:"Origem — nacional entra no menu principal; internacional só nas divisões", type:"select", required:true,
          options:[["nacional","Nacional"],["internacional","Internacional"]] },
        { key:"style", label:"Estilo (opcional)", type:"text", placeholder:"Ex.: capa de álbum, cartaz, foto de show…" },
        { key:"biography", label:"Biografia", type:"textarea", placeholder:"Quem é o artista, trabalhos, trajetória…" },
        { key:"cover_url", label:"Foto de capa — link da imagem (opcional)", type:"url", placeholder:"https://…" },
        { key:"gallery_urls", label:"Galeria de fotos/ilustrações — um link de imagem por linha", type:"lines",
          placeholder:"https://…/foto1.jpg\nhttps://…/ilustracao2.jpg" },
        { key:"whatsapp", label:"WhatsApp (com DDD)", type:"tel", placeholder:"Ex.: 11 90000-0000" },
        { key:"email", label:"E-mail (opcional)", type:"email" },
        { key:"city", label:"Cidade (opcional)", type:"text" },
        { key:"state", label:"UF (opcional)", type:"text", maxlength:2, placeholder:"Ex.: SP" },
        { key:"portfolio_url", label:"Portfólio / site (opcional)", type:"url", placeholder:"https://…" },
        ...socialAdminFields(["instagram","facebook","youtube","behance","artstation"]),
        publishedField
      ],
      columns:[
        ["Nome", a => `<a href="#/artista/${a.id}">${esc(a.name)}</a>`],
        ["Tipo", a => esc(artistTypeLabel(a.artist_type))],
        ["Cidade/UF", a => esc([a.city, a.state].filter(Boolean).join("/") || "—")],
        ["No site", a => a.published ? "Sim" : "Escondido"]
      ],
      nameOf: a => a.name },
    { id:"labels", tab:"Gravadoras", table:"labels", singular:"gravadora", updatedAt:true,
      intro:"Cadastre as gravadoras e selos da cena: gêneros que lançam, sobre, lançamentos/catálogo, cidade e estado para o filtro da página de Gravadoras, e contatos. Fotos entram pelo link da imagem, um por linha, no campo da galeria.",
      order:"name.asc", empty:"Nenhuma gravadora cadastrada ainda.",
      fields:[
        { key:"name", label:"Nome da gravadora / selo", type:"text", required:true },
        { key:"origin", label:"Origem — nacional entra no menu principal; internacional só nas divisões", type:"select", required:true,
          options:[["nacional","Nacional"],["internacional","Internacional"]] },
        { key:"genres", label:"Gêneros que lança (opcional)", type:"text", placeholder:"Ex.: Death Metal, Black Metal, Doom" },
        { key:"description", label:"Sobre a gravadora", type:"textarea", placeholder:"História, proposta, bandas do cast…" },
        { key:"releases", label:"Lançamentos / catálogo (opcional)", type:"textarea", placeholder:"Principais lançamentos, um por linha…" },
        { key:"cover_url", label:"Logo / foto de capa — link da imagem (opcional)", type:"url", placeholder:"https://…" },
        { key:"gallery_urls", label:"Galeria de fotos/capas — um link de imagem por linha", type:"lines",
          placeholder:"https://…/capa1.jpg\nhttps://…/capa2.jpg" },
        { key:"whatsapp", label:"WhatsApp (com DDD)", type:"tel", placeholder:"Ex.: 11 90000-0000" },
        { key:"email", label:"E-mail (opcional)", type:"email" },
        { key:"city", label:"Cidade", type:"text", required:true },
        { key:"state", label:"UF", type:"text", maxlength:2, required:true, placeholder:"Ex.: SP" },
        { key:"website_url", label:"Site / loja (opcional)", type:"url", placeholder:"https://…" },
        { key:"catalog_url", label:"Catálogo — link (opcional)", type:"url", placeholder:"https://…" },
        ...socialAdminFields(["instagram","facebook","youtube","bandcamp","spotify","tiktok"]),
        publishedField
      ],
      columns:[
        ["Gravadora", l => `<a href="#/gravadora/${l.id}">${esc(l.name)}</a>`],
        ["Gêneros", l => esc(l.genres || "—")],
        ["Cidade/UF", l => esc([l.city, l.state].filter(Boolean).join("/") || "—")],
        ["No site", l => l.published ? "Sim" : "Escondida"]
      ],
      nameOf: l => l.name },
    { id:"publications", tab:"Blogs/Revistas", table:"publications", singular:"publicação", updatedAt:true,
      intro:"Cadastre blogs, revistas e fanzines da cena: tipo, temas que cobrem, sobre, cidade e estado para o filtro da página de Blogs/Revistas, e contatos. Fotos entram pelo link da imagem, um por linha, no campo da galeria.",
      order:"name.asc", empty:"Nenhuma publicação cadastrada ainda.",
      fields:[
        { key:"name", label:"Nome da publicação", type:"text", required:true },
        { key:"origin", label:"Origem — nacional entra no menu principal; internacional só nas divisões", type:"select", required:true,
          options:[["nacional","Nacional"],["internacional","Internacional"]] },
        { key:"kind", label:"Tipo", type:"select", required:true,
          options:[["blog","Blog"],["revista","Revista"],["fanzine","Fanzine"],["webzine","Webzine"]] },
        { key:"themes", label:"Temas / gêneros que cobre (opcional)", type:"text", placeholder:"Ex.: Death Metal, Black Metal, entrevistas" },
        { key:"description", label:"Sobre a publicação", type:"textarea", placeholder:"História, proposta, desde quando…" },
        { key:"cover_url", label:"Logo / capa — link da imagem (opcional)", type:"url", placeholder:"https://…" },
        { key:"gallery_urls", label:"Galeria de imagens — um link por linha", type:"lines",
          placeholder:"https://…/imagem1.jpg\nhttps://…/imagem2.jpg" },
        { key:"whatsapp", label:"WhatsApp (com DDD)", type:"tel", placeholder:"Ex.: 11 90000-0000" },
        { key:"email", label:"E-mail (opcional)", type:"email" },
        { key:"city", label:"Cidade (opcional)", type:"text" },
        { key:"state", label:"UF (opcional)", type:"text", maxlength:2, placeholder:"Ex.: SP" },
        { key:"website_url", label:"Site da publicação (opcional)", type:"url", placeholder:"https://…" },
        ...socialAdminFields(["instagram","facebook","youtube","tiktok"]),
        publishedField
      ],
      columns:[
        ["Publicação", pb => `<a href="#/publicacao/${pb.id}">${esc(pb.name)}</a>`],
        ["Tipo", pb => esc(PUBLICATION_KINDS[pb.kind] || pb.kind || "—")],
        ["Cidade/UF", pb => esc([pb.city, pb.state].filter(Boolean).join("/") || "—")],
        ["No site", pb => pb.published ? "Sim" : "Escondida"]
      ],
      nameOf: pb => pb.name },
    { id:"shops", tab:"Lojas", table:"shops", singular:"loja", updatedAt:true,
      intro:"Cadastre as lojas que vendem produtos ligados aos temas das divisões: o que vendem, sobre, cidade e estado para o filtro da página de Lojas, e contatos. Fotos entram pelo link da imagem, um por linha, no campo da galeria.",
      order:"name.asc", empty:"Nenhuma loja cadastrada ainda.",
      fields:[
        { key:"name", label:"Nome da loja", type:"text", required:true },
        { key:"origin", label:"Origem — nacional entra no menu principal; internacional só nas divisões", type:"select", required:true,
          options:[["nacional","Nacional"],["internacional","Internacional"]] },
        { key:"products", label:"O que vende (opcional)", type:"text", placeholder:"Ex.: Camisetas, patches, discos, acessórios" },
        { key:"description", label:"Sobre a loja", type:"textarea", placeholder:"História, proposta, produtos…" },
        { key:"cover_url", label:"Logo / foto de capa — link da imagem (opcional)", type:"url", placeholder:"https://…" },
        { key:"gallery_urls", label:"Galeria de fotos — um link de imagem por linha", type:"lines",
          placeholder:"https://…/foto1.jpg\nhttps://…/foto2.jpg" },
        { key:"whatsapp", label:"WhatsApp (com DDD)", type:"tel", placeholder:"Ex.: 11 90000-0000" },
        { key:"email", label:"E-mail (opcional)", type:"email" },
        { key:"city", label:"Cidade (opcional)", type:"text" },
        { key:"state", label:"UF (opcional)", type:"text", maxlength:2, placeholder:"Ex.: SP" },
        { key:"website_url", label:"Site da loja (opcional)", type:"url", placeholder:"https://…" },
        ...socialAdminFields(["instagram","facebook","youtube","tiktok"]),
        publishedField
      ],
      columns:[
        ["Loja", sh => `<a href="#/loja-parceira/${sh.id}">${esc(sh.name)}</a>`],
        ["O que vende", sh => esc(sh.products || "—")],
        ["Cidade/UF", sh => esc([sh.city, sh.state].filter(Boolean).join("/") || "—")],
        ["No site", sh => sh.published ? "Sim" : "Escondida"]
      ],
      nameOf: sh => sh.name },
    { id:"youtube_channels", tab:"YouTube", table:"youtube_channels", singular:"canal", updatedAt:true,
      intro:"Cadastre os canais do YouTube que cobrem a cena: tema, sobre, link do canal e contatos. O logotipo entra pelo link da imagem.",
      order:"name.asc", empty:"Nenhum canal cadastrado ainda.",
      fields:[
        { key:"name", label:"Nome do canal", type:"text", required:true },
        { key:"theme", label:"Tema / gêneros que cobre (opcional)", type:"text", placeholder:"Ex.: Entrevistas, shows ao vivo, Death Metal" },
        { key:"origin", label:"Categoria", type:"select", required:true,
          options:[["nacional","Nacional"],["internacional","Internacional"]] },
        { key:"description", label:"Sobre o canal", type:"textarea", placeholder:"Quem faz, o que publica, desde quando…" },
        { key:"youtube_url", label:"Link do canal no YouTube", type:"url", required:true, placeholder:"https://www.youtube.com/@canal" },
        { key:"cover_url", label:"Logotipo — link da imagem (opcional)", type:"url", placeholder:"https://…" },
        { key:"gallery_urls", label:"Galeria de imagens — um link por linha", type:"lines",
          placeholder:"https://…/imagem1.jpg\nhttps://…/imagem2.jpg" },
        { key:"whatsapp", label:"WhatsApp (com DDD)", type:"tel", placeholder:"Ex.: 11 90000-0000" },
        { key:"email", label:"E-mail (opcional)", type:"email" },
        { key:"website_url", label:"Site (opcional)", type:"url", placeholder:"https://…" },
        ...socialAdminFields(["instagram","facebook","youtube","tiktok"]),
        publishedField
      ],
      columns:[
        ["Canal", c => `<a href="#/canal/${c.id}">${esc(c.name)}</a>`],
        ["Tema", c => esc(c.theme || "—")],
        ["Categoria", c => (c.origin || "nacional") === "internacional" ? "Internacional" : "Nacional"],
        ["No site", c => c.published ? "Sim" : "Escondido"]
      ],
      nameOf: c => c.name },
    { id:"studios", tab:"Estúdios", table:"studios", singular:"estúdio", updatedAt:true,
      intro:"Cadastre estúdios de gravação, ensaio, mixagem e produção, com cidade e estado para o filtro da página de Estúdios. Fotos entram pelo link da imagem, um por linha, no campo da galeria.",
      order:"name.asc", empty:"Nenhum estúdio cadastrado ainda.",
      fields:[
        { key:"name", label:"Nome do estúdio", type:"text", required:true },
        { key:"origin", label:"Origem — nacional entra no menu principal; internacional só nas divisões", type:"select", required:true,
          options:[["nacional","Nacional"],["internacional","Internacional"]] },
        { key:"services", label:"Serviços (opcional)", type:"text", placeholder:"Ex.: Gravação, ensaio, mixagem e masterização" },
        { key:"description", label:"Sobre o estúdio", type:"textarea", placeholder:"Estrutura, equipamentos, trabalhos, diferenciais…" },
        { key:"cover_url", label:"Foto de capa — link da imagem (opcional)", type:"url", placeholder:"https://…" },
        { key:"gallery_urls", label:"Galeria de fotos — um link de imagem por linha", type:"lines",
          placeholder:"https://…/foto1.jpg\nhttps://…/foto2.jpg" },
        { key:"whatsapp", label:"WhatsApp (com DDD)", type:"tel", placeholder:"Ex.: 11 90000-0000" },
        { key:"email", label:"E-mail (opcional)", type:"email" },
        { key:"city", label:"Cidade", type:"text", required:true },
        { key:"state", label:"UF", type:"text", maxlength:2, required:true, placeholder:"Ex.: SP" },
        { key:"address", label:"Endereço (opcional)", type:"text" },
        { key:"opening_hours", label:"Horário de funcionamento (opcional)", type:"text", placeholder:"Ex.: seg a sáb, 10h às 22h" },
        { key:"website_url", label:"Site (opcional)", type:"url", placeholder:"https://…" },
        ...socialAdminFields(["instagram","facebook","youtube","tiktok"]),
        publishedField
      ],
      columns:[
        ["Estúdio", st => `<a href="#/estudio/${st.id}">${esc(st.name)}</a>`],
        ["Cidade/UF", st => esc([st.city, st.state].filter(Boolean).join("/") || "—")],
        ["No site", st => st.published ? "Sim" : "Escondido"]
      ],
      nameOf: st => st.name },
    { id:"producers", tab:"Produtoras", table:"producers", singular:"produtora", updatedAt:true,
      intro:"Cadastre as produtoras que organizam shows, festivais e eventos da cena: sobre, cidade e estado para o filtro da página de Produtoras, e contatos. Fotos entram pelo link da imagem, um por linha, no campo da galeria.",
      order:"name.asc", empty:"Nenhuma produtora cadastrada ainda.",
      fields:[
        { key:"name", label:"Nome da produtora", type:"text", required:true },
        { key:"origin", label:"Origem — nacional entra no menu principal; internacional só nas divisões", type:"select", required:true,
          options:[["nacional","Nacional"],["internacional","Internacional"]] },
        { key:"description", label:"Sobre a produtora", type:"textarea", placeholder:"História, proposta, eventos que organiza…" },
        { key:"cover_url", label:"Logo / foto de capa — link da imagem (opcional)", type:"url", placeholder:"https://…" },
        { key:"gallery_urls", label:"Galeria de fotos — um link de imagem por linha", type:"lines",
          placeholder:"https://…/foto1.jpg\nhttps://…/foto2.jpg" },
        { key:"whatsapp", label:"WhatsApp (com DDD)", type:"tel", placeholder:"Ex.: 11 90000-0000" },
        { key:"email", label:"E-mail (opcional)", type:"email" },
        { key:"city", label:"Cidade (opcional)", type:"text" },
        { key:"state", label:"UF (opcional)", type:"text", maxlength:2, placeholder:"Ex.: SP" },
        { key:"website_url", label:"Site da produtora (opcional)", type:"url", placeholder:"https://…" },
        ...socialAdminFields(["instagram","facebook","youtube","tiktok"]),
        publishedField
      ],
      columns:[
        ["Produtora", pr => `<a href="#/produtora/${pr.id}">${esc(pr.name)}</a>`],
        ["Cidade/UF", pr => esc([pr.city, pr.state].filter(Boolean).join("/") || "—")],
        ["No site", pr => pr.published ? "Sim" : "Escondida"]
      ],
      nameOf: pr => pr.name },
    { id:"events", tab:"Eventos", table:"events", singular:"evento", updatedAt:true,
      intro:"Cadastre shows, festivais, feiras e encontros, com data, local, cidade e estado para o filtro da página de Shows e eventos. O cartaz entra pelo link da imagem.",
      order:"event_date.asc", empty:"Nenhum evento cadastrado ainda.",
      fields:[
        { key:"title", label:"Nome do show/evento", type:"text", required:true },
        { key:"origin", label:"Origem — nacional entra no menu principal; internacional só nas divisões", type:"select", required:true,
          options:[["nacional","Nacional"],["internacional","Internacional"]] },
        { key:"event_date", label:"Data", type:"date", required:true },
        { key:"event_time", label:"Horário (opcional)", type:"text", placeholder:"Ex.: 19h, abertura 18h" },
        { key:"venue", label:"Local (casa de show, bar, espaço)", type:"text", placeholder:"Ex.: Hangar 110" },
        { key:"city", label:"Cidade", type:"text", required:true },
        { key:"state", label:"UF", type:"text", maxlength:2, required:true, placeholder:"Ex.: SP" },
        { key:"address", label:"Endereço (opcional)", type:"text" },
        { key:"lineup", label:"Atrações / line-up", type:"textarea", placeholder:"Bandas e atrações, uma por linha…" },
        { key:"description", label:"Detalhes do evento", type:"textarea", placeholder:"Como é o rolê, regras da casa, o que levar…" },
        { key:"price_info", label:"Ingresso (opcional)", type:"text", placeholder:"Ex.: R$ 40 antecipado, R$ 60 na porta" },
        { key:"ticket_url", label:"Link de ingresso (opcional)", type:"url", placeholder:"https://…" },
        { key:"cover_url", label:"Cartaz — link da imagem (opcional)", type:"url", placeholder:"https://…" },
        { key:"gallery_urls", label:"Galeria — um link de imagem por linha (opcional)", type:"lines",
          placeholder:"https://…/foto1.jpg\nhttps://…/foto2.jpg" },
        { key:"whatsapp", label:"WhatsApp (com DDD, opcional)", type:"tel", placeholder:"Ex.: 11 90000-0000" },
        { key:"email", label:"E-mail (opcional)", type:"email" },
        ...socialAdminFields(["instagram","facebook","youtube","tiktok"]),
        publishedField
      ],
      columns:[
        ["Evento", ev => `<a href="#/evento/${ev.id}">${esc(ev.title)}</a>`],
        ["Data", ev => esc(ev.event_date ? fmtEventDate(ev.event_date) : "—")],
        ["Cidade/UF", ev => esc([ev.city, ev.state].filter(Boolean).join("/") || "—")],
        ["No site", ev => ev.published ? "Sim" : "Escondido"]
      ],
      nameOf: ev => ev.title },
    { id:"meetups", tab:"Encontros", table:"meetups", singular:"encontro", updatedAt:true,
      intro:"Cadastre encontros físicos da comunidade por cidade: data, horário, local, ponto de encontro, quem organiza e grupo/WhatsApp de contato. A agenda pública é organizada por cidade, com filtro por cidade e estado.",
      order:"meetup_date.asc", empty:"Nenhum encontro cadastrado ainda.",
      fields:[
        { key:"title", label:"Nome do encontro", type:"text", required:true, placeholder:"Ex.: Encontro do Bunker — Campinas" },
        { key:"meetup_date", label:"Data do próximo encontro", type:"date", required:true },
        { key:"meetup_time", label:"Horário (opcional)", type:"text", placeholder:"Ex.: 15h" },
        { key:"frequency", label:"Frequência (opcional)", type:"text", placeholder:"Ex.: Todo último sábado do mês" },
        { key:"venue", label:"Local", type:"text", placeholder:"Ex.: Praça, bar, loja de discos…" },
        { key:"city", label:"Cidade", type:"text", required:true },
        { key:"state", label:"UF", type:"text", maxlength:2, required:true, placeholder:"Ex.: SP" },
        { key:"address", label:"Endereço (opcional)", type:"text" },
        { key:"meeting_point", label:"Ponto de encontro (opcional)", type:"text", placeholder:"Ex.: Em frente à banca de discos" },
        { key:"organizer", label:"Quem organiza (opcional)", type:"text" },
        { key:"description", label:"Como é o encontro", type:"textarea", placeholder:"O que acontece, o que levar, para quem é…" },
        { key:"cover_url", label:"Foto/cartaz — link da imagem (opcional)", type:"url", placeholder:"https://…" },
        { key:"gallery_urls", label:"Galeria — um link de imagem por linha (opcional)", type:"lines",
          placeholder:"https://…/foto1.jpg\nhttps://…/foto2.jpg" },
        { key:"whatsapp", label:"WhatsApp do organizador (com DDD, opcional)", type:"tel", placeholder:"Ex.: 11 90000-0000" },
        { key:"group_url", label:"Link do grupo (WhatsApp/Telegram, opcional)", type:"url", placeholder:"https://…" },
        { key:"email", label:"E-mail (opcional)", type:"email" },
        ...socialAdminFields(["instagram","facebook","youtube","tiktok"]),
        publishedField
      ],
      columns:[
        ["Encontro", m => `<a href="#/encontro/${m.id}">${esc(m.title)}</a>`],
        ["Data", m => esc(m.meetup_date ? fmtEventDate(m.meetup_date) : "—")],
        ["Cidade/UF", m => esc([m.city, m.state].filter(Boolean).join("/") || "—")],
        ["No site", m => m.published ? "Sim" : "Escondido"]
      ],
      nameOf: m => m.title },
    { id:"store_products", tab:"UB Merch", table:"store_products", singular:"produto da UB Merch", updatedAt:true,
      intro:"Produtos da UB Merch: até 5 fotos (um link por linha), preço em reais (ex.: 59,90), tamanhos e cores separados por vírgula. Ligue o pedido pelo WhatsApp e/ou o botão Comprar/Pagar conforme o produto.",
      order:"created_at.desc", empty:"Nenhum produto na UB Merch ainda.",
      fields:[
        { key:"name", label:"Nome do produto", type:"text", required:true },
        { key:"product_type", label:"Tipo de produto", type:"text", required:true, placeholder:"Ex.: Camiseta, CD, Vinil, Patch…" },
        { key:"description", label:"Descrição (opcional)", type:"textarea" },
        { key:"price_cents", label:"Preço em reais (opcional)", type:"money", placeholder:"Ex.: 59,90" },
        { key:"photo_urls", label:"Fotos — até 5, um link de imagem por linha", type:"lines", maxLines:5,
          placeholder:"https://…/foto1.jpg\nhttps://…/foto2.jpg" },
        { key:"sizes", label:"Tamanhos — separados por vírgula (opcional)", type:"csv", placeholder:"Ex.: P, M, G, GG" },
        { key:"colors", label:"Cores — separadas por vírgula (opcional)", type:"csv", placeholder:"Ex.: Preto, Branco" },
        { key:"whatsapp_enabled", label:"Pedido pelo WhatsApp", type:"bool",
          options:[["true","Ligado — mostra o botão de pedido"],["false","Desligado"]] },
        { key:"whatsapp_number", label:"WhatsApp da UB Merch (com DDD)", type:"tel", placeholder:"Ex.: 11 90000-0000" },
        { key:"payment_enabled", label:"Botão Comprar / Pagar", type:"bool",
          options:[["true","Ligado — mostra o botão de pagamento"],["false","Desligado"]] },
        { key:"payment_url", label:"Link de pagamento (Mercado Pago/Pix)", type:"url", placeholder:"https://…" },
        publishedField
      ],
      columns:[
        ["Produto", p => `<a href="#/produto/${p.id}">${esc(p.name)}</a>`],
        ["Tipo", p => esc(p.product_type)],
        ["Preço", p => p.price_cents != null ? money(p.price_cents) : "—"],
        ["Compra", p => [p.whatsapp_enabled ? "WhatsApp" : "", p.payment_enabled ? "Pagamento" : ""]
          .filter(Boolean).join(" + ") || "Desligada"],
        ["No site", p => p.published ? "Sim" : "Escondido"]
      ],
      nameOf: p => p.name },
    { id:"catalogs", tab:"Catálogos", table:"catalogs", singular:"catálogo",
      intro:"Catálogos da UB Merch para abrir/baixar: título, descrição, link do arquivo e capa.",
      order:"created_at.desc", empty:"Nenhum catálogo cadastrado ainda.",
      fields:[
        { key:"title", label:"Título do catálogo", type:"text", required:true },
        { key:"description", label:"Descrição (opcional)", type:"textarea" },
        { key:"file_url", label:"Arquivo do catálogo — link (PDF etc.)", type:"url", required:true, placeholder:"https://…" },
        { key:"cover_url", label:"Capa — link da imagem (opcional)", type:"url", placeholder:"https://…" },
        publishedField
      ],
      columns:[
        ["Catálogo", c => esc(c.title)],
        ["No site", c => c.published ? "Sim" : "Escondido"]
      ],
      nameOf: c => c.title },
    { id:"collaborators", tab:"Colaboradores", table:"collaborator_applications",
      singular:"candidatura", updatedAt:true, order:"created_at.desc",
      intro:"Candidaturas de quem quer colaborar (design, textos, resenhas, entrevistas e outras funções), enviadas pelo formulário da página Colaboradores. Leia, entre em contato e marque a situação.",
      empty:"Nenhuma candidatura recebida ainda.",
      fields:[
        { key:"name", label:"Nome", type:"text", required:true },
        { key:"email", label:"E-mail", type:"email", required:true },
        { key:"whatsapp", label:"WhatsApp", type:"tel" },
        { key:"city", label:"Cidade", type:"text" },
        { key:"state", label:"UF", type:"text", maxlength:2 },
        { key:"area", label:"Área", type:"text", required:true },
        { key:"division_interest", label:"Divisão de interesse", type:"text" },
        { key:"portfolio", label:"Portfólio/trabalhos", type:"textarea" },
        { key:"message", label:"Mensagem", type:"textarea", required:true },
        { key:"status", label:"Situação", type:"select", required:true,
          options:[["nova","Nova"],["contatado","Contatado"],["aprovado","Aprovado"],["arquivado","Arquivado"]] }
      ],
      columns:[
        ["Nome", c => esc(c.name)],
        ["Área", c => esc(c.area)],
        ["Cidade/UF", c => esc([c.city, c.state].filter(Boolean).join("/") || "—")],
        ["E-mail", c => esc(c.email)],
        ["Situação", c => esc(c.status || "nova")],
        ["Data", c => fmtDate(c.created_at)]
      ],
      nameOf: c => c.name },
    { id:"project_proposals", tab:"Projetos", table:"project_proposals",
      singular:"proposta de projeto", updatedAt:true, order:"created_at.desc",
      intro:"Propostas de projetos colaborativos enviadas pelo formulário da página Projetos: estampas para camiseta, produtos, lançamentos, eventos, publicações e outras parcerias. Leia, entre em contato e marque a situação.",
      empty:"Nenhuma proposta de projeto recebida ainda.",
      fields:[
        { key:"name", label:"Nome", type:"text", required:true },
        { key:"email", label:"E-mail", type:"email", required:true },
        { key:"whatsapp", label:"WhatsApp", type:"tel" },
        { key:"city", label:"Cidade", type:"text" },
        { key:"state", label:"UF", type:"text", maxlength:2 },
        { key:"project_type", label:"Tipo de projeto", type:"text", required:true },
        { key:"title", label:"Nome da proposta", type:"text", required:true },
        { key:"division_interest", label:"Divisão ligada", type:"text" },
        { key:"description", label:"Descrição da proposta", type:"textarea", required:true },
        { key:"links", label:"Links", type:"textarea" },
        { key:"status", label:"Situação", type:"select", required:true,
          options:[["nova","Nova"],["contatado","Contatado"],["em-conversa","Em conversa"],["aprovado","Aprovado"],["arquivado","Arquivado"]] }
      ],
      columns:[
        ["Proposta", p => esc(p.title)],
        ["Tipo", p => esc(p.project_type)],
        ["Quem propôs", p => esc(p.name)],
        ["Cidade/UF", p => esc([p.city, p.state].filter(Boolean).join("/") || "—")],
        ["Situação", p => esc(p.status || "nova")],
        ["Data", p => fmtDate(p.created_at)]
      ],
      nameOf: p => p.title }
,
    { id:"proposals", tab:"Propostas/Convites", table:"proposals",
      singular:"proposta", updatedAt:true, order:"created_at.desc",
      intro:"Envios da página escondida #/convite, com aceite e arquivos no bucket privado propostas. Clique nos caminhos na edição para abrir (link assinado). Nada entra no site sem você cadastrar.",
      empty:"Nenhuma proposta recebida ainda.",
      fields:[
        { key:"kind", label:"Área", type:"text", required:true },
        { key:"name", label:"Nome", type:"text", required:true },
        { key:"sender_name", label:"Nome do responsável", type:"text" },
        { key:"sender_role", label:"Função do responsável", type:"text" },
        { key:"accepted", label:"Aceite da proposta e dos termos", type:"select", required:true, options:[[true,"Aceito"],[false,"Não aceito"]] },
        { key:"city", label:"Cidade", type:"text" }, { key:"state", label:"UF", type:"text", maxlength:2 },
        { key:"description", label:"Texto/descrição", type:"textarea" },
        { key:"links", label:"Links", type:"textarea" },
        { key:"contact", label:"Contato autorizado", type:"text" },
        { key:"direct_contact", label:"Contato direto com a banda", type:"textarea" },
        { key:"products", label:"Produtos da banda", type:"textarea" },
        { key:"logo_path", label:"Logo (caminho no bucket)", type:"text" },
        { key:"photo_path", label:"Foto (caminho no bucket)", type:"text" },
        { key:"file_paths", label:"Outros arquivos (caminhos)", type:"textarea" },
        { key:"status", label:"Situação", type:"select", required:true,
          options:[["nova","Nova"],["aproveitada","Aproveitada"],["descartada","Descartada"]] }
      ],
      columns:[
        ["Nome", x => esc(x.name)], ["Área", x => esc(x.kind)],
        ["Responsável", x => esc([x.sender_name || x.contact_name, x.sender_role].filter(Boolean).join(" — ") || "—")],
        ["Aceite", x => x.accepted ? "Aceito" : "Não aceito"],
        ["Cidade/UF", x => esc([x.city,x.state].filter(Boolean).join("/") || "—")],
        ["Arquivos", x => [x.logo_path,x.photo_path].concat(String(x.file_paths||"").split("\n")).filter(Boolean)
          .map(f => `<button type="button" class="btn ghost small" onclick="openProposalFile('${esc(f)}')">Abrir</button>`).join(" ") || "—"],
        ["Situação", x => esc(x.status || "nova")], ["Data", x => fmtDate(x.created_at)]
      ],
      nameOf: x => x.name }
,
    { id:"suggestions", tab:"Indicações", table:"suggestions",
      singular:"indicação", updatedAt:true, order:"created_at.desc",
      intro:"Indicações enviadas pelos botões Indicar de cada área (bandas, gravadoras, artistas, estúdios, produtoras, canais, eventos, lojas e blogs/revistas). Leia, confira os links e marque a situação. Nada entra no site sem você cadastrar.",
      empty:"Nenhuma indicação recebida ainda.",
      fields:[
        { key:"kind", label:"Tipo", type:"select", required:true,
          options:[["banda","Banda"],["gravadora","Gravadora"],["artista","Artista"],["estudio","Estúdio"],["produtora","Produtora"],["canal","Canal do YouTube"],["evento","Show/evento"],["loja","Loja"],["publicacao","Blog/Revista/Fanzine"]] },
        { key:"target_name", label:"Nome indicado", type:"text", required:true },
        { key:"suggester_name", label:"Quem indicou", type:"text", required:true },
        { key:"city", label:"Cidade", type:"text" },
        { key:"state", label:"UF", type:"text", maxlength:2 },
        { key:"links", label:"Links ou contato", type:"textarea", required:true },
        { key:"message", label:"Por que indicou", type:"textarea" },
        { key:"status", label:"Situação", type:"select", required:true,
          options:[["nova","Nova"],["aproveitada","Aproveitada"],["descartada","Descartada"]] }
      ],
      columns:[
        ["Indicado", x => esc(x.target_name)],
        ["Tipo", x => esc(x.kind)],
        ["Quem indicou", x => esc(x.suggester_name)],
        ["Cidade/UF", x => esc([x.city, x.state].filter(Boolean).join("/") || "—")],
        ["Situação", x => esc(x.status || "nova")],
        ["Data", x => fmtDate(x.created_at)]
      ],
      nameOf: x => x.target_name }
  ];
}

function adminFieldHtml(entity, field){
  const id = "adm-" + entity.id + "-" + field.key;
  const req = field.required ? " required" : "";
  const ph = field.placeholder ? ` placeholder="${esc(field.placeholder)}"` : "";
  let control;
  if(field.type === "textarea" || field.type === "lines"){
    control = `<textarea id="${id}"${req}${ph}></textarea>`;
  }else if(field.type === "select" || field.type === "bool"){
    control = `<select id="${id}"${req}>${(field.options || []).map(([v,l]) =>
      `<option value="${esc(v)}">${esc(l)}</option>`).join("")}</select>`;
  }else{
    const inputType = field.type === "money" ? "text" : field.type;
    const extra = (field.type === "money" ? ' inputmode="decimal"' : "") +
      (field.maxlength ? ` maxlength="${field.maxlength}"` : "");
    control = `<input id="${id}" type="${inputType}"${req}${ph}${extra}>`;
  }
  return `<div><label for="${id}">${esc(field.label)}</label>${control}</div>`;
}
function adminFieldValue(entity, field){
  return document.getElementById("adm-" + entity.id + "-" + field.key).value.trim();
}
function adminFillForm(entity, row){
  document.getElementById("adm-" + entity.id + "-id").value = row ? row.id : "";
  const socials = (row && row.social_links) || {};
  const known = entity.fields.filter(f => f.socialKey).map(f => f.socialKey);
  entity.fields.forEach(field => {
    const el = document.getElementById("adm-" + entity.id + "-" + field.key);
    if(!el) return;
    if(field.socialKey){ el.value = socials[field.socialKey] || ""; return; }
    if(field.key === "_otherLinks"){
      el.value = Object.entries(socials).filter(([k,v]) => v && !known.includes(k))
        .map(([k,v]) => k + " | " + v).join("\n");
      return;
    }
    const v = row ? row[field.key] : null;
    if(field.type === "lines") el.value = Array.isArray(v) ? v.join("\n") : "";
    else if(field.type === "csv") el.value = Array.isArray(v) ? v.join(", ") : "";
    else if(field.type === "money") el.value = centsToInput(v);
    else if(field.type === "bool") el.value = v === false ? "false" : "true";
    else el.value = v == null ? "" : v;
  });
  document.getElementById("adm-" + entity.id + "-submit").textContent =
    row ? "Salvar alterações" : "Cadastrar " + entity.singular;
  document.getElementById("adm-" + entity.id + "-cancel").hidden = !row;
}
function adminCollectRow(entity){
  const row = {};
  const social_links = {};
  let hasSocial = false;
  for(const field of entity.fields){
    const raw = adminFieldValue(entity, field);
    if(field.socialKey){
      hasSocial = true;
      if(raw) social_links[field.socialKey] = raw;
      continue;
    }
    if(field.key === "_otherLinks"){
      hasSocial = true;
      parseLines(raw).forEach(line => {
        const parts = line.split("|").map(x => x.trim());
        if(parts.length >= 2 && parts[0] && parts[1]) social_links[parts[0]] = parts[1];
        else if(parts[0]) social_links["Link"] = parts[0];
      });
      continue;
    }
    if(field.key === "artist_type"){
      row[field.key] = raw.toLowerCase().normalize("NFD").replace(/[\u0300-\u036f]/g,"")
        .replace(/[^a-z0-9]+/g,"-").replace(/^-+|-+$/g,"") || "outros";
    }else if(field.type === "lines"){
      const lines = parseLines(raw);
      if(field.maxLines && lines.length > field.maxLines){
        throw new Error("São no máximo " + field.maxLines + " fotos neste campo. Apague as linhas a mais e salve de novo.");
      }
      row[field.key] = lines;
    }else if(field.type === "csv"){
      row[field.key] = parseCsv(raw);
    }else if(field.type === "money"){
      const cents = parseMoneyToCents(raw);
      if(Number.isNaN(cents)) throw new Error("Preço não reconhecido. Use o formato 59,90.");
      row[field.key] = cents;
    }else if(field.type === "bool"){
      row[field.key] = raw === "true";
    }else if(field.numeric){
      row[field.key] = raw ? Number(raw) : null;
    }else if(field.key === "state"){
      row[field.key] = raw.toUpperCase() || null;
    }else{
      row[field.key] = raw || null;
    }
  }
  if(hasSocial) row.social_links = social_links;
  if(entity.updatedAt) row.updated_at = new Date().toISOString();
  return row;
}

async function pageAdmin(activeTab){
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
    const settings = await getSettings();
    const probe = await db.list("bands", "select=id,name&order=name.asc").catch(() => []);
    const entities = adminEntities(divisions, probe || []);
    const data = {}, errors = {};
    await Promise.all(entities.map(async entity => {
      try{
        data[entity.id] = await db.list(entity.table,
          "select=*&order=" + entity.order + "&limit=200");
      }catch(e){ data[entity.id] = []; errors[entity.id] = e; }
    }));
    let members = [], membersError = null;
    try{
      members = await db.list("profiles",
        "select=id,display_name,role,blocked,created_at&order=created_at.asc&limit=500");
    }catch(e){ membersError = e; }
    const communities = (settings && settings.communities) || {};
    const savedPersonalContact = settings &&
      Object.prototype.hasOwnProperty.call(settings, "personal_contact")
      ? (settings.personal_contact || {})
      : null;
    const personalContact = savedPersonalContact
      ? {
          ...savedPersonalContact,
          telegram: Object.prototype.hasOwnProperty.call(savedPersonalContact, "telegram")
            ? savedPersonalContact.telegram
            : IGOR_TELEGRAM_URL
        }
      : { whatsapp: IGOR_WHATSAPP_URL, telegram: IGOR_TELEGRAM_URL };
    const tabs = entities.map(e => [e.id, e.tab])
      .concat([["comunidades","Site e contato"],["membros","Membros"]]);
    const current = tabs.some(([id]) => id === activeTab) ? activeTab : "posts";
    const entitySection = entity => `
      <div class="admin-section" data-admin-section="${entity.id}" ${entity.id === current ? "" : "hidden"}>
        <h2>${esc(entity.tab)}</h2>
        <p class="muted">${esc(entity.intro)}</p>
        ${entity.note ? `<p class="panel">${esc(entity.note)}</p>` : ""}
        ${errors[entity.id]
          ? `<p class="empty">Não foi possível carregar esta área: ${esc(errors[entity.id].message)}</p>`
          : `
        <form class="form wide" id="adm-${entity.id}-form">
          <input type="hidden" id="adm-${entity.id}-id">
          ${entity.fields.map(f => adminFieldHtml(entity, f)).join("")}
          <p class="muted" id="adm-${entity.id}-msg" role="status"></p>
          <div class="actions">
            <button class="btn" type="submit" id="adm-${entity.id}-submit">Cadastrar ${esc(entity.singular)}</button>
            <button class="btn ghost" type="button" id="adm-${entity.id}-cancel" hidden>Cancelar edição</button>
          </div>
        </form>
        <h3 style="margin-top:2.2rem">Cadastrados (${data[entity.id].length})</h3>
        ${data[entity.id].length ? `<div class="table-wrap"><table>
          <thead><tr>${entity.columns.map(([label]) => `<th>${esc(label)}</th>`).join("")}<th></th></tr></thead>
          <tbody>${data[entity.id].map(row => `<tr>
            ${entity.columns.map(([,fn]) => `<td>${fn(row)}</td>`).join("")}
            <td><button class="btn small ghost" type="button" data-adm-edit="${entity.id}:${row.id}">Editar</button>
                <button class="btn small ghost" type="button" data-adm-delete="${entity.id}:${row.id}">Apagar</button></td>
          </tr>`).join("")}</tbody></table></div>`
          : `<p class="empty">${esc(entity.empty)}</p>`}`}
      </div>`;
    app.innerHTML = `<section class="section">
      <p class="breadcrumb"><a href="#/">Início</a> › Admin</p>
      <p class="kicker">Administração</p><h1>Painel admin</h1>
      <p class="muted">Aqui você cadastra, edita e apaga tudo do site: postagens, bandas e
        produtos das bandas, artistas, loja e catálogos, diretório, links de contato e membros. Fotos e arquivos entram pelo link (URL) por enquanto.</p>
      <div class="chips admin-tabs" role="tablist" aria-label="Áreas do painel admin">
        ${tabs.map(([id,label]) => `<button type="button" role="tab" class="chip ${id === current ? "active" : ""}"
          data-admin-tab="${id}" aria-selected="${id === current}">${esc(label)}</button>`).join("")}
      </div>
      ${entities.map(entitySection).join("")}
      <div class="admin-section" data-admin-section="comunidades" ${current === "comunidades" ? "" : "hidden"}>
        <h2>Site e contato</h2>
        <p class="muted">Links oficiais das Redes Sociais do Underground Bunker e,
          separadamente, links de contato direto pessoal para a página Contato.
          Só os links preenchidos aqui ficam clicáveis no site; deixe em branco
          o que ainda não existir ou não quiser mostrar.</p>
        <form class="form wide" id="communitiesForm">
          <h3>Redes Sociais do Underground Bunker</h3>
          ${[["telegram","Telegram — link do grupo/canal"],
             ["instagram","Instagram — link do perfil"],
             ["facebook","Facebook — link da página/grupo"]]
            .map(([k,label]) => `<div><label for="comm-${k}">${label} (opcional)</label>
              <input id="comm-${k}" type="url" placeholder="https://…" value="${esc(communities[k] || "")}"></div>`).join("")}
          <h3>Contato direto pessoal</h3>
          <p class="muted">Estes links são pessoais e ficam separados das Redes Sociais
            do Bunker. Cole o link completo começando com https:// — por exemplo,
            um link wa.me do WhatsApp ou t.me do Telegram.</p>
          ${[["whatsapp","WhatsApp pessoal — link direto"],
             ["telegram","Telegram pessoal — link direto"]]
            .map(([k,label]) => `<div><label for="personal-${k}">${label} (opcional)</label>
              <input id="personal-${k}" type="url" placeholder="https://…" value="${esc(personalContact[k] || "")}"></div>`).join("")}
          <p class="muted" id="communitiesMsg" role="status"></p>
          <button class="btn" type="submit">Salvar links de contato</button>
        </form>
      </div>
      <div class="admin-section" data-admin-section="membros" ${current === "membros" ? "" : "hidden"}>
        <h2>Membros</h2>
        <p class="muted">Quem se cadastrou no site. Você pode bloquear/desbloquear um membro
          (bloqueado não comenta) e promover ou rebaixar administradores. E-mails não são
          mostrados aqui nem no site.</p>
        ${membersError ? `<p class="empty">Não foi possível carregar os membros: ${esc(membersError.message)}</p>`
          : members.length ? `<div class="table-wrap"><table>
            <thead><tr><th>Nome</th><th>Papel</th><th>Situação</th><th>Cadastro</th><th></th></tr></thead>
            <tbody>${members.map(m => {
              const self = state.session && m.id === state.session.user.id;
              return `<tr>
                <td>${esc(m.display_name || "Membro")}${self ? " (você)" : ""}</td>
                <td>${m.role === "admin" ? "Administrador" : "Membro"}</td>
                <td>${m.blocked ? "Bloqueado" : "Ativo"}</td>
                <td>${fmtDate(m.created_at)}</td>
                <td>${self ? `<span class="muted">Sua conta</span>` : `
                  <button class="btn small ghost" type="button" data-member-block="${m.id}:${m.blocked ? "0" : "1"}">
                    ${m.blocked ? "Desbloquear" : "Bloquear"}</button>
                  <button class="btn small ghost" type="button" data-member-role="${m.id}:${m.role === "admin" ? "member" : "admin"}">
                    ${m.role === "admin" ? "Rebaixar a membro" : "Promover a admin"}</button>`}
                </td></tr>`;
            }).join("")}</tbody></table></div>`
          : `<p class="empty">Nenhum membro cadastrado ainda.</p>`}
      </div>
    </section>`;
    document.querySelectorAll("[data-admin-tab]").forEach(btn =>
      btn.addEventListener("click", () => {
        document.querySelectorAll("[data-admin-tab]").forEach(b => {
          b.classList.toggle("active", b === btn);
          b.setAttribute("aria-selected", String(b === btn));
        });
        document.querySelectorAll("[data-admin-section]").forEach(sec =>
          sec.hidden = sec.dataset.adminSection !== btn.dataset.adminTab);
      }));
    entities.forEach(entity => {
      if(errors[entity.id]) return;
      const form = document.getElementById("adm-" + entity.id + "-form");
      adminFillForm(entity, null);
      document.getElementById("adm-" + entity.id + "-cancel")
        .addEventListener("click", () => {
          adminFillForm(entity, null);
          document.getElementById("adm-" + entity.id + "-msg").textContent = "";
        });
      form.addEventListener("submit", async ev => {
        ev.preventDefault();
        const msg = document.getElementById("adm-" + entity.id + "-msg");
        const editingId = document.getElementById("adm-" + entity.id + "-id").value;
        let row;
        try{ row = adminCollectRow(entity); }
        catch(e){ msg.textContent = e.message; return; }
        if(entity.id === "posts" && !editingId) row.author_id = state.session.user.id;
        msg.textContent = editingId ? "Salvando…" : "Cadastrando…";
        try{
          if(editingId) await db.update(entity.table, "id=eq." + encodeURIComponent(editingId), row);
          else await db.insert(entity.table, row);
          msg.textContent = editingId ? "Alterações salvas." : "Cadastro feito.";
          pageAdmin(entity.id);
        }catch(e){
          msg.textContent = "Não foi possível salvar: " + e.message;
        }
      });
    });
    document.querySelectorAll("[data-adm-edit]").forEach(btn =>
      btn.addEventListener("click", () => {
        const [entityId, rowId] = btn.dataset.admEdit.split(":");
        const entity = entities.find(e => e.id === entityId);
        const row = (data[entityId] || []).find(r => String(r.id) === rowId);
        if(entity && row){
          adminFillForm(entity, row);
          document.getElementById("adm-" + entity.id + "-form")
            .scrollIntoView({ behavior:"smooth", block:"start" });
        }
      }));
    document.querySelectorAll("[data-adm-delete]").forEach(btn =>
      btn.addEventListener("click", async () => {
        const [entityId, rowId] = btn.dataset.admDelete.split(":");
        const entity = entities.find(e => e.id === entityId);
        const row = (data[entityId] || []).find(r => String(r.id) === rowId);
        const name = row ? entity.nameOf(row) : "este cadastro";
        if(!confirm("Apagar " + name + "? Essa ação não tem volta.")) return;
        try{
          await db.remove(entity.table, "id=eq." + encodeURIComponent(rowId));
          pageAdmin(entityId);
        }catch(e){ alert("Não foi possível apagar: " + e.message); }
      }));
    document.getElementById("communitiesForm").addEventListener("submit", async ev => {
      ev.preventDefault();
      const msg = document.getElementById("communitiesMsg");
      const value = {};
      ["telegram","instagram","facebook"].forEach(k => {
        const v = document.getElementById("comm-" + k).value.trim();
        if(v) value[k] = v;
      });
      const personalValue = {};
      ["whatsapp","telegram"].forEach(k => {
        // Guardar também o vazio: é assim que apagar um link padrão no
        // admin continua ocultando o botão na página Contato.
        personalValue[k] = document.getElementById("personal-" + k).value.trim();
      });
      const invalid = [...Object.values(value), ...Object.values(personalValue)]
        .some(v => v && !safeHttpsUrl(v));
      if(invalid){
        msg.textContent = "Confira os links: cada um precisa começar com https:// e não ter espaços.";
        return;
      }
      msg.textContent = "Salvando…";
      try{
        const updatedAt = new Date().toISOString();
        await Promise.all([
          db.upsert("site_settings",
            { key:"communities", value, updated_at:updatedAt }, "key"),
          db.upsert("site_settings",
            { key:"personal_contact", value:personalValue, updated_at:updatedAt }, "key")
        ]);
        state.settings = null;
        msg.textContent = "Links de contato salvos. Eles já aparecem na página Contato.";
      }catch(e){ msg.textContent = "Não foi possível salvar: " + e.message; }
    });
    document.querySelectorAll("[data-member-block]").forEach(btn =>
      btn.addEventListener("click", async () => {
        const [memberId, flag] = btn.dataset.memberBlock.split(":");
        const member = members.find(m => m.id === memberId);
        const blocking = flag === "1";
        if(!confirm((blocking ? "Bloquear " : "Desbloquear ") +
          (member ? (member.display_name || "este membro") : "este membro") + "?")) return;
        try{
          await db.update("profiles", "id=eq." + encodeURIComponent(memberId), { blocked: blocking });
          pageAdmin("membros");
        }catch(e){ alert("Não foi possível atualizar o membro: " + e.message); }
      }));
    document.querySelectorAll("[data-member-role]").forEach(btn =>
      btn.addEventListener("click", async () => {
        const [memberId, role] = btn.dataset.memberRole.split(":");
        const member = members.find(m => m.id === memberId);
        if(!confirm((role === "admin" ? "Promover " : "Rebaixar ") +
          (member ? (member.display_name || "este membro") : "este membro") +
          (role === "admin" ? " a administrador do bunker?" : " a membro comum?"))) return;
        try{
          await db.update("profiles", "id=eq." + encodeURIComponent(memberId), { role });
          pageAdmin("membros");
        }catch(e){ alert("Não foi possível atualizar o membro: " + e.message); }
      }));
  }catch(e){ app.innerHTML = `<section class="section">${errorBox(e)}</section>`; }
}

/* ---------- Boas-vindas (confirmação de e-mail) ---------- */
function pageWelcome(){
  const name = displayName();
  app.innerHTML = `<section class="section" style="text-align:center">
    <p class="kicker">Cadastro confirmado</p>
    <h1>Bem-vindo ao bunker${name ? ", " + esc(name) : ""}.</h1>
    <img src="assets/logo-oficial-claro.png" alt="Underground Bunker: cogumelo nuclear sobre o nome Underground Bunker"
      style="display:block;margin:1.5rem auto;max-width:min(560px,100%);width:100%;height:auto">
    <p class="hero-motto">Abrigar. Proteger. Preservar.</p>
    <p class="muted" style="max-width:560px;margin:1rem auto">Seu e-mail foi confirmado e sua conta já está ativa.
      Escolha a divisão que quer fazer parte, leia, comente e colabore.</p>
    <div class="hero-buttons" style="justify-content:center">
      <a class="btn-hero-primary" href="#/divisoes">Escolha a divisão ↓</a>
      <a class="btn-hero-ghost" href="#/">Ir para o início</a>
    </div>
  </section>`;
}
/* O link de confirmação do e-mail volta para o site com os dados da sessão
   no endereço (#access_token=...&type=signup). Sem tratar isso, o roteador
   cai em "Página não encontrada". Aqui a sessão é guardada e a pessoa cai
   na tela de boas-vindas, já logada. */
async function handleAuthCallback(){
  const hash = location.hash.replace(/^#/, "");
  if(!hash.includes("access_token=") && !hash.includes("error=")) return false;
  const params = new URLSearchParams(hash);
  if(params.get("error")){
    history.replaceState(null, "", location.pathname + location.search + "#/entrar");
    return true;
  }
  const accessToken = params.get("access_token");
  if(!accessToken) return false;
  saveSession({ access_token: accessToken, refresh_token: params.get("refresh_token"), user: null });
  try{
    const user = await api("/auth/v1/user");
    saveSession({ access_token: accessToken, refresh_token: params.get("refresh_token"), user });
    await ensureProfile(user, null);
  }catch(e){ /* sessão segue guardada; perfil é refeito no próximo login */ }
  history.replaceState(null, "", location.pathname + location.search + "#/bem-vindo");
  return true;
}


/* ---------- Visual arquivo no site inteiro (Igor, 2026-12-24) ----------
   Folha de relatório em todas as páginas, sem tocar em textos,
   conteúdo, rotas ou funcionamento: só cabeçalho/rodape decorativos
   de arquivo (aria-hidden) injetados na seção renderizada. A home
   já tem as folhas UB/ARQ próprias e não é decorada de novo. */
const ARQ_CODES = {
  divisoes:"UB/DIVISÕES", divisao:"UB/DIVISÕES", post:"UB/POST",
  bandas:"UB/BANDAS", banda:"UB/BANDAS", artistas:"UB/ARTISTAS", artista:"UB/ARTISTAS",
  "blogs-revistas":"UB/BLOGS/REVISTAS", publicacao:"UB/BLOGS/REVISTAS",
  estudios:"UB/ESTÚDIOS", estudio:"UB/ESTÚDIOS", produtoras:"UB/PRODUTORAS DE EVENTOS", produtora:"UB/PRODUTORAS DE EVENTOS",
  gravadoras:"UB/GRAVADORAS", gravadora:"UB/GRAVADORAS", canais:"UB/YOUTUBE", canal:"UB/YOUTUBE",
  eventos:"UB/EVENTOS", evento:"UB/EVENTOS", lojas:"UB/LOJA", "loja-parceira":"UB/LOJA",
  encontros:"UB/ENC", encontro:"UB/ENC", colaboradores:"UB/COL",
  projetos:"UB/PRJ", loja:"UB/MERCH", produto:"UB/MERCH",
  contato:"UB/CTT", comunidades:"UB/CTT", "redes-sociais":"UB/CTT",
  arquivos:"UB/ARQ", "bem-vindo":"UB/ARQ", entrar:"UB/MEM",
  cadastrar:"UB/MEM", admin:"UB/ADM", "quem-somos":"UB/DOC",
  manifesto:"UB/DOC", regulamento:"UB/DOC", privacidade:"UB/DOC", termos:"UB/DOC",
  "lei-de-protecao-de-dados":"UB/DOC"
};
function decorateArquivo(){
  const section = app.querySelector(":scope > section.section");
  if(!section || section.querySelector(":scope > .arq-sheet-head")) return;
  if(section.querySelector(".home-arquivo")) return;
  const head = (location.hash.replace(/^#/, "") || "/").split("/").filter(Boolean)[0] || "";
  const code = ARQ_CODES[head] || "UB/ARQ";
  const top = document.createElement("div");
  top.className = "arq-sheet-head arq-page-head" + (head === "post" ? " arq-post-head" : "");
  top.setAttribute("aria-hidden", "true");
  top.innerHTML = `<span>Departamento de Arquivo Subterrâneo</span>` +
    `<span class="arq-page-code">${code}</span>` +
    `<span class="arq-page-stamp">Classificação: subterrânea</span>`;
  section.prepend(top);
  const foot = document.createElement("div");
  foot.className = "arq-sheet-head arq-sheet-foot arq-page-foot";
  foot.setAttribute("aria-hidden", "true");
  foot.innerHTML = `<span>Departamento de Arquivo Subterrâneo</span><span>${code} · Fim da folha</span>`;
  section.appendChild(foot);
  section.classList.add("arquivo-page");
}

/* ---------- Roteador ---------- */
function setActiveNav(key){
  document.querySelectorAll("[data-nav]").forEach(a =>
    a.classList.toggle("active", a.dataset.nav === key));
  /* Menu em uma linha (desktop/tablet): traz o item ativo para a
     vista. No celular o menu é hamburger, sem rolagem horizontal. */
  const nav = document.getElementById("mainNav");
  const active = nav && nav.querySelector("a.active");
  if(nav && active && window.innerWidth > 640 && nav.scrollWidth > nav.clientWidth){
    requestAnimationFrame(() => {
      nav.scrollLeft = Math.max(0, active.offsetLeft - (nav.clientWidth - active.offsetWidth) / 2);
    });
  }
}

/* ---------- Procurar (busca global do topo) ---------- */
async function pageSearch(rawTerm){
  const term = String(rawTerm || "").trim();
  setTitle(term ? "Procurar: " + term : "Procurar");
  if(!term){
    app.innerHTML = `<section class="section"><h1>Procurar</h1>
      <p class="empty">Digite no campo Procurar, no topo, o nome de uma banda, gravadora, artista, loja, evento ou postagem.</p></section>`;
    return;
  }
  app.innerHTML = `<section class="section"><h1>Procurar</h1><p class="loading">Procurando “${esc(term)}” no bunker…</p></section>`;
  const clean = term.replace(/[%_*,()]/g, " ").trim();
  const pat = encodeURIComponent("*" + clean + "*");
  const areas = [
    ["Bandas","bands","name","id,name,genre",r=>"#/banda/"+r.id,r=>r.genre||""],
    ["Gravadoras","labels","name","id,name,genres,city,state",r=>"#/gravadora/"+r.id,r=>[r.genres,[r.city,r.state].filter(Boolean).join("/")].filter(Boolean).join(" · ")],
    ["Artistas","artists","name","id,name,style,city,state",r=>"#/artista/"+r.id,r=>[r.style,[r.city,r.state].filter(Boolean).join("/")].filter(Boolean).join(" · ")],
    ["Estúdios","studios","name","id,name,services,city,state",r=>"#/estudio/"+r.id,r=>[r.services,[r.city,r.state].filter(Boolean).join("/")].filter(Boolean).join(" · ")],
    ["Produtoras","producers","name","id,name,city,state",r=>"#/produtora/"+r.id,r=>[r.city,r.state].filter(Boolean).join("/")],
    ["Lojas","shops","name","id,name,products,city,state",r=>"#/loja-parceira/"+r.id,r=>[r.products,[r.city,r.state].filter(Boolean).join("/")].filter(Boolean).join(" · ")],
    ["Blogs/Revistas","publications","name","id,name,kind,city,state",r=>"#/publicacao/"+r.id,r=>[r.kind,[r.city,r.state].filter(Boolean).join("/")].filter(Boolean).join(" · ")],
    ["YouTube","youtube_channels","name","id,name,theme",r=>"#/canal/"+r.id,r=>r.theme||""],
    ["Eventos","events","title","id,title,city,state,event_date",r=>"#/evento/"+r.id,r=>[r.event_date?fmtDate(r.event_date):"",[r.city,r.state].filter(Boolean).join("/")].filter(Boolean).join(" · ")],
    ["Postagens","posts","title","id,title,category,created_at",r=>"#/post/"+r.id,r=>postCategoryLabel(r.category)]
  ];
  const results = await Promise.all(areas.map(async ([label,table,col,sel,href,sub]) => {
    const rows = await db.list(table,
      "select=" + sel + "&published=eq.true&" + col + "=ilike." + pat + "&limit=12").catch(() => []);
    return { label, rows: rows || [], href, sub };
  }));
  let divisions = [];
  try{
    const all = await getDivisions();
    const q = term.toLowerCase();
    divisions = (all || []).filter(d =>
      (d.name||"").toLowerCase().includes(q) || (d.genre||"").toLowerCase().includes(q));
  }catch(e){}
  const total = results.reduce((n,r)=>n+r.rows.length,0) + divisions.length;
  const group = (label, items) => items.length ? `
    <h2 class="section-title">${esc(label)}</h2>
    <div class="grid wide">${items.map(it=>`
      <a class="card search-result" href="${esc(it.href)}">
        <strong>${esc(it.title)}</strong>
        ${it.sub ? `<span>${esc(it.sub)}</span>` : ""}
      </a>`).join("")}</div>` : "";
  app.innerHTML = `<section class="section search-page">
    <h1>Procurar</h1>
    <p class="count">${total} resultado(s) para “${esc(term)}”</p>
    ${total ? "" : `<p class="empty">Nada encontrado com esse nome. Confira a escrita ou procure por outro termo.</p>`}
    ${group("Divisões", divisions.map(d=>({href:"#/divisao/"+encodeURIComponent(d.slug),title:d.name,sub:d.genre||""})))}
    ${results.map(r=>group(r.label, r.rows.map(row=>({
      href:r.href(row), title:row.name||row.title||"", sub:r.sub(row)})))).join("")}
  </section>`;
}

const ROUTE_TITLES = {
  divisoes: "Divisões", divisao: "Divisões", post: "Divisões",
  bandas: "Bandas", banda: "Bandas",
  artistas: "Artistas", artista: "Artistas",
  "blogs-revistas": "Blogs/Revistas", publicacao: "Blogs/Revistas",
  estudios: "Estúdios", estudio: "Estúdios",
  produtoras: "Produtoras", produtora: "Produtoras",
  gravadoras: "Gravadoras", gravadora: "Gravadoras",
  canais: "YouTube", canal: "YouTube",
  eventos: "Shows e eventos", evento: "Shows e eventos",
  lojas: "Lojas", "loja-parceira": "Lojas",
  encontros: "Encontros", encontro: "Encontros",
  colaboradores: "Colaboradores", projetos: "Projetos colaborativos",
  loja: "UB Merch", produto: "UB Merch", vendas:"Vendas", venda:"Vendas",
  contato: "Contato", comunidades: "Contato", "redes-sociais": "Contato",
  arquivos: "Arquivos", "bem-vindo": "Bem-vindo ao bunker",
  entrar: "Entrar", cadastrar: "Cadastrar", admin: "Painel admin", procurar: "Procurar", busca: "Procurar",
  "quem-somos": "Quem somos", "custos-e-doacoes": "Custos e Doações"
};
function route(){
  const hash = location.hash.replace(/^#/, "") || "/";
  const parts = hash.split("/").filter(Boolean);
  window.scrollTo(0,0);
  const [head, arg] = parts;
  setTitle(head ? (ROUTE_TITLES[head] ||
    (typeof UB_DOCS !== "undefined" && UB_DOCS[head] ? UB_DOCS[head].title : "Página não encontrada")) : "");
  if(!head){ setActiveNav("inicio"); pageHome(); }
  else if(head === "divisoes"){ setActiveNav("divisoes"); pageDivisions(); }
  else if(head === "divisao" && parts[2] === "nova-postagem"){ setActiveNav("divisoes"); pageMemberPostNew(decodeURIComponent(arg)); }
  else if(head === "divisao" && arg){ setActiveNav("divisoes"); pageDivision(decodeURIComponent(arg)); }
  else if(head === "post" && arg){ setActiveNav("divisoes"); pagePost(arg); }
  else if(head === "bandas"){ setActiveNav("bandas"); pageBands(); }
  else if(head === "banda" && arg){ setActiveNav("bandas"); pageBand(arg); }
  else if(head === "artistas"){ setActiveNav("artistas"); pageArtists(); }
  else if(head === "blogs-revistas"){ setActiveNav("blogs-revistas"); pagePublications(); }
  else if(head === "publicacao" && arg){ setActiveNav("blogs-revistas"); pagePublication(arg); }
  else if(head === "artista" && arg){ setActiveNav("artistas"); pageArtist(arg); }
  else if(head === "estudios"){ setActiveNav("estudios"); pageStudios(); }
  else if(head === "estudio" && arg){ setActiveNav("estudios"); pageStudio(arg); }
  else if(head === "produtoras"){ setActiveNav("produtoras"); pageProducers(); }
  else if(head === "produtora" && arg){ setActiveNav("produtoras"); pageProducer(arg); }
  else if(head === "gravadoras"){ setActiveNav("gravadoras"); pageLabels(); }
  else if(head === "gravadora" && arg){ setActiveNav("gravadoras"); pageLabel(arg); }
  else if(head === "canais"){ setActiveNav("canais"); pageChannels(); }
  else if(head === "canal" && arg){ setActiveNav("canais"); pageChannel(arg); }
  else if(head === "eventos"){ setActiveNav("eventos"); pageEvents(); }
  else if(head === "lojas"){ setActiveNav("lojas"); pageShops(); }
  else if(head === "loja-parceira" && arg){ setActiveNav("lojas"); pageShop(arg); }
  else if(head === "evento" && arg){ setActiveNav("eventos"); pageEvent(arg); }
  else if(head === "encontros"){ setActiveNav("encontros"); pageMeetups(); }
  else if(head === "encontro" && arg){ setActiveNav("encontros"); pageMeetup(arg); }
  else if(head === "colaboradores"){ setActiveNav("colaboradores"); pageCollaborators(); }
  else if(head === "projetos"){ setActiveNav(""); pageProjects(); }
  else if(head === "loja"){ setActiveNav("loja"); pageStore(); }
  else if(head === "cadastrar" && arg){ pageMemberAdd(arg); }
  else if(head === "vendas" && arg === "novo"){ setActiveNav("vendas"); pageSaleNew(); }
  else if(head === "vendas"){ setActiveNav("vendas"); pageSales(); }
  else if(head === "venda" && arg){ setActiveNav("vendas"); pageSale(arg); }
  else if(head === "produto" && arg){ setActiveNav("loja"); pageProduct(arg); }
  else if(head === "diretorio"){ location.hash = "#/"; }
  else if(head === "convite" || head === "proposta"){ setActiveNav(""); pageInvite(); }
  else if(head === "procurar" || head === "busca"){ setActiveNav(""); pageSearch(arg ? decodeURIComponent(arg) : ""); }
  else if(head === "contato" || head === "comunidades" || head === "redes-sociais"){ setActiveNav(""); pageContact(); }
  else if(head === "arquivos"){ setActiveNav(""); pageFiles(); }
  else if(head === "bem-vindo"){ setActiveNav(""); pageWelcome(); }
  else if(head === "entrar"){ setActiveNav(""); authForm("entrar"); }
  else if(head === "cadastrar"){ setActiveNav(""); authForm("cadastrar"); }
  else if(head === "admin"){ setActiveNav(""); pageAdmin(); }
  else if(head === "custos-e-doacoes"){ setActiveNav(""); pageCustos(); }
  else if(head === "quem-somos"){ setActiveNav(""); pageQuemSomos(); }
  else if(typeof UB_DOCS !== "undefined" && UB_DOCS[head]){ setActiveNav(""); pageDoc(head); }
  else{
    setActiveNav("");
    app.innerHTML = `<section class="section">${backLink("#/","Início")}
      <h1>Página não encontrada</h1>
      <p class="empty">Esse corredor do bunker não existe. Volte para o início e escolha uma divisão.</p></section>`;
  }
}


function pageCustos(){
  app.innerHTML = `<section class="section">
    <p class="breadcrumb"><a href="#/">Início</a> › Custos e Doações</p>
    ${backLink("#/","Início")}
    <p class="kicker">Underground Bunker</p><h1>Custos e Doações</h1>
    <div style="display:grid;grid-template-columns:minmax(0,720px) 300px;gap:2.5rem;justify-content:center;max-width:1100px;margin:0 auto;align-items:center" class="custos-layout">
    <div class="post-body" style="white-space:normal">
      <p style="margin-bottom:1.4em">O Underground Bunker não tem finalidade lucrativa com a divulgação do conteúdo. Divulgar bandas, gravadoras, artistas, eventos e demais trabalhos da cena é uma atividade cultural, sem cobrança de quem é divulgado e sem venda do conteúdo de terceiros.</p>
      <p style="margin-bottom:1.4em">Infelizmente, manter a estrutura e hospedar um site da forma como precisa ser feito exige um gasto mínimo — seja com o registro do domínio, com a hospedagem ou, futuramente, com a compra de mais espaço para armazenar todos os dados.</p>
      <p style="margin-bottom:1.4em">A proposta é dividir esse gasto com os interessados, sempre no limite do valor efetivamente gasto. Outro caminho é o das doações, também limitadas ao valor dos custos: não buscamos arrecadar além do necessário para manter o site no ar.</p>
      <p style="margin-bottom:1.4em">No momento, o gasto até aqui foi de <strong>R$ 40,00</strong>, referente ao registro anual do domínio.</p>
      <p style="margin-bottom:1.4em">Agradecemos desde já a todos que quiserem apoiar de alguma maneira. Para falar diretamente conosco, use o botão abaixo.</p>
      <p style="margin-top:2.2em"><a class="btn" style="background:#c40000;color:#fff;border-color:#c40000;display:inline-flex;align-items:center;gap:.5rem" href="https://wa.me/5531997529393?text=${encodeURIComponent("Olá! Quero apoiar o Underground Bunker com uma doação para os custos do site.")}" target="_blank" rel="noopener">${SOCIAL_ICONS.whatsapp} Para doar clique aqui</a></p>
    </div>
    <aside style="background:#111;color:#f2ead8;border:4px double #c40000;outline:2px solid #111;outline-offset:5px;padding:1.6rem 1.2rem;text-align:center;transform:rotate(-1deg);box-shadow:8px 8px 0 rgba(196,0,0,.85)">
      <p style="margin:0 0 .5rem;letter-spacing:.18em;color:#fff">★ CUSTOS ATUAIS ★</p>
      <p style="margin:0;font-size:3rem;line-height:1;color:#ff2a2a"><strong>R$ 40,00</strong></p>
      <p style="margin:.6rem 0 1.3rem">Registro anual do domínio</p>
      <hr style="border:0;border-top:3px dashed #c40000;margin:1.1rem 0">
      <p style="margin:0 0 .5rem;letter-spacing:.18em;color:#fff">ARRECADAÇÃO</p>
      <p style="margin:0;font-size:2.5rem;line-height:1;color:#fff"><strong>R$ 0,00</strong></p>
      <p style="margin:.6rem 0 0">Meta: cobrir os custos,<br>sem passar deles</p>
    </aside>
    </div></section>`;
}

/* ---------- Inicialização ---------- */
const backTop = document.getElementById("backTop");
const siteHeader = document.querySelector(".site-header");
function updateHeaderOnScroll(){
  backTop.classList.toggle("show", window.scrollY > 320);
  if(siteHeader){
    const y = window.scrollY;
    if(y > 220) siteHeader.classList.add("header-collapsed");
    else if(y < 10) siteHeader.classList.remove("header-collapsed");
  }
}
window.addEventListener("scroll", updateHeaderOnScroll, { passive:true });
updateHeaderOnScroll();
backTop.addEventListener("click", () => window.scrollTo({ top:0, behavior:"smooth" }));

/* Menu hamburger do celular (Igor, 2026-12-25): três tracinhos
   abrem o menu com todos os itens; fecha ao escolher um item,
   tocar fora, apertar Esc ou voltar ao desktop. No desktop o
   botão fica escondido e o menu segue em uma linha. */
const menuToggle = document.getElementById("menuToggle");
const mainNav = document.getElementById("mainNav");
function setMenuOpen(open){
  if(!siteHeader || !menuToggle) return;
  siteHeader.classList.toggle("menu-open", open);
  menuToggle.setAttribute("aria-expanded", open ? "true" : "false");
  menuToggle.setAttribute("aria-label", open ? "Fechar menu" : "Abrir menu");
}
function closeMenu(){ setMenuOpen(false); }
if(menuToggle && siteHeader){
  menuToggle.addEventListener("click", () =>
    setMenuOpen(!siteHeader.classList.contains("menu-open")));
  if(mainNav) mainNav.addEventListener("click", ev => {
    if(ev.target.closest("a")) closeMenu();
  });
  document.addEventListener("click", ev => {
    if(siteHeader.classList.contains("menu-open") &&
       !ev.target.closest(".site-header")) closeMenu();
  });
  document.addEventListener("keydown", ev => {
    if(ev.key === "Escape" && siteHeader.classList.contains("menu-open")){
      closeMenu();
      menuToggle.focus();
    }
  });
  window.addEventListener("resize", () => {
    if(window.innerWidth > 640) closeMenu();
  }, { passive:true });
}
const headerSearch = document.getElementById("headerSearch");
if(headerSearch) headerSearch.addEventListener("submit", ev => {
  ev.preventDefault();
  const q = document.getElementById("headerSearchInput").value.trim();
  if(q){ closeMenu(); location.hash = "#/procurar/" + encodeURIComponent(q); }
});
/* Botão Divisões: navegação explícita (não depende só do hash),
   fecha o hamburger e expande o topo recolhido. */
document.addEventListener("click", ev => {
  const link = ev.target.closest ? ev.target.closest(".btn-divisoes") : null;
  if(!link) return;
  ev.preventDefault();
  closeMenu();
  if(siteHeader) siteHeader.classList.remove("header-collapsed");
  if(location.hash === "#/divisoes") route();
  else location.hash = "#/divisoes";
});
/* Botão Buscar/Aplicar em toda lista com filtros: dispara os mesmos
   eventos que os campos já escutam, para filtrar na hora. */
function enhanceFilterButtons(){
  document.querySelectorAll('.filters[role="search"]').forEach(box => {
    if(box.querySelector(".filter-apply")) return;
    const wrap = document.createElement("div");
    wrap.className = "filter-action";
    wrap.innerHTML = '<button class="btn filter-apply" type="button">Buscar</button>';
    wrap.querySelector("button").addEventListener("click", () => {
      box.querySelectorAll("input[id], select[id]").forEach(el => {
        el.dispatchEvent(new Event("input", { bubbles:true }));
        el.dispatchEvent(new Event("change", { bubbles:true }));
      });
    });
    box.appendChild(wrap);
  });
}
window.addEventListener("hashchange", () => { closeMenu(); route(); });

/* Paginação de 12 por página nas listas (bandas, artistas, gravadoras,
   estúdios, eventos, encontros, loja e diretório), com Anteriores/Próximas. */
const PAGINATED_LISTS = ["bandList","artistList","labelList","studioList","producerList",
  "eventList","meetupList","storeList","dirList","shopList","pubList"];
let paginating = false;
function paginateLists(){
  if(paginating) return;
  paginating = true;
  try{
    for(const id of PAGINATED_LISTS){
      const box = document.getElementById(id);
      if(!box) continue;
      const cards = [...box.querySelectorAll(".grid > .card")];
      const old = box.querySelector(".pagination");
      const sig = cards.length + ":" + (box.dataset.page || 1) + ":" +
        cards.map(c => c.getAttribute("href") || c.textContent.trim()).join("|");
      if(old && box.dataset.pgSig === sig) continue;
      if(old) old.remove();
      box.dataset.pgSig = sig;
      if(cards.length <= 12){ cards.forEach(c => c.style.display = ""); continue; }
      const totalPages = Math.ceil(cards.length / 12);
      let page = Number(box.dataset.page || listState(id).page || 1);
      if(page > totalPages) page = totalPages;
      if(page < 1) page = 1;
      box.dataset.page = page;
      listState(id).page = page;
      saveListStates();
      cards.forEach((c, i) =>
        c.style.display = (i >= (page - 1) * 12 && i < page * 12) ? "" : "none");
      const nav = document.createElement("nav");
      nav.className = "pagination";
      nav.setAttribute("aria-label", "Páginas da lista");
      nav.innerHTML =
        `<button class="chip" type="button" data-pg="prev" ${page <= 1 ? "disabled" : ""}>← Anteriores</button>` +
        Array.from({ length: totalPages }, (_, i) =>
          `<button class="chip ${i + 1 === page ? "active" : ""}" type="button" data-pg="${i + 1}">${i + 1}</button>`).join("") +
        `<button class="chip" type="button" data-pg="next" ${page >= totalPages ? "disabled" : ""}>Próximas →</button>`;
      nav.querySelectorAll("button").forEach(btn =>
        btn.addEventListener("click", () => {
          const v = btn.dataset.pg;
          box.dataset.page = v === "prev" ? page - 1 : v === "next" ? page + 1 : Number(v);
          paginateLists();
          box.scrollIntoView({ behavior:"smooth", block:"start" });
        }));
      box.appendChild(nav);
    }
  }finally{ paginating = false; }
}
new MutationObserver(() => {
  /* A página guardada é respeitada; quem muda busca/filtro volta
     para a página 1 no bindListState. */
  decorateArquivo();
  enhanceFilterButtons();
  paginateLists();
}).observe(app, { childList:true, subtree:true });

(async function init(){
  loadSession();
  await handleAuthCallback();
  await refreshProfile();
  renderNavAuth();
  route();
})();
