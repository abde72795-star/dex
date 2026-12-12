.class public final Lcom/inmobi/media/ob;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/ub;

.field public final synthetic b:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/ub;Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Lcom/inmobi/media/ob;->a:Lcom/inmobi/media/ub;

    iput-object p2, p0, Lcom/inmobi/media/ob;->b:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance p1, Lcom/inmobi/media/ob;

    iget-object v0, p0, Lcom/inmobi/media/ob;->a:Lcom/inmobi/media/ub;

    iget-object p0, p0, Lcom/inmobi/media/ob;->b:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;

    invoke-direct {p1, v0, p0, p2}, Lcom/inmobi/media/ob;-><init>(Lcom/inmobi/media/ub;Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Lcom/inmobi/media/ob;

    iget-object v0, p0, Lcom/inmobi/media/ob;->a:Lcom/inmobi/media/ub;

    iget-object p0, p0, Lcom/inmobi/media/ob;->b:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;

    invoke-direct {p1, v0, p0, p2}, Lcom/inmobi/media/ob;-><init>(Lcom/inmobi/media/ub;Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lcom/inmobi/media/ob;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/inmobi/media/ob;->a:Lcom/inmobi/media/ub;

    iget-object v1, p1, Lcom/inmobi/media/ub;->a:Lcom/inmobi/media/Ej;

    iget-object v3, p0, Lcom/inmobi/media/ob;->b:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v1, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    const-string p1, "HtmlVideoPlayer"

    if-eqz p0, :cond_1c

    check-cast p0, Lcom/inmobi/media/Z9;

    const-string v0, "loadVideoPlayer"

    invoke-virtual {p0, p1, v0}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    invoke-virtual {v1}, Lcom/inmobi/media/Ej;->getAdConfig()Lcom/inmobi/media/core/config/models/AdConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/AdConfig;->getHybridNative()Lcom/inmobi/media/core/config/models/AdConfig$HybridNativeConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/AdConfig$HybridNativeConfig;->isEnabled()Z

    move-result p0

    const-string v2, "VideoCommandError"

    const-string v4, "command"

    const-string v5, "errorMsg"

    const-string v7, "createVideoPlayer"

    if-eqz p0, :cond_15c

    invoke-virtual {v1}, Lcom/inmobi/media/Ej;->getAdConfig()Lcom/inmobi/media/core/config/models/AdConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/AdConfig;->getHybridNative()Lcom/inmobi/media/core/config/models/AdConfig$HybridNativeConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/AdConfig$HybridNativeConfig;->getMaxSupportedPlayerVersion()Ljava/lang/String;

    move-result-object p0

    iget-object v6, v1, Lcom/inmobi/media/Ej;->f0:Lcom/inmobi/media/Oj;

    :try_start_40
    invoke-static {p0}, Lcom/inmobi/media/gp;->a(Ljava/lang/String;)V
    :try_end_43
    .catch Lcom/inmobi/media/Jh; {:try_start_40 .. :try_end_43} :catch_153

    const/4 p0, 0x1

    iput-boolean p0, v1, Lcom/inmobi/media/Ej;->b1:Z

    iget-object p1, v1, Lcom/inmobi/media/Ej;->a1:Lcom/inmobi/media/b9;

    if-nez p1, :cond_142

    new-instance v0, Lcom/inmobi/media/b9;

    invoke-virtual {v1}, Lcom/inmobi/media/Ej;->getAdConfig()Lcom/inmobi/media/core/config/models/AdConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/AdConfig;->getHybridNative()Lcom/inmobi/media/core/config/models/AdConfig$HybridNativeConfig;

    move-result-object v2

    iget-object v4, v1, Lcom/inmobi/media/Ej;->c1:Lcom/inmobi/media/Cj;

    iget-object v5, v1, Lcom/inmobi/media/Ej;->f0:Lcom/inmobi/media/Oj;

    iget-object v6, v1, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    invoke-direct/range {v0 .. v6}, Lcom/inmobi/media/b9;-><init>(Lcom/inmobi/media/Ej;Lcom/inmobi/media/core/config/models/AdConfig$HybridNativeConfig;Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;Lcom/inmobi/media/Cj;Lcom/inmobi/media/Oj;Lcom/inmobi/media/Y9;)V

    iput-object v0, v1, Lcom/inmobi/media/Ej;->a1:Lcom/inmobi/media/b9;

    new-instance p1, Lcom/inmobi/media/wj;

    invoke-direct {p1, v1}, Lcom/inmobi/media/wj;-><init>(Lcom/inmobi/media/Ej;)V

    const-class v2, Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;

    invoke-static {v3, v2}, Lcom/inmobi/media/lb;->a(Ljava/lang/Object;Ljava/lang/Class;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/inmobi/media/Y8;->a:Lcom/inmobi/media/Y8;

    filled-new-array {v5}, [Lcom/inmobi/media/Y8;

    move-result-object v5

    sget-object v8, Lcom/inmobi/media/Y8;->b:Lcom/inmobi/media/Y8;

    invoke-virtual {v0, v5, v7, v4, v8}, Lcom/inmobi/media/b9;->a([Lcom/inmobi/media/Y8;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Y8;)Z

    move-result v4

    if-nez v4, :cond_7f

    const/4 p0, 0x0

    goto/16 :goto_129

    :cond_7f
    if-eqz v6, :cond_8a

    check-cast v6, Lcom/inmobi/media/Z9;

    const-string v4, "HybridVideoPlayerHandler"

    const-string v5, "load called with video files"

    invoke-virtual {v6, v4, v5}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8a
    iput-object p1, v0, Lcom/inmobi/media/b9;->l:Lcom/inmobi/media/wj;

    iget-object p1, v0, Lcom/inmobi/media/b9;->f:Lkotlinx/coroutines/Job;

    const/4 v4, 0x0

    if-eqz p1, :cond_92

    goto :goto_a7

    :cond_92
    iget-object p1, v0, Lcom/inmobi/media/b9;->j:Lcom/inmobi/media/r8;

    iget-object p1, p1, Lcom/inmobi/media/r8;->C:Lkotlinx/coroutines/flow/MutableSharedFlow;

    new-instance v5, Lcom/inmobi/media/Z8;

    invoke-direct {v5, v0, v4}, Lcom/inmobi/media/Z8;-><init>(Lcom/inmobi/media/b9;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v5}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iget-object v5, v0, Lcom/inmobi/media/b9;->e:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1, v5}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, v0, Lcom/inmobi/media/b9;->f:Lkotlinx/coroutines/Job;

    :goto_a7
    iget-object p1, v0, Lcom/inmobi/media/b9;->j:Lcom/inmobi/media/r8;

    iget-object v0, p1, Lcom/inmobi/media/r8;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_b3

    goto/16 :goto_129

    :cond_b3
    new-instance v0, Lcom/inmobi/media/J8;

    iget-object v5, p1, Lcom/inmobi/media/r8;->a:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;

    invoke-direct {v0, v5}, Lcom/inmobi/media/J8;-><init>(Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;)V

    invoke-virtual {p1, v0}, Lcom/inmobi/media/r8;->a(Lcom/inmobi/media/eo;)V

    invoke-virtual {p1}, Lcom/inmobi/media/r8;->c()Lcom/inmobi/media/Kh;

    move-result-object v0

    sget-object v5, Lcom/inmobi/media/Kh;->a:Lcom/inmobi/media/Kh;

    if-ne v0, v5, :cond_11f

    sget-object v0, Lcom/inmobi/media/Kh;->b:Lcom/inmobi/media/Kh;

    iget-object v5, p1, Lcom/inmobi/media/r8;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/inmobi/media/r8;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p1, Lcom/inmobi/media/r8;->q:Ljava/util/List;

    iget-object v5, p1, Lcom/inmobi/media/r8;->a:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;

    invoke-virtual {v5}, Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;->getVideoFiles()Ljava/util/List;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p1, Lcom/inmobi/media/r8;->q:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_fb

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/inmobi/media/videoPlayer/model/HtmlVideoFile;

    invoke-virtual {v6}, Lcom/inmobi/media/videoPlayer/model/HtmlVideoFile;->getUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e7

    :cond_fb
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10c

    new-instance v0, Lcom/inmobi/media/I8;

    sget-object v4, Lcom/inmobi/media/Oo;->e:Lcom/inmobi/media/Oo;

    invoke-direct {v0, v4}, Lcom/inmobi/media/I8;-><init>(Lcom/inmobi/media/Oo;)V

    invoke-virtual {p1, v0}, Lcom/inmobi/media/r8;->a(Lcom/inmobi/media/K8;)V

    goto :goto_129

    :cond_10c
    move-object v0, v5

    iget-object v5, p1, Lcom/inmobi/media/r8;->c:Lkotlinx/coroutines/CoroutineScope;

    new-instance v8, Lcom/inmobi/media/g8;

    invoke-direct {v8, p1, v0, v4}, Lcom/inmobi/media/g8;-><init>(Lcom/inmobi/media/r8;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p1, Lcom/inmobi/media/r8;->t:Lkotlinx/coroutines/Job;

    goto :goto_129

    :cond_11f
    new-instance v0, Lcom/inmobi/media/I8;

    sget-object v4, Lcom/inmobi/media/Oo;->f:Lcom/inmobi/media/Oo;

    invoke-direct {v0, v4}, Lcom/inmobi/media/I8;-><init>(Lcom/inmobi/media/Oo;)V

    invoke-virtual {p1, v0}, Lcom/inmobi/media/r8;->a(Lcom/inmobi/media/K8;)V

    :goto_129
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_13e

    sget-object p0, Lcom/inmobi/media/V8;->i:Lcom/inmobi/media/V8;

    invoke-static {v3, v2}, Lcom/inmobi/media/lb;->a(Ljava/lang/Object;Ljava/lang/Class;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Lcom/inmobi/media/Ej;->a(Lcom/inmobi/media/V8;Ljava/lang/Object;)V

    :cond_13e
    invoke-virtual {v1}, Lcom/inmobi/media/Ej;->getViewableAd()Lcom/inmobi/media/Tp;

    goto :goto_177

    :cond_142
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-string p1, "Hybrid video player is already created."

    invoke-virtual {p0, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v2, p0}, Lcom/inmobi/media/Ej;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_177

    :catch_153
    move-exception v0

    move-object p0, v0

    if-eqz v6, :cond_15c

    iget p0, p0, Lcom/inmobi/media/Jh;->a:I

    invoke-virtual {v6, p0}, Lcom/inmobi/media/Oj;->a(I)V

    :cond_15c
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "Hybrid video is not supported on this device."

    invoke-virtual {p0, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v2, p0}, Lcom/inmobi/media/Ej;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object p0, v1, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    if-eqz p0, :cond_177

    check-cast p0, Lcom/inmobi/media/Z9;

    const-string v0, "Cannot play hybrid video"

    invoke-virtual {p0, p1, v0}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_177
    :goto_177
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
