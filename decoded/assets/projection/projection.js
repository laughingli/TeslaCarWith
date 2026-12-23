'use strict';
(() => {
  const BUILD='33';
  const $=id=>document.getElementById(id),video=$('video'),audio=$('audio'),canvasEl=$('canvas');
  let audioWanted=false,audioPlaying=false,audioPackets=0,lastAudioAt=0,browserMuted=false,audioUnlocked=false,audioAttempt=0,soundSeq=0,audioPlayError='';
  function soundButton(){ $('sound').textContent=browserMuted?'恢复声音':!audioWanted?'在车机播放声音':audioPlayError?'开启声音':'静音';$('sound').setAttribute('aria-pressed',String(audioWanted&&!browserMuted));$('phoneSound').disabled=!audioWanted;$('audioUnlock').hidden=!audioWanted||!audioPlayError||browserMuted; }
  function resetAudio(){++audioAttempt;audioWanted=false;audioPlaying=false;audioUnlocked=false;browserMuted=false;audioPlayError='';audio.muted=true;audio.pause();soundButton();}
  function requestSound(output){
    if(!meta||performance.now()-lastMessageAt>1500||!send({type:'sound',output,seq:soundSeq+1})){$('audioStatus').textContent='声音切换未发送，请等待浏览器连接恢复后重试。';return false;}
    soundSeq++;return true;
  }
  async function playAudio(){
    if(!audioWanted||!audio.srcObject)return;const attempt=++audioAttempt;
    try{audio.muted=browserMuted;await audio.play();if(attempt!==audioAttempt||!audioWanted)return;audioPlaying=true;audioPlayError='';if(!browserMuted)audioUnlocked=true;soundButton();}
    catch(_){if(attempt!==audioAttempt||!audioWanted)return;audioPlaying=false;audioUnlocked=false;audioPlayError='浏览器未能自动播放，请点击“开启声音”。手机声音暂不改变。';soundButton();$('audioStatus').textContent=audioPlayError;}
  }
  let pc=null,dc=null,peerId=null,token=sessionStorage.getItem('carmode2-token')||'',generation=0,meta=null,pointer=null,seq=0,busy=false,stopped=true,retries=0,retryTimer=null,abort=null;
  const reloading=performance.getEntriesByType('navigation')[0]?.type==='reload';
  if(!reloading){token='';sessionStorage.removeItem('carmode2-token');sessionStorage.removeItem('carmode2-peer');}
  let releaseChain=Promise.resolve(),restorePeer=reloading?sessionStorage.getItem('carmode2-peer'):null;
  let stats={frames:0,at:0},lastDecoded=0,lastDecodedAt=0,lastMessageAt=0,lastRenderedRtp=null;
  let canvasOn=false,lastCanvasAt=0,canvasReader=null;
  if(video.requestVideoFrameCallback){const rendered=(_,m)=>{if(m.rtpTimestamp!==undefined)lastRenderedRtp=m.rtpTimestamp>>>0;video.requestVideoFrameCallback(rendered);};video.requestVideoFrameCallback(rendered);}
  function pictureReady(){return !!meta&&meta.sourceFresh&&!!lastDecodedAt&&(performance.now()-lastDecodedAt<1500||lastRenderedRtp!==null&&lastRenderedRtp===meta.rtpTimestamp)&&performance.now()-lastMessageAt<1500&&((canvasOn&&lastCanvasAt&&performance.now()-lastCanvasAt<1500)||(video.readyState>=2&&!video.paused));}
  function stopCanvas(){canvasOn=false;if(canvasReader){try{canvasReader.cancel();}catch(_){}canvasReader=null;}if(canvasEl)canvasEl.hidden=true;video.style.visibility='';lastCanvasAt=0;}
  function startCanvas(track){
    // Tesla blocks <video> playback once the car is in Drive. Consume the decoded frames
    // straight off the track and paint them to a <canvas>, which is not subject to the
    // in-motion media restriction.
    if(!canvasEl||!('MediaStreamTrackProcessor' in window))return false;
    try{
      canvasReader=new MediaStreamTrackProcessor({track}).readable.getReader();
      const ctx=canvasEl.getContext('2d');
      canvasOn=true;lastCanvasAt=performance.now();canvasEl.hidden=false;
      (async()=>{
        try{
          while(true){
            const {value,done}=await canvasReader.read();if(done)break;if(!value)continue;
            const w=value.displayWidth||value.codedWidth,h=value.displayHeight||value.codedHeight;
            if(canvasEl.width!==w||canvasEl.height!==h){canvasEl.width=w;canvasEl.height=h;}
            try{ctx.drawImage(value,0,0,w,h);}catch(_){ }
            lastCanvasAt=performance.now();value.close();
          }
        }catch(_){ }
        canvasOn=false;
      })();
      return true;
    }catch(_){canvasOn=false;canvasReader=null;return false;}
  }
  const status=s=>$('connection').textContent=s;
  const hint=s=>$('hint').textContent=s;
  function send(m){if(!dc||dc.readyState!=='open'||!meta)return false;if(dc.bufferedAmount>16384){fail('操作通道拥堵，请重新连接');return false;}dc.send(JSON.stringify({...m,tick:meta.tick,epoch:meta.epoch}));return true;}
  async function api(path,body={},signal){
    const base='https://laughinglee123.duckdns.org:8443';
    const url=(path.startsWith('/')?base:'')+path;
    const res=await fetch(url,{method:'POST',headers:{'Content-Type':'application/json',...(token?{'Authorization':'Bearer '+token}:{})},body:JSON.stringify(body),cache:'no-store',signal});
    const result=await res.json();if(!res.ok){const error=new Error(result.error||'连接失败');error.code=res.status;throw error;}return result;
  }
  function release(){if(pointer!==null){send({type:'touch',action:'cancel',seq:++seq});pointer=null;}}
  function cleanup(notify=true){
    release();const old=peerId||restorePeer,oldToken=token;restorePeer=null;peerId=null;sessionStorage.removeItem('carmode2-peer');meta=null;lastDecoded=0;lastDecodedAt=0;lastRenderedRtp=null;lastMessageAt=0;stats={frames:0,at:0};
    if(abort){abort.abort();abort=null;}if(dc){dc.onclose=null;dc.close();dc=null;}if(pc){pc.onconnectionstatechange=null;pc.close();pc=null;}video.srcObject=null;resetAudio();soundSeq=0;audio.srcObject=null;audioPackets=0;lastAudioAt=0;$('audioStatus').textContent='浏览器未连接，声音沿用手机当前输出。';$('source').hidden=true;$('playOverlay').hidden=true;{const f=$('fps');if(f){f.textContent='— FPS';f.classList.remove('low');}}stopCanvas();
    if(notify&&old&&oldToken)releaseChain=releaseChain.then(()=>fetch('https://laughinglee123.duckdns.org:8443/release',{method:'POST',headers:{'Content-Type':'application/json','Authorization':'Bearer '+oldToken},body:JSON.stringify({peer:old}),keepalive:true})).catch(()=>{});
    return releaseChain;
  }
  function uiConnected(){ $('empty').hidden=true;$('disconnect').hidden=false;$('retry').hidden=false; }
  function fail(message,reconnect=false){
    if(stopped)return;
    const wasBusy=busy;busy=false;mediaFailed=true;++generation;cleanup();status(message);hint(message);$('empty').hidden=false;$('pair').hidden=!!token;$('connect').disabled=false;$('retry').hidden=!token;$('disconnect').hidden=!token;
    if(reconnect&&token&&!stopped&&retries<3){const delay=[1500,3000,5000][retries++];clearTimeout(retryTimer);retryTimer=setTimeout(()=>connect(false),delay);}else if(wasBusy)clearTimeout(retryTimer);
  }
  let flowBusy=false,flowStarting=false,mediaFailed=false,serverRun=null;
  function form(label,disabled=false){$('pair').hidden=false;$('connect').textContent=label;$('connect').disabled=disabled;}
  function block(message){
    stopped=true;busy=false;flowStarting=false;++generation;clearTimeout(retryTimer);cleanup();token='';
    sessionStorage.removeItem('carmode2-token');sessionStorage.setItem('carmode2-blocked','1');
    status('接入已结束');hint(message);$('headline').textContent='投屏连接已结束';$('empty').hidden=false;
    form('重新接入');$('retry').hidden=true;$('disconnect').hidden=true;
  }
  async function claim(){
    if(flowStarting)return;flowStarting=true;stopped=false;mediaFailed=false;const mine=++generation;
    clearTimeout(retryTimer);await cleanup();if(mine!==generation||stopped){flowStarting=false;return;}token='';sessionStorage.removeItem('carmode2-token');
    form('正在接入…',true);$('empty').hidden=false;status('正在接入手机');
    try{
      if(!window.RTCPeerConnection)throw new Error('此浏览器不支持投屏，请升级车机浏览器');
      const bytes=new Uint8Array(16);crypto.getRandomValues(bytes);const client=Array.from(bytes,b=>b.toString(16).padStart(2,'0')).join('');
      const result=await api('/access/claim',{client});if(mine!==generation||stopped){fetch('https://laughinglee123.duckdns.org:8443/disconnect',{method:'POST',headers:{'Content-Type':'application/json','Authorization':'Bearer '+result.token},body:'{}',keepalive:true}).catch(()=>{});return;}
      token=result.token;sessionStorage.setItem('carmode2-token',token);sessionStorage.removeItem('carmode2-blocked');
      serverRun=null;retries=0;$('disconnect').hidden=false;await pollFlow();
    }catch(error){if(mine!==generation)return;stopped=true;status(error.code===423?'已有接收浏览器':'暂时无法接入');$('headline').textContent=error.code===423?'正在其他浏览器投屏':'无法连接手机';hint(error.message);form('重新检查');}
    finally{flowStarting=false;}
  }
  async function startProjection(){
    if(!token){await claim();return;}
    if(flowStarting)return;flowStarting=true;form('正在开始…',true);
    try{await api('/start');if(stopped)return;mediaFailed=false;retries=0;await pollFlow();}
    catch(error){if(error.code===403)block(error.message);else{hint(error.message);form('重试连接');}}
    finally{flowStarting=false;}
  }
  async function pollFlow(){
    if(flowBusy||!token||stopped)return;flowBusy=true;const currentToken=token;
    try{
      const state=await api('/state');if(token!==currentToken||stopped)return;
      if(serverRun!==null&&serverRun!==state.run){block('手机已结束本次投屏，请手动重新接入。');return;}serverRun=state.run;
      if(pc||busy||mediaFailed)return;
      $('empty').hidden=false;$('headline').textContent=state.phase==='idle'?'把车联画面带到这里':state.phase==='failed'?'手机车联尚未连接':'正在准备车联画面';
      hint(state.message||'正在准备手机车联画面');
      if(state.phase==='idle'||state.phase==='failed'){status(state.phase==='idle'?'已接入，等待开始':'连接未完成');form(state.phase==='idle'?'开始投屏':'重试连接');}
      else if(state.phase==='ready'){status('画面已就绪，正在连接');$('pair').hidden=true;connect();}
      else{status('正在准备手机车联');$('pair').hidden=true;}
    }catch(error){if(token!==currentToken||stopped)return;if(error.code===403)block(error.message);else if(!pc&&!busy){status('正在等待手机恢复');hint('请检查手机与车机的网络，连接恢复后会继续。');}}
    finally{flowBusy=false;}
  }
  setInterval(pollFlow,1000);
  async function gather(connection,signal){
    if(connection.iceGatheringState==='complete')return;
    await new Promise((resolve,reject)=>{
      let done=false,gotCandidate=false,cand=0;const t0=performance.now();
      const poll=setInterval(()=>{try{hint('建立连接中 ICE='+connection.iceGatheringState+' 候选='+cand);}catch(_){}
        if(connection.iceGatheringState==='complete')finish();else if(gotCandidate&&performance.now()-t0>1500)finish();},250);
      const limit=setTimeout(()=>{gotCandidate?finish():reject(new Error('浏览器无法收集网络地址 (ICE='+connection.iceGatheringState+', 候选='+cand+')'));},12000);
      const onCand=e=>{if(e&&e.candidate){gotCandidate=true;cand++;}else finish();};
      const onState=()=>{if(connection.iceGatheringState==='complete')finish();};
      const cancel=()=>finish(new Error('连接已取消'));
      function finish(error){if(done)return;done=true;clearInterval(poll);clearTimeout(limit);connection.removeEventListener('icecandidate',onCand);connection.removeEventListener('icegatheringstatechange',onState);signal.removeEventListener('abort',cancel);error?reject(error):resolve();}
      connection.addEventListener('icecandidate',onCand);connection.addEventListener('icegatheringstatechange',onState);signal.addEventListener('abort',cancel,{once:true});onState();
    });
  }
  async function connect(){
    if(busy||!token||stopped)return;mediaFailed=false;clearTimeout(retryTimer);stopped=false;busy=true;const mine=++generation;cleanup();audioWanted=false;soundButton();$('audioStatus').textContent='声音默认沿用手机当前输出，需要时可在菜单开启车机播放。';abort=new AbortController();const signal=abort.signal;
    $('connect').disabled=true;status('正在连接手机');hint('正在等待手机画面和网络地址…');$('empty').hidden=false;
    try{
      if(!window.RTCPeerConnection)throw new Error('此浏览器不支持投屏，请升级车机浏览器');
      if(!token)throw new Error('请先重新接入手机');
      await releaseChain;if(mine!==generation)return;
      const offer=await api('/offer',{},signal);if(mine!==generation)return;
      hint('正在协商视频并建立加密连接…');
      peerId=offer.peer;sessionStorage.setItem('carmode2-peer',peerId);pc=new RTCPeerConnection({iceServers:[],bundlePolicy:'max-bundle'});const connection=pc;
      connection.ontrack=e=>{
        // Ask supporting receivers to favour interactive latency. These are
        // hints; decoder/network buffering still depends on the car browser.
        /* Rely on browser-default receiver buffering for smoother playback on constrained car browsers (was jitterBufferTarget=0 which caused stutter). */
        if(mine!==generation)return;
        if(e.track.kind==='audio'){audio.srcObject=new MediaStream([e.track]);playAudio();}
        else{video.muted=true;video.playsInline=true;video.srcObject=new MediaStream([e.track]);const kick=()=>{try{const p=video.play();if(p&&p.catch)p.catch(()=>{});}catch(_){}};kick();['loadedmetadata','canplay','playing'].forEach(n=>video.addEventListener(n,kick,{once:true}));[150,600,1400].forEach(ms=>setTimeout(kick,ms));setTimeout(()=>{if(video.paused&&!canvasOn)$('playOverlay').hidden=false;},1800);startCanvas(e.track);}
      };
      connection.ondatachannel=e=>{if(mine!==generation||e.channel.label!=='control'){e.channel.close();return;}dc=e.channel;
        dc.onmessage=event=>{if(mine!==generation)return;try{const m=JSON.parse(event.data);if(m.type==='state'&&m.peer===peerId){if(meta&&meta.epoch!==m.epoch){release();fail("来源画面尺寸已变化，正在恢复浏览器连接",true);return;}meta=m;if(!m.browserSound&&m.soundSeq>=soundSeq)resetAudio();lastMessageAt=performance.now();$('source').hidden=m.source!=='synthetic';}}catch(_){}};
        dc.onclose=()=>{if(mine===generation)fail('操作通道已断开',true);};
      };
      connection.onconnectionstatechange=()=>{if(mine!==generation)return;
        if(connection.connectionState==='connected'){status('已连接，等待画面');uiConnected();busy=false;$('connect').disabled=false;}
        if(['failed','disconnected','closed'].includes(connection.connectionState))fail(connection.iceConnectionState==='connected'||connection.iceConnectionState==='completed'?'加密连接未建立，请检查浏览器兼容性与两端网络':'网络连接中断，请检查手机与浏览器的网络',true);
      };
      await connection.setRemoteDescription({type:'offer',sdp:offer.sdp});
      const answer=await connection.createAnswer();if(/m=video 0 /.test(answer.sdp))throw new Error('此浏览器不支持手机输出的视频格式');
      // An actpass offer allows either DTLS answer role. Let the phone initiate
      // the handshake: Mbed TLS 3.6 cannot reassemble an initial fragmented
      // ClientHello sent by recent Chromium. Certificate verification and SRTP
      // remain enabled; no ICE addresses or fingerprints are rewritten.
      answer.sdp=answer.sdp.replace(/^a=setup:active\r?$/gm,'a=setup:passive\r');
      await connection.setLocalDescription(answer);await gather(connection,signal);await api('/answer',{peer:peerId,sdp:connection.localDescription.sdp},signal);
      setTimeout(()=>{if(mine===generation&&(!lastDecodedAt||!pictureReady()))fail('未收到可播放画面，请检查手机来源和热点',false);},18000);
    }catch(error){if(mine!==generation)return;if(error.code===403){block(error.message);return;}$('pair').hidden=!!token;fail(error.message,error.code===409||error.code===423);}
  }
  function pointAt(cx,cy,clamp=false){
    if(!$('menu').hidden)return null;
    const vw=video.videoWidth||(canvasEl&&canvasEl.width)||0,vh=video.videoHeight||(canvasEl&&canvasEl.height)||0;
    if(!vw||!vh)return null;
    const r=video.getBoundingClientRect(),cls=$('player').classList,mode=cls.contains('stretch')?'stretch':cls.contains('contain')?'contain':'cover';
    let w,h;
    if(mode==='stretch'){w=r.width;h=r.height;}
    else{const scale=mode==='cover'?Math.max(r.width/vw,r.height/vh):Math.min(r.width/vw,r.height/vh);w=vw*scale;h=vh*scale;}
    let x=(cx-r.left-(r.width-w)/2)/w,y=(cy-r.top-(r.height-h)/2)/h;
    if(!clamp&&(x<0||x>1||y<0||y>1))return null;return {x:Math.max(0,Math.min(1,x)),y:Math.max(0,Math.min(1,y))};
  }
  let lastMove=0,tapDowns=0,tapOk=0,tapLast='';
  function tdbg(){const el=$('tdbg');if(el)el.textContent='tap '+tapDowns+'/'+tapOk+(tapLast?' '+tapLast:'')+(meta?' srv '+(meta.touchAccepted||0)+'/'+(meta.touchRejected||0):'');}
  function inUI(t){return !!(t&&t.closest&&t.closest('#controls,#menu,#menuDismiss,#hud,#pair,#empty'));}
  function onDown(cx,cy){if(pointer!==null)return;tapDowns++;const p=pointAt(cx,cy);if(!p){tapLast='noPoint';tdbg();return;}const ok=send({type:'touch',action:'down',seq:++seq,...p});tapLast=ok?'send':'fail';if(ok){tapOk++;pointer='g';}tdbg();}
  function onMove(cx,cy){if(pointer===null||performance.now()-lastMove<24)return;lastMove=performance.now();const p=pointAt(cx,cy,true);if(p)send({type:'touch',action:'move',seq:++seq,...p});}
  function onUp(cx,cy){if(pointer===null)return;const p=pointAt(cx,cy,true);if(p)send({type:'touch',action:'up',seq:++seq,...p});pointer=null;}
  if(window.PointerEvent){
    document.addEventListener('pointerdown',e=>{if(inUI(e.target))return;onDown(e.clientX,e.clientY);},true);
    document.addEventListener('pointermove',e=>onMove(e.clientX,e.clientY),true);
    document.addEventListener('pointerup',e=>onUp(e.clientX,e.clientY),true);
    document.addEventListener('pointercancel',()=>release(),true);
  }else{
    document.addEventListener('touchstart',e=>{if(inUI(e.target))return;const t=e.changedTouches[0];if(t)onDown(t.clientX,t.clientY);},{capture:true,passive:true});
    document.addEventListener('touchmove',e=>{const t=e.changedTouches[0];if(t)onMove(t.clientX,t.clientY);},{capture:true,passive:true});
    document.addEventListener('touchend',e=>{const t=e.changedTouches[0];if(t)onUp(t.clientX,t.clientY);else release();},{capture:true,passive:true});
    document.addEventListener('touchcancel',()=>release(),{capture:true,passive:true});
    document.addEventListener('mousedown',e=>{if(inUI(e.target))return;onDown(e.clientX,e.clientY);},true);
    document.addEventListener('mousemove',e=>onMove(e.clientX,e.clientY),true);
    document.addEventListener('mouseup',e=>onUp(e.clientX,e.clientY),true);
  }
  document.addEventListener('contextmenu',e=>{if(!inUI(e.target))e.preventDefault();},true);
  // Display advice only. Neither the native video request nor touch coordinates use these values.
  function updateResolutionHint(){
    const area=$('player').getBoundingClientRect();
    const density=window.devicePixelRatio||1;
    const width=2*Math.round(area.width*density/2);
    const height=2*Math.round(area.height*density/2);
    const available=Number.isFinite(width)&&Number.isFinite(height)&&width>0&&height>0;
    $('startResolution').hidden=$('menuResolution').hidden=!available;
    if(!available)return;

    // Allow for browser chrome when a common preset is close in both dimensions.
    const presets=[[1280,720],[1920,1080],[1920,720]];
    let suggestedWidth=width,suggestedHeight=height;
    for(const [longEdge,shortEdge] of presets){
      const [w,h]=width>=height?[longEdge,shortEdge]:[shortEdge,longEdge];
      if(Math.abs(width-w)<=w*0.1&&Math.abs(height-h)<=h*0.1){
        suggestedWidth=w;
        suggestedHeight=h;
        break;
      }
    }
    const label='建议画面分辨率 '+suggestedWidth+' × '+suggestedHeight;
    $('startResolution').textContent=$('menuResolutionValue').textContent=label;
  }
  updateResolutionHint();
  if(typeof ResizeObserver!=='undefined')new ResizeObserver(updateResolutionHint).observe($('player'));
  function layoutChanged(){release();updateResolutionHint();}
  window.addEventListener('blur',release);window.addEventListener('resize',layoutChanged);document.addEventListener('visibilitychange',()=>{if(document.hidden)release();else updateResolutionHint();});document.addEventListener('fullscreenchange',layoutChanged);
  window.addEventListener('pagehide',()=>{stopped=true;++generation;clearTimeout(retryTimer);cleanup();});
  $('pair').addEventListener('submit',e=>{e.preventDefault();try{video.muted=true;video.playsInline=true;video.srcObject=video.srcObject||new MediaStream();video.play().catch(()=>{});}catch(_){}startKeepAlive();startProjection();});$('retry').onclick=()=>{release();retries=0;mediaFailed=false;closeMenu();connect();};
  $('disconnect').onclick=()=>{closeMenu();if(token)api('/disconnect',{}).catch(()=>{});block('已断开此浏览器。手机车联保持当前状态，需要时可手动重新接入。');};
  $('full').onclick=async()=>{try{if(document.fullscreenElement)await document.exitFullscreen();else await $('player').requestFullscreen();}catch(_){status('此浏览器未开放全屏');}};
  $('play').onclick=()=>{startKeepAlive();video.play().then(()=>$('playOverlay').hidden=true).catch(()=>status('浏览器未允许播放，请检查设置'));};
  $('sound').onclick=()=>{release();if(!audioWanted){if(!requestSound('browser'))return;audioWanted=true;browserMuted=false;audioPlayError='';}else if(audioPlayError){browserMuted=false;audioPlayError='';}else browserMuted=!browserMuted;audio.muted=browserMuted;soundButton();
    // Keep play() inside the user's click, before any asynchronous request.
    playAudio();};
  $('audioUnlock').onclick=()=>$('sound').onclick();
  $('phoneSound').onclick=()=>{release();if(!requestSound('phone'))return;resetAudio();$('audioStatus').textContent='声音已交回手机当前输出，保持当前音量与播放状态。';};
  function closeMenu(){$('menuDismiss').hidden=true;$('menu').hidden=true;$('menuButton').setAttribute('aria-expanded','false');}
  $('menuButton').onclick=()=>{release();const open=$('menu').hidden;$('menu').hidden=!open;$('menuDismiss').hidden=!open;$('menuButton').setAttribute('aria-expanded',String(open));};
  ['pointerdown','pointerup','pointermove','click','touchstart','touchend'].forEach(n=>$('controls').addEventListener(n,e=>{release();e.stopPropagation();}));
  // The outside tap lands on this shield through pointer-up/click, so dismissing
  // cannot become a click or drag on the OEM picture underneath.
  $('menuDismiss').addEventListener('pointerdown',e=>{release();e.stopPropagation();});
  $('menuDismiss').addEventListener('click',e=>{e.preventDefault();e.stopPropagation();closeMenu();});
  document.addEventListener('keydown',e=>{if(e.key==='Escape')closeMenu();});
  // Tesla pauses the <video> element once the car is shifted out of Park (Drive),
  // which freezes the picture on the last frame. Keep trying to resume playback and
  // keep a silent audio clock running so background-timer throttling does not stall us.
  let pauseCount=0,resumeCount=0,lastPlayError='',keepAlive=null;
  function tryPlay(){
    if(stopped||canvasOn||!video.srcObject||!video.paused)return;
    try{const p=video.play();if(p&&p.catch)p.catch(err=>{lastPlayError=(err&&err.name)||'ERR';});}
    catch(err){lastPlayError=(err&&err.name)||'ERR';}
  }
  function noteResumed(){if(!video.paused){resumeCount++;$('playOverlay').hidden=true;}}
  video.addEventListener('pause',()=>{pauseCount++;if(!stopped)setTimeout(tryPlay,0);});
  ['stalled','waiting','suspend','abort','emptied'].forEach(n=>video.addEventListener(n,tryPlay));
  video.addEventListener('playing',noteResumed);
  setInterval(tryPlay,300);
  function startKeepAlive(){
    if(keepAlive)return;
    try{
      const AC=window.AudioContext||window.webkitAudioContext;if(!AC)return;
      keepAlive=new AC();if(keepAlive.state==='suspended')keepAlive.resume().catch(()=>{});
      const osc=keepAlive.createOscillator(),gain=keepAlive.createGain();
      gain.gain.value=0.0001;osc.connect(gain).connect(keepAlive.destination);osc.start();
    }catch(_){keepAlive=null;}
  }
  ['pointerdown','touchstart','click'].forEach(n=>document.addEventListener(n,()=>{startKeepAlive();tryPlay();},{passive:true}));
  document.addEventListener('visibilitychange',()=>{if(!document.hidden)tryPlay();});
  window.addEventListener('focus',tryPlay);
  let fitMode='contain';let fitTouched=false;
  function applyFit(){$('player').classList.toggle('contain',fitMode==='contain');$('player').classList.toggle('stretch',fitMode==='stretch');$('fit').textContent=fitMode==='contain'?'画面适应 · 保持比例':fitMode==='stretch'?'画面拉伸 · 填满区域':'画面铺满 · 裁剪边缘';}
  function fit(){release();applyFit();}
  $('fit').onclick=()=>{fitTouched=true;const order=['contain','cover','stretch'];fitMode=order[(order.indexOf(fitMode)+1)%3];applyFit();};applyFit();
  setTimeout(()=>{if(!fitTouched){fitMode='stretch';applyFit();}},15400);
  let hudHidden=false;
  try{hudHidden=localStorage.getItem('carmode-hud')==='off';}catch(_){}
  function applyHud(){$('hud').hidden=hudHidden;const b=$('hudToggle');if(b){b.textContent=hudHidden?'右上角状态 · 已隐藏':'右上角状态 · 常驻显示';b.setAttribute('aria-pressed',hudHidden?'false':'true');}try{localStorage.setItem('carmode-hud',hudHidden?'off':'on');}catch(_){}}
  if($('hudToggle'))$('hudToggle').onclick=()=>{hudHidden=!hudHidden;applyHud();};
  applyHud();
  let buildBusy=false,lastReloadAt=0;
  try{lastReloadAt=parseInt(sessionStorage.getItem('carmode-build-reload')||'0',10)||0;}catch(_){}
  async function checkBuild(){
    if(buildBusy)return;
    buildBusy=true;
    try{
      const r=await fetch('/projection.js',{cache:'no-store'});
      const t=await r.text();
      const m=/BUILD='(\d+)'/.exec(t);
      if(m&&m[1]!==BUILD&&Date.now()-lastReloadAt>60000){
        try{sessionStorage.setItem('carmode-build-reload',String(Date.now()));}catch(_){}
        location.reload();
        return;
      }
    }catch(_){}
    buildBusy=false;
  }
  setTimeout(checkBuild,8000);
  setInterval(checkBuild,30000);
  document.addEventListener('visibilitychange',()=>{if(!document.hidden)checkBuild();});
  window.addEventListener('focus',checkBuild);
  document.addEventListener('fullscreenchange',()=>{$('full').textContent=document.fullscreenElement?'退出全屏':'进入全屏';});
  let polling=false;
  let stallSince=0,lastRxForStall=0,resyncAt=0,resyncCount=0;
  function resyncDecoder(){
    if(performance.now()-resyncAt<20000)return;
    resyncAt=performance.now();resyncCount++;stallSince=performance.now();
    try{
      const t=video.srcObject&&video.srcObject.getVideoTracks()[0];if(!t)return;
      stopCanvas();video.srcObject=null;video.srcObject=new MediaStream([t]);
      const pr=video.play();if(pr&&pr.catch)pr.catch(()=>{});
      startCanvas(t);
    }catch(_){}
  }
  setInterval(async()=>{
    if(polling||!pc||!dc||dc.readyState!=='open')return;polling=true;const current=pc;
    try{
      const reports=await current.getStats();if(pc!==current)return;let inbound=null,rtt=null,codec=null,audioInbound=null;
      reports.forEach(r=>{if(r.type==='inbound-rtp'&&(r.kind==='video'||r.mediaType==='video'))inbound=r;if(r.type==='candidate-pair'&&r.state==='succeeded'&&r.nominated)rtt=r.currentRoundTripTime;if(r.type==='codec'&&r.mimeType==='video/H264')codec=r.mimeType;});
      reports.forEach(r=>{if(r.type==='inbound-rtp'&&(r.kind==='audio'||r.mediaType==='audio'))audioInbound=r;});
      if(audioInbound&&audioInbound.packetsReceived>audioPackets){audioPackets=audioInbound.packetsReceived;lastAudioAt=performance.now();}
      const audioFresh=lastAudioAt&&performance.now()-lastAudioAt<2000;
      if(audioWanted){$('audioStatus').textContent=meta&&meta.audioError?'浏览器音频异常，声音已交回手机当前输出。':audioPlayError?audioPlayError:!meta||meta.soundSeq<soundSeq?'正在请求在车机播放，手机声音暂不改变。':browserMuted?(meta.audioOwns?'车机浏览器已静音，恢复声音后继续在这里播放。':'车机浏览器已静音；尚未接管手机声音。'):!meta.audioNativeReady?'尚未收到原厂互联音频，请先播放音乐。'+(meta.audioGuide||'请在手机原厂车联中核对互联通道。'):audioPlaying&&audioFresh?'声音默认在浏览器播放；可在菜单切回手机当前输出。':audioPlaying?'正在等待浏览器收到音频，手机声音暂不改变。':'正在尝试在浏览器播放，手机声音暂不改变。';}
      if(inbound){const now=performance.now(),frames=inbound.framesDecoded||0,elapsed=(now-stats.at)/1000,fps=stats.at?Math.max(0,(frames-stats.frames)/elapsed):0;
        const advanced=frames>lastDecoded;
        if(advanced){lastDecoded=frames;lastDecodedAt=now;status(meta&&meta.source==='synthetic'?'合成画面已连接':'画面已连接');retries=0;uiConnected();}
        const rxNow=inbound.framesReceived||0;
        if(advanced){stallSince=0;}else if(!stallSince){stallSince=now;}else if(now-stallSince>3000&&rxNow>lastRxForStall){resyncDecoder();}
        lastRxForStall=rxNow;
        stats={frames,at:now};$('metrics').textContent=(pictureReady()?'可拖动':'等待')+' rx='+(inbound.framesReceived||0)+' dec='+frames+' lost='+(inbound.packetsLost||0)+' fz='+(inbound.freezeCount||0)+' jit='+((inbound.jitter||0)).toFixed(2)+' rsync='+resyncCount+' t='+video.currentTime.toFixed(1)+' '+video.videoWidth+'x'+video.videoHeight+(video.paused?' PAUSED':'')+' pz='+pauseCount+' rs='+resumeCount+(lastPlayError?' err='+lastPlayError:'');
        const fpsEl=$('fps');if(fpsEl){const rv=Math.round(fps);fpsEl.textContent=rv+' FPS';fpsEl.classList.toggle('low',rv<10);}tdbg();
      }
      const live=(canvasOn&&lastCanvasAt&&performance.now()-lastCanvasAt<1500)||(video.readyState>=2&&!video.paused);
      send({type:'heartbeat',visible:true,decoded:pictureReady()||live,audio:audioWanted&&audioPlaying&&audioUnlocked&&!!audioFresh&&!audio.paused,audioMuted:browserMuted});
      if(lastDecodedAt&&performance.now()-lastDecodedAt>5000&&!pictureReady())status('画面暂不可操作，请检查手机来源或重连');
      if(lastMessageAt&&performance.now()-lastMessageAt>5000)fail('手机已失去响应，请重新连接',true);
    }catch(_){/* connection callbacks report transport failures */}finally{polling=false;}
  },500);
  if(token){stopped=false;pollFlow();}
  else if(sessionStorage.getItem('carmode2-blocked')){block('本页面此前已断开，请手动重新接入。');}
  else{claim();}
})();
