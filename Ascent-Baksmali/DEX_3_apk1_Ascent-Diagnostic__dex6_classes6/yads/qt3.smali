.class public final Lyads/qt3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:Lyads/y05;

.field public final b:Lyads/m54;

.field public final c:Lyads/dr4;

.field public final d:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "(?m)^\\s+"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v1, "!function(e){function t(r){if(n[r])return n[r].exports;var o=n[r]={exports:{},id:r,loaded:!1};return e[r].call(o.exports,o,o.exports,t),o.loaded=!0,o.exports}var n={};return t.m=e,t.c=n,t.p=\"\",t(0)}([function(e,t,n){var r,o;r=[n,t,n(1)],o=function(e,t,n){\"use strict\";Object.defineProperty(t,\"__esModule\",{value:!0});var r=window;r.mraid=n.mraid,r.mraidbridge=n.mraidbridge}.apply(t,r),!(void 0!==o&&(e.exports=o))},function(e,t,n){var r,o;r=[n,t,n(2)],o=function(e,t,n){\"use strict\";function r(){return O}function o(){return b}function i(){return I}function s(e,t){e&&t||V(_.ERROR,\"Both event and listener are required.\",\"addEventListener\"),\"undefined\"==typeof w[e]&&(w[e]=new n.default(e)),w[e].add(t)}function u(e,t){if(!e)return void V(_.ERROR,\"Event is required.\",\"removeEventListener\");if(t){var n=!1;if(w[e]&&(n=w[e].remove(t)),!n)return void V(_.ERROR,\"Listener not currently registered for event.\",\"removeEventListener\")}else!t&&w[e]&&w[e].removeAll();w[e]&&0===w[e].count&&(w[e]=null,delete w[e])}function a(e){for(var t in e)if(e.hasOwnProperty(t)){var n=U[t];n(e[t])}}function d(e){I=e,V(\"stateChange\",I)}function l(e){N=e}function c(){return{x:N.x,y:N.y,width:N.width,height:N.height}}function f(e){P=e}function v(){return{x:P.x,y:P.y,width:P.width,height:P.height}}function p(){L=!0,V(\"ready\")}function E(e,t){V(_.ERROR,e,t)}function h(e){T=Boolean(e),m([\"usecustomclose\",\"shouldUseCustomClose\",e?\"true\":\"false\"])}function R(){return T}function g(){return 0===G.length?void(H=!1):void(x.location=G.pop())}function y(e){e?m([\"open\",\"url\",e]):V(_.ERROR,\"`url` parameter is required\",\"open\")}function m(e){var t=e.shift();if(!L)return console.log(\"rejecting \"+t+\" because mraid is not ready\"),void E(\"mraid is not ready\",t);for(var n=\"mraid://\"+t,r=!0,o=0;o<e.length;o+=2){var i=void 0,s=void 0;i=e[o],s=e[o+1],null!==s&&(r?(n+=\"?\",r=!1):n+=\"&\",n+=encodeURIComponent(i)+\"=\"+encodeURIComponent(s))}H?G.push(n):(x.location=n,H=!0)}function C(e){return S[e]}function A(){I===D.HIDDEN?V(_.ERROR,\"Ad cannot be closed when it is already hidden.\",\"close\"):m([\"close\"])}Object.defineProperty(t,\"__esModule\",{value:!0});var x=window,O=\"2.0\",b=!1,w={},P={},N={},D={LOADING:\"loading\",DEFAULT:\"default\",EXPANDED:\"expanded\",RESIZED:\"resized\",HIDDEN:\"hidden\"},_={READY:\"ready\",ERROR:\"error\",STATE_CHANGE:\"stateChange\",VIEWABLECHANGE:\"viewableChange\",SIZECHANGE:\"sizeChange\",EXPOSURECHANGE:\"exposureChange\"},S={sms:!1,tel:!1,calendar:!1,storePicture:!1,inlineVideo:!1},I=\"loading\",L=!1,H=!1,G=[],T=!1,V=function(){for(var e=[],t=0;t<arguments.length;t++)e[t]=arguments[t];var n=e.shift();w[n]&&(r=w[n]).broadcast.apply(r,e);var r},U={state:function(e){I=e,V(_.STATE_CHANGE,I)},viewable:function(e){b=e,V(_.VIEWABLECHANGE,b)},supports:function(e){S=e},exposure:function(e){var t=e.exposedPercentage,n=e.visibleRectangle,r=e.occlusionRectangles;V(_.EXPOSURECHANGE,t,n,r)}};t.mraidbridge={setState:d,setCurrentPosition:f,setDefaultPosition:l,notifyReadyEvent:p,notifyErrorEvent:E,executeNativeCall:m,fireChangeEvent:a,nativeCallComplete:g},t.mraid={EVENTS:_,STATES:D,getVersion:r,getCurrentPosition:v,getDefaultPosition:c,isViewable:o,getState:i,addEventListener:s,removeEventListener:u,supports:C,close:A,useCustomClose:h,open:y,__PRIV__:{usesCustomClose:R}}}.apply(t,r),!(void 0!==o&&(e.exports=o))},function(e,t,n){var r,o;r=[n,t],o=function(e,t){\"use strict\";Object.defineProperty(t,\"__esModule\",{value:!0});var n=function(){function e(e){this.event=e,this.count=0,this.listeners=[]}return e.prototype.add=function(e){var t=this.listeners;t.push(e),this.count++},e.prototype.remove=function(e){var t=this.listeners,n=t.indexOf(e);return n!==-1&&(t.splice(n,1),this.count--,!0)},e.prototype.removeAll=function(){this.listeners;this.listeners=[],this.count=0},e.prototype.broadcast=function(){for(var e=[],t=0;t<arguments.length;t++)e[t]=arguments[t];for(var n=this.listeners,r=0,o=n;r<o.length;r++){var i=o[r];i.apply(void 0,e)}},e}();t.default=n}.apply(t,r),!(void 0!==o&&(e.exports=o))}]);"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/text/Regex;

    const-string v3, "(?m)^//.*(?=\\n)"

    invoke-direct {v1, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lyads/qt3;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lyads/y05;Lyads/m54;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/qt3;->a:Lyads/y05;

    iput-object p3, p0, Lyads/qt3;->b:Lyads/m54;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lyads/dr4;

    invoke-direct {p2, p1}, Lyads/dr4;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lyads/qt3;->c:Lyads/dr4;

    new-instance p1, Lt8w;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lt8w;->c:Lyads/qt3;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyads/qt3;->d:Lkotlin/Lazy;

    return-void
.end method

.method public static final a(Lyads/qt3;Lyads/pt3;Lyads/np2;)Lkotlin/Unit;
    .registers 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p2, Lyads/mp2;

    const/4 v0, 0x0

    if-eqz p0, :cond_b

    check-cast p2, Lyads/mp2;

    goto :goto_c

    :cond_b
    move-object p2, v0

    :goto_c
    if-eqz p2, :cond_13

    iget-object p0, p2, Lyads/mp2;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Ljava/lang/String;

    :cond_13
    if-nez v0, :cond_17

    sget-object v0, Lyads/qt3;->e:Ljava/lang/String;

    :cond_17
    invoke-interface {p1, v0}, Lyads/pt3;->a(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Lyads/pt3;)Lyads/qc5;
    .registers 6

    new-instance v0, Lyads/qc5;

    new-instance v1, Lv8w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lv8w;->a:Lyads/pt3;

    new-instance v2, Lv8w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, Lv8w;->a:Lyads/pt3;

    invoke-direct {v0, p0, v1, v2}, Lyads/qc5;-><init>(Ljava/lang/String;Lyads/is4;Lyads/hs4;)V

    iput-object p1, v0, Lyads/sq4;->r:Ljava/lang/Object;

    return-object v0
.end method

.method public static final a(Lyads/qt3;)Lyads/sp2;
    .registers 2

    iget-object p0, p0, Lyads/qt3;->b:Lyads/m54;

    check-cast p0, Ljjw;

    iget-object p0, p0, Ljjw;->a:Landroid/content/Context;

    invoke-static {p0}, Lyads/w54;->c(Landroid/content/Context;)Lyads/k54;

    move-result-object p0

    invoke-static {p0}, Lyads/l54;->a(Lyads/k54;)Lyads/no2;

    move-result-object p0

    if-eqz p0, :cond_18

    iget-object p0, p0, Lyads/no2;->d:Lyads/mo2;

    new-instance v0, Lyads/sp2;

    invoke-direct {v0, p0}, Lyads/sp2;-><init>(Lyads/mo2;)V

    return-object v0

    :cond_18
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final a(Lyads/pt3;Ljava/lang/String;)V
    .registers 2

    invoke-interface {p0, p1}, Lyads/pt3;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static final a(Lyads/pt3;Lyads/e46;)V
    .registers 2

    sget-object p1, Lyads/qt3;->e:Ljava/lang/String;

    invoke-interface {p0, p1}, Lyads/pt3;->a(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(Lyads/pt3;Ljava/lang/String;)V
    .registers 14

    iget-object v0, p0, Lyads/qt3;->a:Lyads/y05;

    iget-object v1, v0, Lyads/y05;->a:Lyads/ly4;

    iget-object v0, v0, Lyads/y05;->b:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lyads/ly4;->a(Landroid/content/Context;)Lyads/jy4;

    move-result-object v0

    iget-object v2, v0, Lyads/jy4;->Y:Ljava/lang/String;

    if-eqz v2, :cond_69

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_69

    iget-object v0, p0, Lyads/qt3;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/sp2;

    if-eqz v0, :cond_5f

    new-instance v10, Lu8w;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object p0, v10, Lu8w;->c:Lyads/qt3;

    iput-object p1, v10, Lu8w;->d:Lyads/pt3;

    new-instance v1, Lyads/hp2;

    sget-object p0, Lyads/pp2;->h:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lyads/pp2;

    const/4 v8, 0x1

    const/16 v9, 0x3c

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Lyads/hp2;-><init>(Ljava/lang/String;Lyads/pp2;Lyads/fp2;Ljava/util/Map;Lyads/ip2;Ljava/lang/String;ZI)V

    iget-object p0, v0, Lyads/sp2;->c:Lyads/af5;

    iget-object p1, v0, Lyads/sp2;->b:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    new-instance v5, Lyads/rp2;

    const/4 p1, 0x0

    invoke-direct {v5, v0, v1, v10, p1}, Lyads/rp2;-><init>(Lyads/sp2;Lyads/hp2;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    const/4 v6, 0x1

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lyads/af5;->a(Ljava/lang/Object;Lkotlinx/coroutines/Job;)V

    invoke-interface {p1}, Lkotlinx/coroutines/Job;->start()Z

    return-void

    :cond_5f
    invoke-static {v2, p2, p1}, Lyads/qt3;->a(Ljava/lang/String;Ljava/lang/String;Lyads/pt3;)Lyads/qc5;

    move-result-object p1

    iget-object p0, p0, Lyads/qt3;->c:Lyads/dr4;

    invoke-virtual {p0, p1}, Lyads/dr4;->a(Lyads/sq4;)V

    return-void

    :cond_69
    sget-object p0, Lyads/qt3;->e:Ljava/lang/String;

    invoke-interface {p1, p0}, Lyads/pt3;->a(Ljava/lang/String;)V

    return-void
.end method
