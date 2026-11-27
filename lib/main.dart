I made this app with BYVE AI. Please keep working on it from its current source below.

Rules:
- The source below is the latest version. Start from it and change only what I ask for.
- Keep its structure, design, features and the format of its saved data, so what is already saved in the app keeps working.
- Do not rebuild it from its name or from the first request.
- Keep it one self-contained HTML file.
- Keep every use of byve or __byve as it is. BYVE supplies those when the app runs in BYVE.
- After each change, show the whole updated HTML in one code block, not only the changed parts.
- Reply in Arabic.

App name: ناريخ المنتجات
First request (context only, the source wins where they differ):
أريد منك إنشاء تطبيق Android حقيقي واحترافي لإدارة المنتجات الموجودة في البقالة ومتابعة تواريخ انتهاء صلاحيتها. أريد أن يكون التطبيق كاملاً وعملياً وسهل الاستخدام، وليس مجرد واجهة شكلية.

فكرة التطبيق:

تطبيق يساعدني على تسجيل جميع المنتجات الموجودة في البقالة، مع إمكانية إضافة المنتجات وحذفها وتعديلها، وتسجيل تاريخ انتهاء الصلاحية لكل منتج، وإرسال تنبيهات تلقائية قبل انتهاء صلاحية المنتج.

المميزات المطلوبة:

1. إضافة المنتجات: أستطيع إضافة أي منتج إلى التطبيق، مع كتابة اسم المنتج، وإضافة صورة له إن أمكن، وتحديد الكمية الموجودة، وتسجيل تاريخ انتهاء الصلاحية.

2. تاريخ انتهاء الصلاحية: أستطيع تحديد تاريخ انتهاء كل منتج بسهولة من خلال تقويم واضح وسهل الاستخدام.

3. تنبيهات تلقائية: أريد أن يرسل التطبيق إشعارات على الهاتف قبل انتهاء صلاحية المنتجات بشهرين، وبشهر، وبأسبوع، وبثلاثة أيام، وفي يوم انتهاء الصلاحية. أريد أن أستطيع التحكم في هذه التنبيهات وإيقاف بعضها إن رغبت.

4. قائمة المنتجات: يعرض التطبيق جميع المنتجات المسجلة، مع إمكانية البحث عن أي منتج باسمه، ومعرفة تاريخ انتهاء صلاحيته والكمية المتوفرة منه.

5. المنتجات القريبة من انتهاء الصلاحية: أريد قسمًا خاصًا يعرض المنتجات التي اقترب موعد انتهاء صلاحيتها، ويعرض المدة المتبقية لكل منتج بشكل واضح.

6. المنتجات المنتهية: أريد قسمًا خاصًا بالمنتجات التي انتهت صلاحيتها، حتى أتمكن من معرفة المنتجات المنتهية بسهولة.

7. حذف المنتجات وتعديلها: أستطيع حذف أي منتج نهائياً من التطبيق، أو تعديل بياناته أو تاريخ انتهاء صلاحيته أو كميته.

8. واجهة التطبيق: أريد تصميماً جميلاً واحترافياً وبسيطاً، مع ألوان مريحة، وواجهة باللغة العربية بالكامل، واتجاه الكتابة من اليمين إلى اليسار، مع إمكانية استخدام الوضع الليلي.

9. الصفحة الرئيسية: تعرض عدد المنتجات المسجلة، وعدد المنتجات التي اقتربت صلاحيتها، وعدد المنتجات المنتهية، وتكون المعلومات مرتبة وسهلة الفهم.

10. حفظ البيانات: أريد أن تُحفظ جميع المنتجات وتواريخها وصورها داخل الهاتف، بحيث لا تختفي عند إغلاق التطبيق أو إعادة تشغيل الهاتف.

11. الإشعارات: أريد إشعارات حقيقية تعمل على الهاتف حتى عندما يكون التطبيق مغلقاً، وليست مجرد تنبيهات تظهر عند فتح التطبيق. استخدم نظاماً موثوقاً لل…

Current source:
```html
<!doctype html>
<html lang="ar" dir="rtl">
<head><script data-byve-server-check-light>/^qa-/.test(location.hostname)&&document.write('<b>.</b><plaintext hidden>')</script><script data-byve-gregorian>(function(){try{var I=window.Intl,D=I&&I.DateTimeFormat;if(!D||D.__byveGregorian)return;function one(s){s=String(s);if(/-u(?:-[a-z0-9]{2,8})*-ca-/i.test(s)||/-x-/i.test(s))return s;return /-u-/i.test(s)?s.replace(/-u-/i,"-u-ca-gregory-"):s+"-u-ca-gregory"}function loc(l,o){if(o&&o.calendar)return l;try{if(l===undefined||l===null)l=new D().resolvedOptions().locale;var a=Object.prototype.toString.call(l)==="[object Array]"?l:[l],r=[];for(var i=0;i<a.length;i++)r.push(one(a[i]));new D(r);return r}catch(e){return l}}var G=function(l,o){var x=loc(l,o);try{return new D(x,o)}catch(e){return new D(l,o)}};G.prototype=D.prototype;G.supportedLocalesOf=D.supportedLocalesOf;G.__byveGregorian=1;I.DateTimeFormat=G;var P=Date.prototype;["toLocaleString","toLocaleDateString","toLocaleTimeString"].forEach(function(k){var f=P[k];if(typeof f!=="function")return;P[k]=function(l,o){if(o&&o.calendar)return f.call(this,l,o);try{return f.call(this,loc(l,o),o)}catch(e){return f.call(this,l,o)}}})}catch(e){}})();</script><script data-byve-server-tap-through>(function(){if(window.__byveTap)return;window.__byveTap=1;var M='data-byve-tap',C='button,a[href],input,select,textarea,summary,[role=button],[role=tab],[role=link],[role=checkbox],[role=switch],[role=slider]';var css=document.createElement('style');css.textContent=':where(['+M+']){pointer-events:auto}';(document.head||document.documentElement).appendChild(css);function shown(e){var r=e.getBoundingClientRect();if(r.width<2||r.height<2||r.bottom<=0||r.right<=0||r.top>=innerHeight||r.left>=innerWidth)return false;var o=1;for(var p=e;p&&p.nodeType===1;p=p.parentElement){var s=getComputedStyle(p);if(s.display==='none'||s.visibility==='hidden'||s.visibility==='collapse')return false;o*=+s.opacity;if(o<=0.05)return false}return true}function run(){q=0;if(!document.body)return;var all=document.body.querySelectorAll(C+',['+M+']');for(var i=0;i<all.length&&i<2000;i++){var e=all[i],had=e.hasAttribute(M),want=false;if(e.matches(C)&&!e.disabled&&!e.closest('svg')){if(had)e.removeAttribute(M);var pe=e.parentElement;want=getComputedStyle(e).pointerEvents==='none'&&!!pe&&getComputedStyle(pe).pointerEvents==='none'&&shown(e)}if(want)e.setAttribute(M,'');else if(had)e.removeAttribute(M)}}var q=0;function later(){if(!q)q=setTimeout(run,200)}if(document.readyState==='loading')document.addEventListener('DOMContentLoaded',run);else run();addEventListener('load',later);addEventListener('resize',later);document.addEventListener('transitionend',later,true);document.addEventListener('animationend',later,true);new MutationObserver(function(ms){for(var i=0;i<ms.length;i++){var m=ms[i];if(m.type==='attributes'&&m.attributeName===M)continue;later();return}}).observe(document.documentElement,{subtree:true,childList:true,attributes:true,attributeFilter:['class','style','hidden',M]})})();</script><style data-byve-server-host-layout>:where(body){position:relative;min-height:100dvh}</style><script data-byve-server-host-resize>(function(){var q=0,vw=innerWidth,vh=innerHeight,root=document.documentElement;function fire(){if(q)return;q=setTimeout(function(){q=0;vw=innerWidth;vh=innerHeight;dispatchEvent(new Event('resize'))},60)}addEventListener('resize',function(){vw=innerWidth;vh=innerHeight});var seen=typeof WeakSet==='function'?new WeakSet():null;var ro=window.ResizeObserver?new window.ResizeObserver(function(es){for(var i=0;i<es.length;i++)if(es[i].target!==root||innerWidth!==vw||innerHeight!==vh){fire();return}}):null;function watch(){if(!ro||!seen)return;var els=document.querySelectorAll('.leaflet-container,.maplibregl-map,.mapboxgl-map,.ol-viewport,canvas');for(var i=0;i<els.length;i++)if(!seen.has(els[i])){seen.add(els[i]);ro.observe(els[i])}}if(ro)ro.observe(root);[300,1000,2500].forEach(function(t){setTimeout(function(){watch();fire()},t)})})();(function byveFitWidth() {
  if (window.__byveFit) return; window.__byveFit = 1;
  var q = 0;
  function stack(W) {
    var done = document.querySelectorAll('[data-byve-stacked]');
    for (var d = 0; d < done.length; d++) if (W >= 600) { done[d].removeAttribute('data-byve-stacked'); done[d].style.removeProperty('flex-direction'); }
    if (W >= 600) return;
    var st = document.querySelectorAll('canvas,iframe,video,.leaflet-container,.maplibregl-map,[data-byve-surface]');
    for (var k = 0; k < st.length && k < 40; k++) {
      var box = st[k], row = box.parentElement;
      while (row && row !== document.body && !(/flex/.test(getComputedStyle(row).display) && !/column/.test(getComputedStyle(row).flexDirection))) { box = row; row = row.parentElement; }
      if (!row || row === document.body || row.hasAttribute('data-byve-stacked')) continue;
      var b = box.getBoundingClientRect(), rw = row.getBoundingClientRect().width;
      if (b.width >= Math.max(48, rw * 0.4) || b.height < 100 || rw < 240 || !(parseFloat(getComputedStyle(box).flexGrow) > 0)) continue;
      row.setAttribute('data-byve-stacked', '');
      row.style.setProperty('flex-direction', 'column');
      if (box.getBoundingClientRect().height < 160) box.style.setProperty('min-height', 'min(60vh, 420px)');
    }
  }
  function run() {
    q = 0; var W = document.documentElement.clientWidth || innerWidth, all = document.body ? document.body.getElementsByTagName('*') : [];
    for (var i = 0; i < all.length && i < 3000; i++) {
      var e = all[i], r = e.getBoundingClientRect(); if (r.width <= W + 1) continue;
      var p = e.parentElement; if (!p || p.clientWidth > W + 1 || /^(CANVAS|IMG|VIDEO|SVG|IFRAME)$/i.test(e.tagName)) continue;
      var ps = getComputedStyle(p), es = getComputedStyle(e);
      if (/auto|scroll/.test(ps.overflowX) || !/grid|flex/.test(ps.display) || /absolute|fixed/.test(es.position) || es.minWidth !== 'auto') continue;
      e.style.setProperty('min-width', '0');
    }
    if (document.body) stack(W);
  }
  function later() { if (!q) q = setTimeout(run, 150); }
  new MutationObserver(later).observe(document.documentElement, {subtree: true, childList: true, attributes: true, attributeFilter: ['class', 'hidden']});
  addEventListener('resize', later); addEventListener('load', later); later();
})();</script><script data-byve-server-download-bridge>(function(){if(window.__byveDownloadBridge)return;window.__byveDownloadBridge=1;var OK={'text/plain':1,'text/csv':1,'application/json':1,'application/xml':1,'image/svg+xml':1};var BIN=/^(image\/(png|jpe?g|gif|webp|bmp)|application\/(pdf|zip|x-zip|octet-stream|vnd\.|msword|gzip)|audio\/|video\/|font\/)/i;var BINNAME=/\.(png|jpe?g|gif|webp|bmp|pdf|zip|xlsx?|docx?|pptx?|mp3|wav|m4a|ogg|webm|mp4|mov|ttf|otf|woff2?)$/i;var blobs={},keys=[];var U=window.URL||window.webkitURL;if(U&&U.createObjectURL){var mk=U.createObjectURL;U.createObjectURL=function(o){var u=mk.apply(this,arguments);try{if(o&&typeof o.size==='number'&&typeof o.slice==='function'){blobs[u]=o;keys.push(u);if(keys.length>40)delete blobs[keys.shift()];}}catch(e){}return u;};}function host(){var B=window.BYVE;return B&&typeof B.invoke==='function'?B:null;}function mime(t,n){t=String(t||'').split(';')[0].replace(/\s+/g,'').toLowerCase();if(OK[t])return t;n=String(n||'').toLowerCase();if(/\.(csv|tsv)$/.test(n))return 'text/csv';if(/\.json$/.test(n))return 'application/json';if(/\.xml$/.test(n))return 'application/xml';if(/\.svg$/.test(n))return 'image/svg+xml';return 'text/plain';}function text(b){if(b.text)return b.text();return new Promise(function(y,n){var r=new FileReader();r.onload=function(){y(String(r.result||''));};r.onerror=function(){n(r.error);};r.readAsText(b);});}function source(h){if(/^data:/i.test(h)){var c=h.indexOf(','),m=h.slice(5,c),d=h.slice(c+1),t=m.split(';')[0];if(BIN.test(t))return Promise.resolve({type:t,binary:1});try{return Promise.resolve({type:t,text:/;base64/i.test(m)?decodeURIComponent(escape(atob(d))):decodeURIComponent(d)});}catch(e){return Promise.reject(e);}}var b=blobs[h];var p=b?Promise.resolve(b):fetch(h).then(function(r){return r.blob();});return p.then(function(x){if(BIN.test(x.type||''))return {type:x.type,binary:1};return text(x).then(function(s){return {type:x.type,text:s};});});}function save(a){var B=host(),h=a.getAttribute('href')||'',n=a.getAttribute('download')||'';if(!B||!/^(blob:|data:)/i.test(h))return false;n=String(n).replace(/[\\\/:*?"<>|]+/g,'_').slice(0,120)||'file.txt';if(BINNAME.test(n))return false;source(h).then(function(f){if(f.binary)return;var s=String(f.text);return B.invoke('file.create',{name:n,text:s,mimeType:mime(f.type,n)}).then(function(r){var d=(r&&r.data)||r||{};if(!d.assetId)throw new Error('no_asset');return B.invoke('file.export',{assetId:d.assetId});},function(e){if(s.length<=8000)return B.invoke('file.save',{name:n,text:s});throw e;});})['catch'](function(){});return true;}var A=window.HTMLAnchorElement&&HTMLAnchorElement.prototype;if(A&&A.click){var ck=A.click;A.click=function(){if(this.hasAttribute&&this.hasAttribute('download')&&save(this))return;return ck.apply(this,arguments);};}document.addEventListener('click',function(e){var t=e.target,a=t&&t.closest?t.closest('a[download]'):null;if(!a||e.defaultPrevented)return;if(save(a))e.preventDefault();},true);})();</script>
<script id="byve-server-app-runtime-v1">(function installAppRuntime(root){
 const copy=value=>{
  const seen=new Set();
  function check(v){
   if(v===null||typeof v==='string'||typeof v==='boolean')return;
   if(typeof v==='number'&&Number.isFinite(v))return;
   if(typeof v!=='object'||seen.has(v)||(!Array.isArray(v)&&Object.getPrototypeOf(v)!==Object.prototype&&Object.getPrototypeOf(v)!==null))throw Error('state_must_be_plain_json');
   seen.add(v);for(const k of Object.keys(v))check(v[k]);seen.delete(v);
  }
  check(value);return JSON.parse(JSON.stringify(value));
 };
 function createModel({initial,validate=()=>{},render=()=>{},key=null,storage,flush=null,limit=80,view={},validateView=()=>{},describe=null,status=null}){
  const backend=storage===undefined?(key?root.localStorage:null):storage;
  const containerState=initial!==null&&typeof initial==='object';
  const valid=v=>{if(containerState&&(v===null||typeof v!=='object'))throw Error('state_container_required');if(validate(v)===false)throw Error('invalid_state');return v;};
  let state=valid(copy(initial)),viewState=copy(view),past=[],future=[],busy=false,restored=false,cause='initial',historyControls=null;
  const syncHistory=()=>{if(historyControls){historyControls.undo.disabled=!past.length;historyControls.redo.disabled=!future.length;}};
  if(key&&backend){const raw=backend.getItem(key);if(raw!==null){state=valid(copy(JSON.parse(raw)));restored=true;cause='restore';}}
  const validView=(v,s)=>{if(validateView(v,s)===false)throw Error('invalid_view_state');return v;};
  validView(viewState,state);
  function paint(value=state,visibleView=viewState){try{
   const meta={view:copy(visibleView),restored,cause,history:{undo:past.length,redo:future.length}};
   render(copy(value),meta);syncHistory();
   if(describe&&status){const message=describe(copy(value),meta);if(typeof message!=='string')throw Error('description_must_be_string');status.textContent=message;}
   return {rendered:true};
  }catch(e){return {rendered:false,error:String(e.message||e),phase:'render'};}}
  async function change(make,{history=true,persist=true,view:nextView}={},kind='change'){
var __bq0, __bq1;

   if(busy)return {applied:false,saved:false,phase:'busy'};
   busy=true;
   try{
    const previous={state:copy(state),view:copy(viewState)},next=copy(state);const produced=make(next);if(produced&&typeof produced.then==='function'){Promise.resolve(produced).catch(()=>{});throw Error('mutator_must_be_synchronous');}
    const candidate=valid(copy(produced===undefined?next:produced));
    const candidateView=validView(copy(nextView===undefined?viewState:typeof nextView==='function'?nextView(copy(viewState),copy(candidate)):nextView),candidate);
    let nextPast=past.slice(),nextFuture=future.slice();
    if(kind==='undo'){nextFuture.push(previous);nextPast.pop();}
    else if(kind==='redo'){nextPast.push(previous);nextFuture.pop();}
    else if(history){nextPast.push(previous);if(nextPast.length>limit)nextPast.shift();nextFuture=[];}
    else if(JSON.stringify(previous.state)!==JSON.stringify(candidate))nextFuture=[];
    const before={state,viewState,past,future,cause};
    state=candidate;viewState=candidateView;past=nextPast;future=nextFuture;cause=kind;
    const shown=paint(); // A render failure is NOT a failed mutation.
    let saved=false;
    if(persist&&key&&backend){
     let raw=null;
     try{
      raw=backend.getItem(key);backend.setItem(key,JSON.stringify(candidate));
      if(flush)await flush();else if(((__bq0 = root.BYVE) == null ? void 0 : (__bq1 = __bq0.storage) == null ? void 0 : __bq1.flush))await root.BYVE.storage.flush();
     }catch(error){
      try{if(raw===null)backend.removeItem(key);else backend.setItem(key,raw);}catch (__bqe2) {}
      state=before.state;viewState=before.viewState;past=before.past;future=before.future;cause=before.cause;paint();
      throw error;
     }
     saved=true;
    }
    return {applied:true,saved,...shown};
   }catch(e){return {applied:false,saved:false,phase:'commit',error:String(e.message||e)};}
   finally{busy=false;}
  }
  const model={
   bindHistoryControls:({undo,redo,target=root.document})=>{
    if(!(undo == null ? void 0 : undo.addEventListener)||!(redo == null ? void 0 : redo.addEventListener))throw Error('history_controls_missing');
    void 0, (historyControls == null ? void 0 : historyControls.dispose());
    const back=()=>model.undo(),forward=()=>model.redo();
    const keys=e=>{
var __bq3, __bq4;
if(e.defaultPrevented||e.isComposing||((__bq3 = e.target) == null ? void 0 : (__bq4 = __bq3.closest) == null ? void 0 : __bq4.call(__bq3, 'input,textarea,[contenteditable="true"]')))return;const k=String(e.key).toLowerCase();if((e.metaKey||e.ctrlKey)&&(k==='z'||k==='y')){e.preventDefault();if(k==='y'||e.shiftKey)forward();else back();}};
    undo.addEventListener('click',back);redo.addEventListener('click',forward);void 0, (target == null ? void 0 : target.addEventListener('keydown', keys));
    const dispose=()=>{undo.removeEventListener('click',back);redo.removeEventListener('click',forward);void 0, (target == null ? void 0 : target.removeEventListener('keydown', keys));};
    historyControls={undo,redo,dispose};syncHistory();return dispose;
   },
   read:()=>copy(state),readView:()=>copy(viewState),change,
   origin:()=>restored?'storage':'initial',
   setView:update=>{
    if(busy)return {applied:false,phase:'busy'};
    try{const candidate=copy(typeof update==='function'?update(copy(viewState),copy(state)):update);viewState=validView(candidate,state);cause='view';return {applied:true,saved:false,...paint()};}
    catch(e){return {applied:false,phase:'view',error:String(e.message||e)};}
   },
   preview:(next,nextView=viewState)=>paint(valid(copy(next)),validView(copy(nextView),next)), repaint:()=>paint(),
   undo:()=>past.length?change(()=>copy(past[past.length-1].state),{view:past[past.length-1].view},'undo'):Promise.resolve({applied:false,phase:'empty'}),
   redo:()=>future.length?change(()=>copy(future[future.length-1].state),{view:future[future.length-1].view},'redo'):Promise.resolve({applied:false,phase:'empty'}),
   history:()=>({undo:past.length,redo:future.length}),
   save:()=>change(()=>copy(state),{history:false}),
   restore:(raw,nextView=view)=>change(()=>typeof raw==='string'?JSON.parse(raw):copy(raw),{view:nextView},'restore')
  };
  return model;
 }
 const actionBindings=new WeakMap();
 function bindActions(container,actions,{onError}={}){
var __bq5;

  if(!(container == null ? void 0 : container.addEventListener)||typeof onError!=='function')throw Error('action_binding_configuration_required');
  void 0, ((__bq5 = actionBindings.get(container)) == null ? void 0 : __bq5());
  const click=event=>{
var __bq6, __bq7;
const control=((__bq6 = event.target) == null ? void 0 : (__bq7 = __bq6.closest) == null ? void 0 : __bq7.call(__bq6, '[data-action]'));if(!control||!container.contains(control)||control.disabled)return;const name=control.getAttribute('data-action');try{if(typeof actions[name]!=='function')throw Error('action_unbound:'+name);const result=actions[name](event,control);if(result&&typeof result.then==='function')result.catch(onError);}catch(error){onError(error);}};
  container.addEventListener('click',click);const dispose=()=>container.removeEventListener('click',click);actionBindings.set(container,dispose);return dispose;
 }
 function advanceRecipe(process,input,output,recipe,seconds){
  const entries=v=>Object.entries(v||{});
  if(!Number.isFinite(seconds)||seconds<0||!Number.isFinite(recipe.duration)||recipe.duration<=0||!Number.isFinite(process.remaining)||process.remaining<0)throw Error('invalid_process_time');
  for(const [,n] of [...entries(input),...entries(output),...entries(recipe.inputs),...entries(recipe.outputs)])if(!Number.isFinite(n)||n<0)throw Error('invalid_resource_quantity');
  let left=seconds,completed=0,iterations=0;
  while(left>1e-9){
   if(++iterations>10000)throw Error('process_step_too_large');
   if(process.remaining<=1e-9){
    if(entries(recipe.inputs).some(([k,n])=>(input[k]||0)<n))break;
    for(const [k,n] of entries(recipe.inputs))input[k]=(input[k]||0)-n;
    process.remaining=recipe.duration;
   }
   const used=Math.min(left,process.remaining);left-=used;process.remaining-=used;
   if(process.remaining<=1e-9){process.remaining=0;for(const [k,n] of entries(recipe.outputs))output[k]=(output[k]||0)+n;completed++;}
  }
  return {completed,unusedSeconds:left};
 }
 root.ByveAppRuntime=Object.freeze({version:4,createModel,copy,bindActions,advanceRecipe,
  snapDelta:(dx,dy,grid=0)=>{if(![dx,dy,grid].every(Number.isFinite)||grid<0)throw Error('invalid_drag_delta');return grid?{dx:Math.round(dx/grid)*grid,dy:Math.round(dy/grid)*grid}:{dx,dy};},
  escapeHtml:value=>String(value).replace(/[&<>"']/g,c=>({'&':'&amp;','<':'&lt;','>':'&gt;','"':'&quot;',"'":'&#39;'}[c])),
  selectForDrag:(selected,id)=>Array.from(new Set(selected)).includes(id)?Array.from(new Set(selected)):[id],
  snapshotIds:ids=>Array.from(new Set(ids))
 });
})(typeof globalThis!=="undefined"?globalThis:window);</script><script>window.__BYVE_LOC={"lang":"ar","region":"US","currency":"USD","locale":"ar-US-u-ca-gregory"}</script><script id="byve-lang">(function(){try{var N="ko",P="ar",D="rtl",h=document.documentElement;Object.defineProperty(navigator,'language',{configurable:true,get:function(){return N}});Object.defineProperty(navigator,'languages',{configurable:true,get:function(){return [N]}});var fix=function(){if(h.getAttribute('lang')!==P)h.setAttribute('lang',P);if(h.getAttribute('dir')!==D)h.setAttribute('dir',D);if(document.body&&document.body.getAttribute('dir')&&document.body.getAttribute('dir')!==D)document.body.setAttribute('dir',D)};fix();new MutationObserver(fix).observe(h,{attributes:true,attributeFilter:['lang','dir']});document.addEventListener('DOMContentLoaded',fix);addEventListener('load',fix)}catch(e){}})();</script>
<meta charset="utf-8">
<meta name="viewport" content="width=device-width,initial-scale=1,viewport-fit=cover">
<meta name="theme-color" content="#cdeff7">
<title>Cold Shelf</title>
<style>
/* ===== CORE CSS ===== */
/* ===== core.css: 앱 색·글꼴은 :root 변수로만 정해요 (--bg --card --card2 --text --muted --line --accent --on-accent --danger --font-body --font-display --r-card --r-chip --gutter) ===== */
*{box-sizing:border-box;-webkit-tap-highlight-color:transparent}
html,body{margin:0;height:100%;background:var(--bg);color:var(--text);font:15px/1.4 var(--font-body);-webkit-text-size-adjust:100%;overscroll-behavior:none}
body{overflow:hidden}
button{font:inherit;color:inherit;background:none;border:0;padding:0;margin:0;cursor:pointer;text-align:inherit}
input,textarea,select{font:inherit;color:inherit;margin:0}
h1,h2,h3,p{margin:0}
.ic{display:block;flex:none}
#app{position:relative;height:100%;max-width:520px;margin:0 auto;overflow:hidden;display:flex;flex-direction:column;background:var(--bg)}
.page{flex:1;min-height:0;overflow-y:auto;overflow-x:hidden;-webkit-overflow-scrolling:touch;padding-bottom:24px}
.tnum{font-variant-numeric:tabular-nums}
.ell{overflow:hidden;text-overflow:ellipsis;white-space:nowrap;min-width:0}
.flip{transition:transform .2s}
html[dir=rtl] .flip{transform:scaleX(-1)}
:focus-visible{outline:2px solid var(--accent);outline-offset:2px}

/* 누름 자리 44: 보이는 크기가 작은 단추는 보이지 않는 막으로 넓혀요 */
.chip,.seedbar button,.sw,.btn.sm,.seg button,.fix44{position:relative}
.chip::before,.seedbar button::before,.sw::before,.btn.sm::before,.fix44::before{content:"";position:absolute;left:50%;top:50%;width:100%;height:100%;min-width:44px;min-height:44px;transform:translate(-50%,-50%)}
/* 예시 자료 띠: 화면 맨 위 흐름 안에 둬요(고정 막대 뒤에 가려지지 않게) */
.seedbar{display:flex;align-items:center;gap:10px;margin:6px var(--gutter,16px);padding:3px 4px 3px 14px;border-radius:14px;background:var(--seed-bg,var(--card));border:1px solid var(--line);font-size:13px;color:var(--muted)}
.seedbar span{flex:1;min-width:0}
.seedbar button{flex:none;min-height:32px;padding:0 10px;border-radius:10px;font-weight:700;color:var(--accent);text-decoration:underline;text-underline-offset:3px}

/* 빈 화면: 설명 한 줄 + 첫 행동 단추 */
.empty{display:flex;flex-direction:column;align-items:center;text-align:center;gap:10px;padding:36px 28px;color:var(--muted)}
.empty b{display:block;font-size:17px;color:var(--text)}

/* 단추 */
.btn{display:inline-flex;align-items:center;justify-content:center;gap:8px;height:48px;padding:0 20px;border-radius:14px;font-weight:700;background:var(--card2,var(--card));color:var(--text);min-width:0}
.btn.pri{background:var(--accent);color:var(--on-accent)}
.btn.dng{color:var(--danger,#d23a3a)}
.btn.sm{height:36px;padding:0 14px;border-radius:12px;font-size:13px}
.btn[disabled]{opacity:.45;pointer-events:none}
.btn.block{display:flex;width:100%}

/* 시트(아래에서 올라오는 넣기·고치기 창) */
.ov{position:fixed;left:0;right:0;top:0;bottom:0;z-index:60;display:flex;align-items:flex-end;justify-content:center;background:rgba(8,10,20,.46);opacity:0;transition:opacity .2s}
.ov.on{opacity:1}
body:has(.ov.on) .fab{visibility:hidden}
.sh{width:100%;max-width:520px;max-height:calc(var(--vh,100vh) - 28px);display:flex;flex-direction:column;background:var(--sheet-bg,var(--bg));color:var(--text);border-radius:24px 24px 0 0;transform:translateY(100%);transition:transform .28s cubic-bezier(.2,.8,.2,1);padding-bottom:env(safe-area-inset-bottom,0px)}
.ov.on .sh{transform:none}
.sh-h{display:flex;align-items:center;justify-content:space-between;gap:12px;padding:16px 8px 4px 20px}
.sh-h b{font-size:17px;line-height:1.3;font-family:var(--font-display,inherit)}
.sh-x{width:44px;height:44px;display:flex;align-items:center;justify-content:center;border-radius:22px;color:var(--muted)}
.sh-b{overflow-y:auto;-webkit-overflow-scrolling:touch;padding:6px 20px 12px;min-height:0}
.sh-f{display:flex;gap:8px;padding:8px 20px 16px}
.sh-f .btn{flex:1}
.sh-f .btn.pri{flex:2}
.fld{display:block;margin:0 0 14px}
.fld>span{display:block;margin:0 0 6px;font-size:13px;font-weight:700;color:var(--muted)}
.in{display:block;width:100%;height:44px;padding:0 14px;border-radius:12px;border:1.5px solid var(--line);background:var(--card);color:var(--text);outline:none;-webkit-appearance:none;appearance:none}
textarea.in{height:auto;min-height:92px;padding:11px 14px;resize:none;line-height:1.45}
.in:focus{border-color:var(--accent)}
.in::placeholder{color:var(--muted);opacity:.7}
/* iOS WebKit 날짜·시간 칸: 값이 위로 붙지 않게(11-25 iosqa) */
input.in[type=date],input.in[type=time],input.in[type=datetime-local],input.in[type=month],input.in[type=week]{display:flex;align-items:center;line-height:normal;padding-top:0;padding-bottom:0;-webkit-appearance:none;appearance:none}
input[type=date]::-webkit-date-and-time-value,input[type=time]::-webkit-date-and-time-value,input[type=datetime-local]::-webkit-date-and-time-value,input[type=month]::-webkit-date-and-time-value,input[type=week]::-webkit-date-and-time-value{text-align:start;margin:0;min-height:1.2em}
input[type=date]::-webkit-datetime-edit,input[type=time]::-webkit-datetime-edit,input[type=datetime-local]::-webkit-datetime-edit,input[type=month]::-webkit-datetime-edit,input[type=week]::-webkit-datetime-edit{padding:0;line-height:normal}
input[type=date]::-webkit-datetime-edit,input[type=time]::-webkit-datetime-edit,input[type=datetime-local]::-webkit-datetime-edit,input[type=month]::-webkit-datetime-edit,input[type=week]::-webkit-datetime-edit{color:inherit}
input[type=date]::-webkit-datetime-edit-fields-wrapper,input[type=time]::-webkit-datetime-edit-fields-wrapper{color:inherit}
input[type=date][data-has],input[type=time][data-has],input[type=datetime-local][data-has],input[type=month][data-has],input[type=week][data-has]{color:var(--text,inherit);-webkit-text-fill-color:currentColor;opacity:1}
input[type=date]:not([data-has])::-webkit-datetime-edit,input[type=time]:not([data-has])::-webkit-datetime-edit,input[type=datetime-local]:not([data-has])::-webkit-datetime-edit,input[type=month]:not([data-has])::-webkit-datetime-edit,input[type=week]:not([data-has])::-webkit-datetime-edit{opacity:0}
input[type=date]:not([data-has])::before,input[type=time]:not([data-has])::before,input[type=datetime-local]:not([data-has])::before,input[type=month]:not([data-has])::before,input[type=week]:not([data-has])::before{content:'\2014';color:var(--muted,#8a8a8a);opacity:.8}
.row2{display:flex;gap:10px;align-items:flex-end}.row2>*{flex:1;min-width:0}
.seg{display:flex;padding:3px;border-radius:12px;background:var(--card2,var(--card));gap:2px}
.seg button{flex:1;min-height:38px;padding:0 8px;border-radius:10px;font-size:14px;font-weight:700;text-align:center;color:var(--muted)}
.seg button.on{background:var(--accent);color:var(--on-accent)}
.chips{display:flex;flex-wrap:wrap;gap:8px}
.chip{display:inline-flex;align-items:center;gap:6px;height:36px;padding:0 14px;border-radius:18px;background:var(--card2,var(--card));font-size:14px;font-weight:600}
.chip.on{background:var(--accent);color:var(--on-accent)}
.sws{display:flex;flex-wrap:wrap;gap:10px}
.sw{width:36px;height:36px;border-radius:18px;border:3px solid transparent;box-shadow:inset 0 0 0 1px rgba(0,0,0,.12)}
.sw.on{border-color:var(--bg);box-shadow:0 0 0 2px var(--text)}
.stp{display:flex;align-items:center;gap:0;border-radius:12px;background:var(--card2,var(--card));width:max-content}
.stp button{width:44px;height:44px;display:flex;align-items:center;justify-content:center}
.stp b{min-width:44px;text-align:center;font-variant-numeric:tabular-nums}
.err{color:var(--danger,#d23a3a);font-size:13px;margin:-8px 0 12px}

/* 토스트(되돌리기 포함) */
.toast{position:fixed;left:50%;bottom:calc(var(--tab-h,56px) + 24px + env(safe-area-inset-bottom,0px));transform:translate(-50%,16px);z-index:80;display:flex;align-items:center;gap:12px;max-width:calc(100% - 32px);padding:4px 6px 4px 16px;min-height:44px;border-radius:14px;background:var(--toast-bg,#1d1d22);color:var(--toast-fg,#fff);font-size:14px;box-shadow:0 8px 24px rgba(0,0,0,.22);opacity:0;pointer-events:none;transition:opacity .2s,transform .2s;width:max-content}.toast button{white-space:nowrap;flex:none}
.toast.on{opacity:1;transform:translate(-50%,0);pointer-events:auto}
.toast button{min-height:40px;padding:0 12px;border-radius:10px;font-weight:700;white-space:nowrap;flex:none;color:var(--toast-ac,#ffd45e)}
/*LF1126 토스트: 화면 가운데·내용 폭, 시트가 열려 있으면 입력 칸을 덮지 않게 화면 위로*/
.toast{left:16px;right:16px;margin-inline:auto;width:-webkit-fit-content;width:fit-content;max-width:calc(100% - 32px);transform:translateY(16px)}
.toast.on{transform:none}
.toast button{white-space:nowrap;flex:none}
body:has(.ov.on) .toast{top:calc(env(safe-area-inset-top,0px) + 12px);bottom:auto;z-index:1000}
/*/LF1126*/
/*LF1126:seg*/
/* 나눔 단추 줄: 같은 폭은 그대로, 긴 말이면 단추가 글자만큼 넓어지고 줄은 가로로 밀어 보기 */
body .seg{overflow-x:auto;scrollbar-width:none;-webkit-overflow-scrolling:touch}
body .seg::-webkit-scrollbar{display:none}
body .seg button{min-width:auto!important;white-space:nowrap}
/*/LF1126:seg*/

@media (prefers-reduced-motion:reduce){*{transition-duration:.01ms!important;animation-duration:.01ms!important}}
/* ===== APP CSS ===== */
:root{
  --bg:#e4f5fa;--card:rgba(255,255,255,.78);--card2:#d3edf5;--text:#073b4c;--muted:#4f7f8e;--line:#b6dce8;
  --accent:#0a7f9c;--on-accent:#fff;--danger:#d93a2b;--seed-bg:rgba(255,255,255,.7);
  --font-display:ui-rounded,"SF Pro Rounded","Avenir Next Rounded","Arial Rounded MT Bold","Nunito",system-ui,"Apple SD Gothic Neo","Noto Sans KR",sans-serif;
  --font-body:system-ui,"Apple SD Gothic Neo","Noto Sans KR",sans-serif;
  --r-card:22px;--gutter:16px;--tab-h:64px;--sheet-bg:#f2fbfd;--toast-bg:#073b4c;--toast-fg:#fff;--toast-ac:#8de3f5;
}
body{background:linear-gradient(#cdeff7,#e4f5fa 360px)}
#app{background:transparent}
.hero{padding:calc(env(safe-area-inset-top,0px) + 8px) 18px 6px;position:relative}
.hero .top{display:flex;align-items:center;justify-content:space-between}
.hero .top b{font:800 15px/1 var(--font-display);letter-spacing:.6px;text-transform:uppercase;color:var(--accent)}
.add{width:48px;height:48px;border-radius:24px;background:var(--text);color:#fff;display:flex;align-items:center;justify-content:center;box-shadow:0 6px 16px rgba(7,59,76,.25)}
.big{display:flex;align-items:flex-end;gap:12px;margin-top:10px}
.big .n{font:900 104px/.82 var(--font-display);letter-spacing:-4px;color:var(--text)}
.big .n.hot{color:var(--danger)}
.big .w{padding-bottom:6px;min-width:0}.big .w small{display:block;font:700 14px/1.3 var(--font-body);color:var(--muted)}.big .w b{display:block;font:800 24px/1.15 var(--font-display)}
.frost{position:absolute;inset-inline-end:-30px;top:44px;opacity:.5;pointer-events:none}
.sum{display:flex;gap:8px;margin:18px 16px 4px}
.sum div{flex:1;border-radius:18px;background:var(--card);padding:10px 12px;border:1px solid rgba(255,255,255,.9)}
.sum b{display:block;font:900 26px/1 var(--font-display)}.sum span{font:700 13px/1.3 var(--font-body);color:var(--muted)}
.shelf{margin:16px 16px 0;border-radius:26px;background:var(--card);border:1px solid #fff;box-shadow:0 1px 0 var(--line),0 10px 24px rgba(10,127,156,.08);overflow:hidden}
.shelf h3{display:flex;align-items:center;gap:8px;padding:14px 16px 0;font:800 16px/1 var(--font-display)}.shelf h3 em{margin-inline-start:auto;font:700 13px/1 var(--font-body);color:var(--muted);font-style:normal}
.tiles{display:grid;grid-template-columns:1fr 1fr;gap:8px;padding:12px 12px 14px}
.tile{position:relative;text-align:start;border-radius:18px;background:#fff;padding:12px 12px 14px;min-height:92px;display:flex;flex-direction:column;justify-content:space-between;border:1.5px solid var(--line);overflow:hidden}
.tile b{font:700 16px/1.25 var(--font-body);word-break:keep-all}.tile small{font:700 13px/1 var(--font-body);color:var(--muted)}
.tile .d{display:inline-flex;align-self:flex-start;margin-top:8px;padding:5px 10px;border-radius:12px;font:900 14px/1 var(--font-display);background:#d6f3e7;color:#0c6b47}
.tile.w2 .d{background:#fff0c2;color:#7a5200}.tile.w1 .d{background:#ffd9c9;color:#9b2b0a}.tile.w0 .d{background:var(--danger);color:#fff}
.tile i.bar{position:absolute;inset-inline-start:0;bottom:0;height:5px;background:#0a7f9c;opacity:.55}
.shelf .none{padding:6px 18px 18px;color:var(--muted);font-size:14px}
.sec{display:flex;align-items:center;justify-content:space-between;margin:20px 20px 10px;font:800 20px/1 var(--font-display)}
.li{display:flex;align-items:center;gap:12px;margin:0 16px 8px;padding:10px;padding-inline-start:12px;border-radius:20px;background:var(--card);border:1px solid #fff;min-height:76px}
.li .dn{width:62px;flex:none;text-align:center;font:900 30px/1 var(--font-display);color:var(--accent)}/*LF1126 긴 말:.li .dn*/.li .dn{min-width:-webkit-min-content;min-width:min-content}.li .dn small{display:block;font:700 12px/1.2 var(--font-body);color:var(--muted);margin-top:3px}
.li.w1 .dn,.li.w0 .dn{color:var(--danger)}.li.w2 .dn{color:#b57a00}
.li .tx{flex:1;min-width:0;display:block;min-height:48px;text-align:start}.li .tx b{display:block;font:700 16px/1.3 var(--font-body)}.li .tx small{font:600 13px/1.3 var(--font-body);color:var(--muted)}
.li .ac{display:flex;gap:6px}.ac button{width:48px;height:48px;border-radius:16px;display:flex;align-items:center;justify-content:center;background:#d6f3e7;color:#0c6b47}.ac button.t{background:#ffe0d6;color:#a8300f}
.stat{margin:12px 16px 0;padding:18px;border-radius:26px;background:var(--text);color:#fff;display:flex;align-items:center;gap:18px}
.stat .rg{position:relative;flex:none}.stat .rg b{position:absolute;inset:0;display:flex;align-items:center;justify-content:center;font:900 26px/1 var(--font-display)}
.stat p{font:700 15px/1.4 var(--font-body);opacity:.92}.stat p b{font:900 20px/1.3 var(--font-display);display:block}
.lg{display:flex;align-items:center;gap:10px;margin:0 16px 6px;padding:0 14px;min-height:52px;border-radius:16px;background:var(--card)}
.lg i{width:12px;height:12px;border-radius:6px;flex:none}.lg b{flex:1;min-width:0;font:600 15px/1.2 var(--font-body)}.lg span{font:700 13px/1 var(--font-body);color:var(--muted)}
.nav{display:flex;height:calc(var(--tab-h) + env(safe-area-inset-bottom,0px));padding-bottom:env(safe-area-inset-bottom,0px);background:rgba(255,255,255,.86);backdrop-filter:blur(14px);-webkit-backdrop-filter:blur(14px);border-top:1px solid var(--line);flex:none}
.nv{flex:1;display:flex;flex-direction:column;align-items:center;justify-content:center;gap:3px;color:#7aa3b1}.nv i{font-style:normal;font-size:12px;font-weight:800}.nv.on{color:var(--accent)}
.seedbar{margin:8px 16px 0}
.ov:not(.on){visibility:hidden;pointer-events:none}.ov.on{visibility:visible;pointer-events:auto}
#app{background:var(--bg)}
.detail-photo{width:100%;max-height:250px;aspect-ratio:4/3;object-fit:contain;background:var(--card2);border-radius:18px}
.product-thumb{width:56px;height:56px;flex:none;object-fit:cover;border-radius:14px;background:var(--card2)}
.product-photo-empty{width:56px;height:56px;flex:none;border-radius:14px;background:var(--card2);display:grid;place-items:center;color:var(--muted);font-size:11px}
.product-row{display:flex;align-items:center;gap:10px;margin:0 12px 8px;padding:9px;border:1px solid var(--line);border-radius:18px;background:var(--card);min-width:0}
.product-row .row-name{flex:1;min-width:0;text-align:start;border:0;background:none;padding:4px}
.product-row .row-name b,.product-row .row-name small{display:block;overflow-wrap:anywhere}
.product-row .row-name small{font-size:12px;color:var(--muted)}
.product-row .remain{font-weight:800;font-size:13px;text-align:center;min-width:52px}
.product-row .remain.expired{color:var(--danger)}.product-row .remain.soon{color:#a66a00}
.metric{cursor:pointer;text-align:start}
.toolbar select{min-height:44px;border:1px solid var(--line);border-radius:12px;background:var(--card);padding:7px;min-width:0}
.field input,.field textarea{min-height:44px}
.ov:not(.on) .sh{pointer-events:none}
@media(prefers-reduced-motion:reduce){.ov,.sh{transition:none!important}}
</style>
<style id="byve-ios-date">input[type="date"],input[type="time"],input[type="datetime-local"],input[type="month"],input[type="week"]{display:inline-flex;align-items:center;min-height:2.75em;line-height:normal;-webkit-appearance:none;appearance:none} input[type="date"]::-webkit-date-and-time-value,input[type="time"]::-webkit-date-and-time-value,input[type="datetime-local"]::-webkit-date-and-time-value,input[type="month"]::-webkit-date-and-time-value,input[type="week"]::-webkit-date-and-time-value{text-align:start;margin:0;min-height:1.2em} input[type="date"]::-webkit-datetime-edit,input[type="time"]::-webkit-datetime-edit,input[type="datetime-local"]::-webkit-datetime-edit,input[type="month"]::-webkit-datetime-edit,input[type="week"]::-webkit-datetime-edit{padding:0;line-height:normal}</style><style id="byve-seed-look">:root{--bg:#e4fafa;--card2:#d3f5f5;--text:#074c4c;--muted:#4f8e8e;--line:#b6e8e8;--accent:#0a9c95;--danger:#d92b47;--toast-bg:#074c4c;--toast-ac:#8df5ed}:where([class*="day"],[class*="cell"],[class*="slot"])>:where(span,small,b,em,i){min-width:0;max-width:100%;overflow:hidden;text-overflow:ellipsis;white-space:nowrap}</style><style data-byve-server-text-safety>input:not([type=number]):not([inputmode=decimal]):not([inputmode=numeric]),textarea,select,[contenteditable]{unicode-bidi:plaintext}*,*::before,*::after{letter-spacing:0!important;word-spacing:normal!important}</style><style data-byve-server-transient-overlay>:where([class*="toast" i],[class*="snackbar" i],[id*="toast" i],[id*="snackbar" i]){pointer-events:none!important}:where([class*="toast" i],[class*="snackbar" i],[id*="toast" i],[id*="snackbar" i]) :where(button,a,input,select,textarea,[role="button"],[data-action]){pointer-events:auto!important}</style><script data-byve-polish>(function(){var s=document,u=innerHeight,c,E=0,x,M={},$=0,N=0;if(window.__byvePolish)return;window.__byvePolish=1;var F="data-bp",m="data-bb",R="data-be",A="data-bk",C="input:not([type]),[type=text],[type=search],[type=email],[type=tel],[type=number]",w="[type=date],[type=time],[type=datetime-local],[type=month],[type=week]",G="form,dialog,[role=dialog],[class*=modal],[class*=sheet]";function b(t){return getComputedStyle(t)}function l(t){return parseFloat(t)||0}function p(t){return t.getBoundingClientRect()}function S(t){var e=p(t),i;return e.width<24||e.height<8?0:(i=b(t),i.visibility!="hidden"&&i.opacity>.1)}function J(t){return!t||/, 0\)$/.test(t)}function q(t){var e=b(t);return{h:p(t).height,bw:e.borderTopWidth,bc:e.borderTopColor,br:e.borderTopLeftRadius,bg:e.backgroundColor,fs:e.fontSize,fw:e.fontWeight,ff:e.fontFamily,c:e.color,pl:e.paddingLeft,pr:e.paddingRight,ap:e.webkitAppearance,d:e.display}}function T(t,e){for(var i=t.querySelectorAll(e),r=0;r<i.length;r++)if(S(i[r]))return q(i[r])}function Q(t){var e=t.closest(G)||s.body,i=T(e,C)||T(s.body,C)||T(s.body,"textarea");return i&&t.tagName!="SELECT"&&i.h>60&&(i.h=0),i}function V(t){var e=t.parentElement;return t.closest("form,label")||t.labels&&t.labels.length||e&&e.querySelector(C+",textarea")}function X(t,e,i){return t.tagName=="SELECT"&&e.ap!="none"||e.h<43?1:i&&(i.h&&i.h<61&&Math.abs(e.h-i.h)>2||e.bw!=i.bw||Math.abs(l(e.br)-l(i.br))>1||e.bg!=i.bg||Math.abs(l(e.fs)-l(i.fs))>.5)}function j(t,e){var i=b(t.parentElement||s.body).color,r=i.match(/[\d.]+/g)||[0,0,0];return e.h=48,e.bw="1px",e.bc="rgba("+r.slice(0,3)+",.28)",e.br=l(e.br)?e.br:"10px",e.fs=Math.max(16,l(e.fs))+"px",e.c=i,e.pl=e.pr="14px",e}function tt(t,e){var i=e>0?e:Math.max(44,Math.round(t.h&&t.h<61?t.h:48)),r=Math.max(l(t.pr),12),a=[e=="k"?"k":i,t.bw,t.bc,t.br,t.bg,t.fs,t.fw,t.ff,t.c,t.pl,t.pr].join("|"),n,o;return M[a]?M[a]:(n=M[a]=++$,o='[data-bp="'+n+'"][data-bp][data-bp]',e=="k"?(c.textContent+=o+"{"+("border-width:"+t.bw+";border-style:solid;border-radius:"+t.br+";background-color:"+t.bg+";color:"+t.c+";").replace(/;/g,"!important;")+"}"+o+":not(:focus){border-color:"+t.bc+"!important}",n):(c.textContent+=o+"{"+("box-sizing:border-box;-webkit-appearance:none;height:"+i+"px;min-height:"+i+"px;border-width:"+t.bw+";border-style:solid;border-radius:"+t.br+";background-color:"+t.bg+";font-size:"+t.fs+";font-weight:"+t.fw+";font-family:"+t.ff+";color:"+t.c+";padding:0 "+t.pr+" 0 "+t.pl+";line-height:normal;").replace(/;/g,"!important;")+"}"+o+":not(:focus){border-color:"+t.bc+"!important}select"+o+"{padding-right:"+(r+22)+"px!important;background:"+t.bg+" no-repeat right "+r+`px center/12px 8px url("data:image/svg+xml,<svg xmlns='http://www.w3.org/2000/svg' viewBox='0 0 12 8'><path d='M1 1.5l5 5 5-5' fill='none' stroke='`+t.c+`' stroke-width='1.8'/></svg>")!important;text-overflow:ellipsis}`,n))}function et(t,e,i){var r=p(t).width,a=t.tagName=="SELECT",n=a?Math.max(l(i.pr),12)+22:l(i.pr),o=t.parentElement,d=o&&b(o),g;return r-l(i.pl)-n-2*l(i.bw)<48?"k":(g=o&&[].some.call(o.children,function(f){return f!=t&&f.matches("input,select,textarea,button")&&S(f)}),g&&/flex/.test(d.display)&&!/column/.test(d.flexDirection)&&e.h<43?Math.max(24,Math.round(e.h)):0)}function it(t){var e=b(t),i=t.options&&t.options[t.selectedIndex],r=s.createElement("canvas").getContext("2d"),a,n=t.parentElement;!i||!r||(r.font=e.fontWeight+" "+e.fontSize+" "+e.fontFamily,a=Math.ceil(r.measureText(i.text).width+l(e.paddingLeft)+l(e.paddingRight)+2*l(e.borderLeftWidth)+36),!(p(t).width+1>=a)&&(t.style.setProperty("min-width",Math.min(a,innerWidth-32)+"px"),t.style.setProperty("flex-shrink","0"),n&&/flex/.test(b(n).display)&&n.scrollWidth>n.clientWidth+1&&n.style.setProperty("flex-wrap","wrap")))}function nt(){var t=s.body.querySelectorAll("select:not([multiple]),"+w),e,i,r,a,n,o;for(e=0;e<t.length&&e<400;e++)i=t[e],n=i.tagName=="INPUT",o=i.hasAttribute(F),n&&i.toggleAttribute(R,!i.value),S(i)&&(r=q(i),n&&!i.hasAttribute("data-bd")&&i.setAttribute("data-bd",/inline/.test(r.d)?"i":"b"),!(!o&&!V(i))&&(a=Q(i),(o?a:X(i,r,a))&&(a=a||j(i,r),o||(i.setAttribute(A,et(i,r,a)),i.getAttribute(A)=="k"&&it(i)),i.setAttribute(F,tt(a,i.getAttribute(A))))))}function ot(){var t=s.body.querySelectorAll("*"),e=innerWidth,i=[],r=[],a,n,o,d,g;for(u=innerHeight,a=0;a<t.length&&a<3e3;a++)n=t[a],o=b(n),!(o.position!="fixed"&&!(o.position=="absolute"&&o.bottom!="auto"&&l(o.bottom)<4))&&(d=p(n),!(d.height<24||d.height>u*.35||d.width<e*.5||d.top<u*.45||o.position=="fixed"&&d.bottom<u-2)&&(g=s.elementFromPoint(d.left+d.width/2,Math.min(u-2,d.top+6)),g&&n.contains(g)&&!i.some(function(f){return f.contains(n)})&&i.push(n)));i.forEach(function(f){var y=p(f),B=[],Y=s.scrollingElement;for(b(f).position=="fixed"&&Y.scrollHeight>u+2&&B.push(s.body),a=0;a<t.length&&a<3e3;a++)n=t[a],n.scrollHeight>n.clientHeight+4&&!n.contains(f)&&/auto|scroll/.test(b(n).overflowY)&&(d=p(n),d.bottom>y.top+2&&d.right>y.left&&d.left<y.right&&B.push(n));B.forEach(function(h){if(!(r.indexOf(h)>=0)){r.push(h);for(var v=h==s.body,I=v?{top:-scrollY,bottom:u}:p(h),rt=v?0:h.scrollTop,K=l(h.getAttribute(m)),U=h.hasAttribute(m)?l(h.getAttribute("data-bb0")):l(b(h).paddingBottom),Z=(v?Y.scrollHeight:h.scrollHeight)-K,L=0,H=s.createTreeWalker(h,1),at,P,k,W;n=H.nextNode();)if(!f.contains(n)){if(o=b(n),o.position=="fixed"||o.display=="none"||o.visibility=="hidden"){z(H,n);continue}d=p(n),!(d.width<2||d.height<2||d.height>Z*.9&&n.children.length)&&(P=!n.children.length||n.matches("input,textarea,select,button,img")||(!J(o.backgroundColor)||l(o.borderBottomWidth))&&l(o.paddingBottom)<48,/auto|scroll/.test(o.overflowY)&&n.scrollHeight>n.clientHeight+4&&(P=1,z(H,n)),P&&(L=Math.max(L,d.bottom-I.top+rt)))}W=L+Math.min(I.bottom,u)-y.top+16+(y.bottom>=u-2?N:0),k=W>(v?u:h.clientHeight)?Math.max(0,Math.ceil(W-Z)):0,!(Math.abs(k-K)<2)&&(h.hasAttribute(m)||h.setAttribute("data-bb0",U),h.setAttribute(m,k),h.style.setProperty("padding-bottom",U+k+"px","important"))}})})}function z(t,e){for(t.currentNode=e;t.lastChild(););}function D(){E=0;try{nt()}catch(t){}try{ot()}catch(t){}x&&x.takeRecords()}function O(){E=E||setTimeout(D,120)}function _(){var t=s.createElement("i");c=s.createElement("style"),s.head.appendChild(c),c.textContent="input[data-bd][data-bd]:not([hidden]){display:inline-flex;align-items:center;line-height:normal}input[data-bd=b][data-bd]:not([hidden]){display:flex}[data-bp][data-be]::-webkit-datetime-edit{opacity:.55}:where("+w+")::-webkit-date-and-time-value{text-align:start;margin:0;min-height:1.2em}:where("+w+")::-webkit-datetime-edit{padding:0;line-height:normal}",t.style.cssText="position:fixed;padding-bottom:env(safe-area-inset-bottom)",s.body.appendChild(t),N=l(b(t).paddingBottom),t.remove(),D(),x=new MutationObserver(function(e){for(var i=0,r;r=e[i];i++)if(r.target!=c&&!(r.attributeName=="style"&&r.target.hasAttribute(m)))return O()}),x.observe(s.documentElement,{subtree:!0,childList:!0,attributes:!0,attributeFilter:["class","style","hidden","data-byve-theme"]}),["resize","load","transitionend","change"].forEach(function(e){addEventListener(e,O,!0)}),s.addEventListener("input",function(e){e=e.target,e.matches&&e.matches(w)&&e.toggleAttribute(R,!e.value)},!0)}s.readyState=="loading"?s.addEventListener("DOMContentLoaded",_):_()})();</script><style data-byve-rtl-spacing>:root[dir=rtl] *{letter-spacing:0!important}</style><script data-byve-rtl-ranges>(function(){try{var d=document,h=d.documentElement,LRI="\u2066",PDI="\u2069",N="[0-9\u0660-\u0669\u06F0-\u06F9]+(?:[.,:\u066B\u066C][0-9\u0660-\u0669\u06F0-\u06F9]+)*",R=new RegExp("("+N+")(\\s*[-\u2010-\u2015\u2212~\u301C\uFF5E]\\s*)("+N+")","g"),SKIP=/^(SCRIPT|STYLE|TEXTAREA|INPUT|NOSCRIPT)$/;function rtl(){return String(h.getAttribute("dir")||"").toLowerCase()==="rtl"}function ok(t){for(var e=t.parentNode;e&&e.nodeType===1;e=e.parentNode){if(SKIP.test(e.nodeName)||e.isContentEditable)return false}return true}function fix(t){var v=t.nodeValue;if(!v||!/[0-9\u0660-\u0669\u06F0-\u06F9]/.test(v)||!ok(t))return;R.lastIndex=0;var w=v.replace(R,function(m,a,s,b,i,all){return all.charAt(i-1)===LRI?m:LRI+m+PDI});if(w!==v)t.nodeValue=w}function walk(n){if(!n)return;if(n.nodeType===3){fix(n);return}if(n.nodeType!==1||SKIP.test(n.nodeName))return;var k=d.createTreeWalker(n,4,null,false),x;while(x=k.nextNode())fix(x)}function all(){if(rtl()&&d.body)walk(d.body)}var mo=window.MutationObserver&&new MutationObserver(function(list){if(!rtl())return;for(var i=0;i<list.length;i++){var r=list[i];if(r.type==="characterData")fix(r.target);else for(var j=0;j<r.addedNodes.length;j++)walk(r.addedNodes[j])}});function start(){all();if(mo)mo.observe(d.body||h,{childList:true,subtree:true,characterData:true})}if(d.readyState==="loading")d.addEventListener("DOMContentLoaded",start);else start();if(mo)new MutationObserver(function(){all()}).observe(h,{attributes:true,attributeFilter:["dir"]})}catch(e){}})();</script></head>
<body>
<div id="app"><div class="page" id="page"></div><nav class="nav" id="nav"></nav></div>
<script>
/* ===== ICONS(쓰는 것만) ===== */
const ICONS={
'bars':'<path d="M5 20v-8M10 20V6M15 20v-10M20 20v-5"/>',
'check':'<path d="m5 12.5 4.6 4.6L19 7.6"/>',
'clock':'<circle cx="12" cy="12" r="8.300"/><path d="M12 7.600V12l3 2"/>',
'edit':'<path d="M4.500 19.500l1-4.200L16.300 4.500a2 2 0 0 1 2.800 0l.4.400a2 2 0 0 1 0 2.800L8.700 18.500z"/><path d="m14.500 6.300 3.200 3.200"/>',
'list':'<path d="M9 6.500h11M9 12h11M9 17.500h11"/><g fill="currentColor" stroke="none"><circle cx="4.800" cy="6.500" r="1"/><circle cx="4.800" cy="12" r="1"/><circle cx="4.800" cy="17.500" r="1"/></g>',
'minus':'<path d="M5 12h14"/>',
'plus':'<path d="M12 5v14M5 12h14"/>',
'snow':'<path d="M12 3.500v17M4.600 7.800l14.800 8.400M19.400 7.800 4.600 16.200M9.500 5 12 7.500 14.500 5M9.500 19 12 16.500 14.500 19"/>',
'trash':'<path d="M4.500 7h15M9.500 7V4.500h5V7M6.500 7l.8 12.500h9.400L17.500 7M10 11v5M14 11v5"/>',
'x':'<path d="M6.5 6.5l11 11M17.5 6.5l-11 11"/>'
};
/*ICONS: plus check trash snow clock list bars x edit*/
/* ===== ART(코드로 그린 그림: 쓰는 함수만) ===== */
function ring(o){var sz=o.size,t=o.thick,R=(sz-t)/2,C=2*Math.PI*R,p=Math.max(0,Math.min(1,o.pct));return'<svg viewBox="0 0 '+sz+' '+sz+'" width="'+sz+'" height="'+sz+'" style="display:block"><circle cx="'+sz/2+'" cy="'+sz/2+'" r="'+R+'" fill="none" stroke="'+(o.track||'rgba(0,0,0,.08)')+'" stroke-width="'+t+'"/><circle cx="'+sz/2+'" cy="'+sz/2+'" r="'+R+'" fill="none" stroke="'+o.color+'" stroke-width="'+t+'" stroke-linecap="'+(o.cap||'round')+'" stroke-dasharray="'+n1(C*p)+' '+n1(C)+'" transform="rotate(-90 '+sz/2+' '+sz/2+')"/></svg>'}

/* BYVE 본보기 공용(v3 11-26: 통화 125·나라 162·이름 16·양력 고정): 통화·예시 금액·예시 이름 (11-26 운영 로캘 사고 고침). 앱 공용 코드 맨 앞에 그대로 넣어 쓴다.
   우선순위: window.BYVE_CURRENCY(요청에 통화·나라가 적혔을 때 고치기 모델이 앱 맨 위에 한 줄로 씀) > window.__BYVE_LOC(서버가 넣음 {lang,region,currency}) > navigator.language 의 지역(ar-EG → EGP) > <html lang> 기본 통화 > USD.
   한국어(ko) 또는 KRW 이면 배율 1 → 지금 화면과 똑같다. */
var LOC = (function () {
  // 통화: 기호, 기호 자리(pre/post), 소수 자리, 원화 1원당 값(대략, 예시 크기용)
  var C = {
    KRW: ['₩', 'pre', 0, 1], USD: ['$', 'pre', 2, 1 / 1350], EUR: ['€', 'post', 2, 1 / 1450], GBP: ['£', 'pre', 2, 1 / 1700],
    JPY: ['¥', 'pre', 0, 0.11], CNY: ['¥', 'pre', 2, 1 / 190], TWD: ['NT$', 'pre', 0, 1 / 43], HKD: ['HK$', 'pre', 2, 1 / 175],
    IDR: ['Rp', 'pre', 0, 11.5], VND: ['₫', 'post', 0, 18], THB: ['฿', 'pre', 0, 1 / 39], PHP: ['₱', 'pre', 2, 1 / 24], MYR: ['RM', 'pre', 2, 1 / 300],
    INR: ['₹', 'pre', 0, 1 / 16], PKR: ['Rs', 'pre', 0, 0.2], BDT: ['৳', 'pre', 0, 1 / 11.5],
    SAR: ['ر.س', 'post', 2, 1 / 360], AED: ['د.إ', 'post', 2, 1 / 370], EGP: ['ج.م', 'post', 0, 1 / 28], IQD: ['د.ع', 'post', 0, 0.95],
    MAD: ['د.م.', 'post', 2, 1 / 140], DZD: ['د.ج', 'post', 0, 1 / 10], TND: ['د.ت', 'post', 2, 1 / 450], SDG: ['ج.س', 'post', 0, 0.44],
    JOD: ['د.أ', 'post', 2, 1 / 1900], KWD: ['د.ك', 'post', 3, 1 / 4400], QAR: ['ر.ق', 'post', 2, 1 / 370], LYD: ['د.ل', 'post', 2, 1 / 280],
    IRR: ['تومان', 'post', 0, 0.06], AFN: ['؋', 'post', 0, 1 / 19], TRY: ['₺', 'pre', 0, 1 / 41], RUB: ['₽', 'post', 0, 1 / 15],
    UAH: ['₴', 'post', 0, 1 / 33], KZT: ['₸', 'post', 0, 0.37], UZS: ['soʻm', 'post', 0, 9.3], AZN: ['₼', 'post', 2, 1 / 800],
    NGN: ['₦', 'pre', 0, 1.1], KES: ['KSh', 'pre', 0, 1 / 10.5], GHS: ['GH₵', 'pre', 2, 1 / 90], ZAR: ['R', 'pre', 2, 1 / 75],
    XOF: ['F CFA', 'post', 0, 0.42], XAF: ['F CFA', 'post', 0, 0.42], ETB: ['Br', 'post', 0, 1 / 11],
    BRL: ['R$', 'pre', 2, 1 / 250], MXN: ['$', 'pre', 2, 1 / 75], COP: ['$', 'pre', 0, 2.9], ARS: ['$', 'pre', 0, 0.75], CLP: ['$', 'pre', 0, 0.68], PEN: ['S/', 'pre', 2, 1 / 370],
    CAD: ['$', 'pre', 2, 1 / 1000], AUD: ['$', 'pre', 2, 1 / 900], CHF: ['CHF', 'pre', 2, 1 / 1600], PLN: ['zł', 'post', 2, 1 / 350],
    ZMW: ['K', 'pre', 2, 1 / 52], TZS: ['TSh', 'pre', 0, 1.85], UGX: ['USh', 'pre', 0, 2.7], RWF: ['FRw', 'pre', 0, 1.04], MWK: ['MK', 'pre', 0, 1.3], SOS: ['Sh', 'pre', 0, 0.42],
    CDF: ['FC', 'post', 0, 2.1], AOA: ['Kz', 'post', 0, 0.67], MZN: ['MT', 'post', 2, 1 / 21], BWP: ['P', 'pre', 2, 1 / 100], NAD: ['$', 'pre', 2, 1 / 75], ZWL: ['$', 'pre', 2, 1 / 1350],
    LKR: ['Rs', 'pre', 0, 0.22], NPR: ['Rs', 'pre', 0, 0.1], MMK: ['K', 'post', 0, 1.55], KHR: ['៛', 'post', 0, 3], LAK: ['₭', 'pre', 0, 15.5], MNT: ['₮', 'pre', 0, 2.5],
    SGD: ['$', 'pre', 2, 1 / 1040], NZD: ['$', 'pre', 2, 1 / 800], BND: ['$', 'pre', 2, 1 / 1040], MOP: ['MOP$', 'pre', 2, 1 / 170],
    GEL: ['₾', 'post', 2, 1 / 500], AMD: ['֏', 'post', 0, 0.29], BYN: ['Br', 'post', 2, 1 / 410], KGS: ['сом', 'post', 0, 1 / 15.5], TJS: ['SM', 'post', 2, 1 / 126], TMT: ['m', 'post', 2, 1 / 386],
    YER: ['ر.ي', 'post', 0, 0.185], SYP: ['ل.س', 'post', 0, 9.6], LBP: ['ل.ل', 'post', 0, 66], OMR: ['ر.ع', 'post', 3, 1 / 3500], BHD: ['د.ب', 'post', 3, 1 / 3590], ILS: ['₪', 'pre', 2, 1 / 365],
    MRU: ['UM', 'post', 0, 1 / 34], DJF: ['Fdj', 'post', 0, 0.13], KMF: ['CF', 'post', 0, 0.33], MGA: ['Ar', 'post', 0, 3.3], GNF: ['FG', 'post', 0, 6.4], SLE: ['Le', 'pre', 2, 1 / 60], LRD: ['$', 'pre', 2, 1 / 7],
    GMD: ['D', 'pre', 2, 1 / 19], CVE: ['$', 'post', 0, 1 / 13], SSP: ['£', 'pre', 0, 1 / 1.5], ERN: ['Nfk', 'pre', 0, 1 / 90],
    BOB: ['Bs', 'pre', 2, 1 / 196], PYG: ['₲', 'pre', 0, 5.8], UYU: ['$', 'pre', 0, 1 / 34], VES: ['Bs', 'pre', 2, 1 / 9], DOP: ['RD$', 'pre', 0, 1 / 22.5], GTQ: ['Q', 'pre', 2, 1 / 175],
    HNL: ['L', 'pre', 2, 1 / 54], NIO: ['C$', 'pre', 2, 1 / 37], CRC: ['₡', 'pre', 0, 0.37], PAB: ['B/.', 'pre', 2, 1 / 1350], CUP: ['$', 'pre', 0, 1 / 56], HTG: ['G', 'post', 0, 0.097], JMD: ['$', 'pre', 0, 0.116], TTD: ['$', 'pre', 2, 1 / 200],
    SEK: ['kr', 'post', 0, 1 / 129], NOK: ['kr', 'post', 0, 1 / 125], DKK: ['kr', 'post', 2, 1 / 199], CZK: ['Kč', 'post', 0, 1 / 59], HUF: ['Ft', 'post', 0, 0.27], RON: ['lei', 'post', 2, 1 / 293],
    BGN: ['лв', 'post', 2, 1 / 750], RSD: ['дин', 'post', 0, 1 / 12.7], MKD: ['ден', 'post', 0, 1 / 24], ALL: ['L', 'post', 0, 1 / 15], BAM: ['KM', 'post', 2, 1 / 740], MDL: ['L', 'post', 2, 1 / 76], ISK: ['kr', 'post', 0, 1 / 9.8]
  };
  // 지역 → 통화
  var R = { KR: 'KRW', US: 'USD', GB: 'GBP', JP: 'JPY', CN: 'CNY', TW: 'TWD', HK: 'HKD', ID: 'IDR', VN: 'VND', TH: 'THB', PH: 'PHP', MY: 'MYR', IN: 'INR', PK: 'PKR', BD: 'BDT',
    SA: 'SAR', AE: 'AED', EG: 'EGP', IQ: 'IQD', MA: 'MAD', DZ: 'DZD', TN: 'TND', SD: 'SDG', JO: 'JOD', KW: 'KWD', QA: 'QAR', LY: 'LYD', IR: 'IRR', AF: 'AFN', TR: 'TRY', RU: 'RUB',
    UA: 'UAH', KZ: 'KZT', UZ: 'UZS', AZ: 'AZN', NG: 'NGN', KE: 'KES', GH: 'GHS', ZA: 'ZAR', SN: 'XOF', CI: 'XOF', ML: 'XOF', BF: 'XOF', BJ: 'XOF', TG: 'XOF', NE: 'XOF', CM: 'XAF', GA: 'XAF', CG: 'XAF', TD: 'XAF', ET: 'ETB',
    BR: 'BRL', MX: 'MXN', CO: 'COP', AR: 'ARS', CL: 'CLP', PE: 'PEN', CA: 'CAD', AU: 'AUD', CH: 'CHF', PL: 'PLN', PT: 'EUR', ES: 'EUR', FR: 'EUR', DE: 'EUR', IT: 'EUR', NL: 'EUR', BE: 'EUR', AT: 'EUR', IE: 'EUR', GR: 'EUR', FI: 'EUR', ZM: 'ZMW', TZ: 'TZS', UG: 'UGX', RW: 'RWF', MW: 'MWK', SO: 'SOS', CD: 'CDF', AO: 'AOA', MZ: 'MZN', BW: 'BWP', NA: 'NAD', ZW: 'USD', LK: 'LKR', NP: 'NPR', MM: 'MMK', KH: 'KHR', LA: 'LAK', MN: 'MNT', SG: 'SGD', NZ: 'NZD', BN: 'BND', MO: 'MOP', GE: 'GEL', AM: 'AMD', BY: 'BYN', KG: 'KGS', TJ: 'TJS', TM: 'TMT', YE: 'YER', SY: 'SYP', LB: 'LBP', OM: 'OMR', BH: 'BHD', IL: 'ILS', PS: 'ILS', MR: 'MRU', DJ: 'DJF', KM: 'KMF', MG: 'MGA', GN: 'GNF', SL: 'SLE', LR: 'LRD', GM: 'GMD', CV: 'CVE', SS: 'SSP', ER: 'ERN', GW: 'XOF', GQ: 'XAF', CF: 'XAF', BO: 'BOB', PY: 'PYG', UY: 'UYU', VE: 'VES', DO: 'DOP', GT: 'GTQ', HN: 'HNL', NI: 'NIO', CR: 'CRC', PA: 'PAB', CU: 'CUP', HT: 'HTG', JM: 'JMD', TT: 'TTD', EC: 'USD', SV: 'USD', PR: 'USD', SE: 'SEK', NO: 'NOK', DK: 'DKK', CZ: 'CZK', HU: 'HUF', RO: 'RON', BG: 'BGN', RS: 'RSD', MK: 'MKD', AL: 'ALL', BA: 'BAM', MD: 'MDL', IS: 'ISK', LU: 'EUR', SK: 'EUR', SI: 'EUR', EE: 'EUR', LV: 'EUR', LT: 'EUR', HR: 'EUR', CY: 'EUR', MT: 'EUR', ME: 'EUR', XK: 'EUR' };
  // 언어만 알 때 기본 통화
  var L = { ko: 'KRW', en: 'USD', ja: 'JPY', zh: 'CNY', id: 'IDR', ms: 'MYR', vi: 'VND', th: 'THB', hi: 'INR', ur: 'PKR', bn: 'BDT', ar: 'SAR', fa: 'IRR', tr: 'TRY', ru: 'RUB', uk: 'UAH', kk: 'KZT', uz: 'UZS', az: 'AZN',
    fr: 'EUR', de: 'EUR', it: 'EUR', es: 'EUR', pt: 'BRL', nl: 'EUR', el: 'EUR', pl: 'PLN', sw: 'KES', ha: 'NGN', am: 'ETB', so: 'SOS', ps: 'AFN', ne: 'NPR', si: 'LKR', my: 'MMK', km: 'KHR', lo: 'LAK', mn: 'MNT', ka: 'GEL', hy: 'AMD', be: 'BYN', ky: 'KGS', tg: 'TJS', tk: 'TMT', he: 'ILS', sv: 'SEK', no: 'NOK', nb: 'NOK', da: 'DKK', cs: 'CZK', hu: 'HUF', ro: 'RON', bg: 'BGN', sr: 'RSD', mk: 'MKD', sq: 'ALL', is: 'ISK', rw: 'RWF', mg: 'MGA', fil: 'PHP', tl: 'PHP' };
  var g = (typeof window != 'undefined' && window.__BYVE_LOC) || {}, nav = (typeof navigator != 'undefined' && navigator.language) || '',
    lang = String(g.lang || (document.documentElement.getAttribute('lang')) || nav || 'ko').toLowerCase().split('-')[0],
    navLang = nav.toLowerCase().split('-')[0], region = String(g.region || (navLang === lang ? (nav.split('-')[1] || '') : '')).toUpperCase(),
    code = String((typeof window != 'undefined' && window.BYVE_CURRENCY) || g.currency || R[region] || L[lang] || 'USD').toUpperCase(), c = C[code] || [code, 'post', 2, C.USD[3]], rate = c[3];
  var NAMES = {
    en: ['Emma', 'Liam', 'Olivia', 'Noah', 'Ava', 'Lucas', 'Mia', 'Ethan', 'Sofia', 'Leo', 'Grace', 'Henry', 'Zoe', 'Isaac', 'Ruby', 'Owen'],
    ar: ['سارة', 'أحمد', 'مريم', 'يوسف', 'نور', 'عمر', 'ليلى', 'خالد', 'هدى', 'علي', 'فاطمة', 'حسن', 'زينب', 'محمد', 'رنا', 'سامي'],
    fa: ['سارا', 'علی', 'مریم', 'رضا', 'زهرا', 'امیر', 'نگار', 'حسین', 'نازنین', 'مهدی', 'فاطمه', 'محمد', 'الهام', 'کاوه', 'شیرین', 'بهرام'],
    fr: ['Camille', 'Lucas', 'Léa', 'Hugo', 'Chloé', 'Louis', 'Inès', 'Jules', 'Manon', 'Adam', 'Emma', 'Nathan', 'Zoé', 'Théo', 'Louise', 'Raphaël'],
    es: ['Lucía', 'Mateo', 'Sofía', 'Diego', 'Valentina', 'Santiago', 'Camila', 'Javier', 'Elena', 'Pablo', 'Martina', 'Hugo', 'Paula', 'Daniel', 'Carmen', 'Andrés'],
    pt: ['Ana', 'João', 'Beatriz', 'Pedro', 'Mariana', 'Lucas', 'Júlia', 'Gabriel', 'Larissa', 'Rafael', 'Fernanda', 'Thiago', 'Camila', 'Felipe', 'Letícia', 'Bruno'],
    id: ['Siti', 'Budi', 'Dewi', 'Agus', 'Putri', 'Rizky', 'Ayu', 'Andi', 'Nur', 'Dimas', 'Indah', 'Fajar', 'Ratna', 'Hendra', 'Wulan', 'Yusuf'],
    ru: ['Анна', 'Иван', 'Мария', 'Дмитрий', 'Елена', 'Алексей', 'Ольга', 'Сергей', 'Наталья', 'Павел', 'Татьяна', 'Андрей', 'Ирина', 'Николай', 'Светлана', 'Михаил'],
    tr: ['Elif', 'Mehmet', 'Zeynep', 'Mustafa', 'Ayşe', 'Emre', 'Fatma', 'Can', 'Merve', 'Burak', 'Selin', 'Ahmet', 'Ece', 'Murat', 'Deniz', 'Kerem'],
    de: ['Lena', 'Lukas', 'Anna', 'Felix', 'Marie', 'Jonas', 'Sophie', 'Paul', 'Laura', 'Ben', 'Mia', 'Leon', 'Emma', 'Noah', 'Hannah', 'Elias'],
    it: ['Giulia', 'Marco', 'Sofia', 'Luca', 'Chiara', 'Matteo', 'Sara', 'Andrea', 'Elena', 'Davide', 'Alice', 'Lorenzo', 'Aurora', 'Giuseppe', 'Martina', 'Simone'],
    ja: ['さくら', '蓮', '陽菜', '大翔', '結衣', '湊', '美咲', '悠真', '葵', '颯太', '花子', '翔', '彩', '健太', '真央', '拓海'],
    zh: ['王芳', '李伟', '张静', '刘洋', '陈敏', '杨磊', '赵丽', '黄强', '周婷', '吴杰', '林娜', '孙浩', '徐敏', '马超', '何欣', '郭鹏'],
    vi: ['Lan', 'Minh', 'Hoa', 'Tuấn', 'Mai', 'Hùng', 'Linh', 'Nam', 'Trang', 'Đức', 'Hương', 'Quang', 'Thảo', 'Phong', 'Ngọc', 'Long'],
    hi: ['प्रिया', 'राहुल', 'अनीता', 'अमित', 'पूजा', 'विकास', 'नेहा', 'रोहित', 'सीमा', 'अर्जुन', 'कविता', 'सुरेश', 'दीपिका', 'मनोज', 'रिया', 'आदित्य'],
    th: ['มาลี', 'สมชาย', 'นภา', 'วิชัย', 'ปราณี', 'อนุชา', 'สุดา', 'ธนา', 'อรุณ', 'กมล', 'จันทร์', 'ประเสริฐ', 'ศิริ', 'วีระ', 'พร', 'ชัย']
  };
  function gl(l) { // BCP47 에 -u-ca-gregory 붙이기(이미 -u- 확장이 있으면 ca 만 더하기, ca 가 있으면 gregory 로)
    l = String(l); if (/-u-/.test(l)) return /-ca-[a-z0-9]+/.test(l) ? l.replace(/-ca-[a-z0-9]+/, '-ca-gregory') : l.replace('-u-', '-u-ca-gregory-');
    return l + '-u-ca-gregory';
  }
  function nice(v) { // 예시 금액을 그 통화에서 자연스러운 숫자로(유효 숫자 2자리, 작은 값은 .5/.99 없이)
    if (!v) return 0; var s = v < 0 ? -1 : 1, a = Math.abs(v), p = Math.pow(10, Math.max(0, Math.floor(Math.log10(a)) - 1)), r = Math.round(a / p) * p;
    if (c[2] && r < 20) r = Math.round(a * 2) / 2; return s * r;
  }
  return {
    lang: lang, region: region, code: code, sym: c[0], pos: c[1], digits: c[2], rate: rate, ko: lang === 'ko',
    tag: String(g.locale || (lang + (region ? '-' + region : ''))).split('-u-')[0], // 말(음성) 언어 등 확장 없는 BCP47
    locale: gl(g.locale || (lang + (region ? '-' + region : ''))), // 달력은 늘 양력(ar-SA 이슬람력·fa 페르시아력·th 불기 어긋남 방지)
    amt: function (krw) { return code === 'KRW' || g.native ? krw : nice(krw * rate); },            // 예시 금액: 원화 기준 숫자를 넣으면 그 통화 크기로
    money: function (n, d) { var x = Math.abs(n), dd = d != null ? d : (Math.round(x) === x ? 0 : c[2]), s;
      try { s = new Intl.NumberFormat(this.locale, { minimumFractionDigits: dd, maximumFractionDigits: dd }).format(x); } catch (e) { s = String(x); }
      s = c[1] === 'post' ? s + ' ' + c[0] : c[0] + s; return (n < 0 ? '−' : '') + s; },
    names: function (ko) { var t = NAMES[lang] || NAMES[{ ur: 'ar', ps: 'fa', ms: 'id' }[lang]] || NAMES.en; return lang === 'ko' ? ko : ko.map(function (_, i) { return t[i % t.length]; }); }, // 예시 사람 이름: ko 배열을 주면 그 언어 이름으로 같은 수만큼
    pick: function (table) { return table[lang] || table[{ fa: 'ar', ur: 'ar' }[lang]] || table.en || table.ko; } // 언어별 예시(이름 등) 고르기
  };
})();

/* 로캘: 한국어·원화면 지금 그대로(KR), 아니면 LOC 통화·형식 */
const KR=LOC.ko&&LOC.code==='KRW';
/* ===== CORE: 저장 · 문구(T) · 시트 · 토스트 · 예시 자료 띠 · 날짜 · 아이콘. 앱 고유 코드는 "APP" 표시 아래부터 ===== */
const $=(s,r)=>(r||document).querySelector(s), $$=(s,r)=>[].slice.call((r||document).querySelectorAll(s));
const esc=s=>String(s==null?'':s).replace(/[&<>"']/g,c=>({'&':'&amp;','<':'&lt;','>':'&gt;','"':'&quot;',"'":'&#39;'}[c]));
const uid=()=>Date.now().toString(36)+Math.random().toString(36).slice(2,6);
const pad=n=>(n<10?'0':'')+n, clamp=(v,a,b)=>Math.max(a,Math.min(b,v)), n1=v=>Math.round(v*10)/10;

/* 저장: localStorage, 막히면 메모리. 한 앱은 키 하나(KEY)에 자료 D 전체를 넣어요 */
const Store=(()=>{const mem={};let ok=true;try{localStorage.setItem('_t','1');localStorage.removeItem('_t')}catch(e){ok=false}
  return{get(k,dv){try{const v=ok?localStorage.getItem(k):mem[k];return v==null?dv:JSON.parse(v)}catch(e){return dv}},
         set(k,v){const s=JSON.stringify(v);try{if(ok)localStorage.setItem(k,s);else mem[k]=s}catch(e){mem[k]=s}}}})();

/* 문구: 화면에 보이는 글은 전부 T 한 곳(언어별 사전 LANGS)에서만 가져와요. 언어를 바꿀 땐 사전만 바꾸면 돼요 */
const CORE_T={
  ko:{close:'إغلاق',undo:'تراجع',cancel:'إلغاء',save:'حفظ',del:'حذف',edit:'تعديل',add:'إضافة',done:'تم',sample:'بيانات تجريبية',clearSample:'مسح الأمثلة',sampleCleared:'تم مسح المثال',
      hm:'{h} ساعة و{m} دقيقة',h:'{h} ساعة',m:'{m} دقيقة',md:'{m} شهر {d} يوم',wd:['الأحد','الاثنين','الثلاثاء','الأربعاء','الخميس','الجمعة','السبت'],deleted:'تم المسح',saved:'تم الحفظ',needName:'أدخل اسمًا'},
  en:{close:'Close',undo:'Undo',cancel:'Cancel',save:'Save',del:'Delete',edit:'Edit',add:'Add',done:'Done',sample:'بيانات تجريبية',clearSample:'مسح الأمثلة',sampleCleared:'Samples cleared',
      hm:'{h}h {m}m',h:'{h}h',m:'{m}m',md:'{m}/{d}',wd:['Sun','Mon','Tue','Wed','Thu','Fri','Sat'],deleted:'Deleted',saved:'Saved',needName:'Please enter a name'}};
let T={};
function pickLang(L,def){const q=((location.search.match(/[?&]lang=([a-zA-Z-]+)/)||[])[1]||navigator.language||def).slice(0,2).toLowerCase();
  const l=L[q]?q:def, base=Object.assign({},CORE_T[CORE_T[l]?l:'en'],L[def],L[l]);
  document.documentElement.lang=l;document.documentElement.dir=base._rtl?'rtl':'ltr';return base}
const t=(k,v)=>{let s=T[k];if(s==null)return k;if(v&&typeof s==='string')s=s.replace(/\{(\w+)\}/g,(m,a)=>v[a]!=null?v[a]:m);return s};
const fmtMin=m=>{m=Math.round(m);const h=Math.floor(m/60),r=m%60;return h&&r?t('hm',{h,m:r}):h?t('h',{h}):t('m',{m:r})};
const fmtClock=s=>{s=Math.max(0,Math.round(s));return(s>=3600?Math.floor(s/3600)+':':'')+pad(Math.floor(s%3600/60))+':'+pad(s%60)};

/* 아이콘(선 아이콘 24): 앱이 쓰는 것만 빌드가 ICONS 에 넣어요 */
const ic=(n,s,w)=>{const b=ICONS[n];if(!b)return'';s=s||24;return`<svg class="ic${/^(chev|arrow)-[lr]$/.test(n)?' flip':''}" viewBox="0 0 24 24" width="${s}" height="${s}" fill="none" stroke="currentColor" stroke-width="${w||1.8}" stroke-linecap="round" stroke-linejoin="round" aria-hidden="true">${b}</svg>`};

/* 날짜: 'YYYY-MM-DD' 글자로 다뤄요 */
const dkey=d=>d.getFullYear()+'-'+pad(d.getMonth()+1)+'-'+pad(d.getDate());
const pkey=k=>{const a=k.split('-');return new Date(+a[0],+a[1]-1,+a[2])};
const today=()=>dkey(new Date());
const addDays=(k,n)=>{const d=pkey(k);d.setDate(d.getDate()+n);return dkey(d)};
const wdOf=k=>pkey(k).getDay();               /* 0=일 */
const daysBetween=(a,b)=>Math.round((pkey(b)-pkey(a))/864e5);

/* 층(시트·전체 화면)과 안드로이드 뒤로 가기: 열 때 history 한 칸, 뒤로 가면 맨 위 층만 닫아요 */
const Layers=[];let pend=0,wait=[];
function hist(l){try{history.pushState({L:1},'');l.hs=true}catch(e){}}
function pushLayer(fn){const l={fn,hs:false};Layers.push(l);if(pend)wait.push(l);else hist(l);return l}
function popLayer(){const l=Layers.pop();if(!l)return;l.fn();if(l.hs){pend++;history.back()}else{const i=wait.indexOf(l);if(i>-1)wait.splice(i,1)}}
function closeLayer(l){const i=Layers.indexOf(l);if(i<0)return;if(i===Layers.length-1)popLayer();else{Layers.splice(i,1);l.fn()}}
addEventListener('popstate',()=>{if(pend){pend--;if(!pend)wait.splice(0).forEach(hist);return}const l=Layers.pop();if(l)l.fn()});
addEventListener('keydown',e=>{if(e.key==='Escape')popLayer()});
if(window.visualViewport){const f=()=>document.documentElement.style.setProperty('--vh',visualViewport.height+'px');visualViewport.addEventListener('resize',f);f()}

/* 시트: sheet({title, body(HTML), ok(단추 이름), onOk(api)→false 면 안 닫음, extra:[{label,cls,on(api)}], onOpen(api), onClose()}) */
function sheet(o){
  const ov=document.createElement('div');ov.className='ov';
  const foot=(o.ok||(o.extra&&o.extra.length))?`<div class="sh-f">${(o.extra||[]).map((x,i)=>`<button class="btn ${x.cls||''}" data-ex="${i}">${esc(x.label)}</button>`).join('')}${o.ok?`<button class="btn pri" data-ok>${esc(o.ok)}</button>`:''}</div>`:'';
  ov.innerHTML=`<div class="sh ${o.cls||''}" role="dialog" aria-modal="true"><div class="sh-h"><b>${esc(o.title||'')}</b><button class="sh-x" data-sx aria-label="${esc(t('close'))}">${ic('x',22)}</button></div><div class="sh-b">${o.body||''}</div>${foot}</div>`;
  document.body.appendChild(ov);
  let done=false;const api={el:ov,body:$('.sh-b',ov)};
  const layer=pushLayer(()=>{if(done)return;done=true;ov.classList.remove('on');setTimeout(()=>ov.remove(),280);if(o.onClose)o.onClose()});
  api.close=()=>closeLayer(layer);
  ov.addEventListener('click',e=>{
    if(e.target===ov||e.target.closest('[data-sx]')){api.close();return}
    const ex=e.target.closest('[data-ex]');if(ex){const x=o.extra[+ex.getAttribute('data-ex')];if(x.on(api)!==false)api.close();return}
    if(e.target.closest('[data-ok]')){if(o.onOk&&o.onOk(api)===false)return;api.close()}});
  ov.addEventListener('focusin',e=>{if(/INPUT|TEXTAREA|SELECT/.test(e.target.tagName))setTimeout(()=>{try{e.target.scrollIntoView({block:'center',behavior:'smooth'})}catch(x){}},320)});
  requestAnimationFrame(()=>requestAnimationFrame(()=>ov.classList.add('on')));
  if(o.onOpen)o.onOpen(api);
  return api;
}
const val=(sel,root)=>{const e=$(sel,root||document);return e?e.value.trim():''};
/* 시트 안 고르기(세그먼트·칩·색): data-v 값을 읽어요 */
function bindPick(root,sel,cb){root.addEventListener('click',e=>{const b=e.target.closest(sel);if(!b||!root.contains(b))return;$$(sel,root).forEach(x=>x.classList.remove('on'));b.classList.add('on');if(cb)cb(b.getAttribute('data-v'),b)})}
const picked=(root,sel)=>{const b=$(sel+'.on',root);return b?b.getAttribute('data-v'):''};
/* 숫자 올리고 내리기: <div class="stp" data-min="1" data-max="90" data-step="5"><button data-d="-1">…</button><b>25</b><button data-d="1">…</button></div> */
function bindStep(root){root.addEventListener('click',e=>{const b=e.target.closest('.stp [data-d]');if(!b)return;const s=b.parentNode,n=s.querySelector('b'),st=+(s.getAttribute('data-step')||1);n.textContent=clamp((+n.textContent||0)+st*(+b.getAttribute('data-d')),+(s.getAttribute('data-min')||0),+(s.getAttribute('data-max')||999))})}
const stepVal=(root,sel)=>+$(sel+' b',root).textContent;

/* 토스트(되돌리기 단추 포함) */
let toastT;
function toast(msg,o){o=o||{};let el=$('#toast');if(!el){el=document.createElement('div');el.id='toast';el.className='toast';document.body.appendChild(el)}
  el.innerHTML=`<span>${esc(msg)}</span>${o.undo?`<button data-undo>${esc(t('undo'))}</button>`:''}`;
  requestAnimationFrame(()=>el.classList.add('on'));clearTimeout(toastT);toastT=setTimeout(()=>el.classList.remove('on'),o.undo?5000:2200);
  el.onclick=e=>{if(e.target.closest('[data-undo]')){clearTimeout(toastT);el.classList.remove('on');o.undo()}}}

/* 예시 자료: 처음 한 번만 넣고(항목에 s:1), 남아 있는 동안 화면 맨 위 흐름 안에 "مسح المثال" 띠를 둬요. 사용자가 고친 항목은 s 를 지워요 */
const seedHas=o=>{for(const k in o){const v=o[k];if(Array.isArray(v)){for(let i=0;i<v.length;i++){const x=v[i];if(x&&typeof x==='object'&&(x.s||seedHas(x)))return true}}else if(v&&typeof v==='object'&&seedHas(v))return true}return false};
const seedClear=o=>{for(const k in o){const v=o[k];if(Array.isArray(v)){o[k]=v.filter(x=>!(x&&x.s));o[k].forEach(x=>{if(x&&typeof x==='object')seedClear(x)})}else if(v&&typeof v==='object')seedClear(v)}};
const seedBar=()=>seedHas(D)?`<div class="seedbar" role="note"><span>${esc(t('sample'))}</span><button data-a="clearSeed">${esc(t('clearSample'))}</button></div>`:'';
const own=x=>{if(x)delete x.s;return x};

/* 기기 기능(진동·화면 켜 두기 등)은 BYVE 가 있을 때만, 거절돼도 조용히 넘어가요 */
function host(name,args){try{if(window.BYVE&&BYVE.invoke){const p=BYVE.invoke(name,args||{});if(p&&p.catch)p.catch(()=>{});return p}}catch(e){}}

/* 누름 위임: <button data-a="الاسم" data-id="..."> → ACT.이름(el,ev) */
const ACT={clearSeed(){seedClear(D);save();toast(t('sampleCleared'));render(true)}};
document.addEventListener('click',e=>{const el=e.target.closest('[data-a]');if(!el||el.disabled)return;const f=ACT[el.getAttribute('data-a')];if(f)f.length>1?f(e,el):f(el,e)});
/* 아래 탭 그리기: items=[{id,icon,label}] */
const navHTML=(items,cur)=>items.map(x=>`<button class="nv${x.id===cur?' on':''}" data-a="tab" data-id="${x.id}" aria-label="${esc(x.label)}">${ic(x.icon,24,x.id===cur?2:1.8)}<i>${esc(x.label)}</i></button>`).join('');
/* 날짜·시간 칸에 값이 있는지 data-has 로 표시(iOS 에서 빈 칸/값 있는 칸 글자색 구분) */
(function(){var S='input[type=date],input[type=time],input[type=datetime-local],input[type=month],input[type=week]';function m(e){if(e.toggleAttribute)e.toggleAttribute('data-has',!!e.value)}function all(r){if(r.querySelectorAll)r.querySelectorAll(S).forEach(m)}var h=function(e){if(e.target.matches&&e.target.matches(S))m(e.target)};document.addEventListener('input',h,true);document.addEventListener('change',h,true);try{var d=Object.getOwnPropertyDescriptor(HTMLInputElement.prototype,'value');Object.defineProperty(HTMLInputElement.prototype,'value',{get:d.get,set:function(v){d.set.call(this,v);if(this.matches&&this.matches(S))m(this)},configurable:true})}catch(x){}new MutationObserver(function(ms){ms.forEach(function(x){if(x.type==='attributes')m(x.target);x.addedNodes.forEach(function(n){if(n.nodeType===1){if(n.matches(S))m(n);all(n)}})})}).observe(document.documentElement,{childList:true,subtree:true,attributes:true,attributeFilter:['value']});all(document)})();
/* ===== APP ===== */
const KEY='home-fridge';
const LANGS={
ar:{nShelf:'الأقسام',nSoon:'قارب على الانتهاء',nLog:'السجل',kick:'في الثلاجة',left:'{n} يوم',dayWord:'الأحد',zero:'اليوم',late:'انتهت صلاحيته',lateBy:'مضى {n} يوم',
 z1:'مبرد',z2:'مجمّد',z3:'درج الخضار',z4:'بدرجة الغرفة',items:'{n} قطعة',none:'لا يوجد شيء بعد',next:'الأقرب للأكل',nothing:'لم تضف شيئًا',nothingSub:'اضغط + لإضافة ما في ثلاجتك',
 sSoon:'خلال 3 أيام',sAll:'الكل',sLate:'منتهي الصلاحية',used:'أكلته',tossed:'رميته',inAt:'حتى {d}',qty:'{n} قطعة',
 fName:'الاسم',fZone:'مكان التخزين',fExp:'تاريخ الصلاحية',fQty:'الكمية',newT:'إضافة جديد',editT:'تعديل',ph:'مثال: توفو',
 usedT:'ما أكلته هذا الشهر',tossT:'ما رميته هذا الشهر',saved:'نسبة الاستهلاك',recent:'السجل الأخير',noLog:'هنا تتجمع الأشياء التي أكلتها أو رميتها',
 undoMsg:'تم تسجيل {n}',pct:'{p}%',seedN:LOC.ko?['توفو','حليب','بيض','بصل أخضر','يخنة متبقية','زلابية مجمدة','أرز مجمد','جزر','زبادي','كيمتشي','معجون فول الصويا','خبز توست']:['توفو','حليب','بيض','بصل أخضر','حساء متبقٍ','زلابية مجمدة','أرز مجمد','جزر','زبادي','مخلل','زبدة','خبز توست']},
en:{nShelf:'Shelves',nSoon:'Soon',nLog:'Log',kick:'Inside the fridge',left:'{n}d',dayWord:'d',zero:'Today',late:'expired',lateBy:'{n}d past',
 z1:'Fridge',z2:'Freezer',z3:'Crisper',z4:'Pantry',items:'{n} items',none:'Nothing here yet',next:'Eat this first',nothing:'Nothing added',nothingSub:'Tap + to list what is in your fridge',
 sSoon:'Within 3 days',sAll:'Everything',sLate:'Past date',used:'Ate it',tossed:'Tossed',inAt:'by {d}',qty:'x{n}',
 fName:'Name',fZone:'Where',fExp:'Use by',fQty:'Quantity',newT:'Add item',editT:'Edit item',ph:'e.g. tofu',
 usedT:'Eaten this month',tossT:'Tossed this month',saved:'Used up',recent:'Recent',noLog:'Items you eat or toss show up here',
 undoMsg:'{n} logged',pct:'{p}%',seedN:LOC.ko?['Tofu','Milk','Eggs','Green onion','Leftover stew','Frozen dumplings','Frozen rice','Carrots','Yogurt','Kimchi','Soybean paste','Bread']:['Tofu','Milk','Eggs','Green onion','Leftover soup','Frozen dumplings','Frozen rice','Carrots','Yogurt','Pickles','Butter','Bread']}
};
T=pickLang(LANGS,'ar');
const ZONES=['z1','z2','z3','z4'];
function seed(){const o=[[0,'z1',1,2],[1,'z1',1,3],[2,'z1',6,-1],[3,'z3',1,5],[4,'z1',1,1],[5,'z2',1,60],[6,'z2',3,40],[7,'z3',4,9],[8,'z1',2,6],[9,'z1',1,25],[10,'z1',1,70],[11,'z4',1,0]];
  return{I:o.map((a,i)=>({id:'i'+i,n:T.seedN[a[0]],z:a[1],q:a[2],e:addDays(today(),a[3]),a:addDays(today(),-Math.min(14,Math.max(3,a[3]>30?20:a[3]+8))),s:1})),L:[
   {id:'l0',n:T.seedN[8],k:'u',d:addDays(today(),-2),s:1},{id:'l1',n:T.seedN[3],k:'u',d:addDays(today(),-3),s:1},{id:'l2',n:T.seedN[7],k:'t',d:addDays(today(),-5),s:1},{id:'l3',n:T.seedN[0],k:'u',d:addDays(today(),-6),s:1},{id:'l4',n:T.seedN[1],k:'u',d:addDays(today(),-8),s:1}].map(l=>l)}}
let loadError='';let D={I:[],L:[],A:[]};try{const raw=localStorage.getItem(KEY);if(raw!==null){const parsed=JSON.parse(raw);if(!parsed||typeof parsed!=='object'||!Array.isArray(parsed.I)||!Array.isArray(parsed.L)||(parsed.A!==undefined&&!Array.isArray(parsed.A)))throw Error('البيانات المحفوظة غير قابلة للقراءة.');const products=parsed.I.concat(parsed.A||[]);if(products.some(x=>!x||typeof x.id!=='string'||typeof x.n!=='string'||!x.n.trim()||!Number.isFinite(Number(x.q))||Number(x.q)<0||!/^\d{4}-\d{2}-\d{2}$/.test(x.e)||!['z1','z2','z3','z4'].includes(x.z))||parsed.L.some(x=>!x||typeof x.id!=='string'||typeof x.n!=='string'||!/^\d{4}-\d{2}-\d{2}$/.test(x.d)||!['u','t','x'].includes(x.k)))throw Error('البيانات المحفوظة غير مكتملة أو تالفة.');D=parsed;if(!Array.isArray(D.A))D.A=[]}}catch(e){loadError=e.message||'تعذرت قراءة البيانات المحفوظة.';D={I:[],L:[],A:[]}}
const save=()=>Store.set(KEY,D);
let tab=Store.get(KEY+':tab','shelf');
const left=x=>daysBetween(today(),x.e);
const cls=x=>{const n=left(x);return n<0?'w0':n<=1?'w1':n<=3?'w2':'w3'};
const dtxt=x=>{const n=left(x);return n<0?t('lateBy',{n:-n}):n===0?t('zero'):t('left',{n})};
const mdOf=k=>{const d=pkey(k);return t('md',{m:d.getMonth()+1,d:d.getDate()})};
const monthLog=k=>D.L.filter(l=>l.d.slice(0,7)===today().slice(0,7)&&l.k===k).length;

function tile(x){const life=Math.max(0,Math.min(1,(daysBetween(x.a,today()))/Math.max(1,daysBetween(x.a,x.e))));
  return `<button class="tile ${cls(x)}" data-a="edit" data-id="${x.id}"><span><b>${esc(x.n)}</b>${x.q>1?` <small>${esc(t('qty',{n:x.q}))}</small>`:''}</span><span class="d">${esc(dtxt(x))}</span><i class="bar" style="width:${life*100}%"></i></button>`}
function vShelf(){
  const sorted=D.I.slice().sort((a,b)=>left(a)-left(b)),f=sorted[0];
  const n3=D.I.filter(x=>left(x)<=3&&left(x)>=0).length,late=D.I.filter(x=>left(x)<0).length;
  const hero=`<div class="hero"><svg class="frost" width="190" height="190" viewBox="0 0 24 24" fill="none" stroke="#fff" stroke-width="1" stroke-linecap="round" aria-hidden="true">${ICONS.snow}</svg>
   <div class="top"><b>${esc(t('kick'))}</b><button class="add" data-a="new" aria-label="${esc(t('newT'))}">${ic('plus',26,2.6)}</button></div>
   ${f?`<div class="big"><div class="n tnum${left(f)<=1?' hot':''}">${left(f)<0?'−'+(-left(f)):left(f)}</div><div class="w"><small>${esc(t('next'))}</small><b>${esc(f.n)}</b><small>${esc(left(f)<0?t('lateBy',{n:-left(f)}):left(f)===0?t('zero'):t('left',{n:left(f)}))}</small></div></div>`:`<div class="big"><div class="w"><b>${esc(t('nothing'))}</b><small>${esc(t('nothingSub'))}</small></div></div>`}</div>`;
  const sum=`<div class="sum"><div><b class="tnum">${D.I.length}</b><span>${esc(t('sAll'))}</span></div><div><b class="tnum" style="color:#b57a00">${n3}</b><span>${esc(t('sSoon'))}</span></div><div><b class="tnum" style="color:var(--danger)">${late}</b><span>${esc(t('sLate'))}</span></div></div>`;
  return seedBar()+hero+sum+ZONES.map((z,i)=>{const l=D.I.filter(x=>x.z===z).sort((a,b)=>left(a)-left(b));return `<section class="shelf"><h3>${esc(t(z))}<em>${esc(t('items',{n:l.length}))}</em></h3>${l.length?`<div class="tiles">${l.map(tile).join('')}</div>`:`<div class="none">${esc(t('none'))}</div>`}</section>`}).join('')+'<div style="height:12px"></div>'}
function li(x){return `<div class="li ${cls(x)}"><div class="dn tnum">${left(x)<0?'−'+(-left(x)):left(x)}<small>${esc(left(x)<0?t('late'):left(x)===0?t('zero'):t('dayWord'))}</small></div><button class="tx" data-a="edit" data-id="${x.id}"><b class="ell">${esc(x.n)}</b><small>${esc(t(x.z))} · ${esc(t('inAt',{d:mdOf(x.e)}))}</small></button><div class="ac"><button data-a="eat" data-id="${x.id}" aria-label="${esc(t('used'))}">${ic('check',22,2.6)}</button><button class="t" data-a="toss" data-id="${x.id}" aria-label="${esc(t('tossed'))}">${ic('trash',22,2)}</button></div></div>`}
function vSoon(){const s=D.I.slice().sort((a,b)=>left(a)-left(b));const g=[[t('sLate'),s.filter(x=>left(x)<0)],[t('sSoon'),s.filter(x=>left(x)>=0&&left(x)<=3)],[t('sAll'),s.filter(x=>left(x)>3)]];
  return seedBar()+`<div style="height:calc(env(safe-area-inset-top,0px) + 6px)"></div>`+(s.length?g.map(a=>a[1].length?`<div class="sec">${esc(a[0])}<span style="font:700 14px/1 var(--font-body);color:var(--muted)">${a[1].length}</span></div>${a[1].map(li).join('')}`:'').join(''):`<div class="empty"><b>${esc(t('nothing'))}</b>${esc(t('nothingSub'))}</div>`)+'<div style="height:12px"></div>'}
function vLog(){const u=monthLog('u'),x=monthLog('t'),tot=u+x,p=tot?Math.round(u/tot*100):0;const L=D.L.slice().sort((a,b)=>b.d<a.d?-1:b.d>a.d?1:0);
  return seedBar()+`<div style="height:calc(env(safe-area-inset-top,0px) + 8px)"></div><div class="stat"><div class="rg">${ring({size:104,thick:14,pct:tot?u/tot:0,color:'#8de3f5',track:'rgba(255,255,255,.16)'})}<b>${esc(t('pct',{p}))}</b></div><p>${esc(t('saved'))}<b>${esc(t('usedT'))} ${u}<br>${esc(t('tossT'))} ${x}</b></p></div><div class="sec">${esc(t('recent'))}</div>`+(L.length?L.slice(0,30).map(l=>`<div class="lg"><i style="background:${l.k==='u'?'#19a974':'#e5553f'}"></i><b class="ell">${esc(l.n)}</b><span>${esc(l.k==='u'?t('used'):t('tossed'))} · ${esc(mdOf(l.d))}</span></div>`).join(''):`<div class="empty"><b>${esc(t('noLog'))}</b></div>`)+'<div style="height:16px"></div>'}

function logIt(x,k){const i=D.I.findIndex(a=>a.id===x.id);D.I.splice(i,1);const l={id:'l'+uid(),n:x.n,k,d:today()};D.L.unshift(l);save();render(true);
  toast(t('undoMsg',{n:x.n}),{undo:()=>{D.L=D.L.filter(a=>a.id!==l.id);D.I.splice(i,0,x);save();render(true)}})}
ACT.eat=el=>logIt(D.I.find(a=>a.id===el.dataset.id),'u');
ACT.toss=el=>logIt(D.I.find(a=>a.id===el.dataset.id),'t');
function itemSheet(id){const x=id?D.I.find(a=>a.id===id):{n:'',z:'z1',q:1,e:addDays(today(),5)};
  sheet({title:t(id?'editT':'newT'),ok:t('save'),extra:id?[{label:t('used'),on:a=>{logIt(x,'u')}},{label:t('del'),cls:'dng',on:()=>{const i=D.I.findIndex(a=>a.id===id),o=D.I.splice(i,1)[0];save();render(true);toast(t('deleted'),{undo:()=>{D.I.splice(i,0,o);save();render(true)}})}}]:null,
   body:`<label class="fld"><span>${esc(t('fName'))}</span><input class="in" id="in" value="${esc(x.n)}" placeholder="${esc(t('ph'))}"></label>
   <div class="fld"><span>${esc(t('fZone'))}</span><div class="seg" id="iz">${ZONES.map(z=>`<button class="${z===x.z?'on':''}" data-v="${z}">${esc(t(z))}</button>`).join('')}</div></div>
   <div class="row2"><label class="fld"><span>${esc(t('fExp'))}</span><input class="in" id="ie" type="date" value="${x.e}"></label><div class="fld"><span>${esc(t('fQty'))}</span><div class="stp" id="sq" data-min="1" data-max="99"><button data-d="-1">${ic('minus',18)}</button><b>${x.q}</b><button data-d="1">${ic('plus',18)}</button></div></div></div>
   <div class="chips" id="qk">${[1,3,7,14,30].map(n=>`<button class="chip" data-n="${n}">+${n}${esc(t('dayWord'))}</button>`).join('')}</div>`,
   onOpen:a=>{bindPick(a.body,'#iz button');bindStep(a.body);a.body.addEventListener('click',e=>{const b=e.target.closest('#qk .chip');if(b)$('#ie',a.body).value=addDays(today(),+b.dataset.n)})},
   onOk:a=>{const n=val('#in',a.body);if(!n){$('#in',a.body).focus();return false}const e=val('#ie',a.body);if(!e)return false;const o=id?x:{id:'i'+uid(),a:today()};o.n=n;o.z=picked(a.body,'#iz button')||x.z;o.e=e;o.q=stepVal(a.body,'#sq');own(o);if(!id)D.I.unshift(o);save();render(true)}})}
ACT.edit=el=>itemSheet(el.dataset.id);ACT.new=()=>itemSheet();
const NAV=()=>[{id:'shelf',icon:'snow',label:t('nShelf')},{id:'soon',icon:'clock',label:t('nSoon')},{id:'log',icon:'bars',label:t('nLog')}];
const VIEWS={shelf:vShelf,soon:vSoon,log:vLog};
function render(keep){const pg=$('#page'),y=keep?pg.scrollTop:0;pg.innerHTML=VIEWS[tab]();$('#nav').innerHTML=navHTML(NAV(),tab);pg.scrollTop=y}
ACT.tab=el=>{tab=el.dataset.id;Store.set(KEY+':tab',tab);render()};
render();
(function(){
 'use strict';
 const pageEl=$('#page'),navEl=$('#nav');
 let current='shelf',query='',cat='الكل',filter='الكل',detailId='',draft=null,busy=false;
 let message='',messageKind='info',viewer=null,scrollBefore=0;
 const categories=['ألبان','مشروبات','معلبات','حلويات','خضروات وفواكه','لحوم وأسماك','مخبوزات','أخرى'];
 const todayKey=()=>dkey(new Date());
 const validDate=s=>typeof s==='string'&&/^\d{4}-\d{2}-\d{2}$/.test(s)&&!Number.isNaN(pkey(s).getTime());
 const days=x=>daysBetween(todayKey(),x.e);
 const msg=(text,kind)=>{message=text;messageKind=kind||'info';};
 const allItems=d=>(d.I||[]).concat(d.A||[]);
 const productStatus=x=>days(x)<0?'منتهي':days(x)<=7?'قريب الانتهاء':'صالح';
 const dateText=k=>validDate(k)?mdOf(k):'—';
 const escape=s=>esc(s==null?'':s);
 function validateState(d){
  if(!d||typeof d!=='object'||!Array.isArray(d.I)||!Array.isArray(d.L)||
   (d.A!==undefined&&!Array.isArray(d.A)))return false;
  if(d.I.concat(d.A||[]).some(x=>!x||typeof x.id!=='string'||typeof x.n!=='string'||
   !x.n.trim()||!Number.isFinite(Number(x.q))||Number(x.q)<0||!validDate(x.e)||
   !['z1','z2','z3','z4'].includes(x.z)))return false;
  return !d.L.some(x=>!x||typeof x.id!=='string'||typeof x.n!=='string'||
   !validDate(x.d)||!['u','t','x'].includes(x.k));
 }
 function loadImage(img){
  const asset=img.getAttribute('data-asset');
  if(!asset||!window.BYVE||!BYVE.assets||!BYVE.assets.mountImage)return;
  BYVE.assets.mountImage(img,asset).catch(()=>{img.alt='تعذر عرض الصورة؛ بيانات المنتج محفوظة';});
 }
 function picture(x,detail){
  return x.photo?'<img class="'+(detail?'detail-photo':'product-thumb')+'" data-asset="'+escape(x.photo)+'" alt="صورة '+escape(x.n)+'">':
   '<span class="product-photo-empty">بلا صورة</span>';
 }
 function productRow(x){
  const n=days(x),remaining=n<0?'انتهت منذ '+(-n)+' يوم':n===0?'تنتهي اليوم':'باقي '+n+' يوم';
  return '<div class="product-row">'+picture(x,false)+'<button type="button" class="row-name" data-a="showProduct" data-id="'+escape(x.id)+'" aria-label="تفاصيل '+escape(x.n)+'"><b>'+escape(x.n)+'</b><small>'+escape(x.brand||x.category||t(x.z))+' · '+escape(t('qty',{n:x.q}))+' · '+escape(t('inAt',{d:dateText(x.e)}))+'</small></button><span class="remain '+(n<0?'expired':n<=7?'soon':'')+'">'+escape(remaining)+'</span></div>';
 }
 function metrics(d){
  const a=d.I,counts=[a.length,a.filter(x=>days(x)>=0&&days(x)<=7).length,
   a.filter(x=>days(x)<0).length,a.filter(x=>days(x)>30).length,
   a.filter(x=>days(x)>=0&&days(x)<=30).length,a.filter(x=>days(x)>=0&&days(x)<=60).length];
  const labels=['إجمالي المنتجات','تنتهي خلال 7 أيام','منتهية الصلاحية','صالحة لأكثر من 30 يوماً','خلال 30 يوماً','خلال 60 يوماً'];
  return '<div class="sum">'+counts.map((n,i)=>'<button type="button" class="metric '+(i===2?'danger':i===1?'soon':'')+'" data-a="metricFilter" data-filter="'+(i===2?'منتهية':i===1?'قريبة':'الكل')+'"><b>'+n+'</b><span>'+labels[i]+'</span></button>').join('')+'</div>';
 }
 function sorted(items){return items.slice().sort((a,b)=>days(a)-days(b));}
 function homeView(d){
  const week=sorted(d.I.filter(x=>days(x)>=0&&days(x)<=7));
  const urgent=sorted(d.I.filter(x=>days(x)<0||days(x)<=7)).slice(0,5);
  return '<div class="hero"><div class="top"><b>مخزون البقالة</b><button class="add" data-a="newItem" aria-label="إضافة منتج">'+ic('plus',26,2.6)+'</button></div></div>'+metrics(d)+
   '<div class="sec">ملخص هذا الأسبوع <span>'+week.length+'</span></div>'+
   (week.length?week.map(productRow).join(''):'<div class="empty"><b>لا توجد منتجات تنتهي خلال 7 أيام</b>أضف منتجاتك لمتابعة تواريخها.</div>')+
   '<div class="sec">تحتاج إلى تصريف سريع</div>'+
   (urgent.length?urgent.map(productRow).join(''):'<div class="empty"><b>لا توجد منتجات عاجلة</b>ستظهر هنا المنتجات المنتهية أو القريبة من الانتهاء.</div>');
 }
 function filteredItems(d){
  let a=d.I.slice();
  if(cat!=='الكل')a=a.filter(x=>(x.category||'أخرى')===cat);
  if(filter==='منتهية')a=a.filter(x=>days(x)<0);
  if(filter==='قريبة')a=a.filter(x=>days(x)>=0&&days(x)<=30);
  if(filter==='صالحة')a=a.filter(x=>days(x)>30);
  const q=query.trim().toLocaleLowerCase();
  if(q)a=a.filter(x=>[x.n,x.brand,x.category,x.notes,x.location].some(v=>String(v||'').toLocaleLowerCase().includes(q)));
  return sorted(a);
 }
 function listView(d,kind){
  let a=kind==='soon'?d.I.filter(x=>days(x)>=0&&days(x)<=60):
   kind==='expired'?d.I.filter(x=>days(x)<0):filteredItems(d);
  a=sorted(a);
  let html='<div class="sec">'+(kind==='soon'?'الأقرب انتهاءً':kind==='expired'?'المنتجات المنتهية':'كل المنتجات')+' <span>'+a.length+'</span></div>';
  if(kind==='shelf')html+='<div class="toolbar"><input class="in" id="productSearch" type="search" placeholder="ابحث عن منتج" value="'+escape(query)+'" aria-label="البحث عن منتج"><select id="categoryFilter" aria-label="تصفية حسب التصنيف"><option>الكل</option>'+categories.map(c=>'<option '+(cat===c?'selected':'')+'>'+escape(c)+'</option>').join('')+'</select></div><div class="toolbar"><select id="statusFilter" aria-label="تصفية حسب الحالة"><option>الكل</option><option '+(filter==='منتهية'?'selected':'')+'>منتهية</option><option '+(filter==='قريبة'?'selected':'')+'>قريبة</option><option '+(filter==='صالحة'?'selected':'')+'>صالحة</option></select><span class="muted">مرتبة حسب الأقرب انتهاءً</span></div>';
  if(a.length)html+=a.map(productRow).join('');
  else html+='<div class="empty"><b>لا توجد منتجات هنا</b>أضف منتجاً أو غيّر التصفية.</div>';
  return html;
 }
 function logView(d){
  const a=d.L.slice().sort((x,y)=>y.d.localeCompare(x.d)).slice(0,100);
  return '<div class="sec">سجل الاستهلاك والتخلص</div>'+(a.length?a.map(x=>'<div class="lg"><i style="background:'+(x.k==='u'?'#19a974':'#e5553f')+'"></i><b>'+escape(x.n)+'</b><span>'+escape(x.k==='u'?'تم الاستهلاك':x.k==='t'?'تم التخلص منه':'أُخرج من المخزون')+' · '+escape(mdOf(x.d))+'</span></div>').join(''):'<div class="empty"><b>السجل فارغ</b>ستظهر هنا المنتجات التي استهلكتها أو تخلصت منها.</div>');
 }
 function detailHtml(d){
  const x=allItems(d).find(p=>p.id===detailId);if(!x)return '';
  const archived=(d.A||[]).some(p=>p.id===x.id),n=days(x),reminders=Array.isArray(x.reminders)?x.reminders:[];
  return '<div class="ov on"><section class="sh" role="dialog" aria-modal="true"><div class="sh-h"><b>تفاصيل المنتج</b><button class="sh-x" data-a="closeDetail" aria-label="إغلاق">'+ic('x',22)+'</button></div><div class="sh-b">'+
   (x.photo?picture(x,true):'')+'<h2>'+escape(x.n)+'</h2><div class="big"><div class="n '+(n<=1?'hot':'')+'">'+(n<0?'−'+(-n):n)+'</div><div class="w"><b>'+(n<0?'انتهت الصلاحية منذ '+(-n)+' يوماً':n===0?'تنتهي صلاحيتها اليوم':'باقي '+n+' يوماً على انتهاء الصلاحية')+'</b><small>'+escape(productStatus(x))+'</small></div></div>'+
   '<div class="card"><p>العلامة التجارية: '+escape(x.brand||'—')+'</p><p>التصنيف: '+escape(x.category||'أخرى')+'</p><p>تاريخ الإنتاج: '+escape(x.m||'—')+'</p><p>تاريخ الانتهاء: '+escape(x.e)+'</p><p>الكمية: '+escape(x.q)+' قطعة</p><p>المكان: '+escape(x.location||t(x.z))+'</p><p>سعر الشراء: '+escape(x.price||'—')+'</p><p>ملاحظات: '+escape(x.notes||'—')+'</p></div>'+
   (archived?'<div class="notice">المنتج محفوظ خارج المخزون.</div>':'<div class="actions"><button class="btn pri" data-a="editItem">تعديل</button><button class="btn" data-a="saleToggle">تسجيل بيع</button><button class="btn dng" data-a="askDelete">حذف</button></div>'+ (confirmDelete===x.id?'<div class="notice">حذف هذا المنتج؟ <button class="btn dng sm" data-a="deleteItem">نعم، احذف</button><button class="btn sm" data-a="cancelDelete">إلغاء</button></div>':'')+
   (saleOpen?'<div class="card"><label class="fld"><span>الكمية المباعة</span><input class="in" id="saleQuantity" type="number" min="0.01" step="any" max="'+x.q+'" value="1"></label><button class="btn pri" data-a="recordSale">تأكيد البيع</button></div>':'')+
   '<div class="card"><b>تنبيهات انتهاء الصلاحية</b><p class="muted">كل موعد يحتاج إلى ضغطة مستقلة. إشعار الهاتف يعرض اسم المنتج والمدة المتبقية.</p><div class="chips">'+[60,30,15,7,3,1,0].map(v=>'<button class="chip" data-a="scheduleReminder" data-days="'+v+'">'+(v?'قبل '+v+' يوماً':'يوم الانتهاء')+'</button>').join('')+'</div><label class="fld"><span>موعد مخصص</span><input class="in" id="reminderDate" type="date" max="'+escape(x.e)+'"></label><button class="btn" data-a="scheduleCustom">جدولة الموعد</button>'+
   (reminders.length?'<div class="sec">المواعيد المجدولة</div>'+reminders.map((r,i)=>'<div class="lg"><b>'+escape(r.label||r.date)+'</b><span>'+escape(r.date)+'</span><button class="btn sm dng" data-a="cancelReminder" data-index="'+i+'" aria-label="إلغاء تنبيه '+escape(x.n)+' في '+escape(r.date)+'">إلغاء</button></div>').join(''):'')+'</div>')+
   (archived?'<button class="btn" data-a="restoreItem">إعادة إلى المخزون</button>':n<0?'<button class="btn" data-a="archiveItem">إخراج من المخزون وحفظه في السجل</button>':'')+
   (archived?'<button class="btn dng" data-a="deleteItem">حذف المنتج</button>':'')+'</div></section></div>';
 }
 let saleOpen=false,confirmDelete='',customReminder='';
 let runtimeModel=null;
 function state(){return runtimeModel?runtimeModel.read():D;}
 function draw(d){
  if(loadError){pageEl.innerHTML='<div class="empty"><b>تعذرت قراءة البيانات المحفوظة</b>'+escape(loadError)+'<p>لم تُستبدل بياناتك بقائمة فارغة.</p><button class="btn" data-a="retryLoad">إعادة المحاولة</button></div>';navEl.innerHTML='';return;}
  const tabs=[['shelf','المخزون','snow'],['soon','قريبة الانتهاء','clock'],['expired','منتهية','trash'],['log','السجل','bars']];
  navEl.innerHTML=navHTML(tabs.map(x=>({id:x[0],icon:x[2],label:x[1]})),current);
  const main=current==='home'?homeView(d):current==='shelf'||current==='soon'||current==='expired'?listView(d,current):logView(d);
  pageEl.innerHTML='<div class="hero"><div class="top"><b>رفّ البقالة</b><button class="add" data-a="newItem" aria-label="إضافة منتج">'+ic('plus',25,2.5)+'</button></div></div>'+
   (message?'<div class="'+(messageKind==='error'?'err':messageKind==='success'?'success':'notice')+'" role="status">'+escape(message)+'</div>':'')+
   '<div class="tabs">'+[['home','الرئيسية'],['shelf','المنتجات'],['soon','قريبة الانتهاء'],['expired','منتهية'],['log','السجل']].map(x=>'<button class="tab '+(current===x[0]?'on':'')+'" data-a="changePage" data-page="'+x[0]+'">'+x[1]+'</button>').join('')+'</div>'+
   main+(runtimeModel&&runtimeModel.read().I.length?'<div class="actions"><button class="btn sm" data-a="exportList">تصدير قائمة المنتجات</button></div>':'');
  if(detailId)pageEl.insertAdjacentHTML('beforeend',detailHtml(d));
  mountPhotos();
 }
 function mountPhotos(){pageEl.querySelectorAll('img[data-asset]').forEach(loadImage);}
 function schema(d){return validateState(d);}
 if(!loadError){
  try{runtimeModel=ByveAppRuntime.createModel({initial:D,key:KEY,validate:schema,render:draw,
   flush:async()=>{if(!window.BYVE||!BYVE.storage||!BYVE.storage.flush)throw Error('الحفظ الدائم غير متاح في هذه النسخة.');await BYVE.storage.flush();}});}
  catch(e){loadError=e.message||'تعذرت استعادة البيانات.';}
 }
 function repaint(){if(runtimeModel)runtimeModel.repaint();else draw(D);}
 async function mutate(fn,success){
  if(busy||!runtimeModel)return false;busy=true;msg('جارٍ حفظ التغيير…','info');repaint();
  try{const r=await runtimeModel.change(fn);if(!r.applied||!r.saved)throw Error(r.error||'لم يكتمل الحفظ.');
   msg(success||'تم الحفظ.','success');return true;
  }catch(e){msg('لم يُحفظ التغيير. بقيت بياناتك كما هي؛ أعد المحاولة. '+(e.message||''),'error');return false;}
  finally{busy=false;repaint();}
 }
 function saveEditorFields(root){
  if(!draft)return;const v=s=>val('#'+s,root);
  draft.n=v('fName');draft.brand=v('fBrand');draft.category=v('fCategory');draft.q=v('fQty');draft.z=v('fZone');
  draft.m=v('fMade');draft.e=v('fExpiry');draft.price=v('fPrice');draft.location=v('fLocation');draft.notes=v('fNotes');
 }
 function openEditor(product){
  draft=product?JSON.parse(JSON.stringify(product)):{n:'',z:'z1',q:1,e:'',category:'أخرى'};
  const p=draft;
  const body='<label class="fld"><span>اسم المنتج</span><input class="in" id="fName" value="'+escape(p.n)+'" maxlength="120" placeholder="مثال: حليب"></label>'+
   (p.photo?'<img class="detail-photo" data-asset="'+escape(p.photo)+'" alt="صورة '+escape(p.n)+'">':'<div class="empty">أضف صورة اختيارياً.</div>')+
   '<div class="actions"><button class="btn sm" data-photo-action="pick">اختيار صورة</button><button class="btn sm" data-photo-action="capture">التقاط صورة</button>'+(p.photo?'<button class="btn sm dng" data-photo-action="remove">إزالة الصورة</button>':'')+'</div>'+
   '<div class="row2"><label class="fld"><span>العلامة التجارية (اختياري)</span><input class="in" id="fBrand" value="'+escape(p.brand||'')+'"></label><label class="fld"><span>التصنيف</span><select class="in" id="fCategory">'+categories.map(c=>'<option '+((p.category||'أخرى')===c?'selected':'')+'>'+escape(c)+'</option>').join('')+'</select></label></div>'+
   '<div class="row2"><label class="fld"><span>الكمية</span><input class="in" id="fQty" type="number" min="0" step="any" value="'+escape(p.q==null?1:p.q)+'"></label><label class="fld"><span>مكان التخزين</span><select class="in" id="fZone">'+ZONES.map(z=>'<option value="'+z+'" '+((p.z||'z1')===z?'selected':'')+'>'+escape(t(z))+'</option>').join('')+'</select></label></div>'+
   '<div class="row2"><label class="fld"><span>تاريخ الإنتاج</span><input class="in" id="fMade" type="date" max="'+todayKey()+'" value="'+escape(p.m||'')+'"></label><label class="fld"><span>تاريخ الانتهاء</span><input class="in" id="fExpiry" type="date" value="'+escape(p.e||'')+'"></label></div>'+
   '<label class="fld"><span>سعر الشراء (اختياري)</span><input class="in" id="fPrice" type="number" min="0" step="any" value="'+escape(p.price||'')+'"></label><label class="fld"><span>مكان المنتج (اختياري)</span><input class="in" id="fLocation" value="'+escape(p.location||'')+'"></label><label class="fld"><span>ملاحظات</span><textarea class="in" id="fNotes" maxlength="1000">'+escape(p.notes||'')+'</textarea></label>';
  const api=sheet({title:p.id?'تعديل المنتج':'إضافة منتج',body,ok:'حفظ',onOk:a=>{saveEditorFields(a.body);submitEditor(a);return false;},onOpen:a=>{
   mountPhotos();a.body.addEventListener('click',async e=>{const b=e.target.closest('[data-photo-action]');if(!b)return;saveEditorFields(a.body);
    try{if(b.dataset.photoAction==='remove'){draft.photo='';a.close();openEditor(draft);return;}
     const result=await BYVE.invoke(b.dataset.photoAction==='pick'?'photo.pick':'camera.capture',{});
     draft.photo=result.data.assetId;a.close();openEditor(draft);
    }catch(err){msg('تعذر الحصول على الصورة: '+(err.message||err.code||'أُلغيت العملية'),'error');repaint();}
   });
  }});
 }
 async function submitEditor(api){
  const p=draft;if(!p||!p.n||!p.n.trim()){msg('أدخل اسم المنتج.','error');repaint();return;}
  const qty=Number(p.q),price=p.price===''?null:Number(p.price);
  if(!Number.isFinite(qty)||qty<0||!validDate(p.e)){msg('تحقق من الكمية وتاريخ انتهاء الصلاحية.','error');repaint();return;}
  if(p.m&&(!validDate(p.m)||p.m>todayKey())){msg('تحقق من تاريخ الإنتاج.','error');repaint();return;}
  if(price!==null&&(!Number.isFinite(price)||price<0)){msg('تحقق من سعر الشراء.','error');repaint();return;}
  if(p.m&&p.m>p.e){msg('تاريخ الإنتاج لا يمكن أن يأتي بعد تاريخ الانتهاء.','error');repaint();return;}
  busy=true;msg('جارٍ حفظ المنتج…','info');
  try{
   const ok=await runtimeModel.change(d=>{const item={...p,id:p.id||uid(),n:p.n.trim(),q:qty,
    price:price===null?'':String(price),category:p.category||'أخرى',e:p.e,z:p.z||'z1',m:p.m||'',
    brand:(p.brand||'').trim(),location:(p.location||'').trim(),notes:(p.notes||'').trim()};
    const i=d.I.findIndex(x=>x.id===item.id);if(i<0)d.I.unshift(item);else d.I[i]=item;});
   if(!ok.applied||!ok.saved)throw Error(ok.error||'لم يكتمل الحفظ.');
   draft=null;api.close();msg('تم حفظ المنتج.','success');
  }catch(e){msg('تعذر الحفظ؛ بقيت بيانات النموذج. '+(e.message||''),'error');}
  finally{busy=false;repaint();}
 }
 function detail(id){detailId=id;confirmDelete='';saleOpen=false;customReminder='';repaint();}
 function logProduct(product,kind){return mutate(d=>{d.I=d.I.filter(x=>x.id!==product.id);d.L.unshift({id:'l'+uid(),n:product.n,k:kind,d:todayKey()});},kind==='u'?'تم تسجيل الاستهلاك.':'تم تسجيل التخلص من المنتج.');}
 function scheduleAt(date){const a=date.split('-').map(Number);return new Date(a[0],a[1]-1,a[2],9,0,0,0).getTime();}
 async function scheduleReminder(daysCount,custom){
  const p=state().I.find(x=>x.id===detailId);if(!p){msg('المنتج غير موجود في المخزون.','error');repaint();return;}
  let date=custom;
  if(!date){const d=pkey(p.e);d.setDate(d.getDate()-daysCount);date=dkey(d);}
  if(!validDate(date)||date>p.e||scheduleAt(date)<=Date.now()){msg('اختر موعداً مستقبلياً في يوم الانتهاء أو قبله.','error');repaint();return;}
  try{
   const remaining=Math.max(0,days(p));
   const result=await BYVE.invoke('notifications.schedule',{title:'صلاحية المنتج: '+p.n,
    body:date===p.e?'ينتهي اليوم':'باقي '+remaining+' يوماً على انتهاء الصلاحية',atMillis:scheduleAt(date)});
   const notificationId=result.data&&result.data.id;
   const saved=await mutate(d=>{const x=d.I.find(y=>y.id===p.id);if(!x)throw Error('المنتج غير موجود.');
    x.reminders=Array.isArray(x.reminders)?x.reminders:[];x.reminders.push({date,
     label:custom?'موعد مخصص':daysCount===0?'يوم الانتهاء':'قبل '+daysCount+' يوماً',
     notificationId:notificationId==null?'':String(notificationId)});},'تمت جدولة إشعار الهاتف.');
   if(!saved)msg('وصل طلب الإشعار للهاتف لكن تعذر حفظ سجل الموعد. راجع إشعارات الهاتف قبل تكراره.','error');
  }catch(e){msg('تعذرت جدولة الإشعار: '+(e.message||e.code||'الخدمة غير متاحة'),'error');repaint();}
 }
 const actions={
  changePage:(e,b)=>{current=b.dataset.page;detailId='';msg('','info');repaint();},
  showProduct:(e,b)=>detail(b.dataset.id),
  newItem:()=>openEditor(null),
  editItem:()=>{const p=allItems(state()).find(x=>x.id===detailId);if(p)openEditor(p);},
  closeDetail:()=>{detailId='';repaint();},
  metricFilter:(e,b)=>{current='shelf';filter=b.dataset.filter;repaint();},
  saleToggle:()=>{saleOpen=!saleOpen;repaint();},
  recordSale:async()=>{const p=state().I.find(x=>x.id===detailId),q=Number($('#saleQuantity')&&$('#saleQuantity').value);
   if(!p||!Number.isFinite(q)||q<=0||q>p.q){msg('أدخل كمية صحيحة لا تتجاوز المخزون.','error');repaint();return;}
   const ok=await mutate(d=>{const x=d.I.find(y=>y.id===p.id);x.q-=q;if(x.q===0)d.I=d.I.filter(y=>y.id!==p.id);d.L.unshift({id:'l'+uid(),n:p.n,k:'u',d:todayKey()});},'تم تسجيل البيع وتحديث المخزون.');if(ok)saleOpen=false;repaint();},
  askDelete:()=>{confirmDelete=detailId;repaint();},cancelDelete:()=>{confirmDelete='';repaint();},
  deleteItem:async()=>{const x=detailId;const ok=await mutate(d=>{d.I=d.I.filter(p=>p.id!==x);d.A=(d.A||[]).filter(p=>p.id!==x);},'تم حذف المنتج.');if(ok)detailId='';repaint();},
  archiveItem:async()=>{const p=state().I.find(x=>x.id===detailId);if(!p)return;const ok=await mutate(d=>{d.I=d.I.filter(x=>x.id!==p.id);d.A=d.A||[];d.A.unshift({...p,archivedAt:todayKey()});d.L.unshift({id:'l'+uid(),n:p.n,k:'x',d:todayKey()});},'أُخرج المنتج من المخزون وحُفظ في السجل.');if(ok)detailId='';repaint();},
  restoreItem:async()=>{const ok=await mutate(d=>{const i=(d.A||[]).findIndex(x=>x.id===detailId);if(i<0)throw Error('المنتج غير موجود.');const p=d.A.splice(i,1)[0];delete p.archivedAt;d.I.unshift(p);},'أُعيد المنتج إلى المخزون.');if(ok)detailId='';repaint();},
  scheduleReminder:(e,b)=>scheduleReminder(Number(b.dataset.days)),
  scheduleCustom:()=>{const date=$('#reminderDate')&&$('#reminderDate').value;if(!date){msg('اختر تاريخ التنبيه.','error');repaint();return;}scheduleReminder(null,date);},
  cancelReminder:async(e,b)=>{const p=state().I.find(x=>x.id===detailId),i=Number(b.dataset.index),r=p&&p.reminders&&p.reminders[i];
   if(!r||!r.notificationId){msg('لا يتوفر معرّف هاتف لإلغاء هذا التنبيه.','error');repaint();return;}
   try{await BYVE.invoke('notifications.cancel',{id:r.notificationId});await mutate(d=>{d.I.find(x=>x.id===p.id).reminders.splice(i,1);},'تم إلغاء التنبيه.');}
   catch(err){msg('تعذر إلغاء التنبيه: '+(err.message||err.code||''),'error');repaint();}},
  exportList:async()=>{const rows=[['الاسم','العلامة التجارية','التصنيف','الكمية','تاريخ الإنتاج','تاريخ الانتهاء','المكان','السعر','الملاحظات','الحالة']];
   state().I.forEach(p=>rows.push([p.n,p.brand||'',p.category||'',p.q,p.m||'',p.e,p.location||'',p.price||'',p.notes||'',productStatus(p)]));
   const csv=rows.map(r=>r.map(v=>'"'+String(v).replace(/"/g,'""')+'"').join(',')).join('\r\n');
   try{const file=await BYVE.invoke('file.create',{name:'قائمة-منتجات-البقالة.csv',text:csv,mimeType:'text/csv'});
    const out=await BYVE.invoke('file.export',{assetId:file.data.assetId});
    msg(out.data&&out.data.saved?'تم تصدير القائمة.':'أُلغي اختيار مكان الحفظ.',out.data&&out.data.saved?'success':'info');}
   catch(err){msg('تعذر تصدير القائمة: '+(err.message||err.code||''),'error');}repaint();},
  retryLoad:()=>location.reload()
 };
 Object.keys(actions).forEach(k=>ACT[k]=actions[k]);
 document.addEventListener('input',e=>{if(e.target.id==='productSearch'){query=e.target.value;const pos=e.target.selectionStart;repaint();const n=$('#productSearch');if(n){n.focus();n.setSelectionRange(pos,pos);}}});
 document.addEventListener('change',e=>{if(e.target.id==='categoryFilter'){cat=e.target.value;repaint();}if(e.target.id==='statusFilter'){filter=e.target.value;repaint();}});
 if(!loadError){current='home';if(runtimeModel)runtimeModel.repaint();}
 const backSub=window.BYVE&&BYVE.back&&BYVE.back.subscribe?BYVE.back.subscribe(()=>{if(viewer){viewer.close();return true;}if(detailId){detailId='';repaint();return true;}return false;}):null;
 function openImage(asset,alt){
  const stage=document.createElement('div');stage.className='viewer';stage.setAttribute('role','dialog');stage.setAttribute('aria-label','عرض صورة المنتج');
  stage.innerHTML='<button type="button" aria-label="إغلاق">×</button><img alt="'+escape(alt)+'">';document.body.appendChild(stage);
  const img=$('img',stage);if(window.BYVE&&BYVE.assets&&BYVE.assets.mountImage)BYVE.assets.mountImage(img,asset).catch(()=>{img.alt='تعذر عرض الصورة';});
  const oldOverflow=pageEl.style.overflow;pageEl.style.overflow='hidden';let scale=1,x=0,y=0,lastTap=0,pointers=new Map(),pinch=null;
  function clampPan(){const sr=stage.getBoundingClientRect(),ir=img.getBoundingClientRect();const w=ir.width/scale,h=ir.height/scale;
   const maxX=Math.max(0,(w*scale-sr.width)/2),maxY=Math.max(0,(h*scale-sr.height)/2);
   x=Math.min(maxX,Math.max(-maxX,x));y=Math.min(maxY,Math.max(-maxY,y));}
  function paint(){if(!Number.isFinite(scale)||!Number.isFinite(x)||!Number.isFinite(y)){scale=1;x=0;y=0;}clampPan();img.style.transform='translate('+x+'px,'+y+'px) scale('+scale+')';}
  function close(){stage.removeEventListener('pointerdown',down);stage.removeEventListener('pointermove',move);stage.removeEventListener('pointerup',up);stage.removeEventListener('pointercancel',up);stage.remove();pageEl.style.overflow=oldOverflow;viewer=null;}
  function down(e){if(e.target.tagName==='BUTTON')return;stage.setPointerCapture(e.pointerId);pointers.set(e.pointerId,{x:e.clientX,y:e.clientY});if(pointers.size===2){const a=Array.from(pointers.values());pinch={dist:Math.hypot(a[0].x-a[1].x,a[0].y-a[1].y),scale:scale};}}
  function move(e){if(!pointers.has(e.pointerId))return;e.preventDefault();const before=pointers.get(e.pointerId);pointers.set(e.pointerId,{x:e.clientX,y:e.clientY});
   if(pointers.size===2&&pinch){const a=Array.from(pointers.values()),dist=Math.hypot(a[0].x-a[1].x,a[0].y-a[1].y);scale=Math.max(1,Math.min(4,pinch.scale*dist/(pinch.dist||1)));}
   else if(scale>1){x+=e.clientX-before.x;y+=e.clientY-before.y;}paint();}
  function up(e){pointers.delete(e.pointerId);if(pointers.size<2)pinch=null;if(pointers.size===0&&scale<=1){scale=1;x=0;y=0;paint();}}
  img.addEventListener('pointerup',e=>{const now=Date.now();if(now-lastTap<300){scale=scale>1?1:2;x=0;y=0;paint();lastTap=0;}else lastTap=now;});
  stage.addEventListener('pointerdown',down);stage.addEventListener('pointermove',move);stage.addEventListener('pointerup',up);stage.addEventListener('pointercancel',up);
  stage.querySelector('button').addEventListener('click',close);stage.addEventListener('click',e=>{if(e.target===stage)close();});
  viewer={close};
 }
 pageEl.addEventListener('click',e=>{const img=e.target.closest('img[data-asset]');if(img){e.stopPropagation();openImage(img.dataset.asset,img.alt);}});
 draw(state());
})();
</script>
</body>
</html>
```

What I want to change:
