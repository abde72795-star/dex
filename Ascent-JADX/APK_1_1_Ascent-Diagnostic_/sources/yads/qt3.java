package yads;

import android.content.Context;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Unit;
import kotlin.text.Regex;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineStart;
import kotlinx.coroutines.Job;
import p000.jjw;
import p000.t8w;
import p000.u8w;
import p000.v8w;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class qt3 {

    /* JADX INFO: renamed from: e */
    public static final String f111637e = new Regex("(?m)^//.*(?=\\n)").replace(new Regex("(?m)^\\s+").replace("!function(e){function t(r){if(n[r])return n[r].exports;var o=n[r]={exports:{},id:r,loaded:!1};return e[r].call(o.exports,o,o.exports,t),o.loaded=!0,o.exports}var n={};return t.m=e,t.c=n,t.p=\"\",t(0)}([function(e,t,n){var r,o;r=[n,t,n(1)],o=function(e,t,n){\"use strict\";Object.defineProperty(t,\"__esModule\",{value:!0});var r=window;r.mraid=n.mraid,r.mraidbridge=n.mraidbridge}.apply(t,r),!(void 0!==o&&(e.exports=o))},function(e,t,n){var r,o;r=[n,t,n(2)],o=function(e,t,n){\"use strict\";function r(){return O}function o(){return b}function i(){return I}function s(e,t){e&&t||V(_.ERROR,\"Both event and listener are required.\",\"addEventListener\"),\"undefined\"==typeof w[e]&&(w[e]=new n.default(e)),w[e].add(t)}function u(e,t){if(!e)return void V(_.ERROR,\"Event is required.\",\"removeEventListener\");if(t){var n=!1;if(w[e]&&(n=w[e].remove(t)),!n)return void V(_.ERROR,\"Listener not currently registered for event.\",\"removeEventListener\")}else!t&&w[e]&&w[e].removeAll();w[e]&&0===w[e].count&&(w[e]=null,delete w[e])}function a(e){for(var t in e)if(e.hasOwnProperty(t)){var n=U[t];n(e[t])}}function d(e){I=e,V(\"stateChange\",I)}function l(e){N=e}function c(){return{x:N.x,y:N.y,width:N.width,height:N.height}}function f(e){P=e}function v(){return{x:P.x,y:P.y,width:P.width,height:P.height}}function p(){L=!0,V(\"ready\")}function E(e,t){V(_.ERROR,e,t)}function h(e){T=Boolean(e),m([\"usecustomclose\",\"shouldUseCustomClose\",e?\"true\":\"false\"])}function R(){return T}function g(){return 0===G.length?void(H=!1):void(x.location=G.pop())}function y(e){e?m([\"open\",\"url\",e]):V(_.ERROR,\"`url` parameter is required\",\"open\")}function m(e){var t=e.shift();if(!L)return console.log(\"rejecting \"+t+\" because mraid is not ready\"),void E(\"mraid is not ready\",t);for(var n=\"mraid://\"+t,r=!0,o=0;o<e.length;o+=2){var i=void 0,s=void 0;i=e[o],s=e[o+1],null!==s&&(r?(n+=\"?\",r=!1):n+=\"&\",n+=encodeURIComponent(i)+\"=\"+encodeURIComponent(s))}H?G.push(n):(x.location=n,H=!0)}function C(e){return S[e]}function A(){I===D.HIDDEN?V(_.ERROR,\"Ad cannot be closed when it is already hidden.\",\"close\"):m([\"close\"])}Object.defineProperty(t,\"__esModule\",{value:!0});var x=window,O=\"2.0\",b=!1,w={},P={},N={},D={LOADING:\"loading\",DEFAULT:\"default\",EXPANDED:\"expanded\",RESIZED:\"resized\",HIDDEN:\"hidden\"},_={READY:\"ready\",ERROR:\"error\",STATE_CHANGE:\"stateChange\",VIEWABLECHANGE:\"viewableChange\",SIZECHANGE:\"sizeChange\",EXPOSURECHANGE:\"exposureChange\"},S={sms:!1,tel:!1,calendar:!1,storePicture:!1,inlineVideo:!1},I=\"loading\",L=!1,H=!1,G=[],T=!1,V=function(){for(var e=[],t=0;t<arguments.length;t++)e[t]=arguments[t];var n=e.shift();w[n]&&(r=w[n]).broadcast.apply(r,e);var r},U={state:function(e){I=e,V(_.STATE_CHANGE,I)},viewable:function(e){b=e,V(_.VIEWABLECHANGE,b)},supports:function(e){S=e},exposure:function(e){var t=e.exposedPercentage,n=e.visibleRectangle,r=e.occlusionRectangles;V(_.EXPOSURECHANGE,t,n,r)}};t.mraidbridge={setState:d,setCurrentPosition:f,setDefaultPosition:l,notifyReadyEvent:p,notifyErrorEvent:E,executeNativeCall:m,fireChangeEvent:a,nativeCallComplete:g},t.mraid={EVENTS:_,STATES:D,getVersion:r,getCurrentPosition:v,getDefaultPosition:c,isViewable:o,getState:i,addEventListener:s,removeEventListener:u,supports:C,close:A,useCustomClose:h,open:y,__PRIV__:{usesCustomClose:R}}}.apply(t,r),!(void 0!==o&&(e.exports=o))},function(e,t,n){var r,o;r=[n,t],o=function(e,t){\"use strict\";Object.defineProperty(t,\"__esModule\",{value:!0});var n=function(){function e(e){this.event=e,this.count=0,this.listeners=[]}return e.prototype.add=function(e){var t=this.listeners;t.push(e),this.count++},e.prototype.remove=function(e){var t=this.listeners,n=t.indexOf(e);return n!==-1&&(t.splice(n,1),this.count--,!0)},e.prototype.removeAll=function(){this.listeners;this.listeners=[],this.count=0},e.prototype.broadcast=function(){for(var e=[],t=0;t<arguments.length;t++)e[t]=arguments[t];for(var n=this.listeners,r=0,o=n;r<o.length;r++){var i=o[r];i.apply(void 0,e)}},e}();t.default=n}.apply(t,r),!(void 0!==o&&(e.exports=o))}]);", ""), "");

    /* JADX INFO: renamed from: a */
    public final y05 f111638a;

    /* JADX INFO: renamed from: b */
    public final m54 f111639b;

    /* JADX INFO: renamed from: c */
    public final dr4 f111640c;

    /* JADX INFO: renamed from: d */
    public final Lazy f111641d;

    public qt3(Context context, y05 y05Var, m54 m54Var) {
        this.f111638a = y05Var;
        this.f111639b = m54Var;
        this.f111640c = new dr4(context.getApplicationContext());
        t8w t8wVar = new t8w();
        t8wVar.f85661c = this;
        this.f111641d = LazyKt.lazy(t8wVar);
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m43895a(qt3 qt3Var, pt3 pt3Var, np2 np2Var) {
        qt3Var.getClass();
        mp2 mp2Var = np2Var instanceof mp2 ? (mp2) np2Var : null;
        String str = mp2Var != null ? (String) mp2Var.f109156a : null;
        if (str == null) {
            str = f111637e;
        }
        pt3Var.mo36942a(str);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static qc5 m43896a(String str, String str2, pt3 pt3Var) {
        v8w v8wVar = new v8w();
        v8wVar.f91310a = pt3Var;
        v8w v8wVar2 = new v8w();
        v8wVar2.f91310a = pt3Var;
        qc5 qc5Var = new qc5(str, v8wVar, v8wVar2);
        qc5Var.f112910r = str2;
        return qc5Var;
    }

    /* JADX INFO: renamed from: a */
    public static final sp2 m43897a(qt3 qt3Var) {
        no2 no2VarM42391a = l54.m42391a(w54.m45271c(((jjw) qt3Var.f111639b).f45153a));
        if (no2VarM42391a != null) {
            return new sp2(no2VarM42391a.f109844d);
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public static final void m43898a(pt3 pt3Var, String str) {
        pt3Var.mo36942a(str);
    }

    /* JADX INFO: renamed from: a */
    public static final void m43899a(pt3 pt3Var, e46 e46Var) {
        pt3Var.mo36942a(f111637e);
    }

    /* JADX INFO: renamed from: b */
    public final void m43900b(pt3 pt3Var, String str) {
        y05 y05Var = this.f111638a;
        String str2 = y05Var.f116202a.m42560a(y05Var.f116203b).f107072Y;
        if (str2 == null || str2.length() <= 0) {
            pt3Var.mo36942a(f111637e);
            return;
        }
        sp2 sp2Var = (sp2) this.f111641d.getValue();
        if (sp2Var == null) {
            this.f111640c.m40629a((sq4) m43896a(str2, str, pt3Var));
            return;
        }
        u8w u8wVar = new u8w();
        u8wVar.f88558c = this;
        u8wVar.f88559d = pt3Var;
        hp2 hp2Var = new hp2(str2, (pp2) pp2.f111041h.getValue(), null, null, null, null, true, 60);
        af5 af5Var = sp2Var.f112871c;
        CoroutineScope coroutineScope = (CoroutineScope) sp2Var.f112870b.getValue();
        rp2 rp2Var = new rp2(sp2Var, hp2Var, u8wVar, null);
        af5Var.getClass();
        Job jobLaunch$default = BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, CoroutineStart.LAZY, rp2Var, 1, null);
        af5Var.m39690a(str, jobLaunch$default);
        jobLaunch$default.start();
    }
}
