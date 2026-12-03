var DEFAULTS={"freeRun":0,"output": 0, "page": 0, "method": 2, "step0": 0, "step1": 0, "step2": 0, "step3": 1, "step4": 0, "step5": 0, "step6": 2, "step7": 0, "step8": 0, "step9": 1, "step10": 0, "step11": 3, "step12": 0, "step13": 5, "step14": 7, "step15": 0, "mix": 0.35, "chance": 45, "wild": 0.25, "division": 2, "fill": 4, "seed": 337, "drive": 0.1, "cutoff": 12000, "feedback": 0.12, "width": 0.6, "smooth": 4, "duck": 0.2};
var PAGES={"identity": -1, "brand": -1, "panic-button": -1, "output": -1, "page": -1, "label_page": -1, "method": -1, "label_method": -1, "dice": -1, "desc": -1, "step0": 0, "label_step0": 0, "step1": 0, "label_step1": 0, "step2": 0, "label_step2": 0, "step3": 0, "label_step3": 0, "step4": 0, "label_step4": 0, "step5": 0, "label_step5": 0, "step6": 0, "label_step6": 0, "step7": 0, "label_step7": 0, "step8": 0, "label_step8": 0, "step9": 0, "label_step9": 0, "step10": 0, "label_step10": 0, "step11": 0, "label_step11": 0, "step12": 0, "label_step12": 0, "step13": 0, "label_step13": 0, "step14": 0, "label_step14": 0, "step15": 0, "label_step15": 0, "mix": 0, "chance": 0, "wild": 0, "division": 0, "label_division": 0, "fill": 0, "seed": 0, "drive": 1, "cutoff": 1, "feedback": 1, "width": 1, "smooth": 1, "duck": 1, "help": -1};
var BANKS=[{"name": "Break", "parameters": ["Dry/Wet", "Chance %", "Mild / Wild", "Repeat size", "Fill every", "Seed", "Drive", "Output dB"]}, {"name": "Shape", "parameters": ["Tone Hz", "Feedback", "Stereo", "Edge ms", "Dry duck", "Motion", "View", "Output dB"]}, {"name": "Steps 1-8", "parameters": ["1 *", "2", "3", "4", "5 *", "6", "7", "8"]}, {"name": "Steps 9-16", "parameters": ["9 *", "10", "11", "12", "13 *", "14", "15", "16"]},{"name":"Clock","parameters":["Clock","-","-","-","-","-","-","-"]}];
var PAD_NOTES=[36, 38, 40, 41];
var KIND="fx";
var ENGINE_NAMES=[];
var ENGINE_COUNT=0;
var TUNED=false;
var PRESETS=[];
autowatch=0;inlets=1;outlets=1;
var state={},initialized=false,triggers=[],midiStatus=0,midiData=[],serial=0,lastEngine=0;
for(var k in DEFAULTS)state[k]=DEFAULTS[k];if(state.voice===undefined)state.voice=0;
function named(k){return this.patcher.getnamed(k);}
function send(k,v){outlet(0,k,v);}
function param(k,v){v=Number(v);if(!isFinite(v))return;state[k]=v;if(k==='page'||k==='voice'){showPage();if(k==='voice'&&initialized)sequenceBanks();return;}if(k==='follow'){followApply();return;}send(k,v);}
function showPage(){for(var k in PAGES){var q=PAGES[k],o=named(k);if(o)o.hidden=(q===-1||q===state.page||q===100+state.voice&&state.page===0||q===200+state.voice&&state.page===1||q===300+state.voice&&state.page===1)?0:1;}}
function sequenceBanks(){if(KIND!=='classic')return;var b=named('banks'),n=ENGINE_NAMES[Math.round(state.voice)];if(!b||!n)return;for(var half=0;half<2;half++){var a=['edit',13+half,n+(half?' 9-16':' 1-8')];for(var i=0;i<8;i++)a.push(i,n+' step '+(half*8+i+1));b.message.apply(b,a);}}
function ready(){if(initialized)return;initialized=true;for(var k in DEFAULTS){var o=named(k),v=DEFAULTS[k];if(o){try{v=Number(o.getvalueof());}catch(e){}}param(k,v);}bankTask.schedule(900);if(TUNED)followTask.schedule(200);}
function hit(e,vel,note){e=Math.floor(e);if(e<0||e>=ENGINE_COUNT||state['on'+e]<.5)return;serial++;send('mn'+e,note===undefined?60:note);send('mv'+e,vel===undefined?.8:Math.max(0,Math.min(1,vel)));send('mt'+e,serial);}
function pad(e){var o=named('voice');if(o)o.message(e);state.voice=e;showPage();hit(e,.82,60);}
function panic(){serial++;send('panic',serial);var o=named('mode');if(o)o.message(0);state.mode=0;send('mode',0);}
function clear(){serial++;send('flush',serial);}
function dice(){var o=named('seed');if(o)o.message(1+Math.floor(Math.random()*9998));}
function msg_int(b){b=Number(b);if(b>=248)return;if(b>=128){midiStatus=b;midiData=[];return;}if(!midiStatus)return;midiData.push(b);var kind=midiStatus>>4,need=(kind===12||kind===13)?1:2;if(midiData.length<need)return;var n=midiData[0],v=midiData[1];midiData=[];if(kind===9&&v>0){var e=PAD_NOTES.indexOf(n);if(e<0){if(KIND==='classic'){e=n>=36&&n<48?n-36:-1;}else{e=lastEngine++%ENGINE_COUNT;}}if(e>=0)hit(e,v/127,n);}if(kind===11&&(n===120||n===123))panic();}
function banks(){try{var api=new LiveAPI(null,'this_device'),n=Number(api.call('get_bank_count')),b=named('banks');for(var i=n-1;i>=0;i--)b.message('delete',i);for(var i=0;i<BANKS.length;i++)b.message.apply(b,['new',i,BANKS[i].name].concat(BANKS[i].parameters));sequenceBanks();api.id=0;}catch(e){}}
var bankTask=new Task(banks,this);

// Read-only Song observers. A deferred task coalesces root/scale notifications.
var songReader=null, songObservers=[], liveTuning={root:0,notes:[0,2,4,5,7,9,11],name:'Major',valid:false};
var ROOT_NAMES=['C','C#','D','Eb','E','F','F#','G','Ab','A','Bb','B'];
function followChanged(){followReadTask.cancel();followReadTask.schedule(20);}
function followStart(){
 try {
  songReader=new LiveAPI(null,'live_set');
  if(!songReader.id)throw new Error('Live Set is not ready');
  var props=['root_note','scale_name','scale_intervals'];
  for(var i=0;i<props.length;i++){var api=new LiveAPI(followChanged,'live_set');api.property=props[i];songObservers.push(api);}
  followRead();
 } catch(e){liveTuning.valid=false;followApply();}
}
function followRead(){
 try{
  var root=Number(songReader.get('root_note')),notes=songReader.get('scale_intervals'),name=songReader.get('scale_name');
  if(!Array.isArray(notes))notes=String(notes).split(' ');
  notes=notes.map(Number).filter(function(n){return isFinite(n)&&n>=0&&n<12;});
  if(!isFinite(root)||!notes.length)throw new Error('Invalid scale');
  liveTuning={root:root,notes:notes,name:Array.isArray(name)?name.join(' '):String(name),valid:true};followApply();
 }catch(e){liveTuning.valid=false;followApply();}
}
function followApply(){
 var active=state.follow>.5&&liveTuning.valid;
 if(active){for(var i=0;i<12;i++)send('ls'+i,liveTuning.notes[i%liveTuning.notes.length]);send('liveCount',liveTuning.notes.length);send('liveRoot',liveTuning.root);}
 send('follow',active?1:0);
 var label=named('tuning-status');if(label)label.message('set',active?'LIVE  '+ROOT_NAMES[liveTuning.root]+' / '+liveTuning.name+'  |  Local retains your override':state.follow>.5?'Live scale unavailable - using local Root / Scale':'LOCAL override  |  Live changes leave this instrument alone');
 var r=named('root'),s=named('scale');if(r)r.message('active',active?0:1);if(s)s.message('active',active?0:1);
}
var followTask=new Task(followStart,this),followReadTask=new Task(followRead,this);
