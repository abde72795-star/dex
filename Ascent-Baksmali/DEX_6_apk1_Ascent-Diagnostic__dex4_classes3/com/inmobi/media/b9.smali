.class public final Lcom/inmobi/media/b9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;

.field public final b:Lcom/inmobi/media/Oj;

.field public final c:Lcom/inmobi/media/Y9;

.field public final d:Lkotlinx/coroutines/CoroutineScope;

.field public final e:Lkotlinx/coroutines/CoroutineScope;

.field public f:Lkotlinx/coroutines/Job;

.field public final g:Ljava/lang/ref/WeakReference;

.field public h:Z

.field public final i:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerConfig;

.field public final j:Lcom/inmobi/media/r8;

.field public k:Z

.field public l:Lcom/inmobi/media/wj;

.field public m:Lcom/inmobi/media/Cj;

.field public n:Z

.field public o:Lcom/inmobi/media/Ag;

.field public final p:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Ej;Lcom/inmobi/media/core/config/models/AdConfig$HybridNativeConfig;Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;Lcom/inmobi/media/Cj;Lcom/inmobi/media/Oj;Lcom/inmobi/media/Y9;)V
    .registers 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/inmobi/media/b9;->a:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;

    iput-object p5, p0, Lcom/inmobi/media/b9;->b:Lcom/inmobi/media/Oj;

    iput-object p6, p0, Lcom/inmobi/media/b9;->c:Lcom/inmobi/media/Y9;

    sget-object p5, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v0, Lcom/inmobi/media/a9;

    invoke-direct {v0, p5, p0}, Lcom/inmobi/media/a9;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/inmobi/media/b9;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p5

    invoke-virtual {p5, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p5

    invoke-static {p5}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    iput-object v4, p0, Lcom/inmobi/media/b9;->d:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v4, v0}, Lcom/inmobi/media/q5;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineExceptionHandler;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p5

    iput-object p5, p0, Lcom/inmobi/media/b9;->e:Lkotlinx/coroutines/CoroutineScope;

    new-instance p5, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p5, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p5, p0, Lcom/inmobi/media/b9;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {p3}, Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;->getConfig()Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerConfig;

    move-result-object p5

    iput-object p5, p0, Lcom/inmobi/media/b9;->i:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerConfig;

    new-instance v1, Lcom/inmobi/media/r8;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    move-object v3, p2

    move-object v5, p3

    move-object v6, p6

    invoke-direct/range {v1 .. v6}, Lcom/inmobi/media/r8;-><init>(Landroid/content/Context;Lcom/inmobi/media/core/config/models/AdConfig$HybridNativeConfig;Lkotlinx/coroutines/CoroutineScope;Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;Lcom/inmobi/media/Y9;)V

    iput-object v1, p0, Lcom/inmobi/media/b9;->j:Lcom/inmobi/media/r8;

    iput-object p4, p0, Lcom/inmobi/media/b9;->m:Lcom/inmobi/media/Cj;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object p2, Lcom/inmobi/media/Y8;->a:Lcom/inmobi/media/Y8;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/inmobi/media/b9;->p:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static synthetic a(Lcom/inmobi/media/b9;[Lcom/inmobi/media/Y8;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Y8;I)Z
    .registers 8

    and-int/lit8 v0, p5, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    move-object p2, v1

    :cond_6
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_b

    move-object p3, v1

    :cond_b
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_10

    move-object p4, v1

    :cond_10
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/inmobi/media/b9;->a([Lcom/inmobi/media/Y8;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Y8;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a()V
    .registers 12

    iget-object v0, p0, Lcom/inmobi/media/b9;->p:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/inmobi/media/Y8;->i:Lcom/inmobi/media/Y8;

    if-ne v0, v1, :cond_b

    return-void

    :cond_b
    const-string v0, "executeVideoPlayerActions"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v0, v2}, Lcom/inmobi/media/b9;->a(Lcom/inmobi/media/Y8;Ljava/lang/String;Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/inmobi/media/b9;->c:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_1e

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string v1, "HybridVideoPlayerHandler"

    const-string v3, "destroy video player"

    invoke-virtual {v0, v1, v3}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    iget-object v0, p0, Lcom/inmobi/media/b9;->j:Lcom/inmobi/media/r8;

    iget-object v1, v0, Lcom/inmobi/media/r8;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-eqz v1, :cond_2b

    goto/16 :goto_101

    :cond_2b
    iget-object v1, v0, Lcom/inmobi/media/r8;->b:Lcom/inmobi/media/Y9;

    if-eqz v1, :cond_38

    check-cast v1, Lcom/inmobi/media/Z9;

    const-string v4, "HtmlMediaPlayer"

    const-string v5, "destroy called"

    invoke-virtual {v1, v4, v5}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    iget-object v1, v0, Lcom/inmobi/media/r8;->t:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_3f

    invoke-static {v1, v2, v3, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_3f
    iput-object v2, v0, Lcom/inmobi/media/r8;->t:Lkotlinx/coroutines/Job;

    sget-object v1, Lcom/inmobi/media/Kh;->h:Lcom/inmobi/media/Kh;

    iget-object v4, v0, Lcom/inmobi/media/r8;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/inmobi/media/r8;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v0, Lcom/inmobi/media/r8;->i:Ljava/util/List;

    invoke-static {v1}, Lcom/inmobi/media/q5;->a(Ljava/util/List;)V

    iget-object v1, v0, Lcom/inmobi/media/r8;->x:Lcom/inmobi/media/V6;

    invoke-virtual {v1}, Lcom/inmobi/media/V6;->a()V

    iget-object v1, v0, Lcom/inmobi/media/r8;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_61

    goto :goto_8c

    :cond_61
    iget-object v1, v0, Lcom/inmobi/media/r8;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7e

    iget-object v1, v0, Lcom/inmobi/media/r8;->n:Let8;

    iget-object v4, v0, Lcom/inmobi/media/r8;->B:Lcom/inmobi/media/j8;

    check-cast v1, Lvt8;

    invoke-virtual {v1, v4}, Lvt8;->F(Lwsj;)V

    goto :goto_8c

    :cond_7e
    iget-object v5, v0, Lcom/inmobi/media/r8;->c:Lkotlinx/coroutines/CoroutineScope;

    new-instance v8, Lcom/inmobi/media/m8;

    invoke-direct {v8, v2, v0}, Lcom/inmobi/media/m8;-><init>(Lkotlin/coroutines/Continuation;Lcom/inmobi/media/r8;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_8c
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_bc

    iget-object v1, v0, Lcom/inmobi/media/r8;->n:Let8;

    check-cast v1, Lvt8;

    invoke-virtual {v1}, Lvt8;->V()V

    iget-object v1, v0, Lcom/inmobi/media/r8;->n:Let8;

    check-cast v1, Lvt8;

    invoke-virtual {v1}, Lvt8;->c()V

    iget-object v1, v0, Lcom/inmobi/media/r8;->n:Let8;

    check-cast v1, Lvt8;

    invoke-virtual {v1}, Lvt8;->E()V

    iget-object v1, v0, Lcom/inmobi/media/r8;->z:Lcom/inmobi/media/U8;

    invoke-virtual {v1}, Lcom/inmobi/media/U8;->a()V

    iget-object v1, v0, Lcom/inmobi/media/r8;->y:Lcom/inmobi/media/w8;

    iget-object v1, v1, Lcom/inmobi/media/w8;->d:Lcom/inmobi/media/j2;

    invoke-virtual {v1}, Lcom/inmobi/media/j2;->d()V

    goto :goto_ca

    :cond_bc
    iget-object v4, v0, Lcom/inmobi/media/r8;->c:Lkotlinx/coroutines/CoroutineScope;

    new-instance v7, Lcom/inmobi/media/l8;

    invoke-direct {v7, v2, v0}, Lcom/inmobi/media/l8;-><init>(Lkotlin/coroutines/Continuation;Lcom/inmobi/media/r8;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_ca
    iget-object v1, v0, Lcom/inmobi/media/r8;->l:Lcom/inmobi/media/C8;

    invoke-virtual {v1, v2}, Lcom/inmobi/media/C8;->setOnPositionChangeListener(Lcom/inmobi/media/Cg;)V

    iget-object v1, v0, Lcom/inmobi/media/r8;->z:Lcom/inmobi/media/U8;

    iget-object v1, v1, Lcom/inmobi/media/U8;->d:Lcom/inmobi/media/t8;

    iput-object v2, v1, Lcom/inmobi/media/t8;->f:Lcom/inmobi/media/d8;

    iget-object v1, v1, Lcom/inmobi/media/t8;->a:Lcom/inmobi/media/I5;

    invoke-virtual {v1, v2}, Lcom/inmobi/media/I5;->setOnPositionChangeListener(Lcom/inmobi/media/Cg;)V

    iget-object v1, v0, Lcom/inmobi/media/r8;->l:Lcom/inmobi/media/C8;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, v0, Lcom/inmobi/media/r8;->p:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_f0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_f0

    iget-object v4, v0, Lcom/inmobi/media/r8;->l:Lcom/inmobi/media/C8;

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_f0
    iget-object v1, v0, Lcom/inmobi/media/r8;->p:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_f7

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    :cond_f7
    iget-object v1, v0, Lcom/inmobi/media/r8;->c:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1, v2, v3, v2}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-object v0, v0, Lcom/inmobi/media/r8;->d:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0, v2, v3, v2}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :goto_101
    iget-object v0, p0, Lcom/inmobi/media/b9;->j:Lcom/inmobi/media/r8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v4, v0, Lcom/inmobi/media/r8;->n:Let8;

    check-cast v4, Lvt8;

    invoke-virtual {v4}, Lvt8;->r()J

    move-result-wide v4

    const-string v6, "totalDuration"

    invoke-virtual {v1, v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v4, v0, Lcom/inmobi/media/r8;->n:Let8;

    check-cast v4, Lvt8;

    invoke-virtual {v4}, Lvt8;->m()J

    move-result-wide v4

    const-string v6, "playbackTime"

    invoke-virtual {v1, v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v0, Lcom/inmobi/media/r8;->n:Let8;

    check-cast v0, Lvt8;

    invoke-virtual {v0}, Lvt8;->g()J

    move-result-wide v4

    const-string v0, "bufferTime"

    invoke-virtual {v1, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/inmobi/media/b9;->b:Lcom/inmobi/media/Oj;

    if-eqz v1, :cond_14c

    invoke-virtual {v1}, Lcom/inmobi/media/Oj;->a()Ljava/util/Map;

    move-result-object v1

    const-string v4, "payload"

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    sget-object v0, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    const-string v4, "VideoDestroyed"

    invoke-static {v4, v1, v0}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    :cond_14c
    iget-object v0, p0, Lcom/inmobi/media/b9;->m:Lcom/inmobi/media/Cj;

    if-eqz v0, :cond_157

    sget-object v1, Lcom/inmobi/media/V8;->k:Lcom/inmobi/media/V8;

    iget-object v0, v0, Lcom/inmobi/media/Cj;->a:Lcom/inmobi/media/Ej;

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Ej;->a(Lcom/inmobi/media/V8;Ljava/lang/Object;)V

    :cond_157
    iget-object v0, p0, Lcom/inmobi/media/b9;->f:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_15e

    invoke-static {v0, v2, v3, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_15e
    iput-object v2, p0, Lcom/inmobi/media/b9;->f:Lkotlinx/coroutines/Job;

    iput-object v2, p0, Lcom/inmobi/media/b9;->l:Lcom/inmobi/media/wj;

    return-void
.end method

.method public final a(Lcom/inmobi/media/eo;)V
    .registers 12

    iget-object v0, p0, Lcom/inmobi/media/b9;->c:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_19

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "handleMediaEvent: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string v2, "HybridVideoPlayerHandler"

    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    instance-of v0, p1, Lcom/inmobi/media/Ko;

    if-eqz v0, :cond_2d

    iget-object v1, p0, Lcom/inmobi/media/b9;->m:Lcom/inmobi/media/Cj;

    if-eqz v1, :cond_2a

    sget-object v2, Lcom/inmobi/media/V8;->h:Lcom/inmobi/media/V8;

    const-string v3, "q1"

    iget-object v1, v1, Lcom/inmobi/media/Cj;->a:Lcom/inmobi/media/Ej;

    invoke-virtual {v1, v2, v3}, Lcom/inmobi/media/Ej;->a(Lcom/inmobi/media/V8;Ljava/lang/Object;)V

    :cond_2a
    :goto_2a
    move-object v4, p0

    goto/16 :goto_245

    :cond_2d
    instance-of v1, p1, Lcom/inmobi/media/wp;

    if-eqz v1, :cond_3f

    iget-object v1, p0, Lcom/inmobi/media/b9;->m:Lcom/inmobi/media/Cj;

    if-eqz v1, :cond_2a

    sget-object v2, Lcom/inmobi/media/V8;->h:Lcom/inmobi/media/V8;

    const-string v3, "q2"

    iget-object v1, v1, Lcom/inmobi/media/Cj;->a:Lcom/inmobi/media/Ej;

    invoke-virtual {v1, v2, v3}, Lcom/inmobi/media/Ej;->a(Lcom/inmobi/media/V8;Ljava/lang/Object;)V

    goto :goto_2a

    :cond_3f
    instance-of v1, p1, Lcom/inmobi/media/Fp;

    if-eqz v1, :cond_51

    iget-object v1, p0, Lcom/inmobi/media/b9;->m:Lcom/inmobi/media/Cj;

    if-eqz v1, :cond_2a

    sget-object v2, Lcom/inmobi/media/V8;->h:Lcom/inmobi/media/V8;

    const-string v3, "q3"

    iget-object v1, v1, Lcom/inmobi/media/Cj;->a:Lcom/inmobi/media/Ej;

    invoke-virtual {v1, v2, v3}, Lcom/inmobi/media/Ej;->a(Lcom/inmobi/media/V8;Ljava/lang/Object;)V

    goto :goto_2a

    :cond_51
    instance-of v1, p1, Lcom/inmobi/media/Lo;

    if-eqz v1, :cond_63

    iget-object v1, p0, Lcom/inmobi/media/b9;->m:Lcom/inmobi/media/Cj;

    if-eqz v1, :cond_2a

    sget-object v2, Lcom/inmobi/media/V8;->h:Lcom/inmobi/media/V8;

    const-string v3, "q4"

    iget-object v1, v1, Lcom/inmobi/media/Cj;->a:Lcom/inmobi/media/Ej;

    invoke-virtual {v1, v2, v3}, Lcom/inmobi/media/Ej;->a(Lcom/inmobi/media/V8;Ljava/lang/Object;)V

    goto :goto_2a

    :cond_63
    instance-of v1, p1, Lcom/inmobi/media/bo;

    const/4 v2, 0x0

    if-eqz v1, :cond_7c

    sget-object v1, Lcom/inmobi/media/Y8;->g:Lcom/inmobi/media/Y8;

    invoke-virtual {p0, v1, v2, v2}, Lcom/inmobi/media/b9;->a(Lcom/inmobi/media/Y8;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-object v1, p0, Lcom/inmobi/media/b9;->m:Lcom/inmobi/media/Cj;

    if-eqz v1, :cond_2a

    sget-object v3, Lcom/inmobi/media/V8;->c:Lcom/inmobi/media/V8;

    iget-object v1, v1, Lcom/inmobi/media/Cj;->a:Lcom/inmobi/media/Ej;

    invoke-virtual {v1, v3, v2}, Lcom/inmobi/media/Ej;->a(Lcom/inmobi/media/V8;Ljava/lang/Object;)V

    goto :goto_2a

    :cond_7c
    instance-of v1, p1, Lcom/inmobi/media/M8;

    const-class v3, Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlaybackState;

    if-eqz v1, :cond_c2

    sget-object v1, Lcom/inmobi/media/Y8;->b:Lcom/inmobi/media/Y8;

    filled-new-array {v1}, [Lcom/inmobi/media/Y8;

    move-result-object v5

    sget-object v8, Lcom/inmobi/media/Y8;->c:Lcom/inmobi/media/Y8;

    const/4 v7, 0x0

    const/4 v9, 0x6

    const/4 v6, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v9}, Lcom/inmobi/media/b9;->a(Lcom/inmobi/media/b9;[Lcom/inmobi/media/Y8;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Y8;I)Z

    move-result p0

    if-eqz p0, :cond_245

    iget-object p0, v4, Lcom/inmobi/media/b9;->l:Lcom/inmobi/media/wj;

    if-eqz p0, :cond_b7

    move-object v1, p1

    check-cast v1, Lcom/inmobi/media/M8;

    iget-object v1, v1, Lcom/inmobi/media/M8;->a:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlaybackState;

    iget-object v2, p0, Lcom/inmobi/media/wj;->a:Lcom/inmobi/media/Ej;

    iget-object v2, v2, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    if-eqz v2, :cond_ac

    check-cast v2, Lcom/inmobi/media/Z9;

    const-string v5, "HtmlVideoPlayer"

    const-string v6, "onVideoLoadSuccess"

    invoke-virtual {v2, v5, v6}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ac
    iget-object p0, p0, Lcom/inmobi/media/wj;->a:Lcom/inmobi/media/Ej;

    sget-object v2, Lcom/inmobi/media/V8;->b:Lcom/inmobi/media/V8;

    invoke-static {v1, v3}, Lcom/inmobi/media/lb;->a(Ljava/lang/Object;Ljava/lang/Class;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {p0, v2, v1}, Lcom/inmobi/media/Ej;->a(Lcom/inmobi/media/V8;Ljava/lang/Object;)V

    :cond_b7
    iget-boolean p0, v4, Lcom/inmobi/media/b9;->n:Z

    if-eqz p0, :cond_245

    iget-object p0, v4, Lcom/inmobi/media/b9;->j:Lcom/inmobi/media/r8;

    invoke-virtual {p0}, Lcom/inmobi/media/r8;->f()V

    goto/16 :goto_245

    :cond_c2
    move-object v4, p0

    instance-of p0, p1, Lcom/inmobi/media/H8;

    if-eqz p0, :cond_e4

    sget-object p0, Lcom/inmobi/media/Y8;->b:Lcom/inmobi/media/Y8;

    filled-new-array {p0}, [Lcom/inmobi/media/Y8;

    move-result-object v5

    sget-object v8, Lcom/inmobi/media/Y8;->d:Lcom/inmobi/media/Y8;

    const/4 v7, 0x0

    const/4 v9, 0x6

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lcom/inmobi/media/b9;->a(Lcom/inmobi/media/b9;[Lcom/inmobi/media/Y8;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Y8;I)Z

    move-result p0

    if-eqz p0, :cond_245

    iget-object p0, v4, Lcom/inmobi/media/b9;->l:Lcom/inmobi/media/wj;

    if-eqz p0, :cond_245

    move-object v1, p1

    check-cast v1, Lcom/inmobi/media/H8;

    invoke-virtual {p0, v1}, Lcom/inmobi/media/wj;->a(Lcom/inmobi/media/H8;)V

    goto/16 :goto_245

    :cond_e4
    instance-of p0, p1, Lcom/inmobi/media/O8;

    if-eqz p0, :cond_109

    sget-object p0, Lcom/inmobi/media/Y8;->h:Lcom/inmobi/media/Y8;

    invoke-virtual {v4, p0, v2, v2}, Lcom/inmobi/media/b9;->a(Lcom/inmobi/media/Y8;Ljava/lang/String;Ljava/lang/String;)Z

    iget-object p0, v4, Lcom/inmobi/media/b9;->m:Lcom/inmobi/media/Cj;

    if-eqz p0, :cond_245

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/inmobi/media/lb;->a(Ljava/lang/Object;Ljava/lang/Class;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_100

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :cond_100
    iget-object p0, p0, Lcom/inmobi/media/Cj;->a:Lcom/inmobi/media/Ej;

    const-string v2, "VideoPlaybackError"

    invoke-virtual {p0, v2, v1}, Lcom/inmobi/media/Ej;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_245

    :cond_109
    instance-of p0, p1, Lcom/inmobi/media/cp;

    if-eqz p0, :cond_13a

    sget-object p0, Lcom/inmobi/media/Y8;->e:Lcom/inmobi/media/Y8;

    filled-new-array {p0}, [Lcom/inmobi/media/Y8;

    move-result-object v5

    sget-object v8, Lcom/inmobi/media/Y8;->f:Lcom/inmobi/media/Y8;

    const/4 v7, 0x0

    const/4 v9, 0x6

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lcom/inmobi/media/b9;->a(Lcom/inmobi/media/b9;[Lcom/inmobi/media/Y8;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Y8;I)Z

    iget-object p0, v4, Lcom/inmobi/media/b9;->p:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_245

    iget-object p0, v4, Lcom/inmobi/media/b9;->m:Lcom/inmobi/media/Cj;

    if-eqz p0, :cond_245

    sget-object v1, Lcom/inmobi/media/V8;->f:Lcom/inmobi/media/V8;

    iget-object v2, v4, Lcom/inmobi/media/b9;->j:Lcom/inmobi/media/r8;

    invoke-virtual {v2}, Lcom/inmobi/media/r8;->b()Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlaybackState;

    move-result-object v2

    invoke-static {v2, v3}, Lcom/inmobi/media/lb;->a(Ljava/lang/Object;Ljava/lang/Class;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object p0, p0, Lcom/inmobi/media/Cj;->a:Lcom/inmobi/media/Ej;

    invoke-virtual {p0, v1, v2}, Lcom/inmobi/media/Ej;->a(Lcom/inmobi/media/V8;Ljava/lang/Object;)V

    goto/16 :goto_245

    :cond_13a
    instance-of p0, p1, Lcom/inmobi/media/vp;

    if-eqz p0, :cond_16f

    sget-object p0, Lcom/inmobi/media/Y8;->c:Lcom/inmobi/media/Y8;

    sget-object v1, Lcom/inmobi/media/Y8;->f:Lcom/inmobi/media/Y8;

    sget-object v2, Lcom/inmobi/media/Y8;->g:Lcom/inmobi/media/Y8;

    filled-new-array {p0, v1, v2}, [Lcom/inmobi/media/Y8;

    move-result-object v5

    sget-object v8, Lcom/inmobi/media/Y8;->e:Lcom/inmobi/media/Y8;

    const/4 v7, 0x0

    const/4 v9, 0x6

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lcom/inmobi/media/b9;->a(Lcom/inmobi/media/b9;[Lcom/inmobi/media/Y8;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Y8;I)Z

    iget-object p0, v4, Lcom/inmobi/media/b9;->p:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_245

    iget-object p0, v4, Lcom/inmobi/media/b9;->m:Lcom/inmobi/media/Cj;

    if-eqz p0, :cond_245

    sget-object v1, Lcom/inmobi/media/V8;->f:Lcom/inmobi/media/V8;

    iget-object v2, v4, Lcom/inmobi/media/b9;->j:Lcom/inmobi/media/r8;

    invoke-virtual {v2}, Lcom/inmobi/media/r8;->b()Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlaybackState;

    move-result-object v2

    invoke-static {v2, v3}, Lcom/inmobi/media/lb;->a(Ljava/lang/Object;Ljava/lang/Class;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object p0, p0, Lcom/inmobi/media/Cj;->a:Lcom/inmobi/media/Ej;

    invoke-virtual {p0, v1, v2}, Lcom/inmobi/media/Ej;->a(Lcom/inmobi/media/V8;Ljava/lang/Object;)V

    goto/16 :goto_245

    :cond_16f
    instance-of p0, p1, Lcom/inmobi/media/yp;

    if-eqz p0, :cond_182

    iget-object p0, v4, Lcom/inmobi/media/b9;->m:Lcom/inmobi/media/Cj;

    if-eqz p0, :cond_245

    sget-object v1, Lcom/inmobi/media/V8;->h:Lcom/inmobi/media/V8;

    const-string v2, "q0"

    iget-object p0, p0, Lcom/inmobi/media/Cj;->a:Lcom/inmobi/media/Ej;

    invoke-virtual {p0, v1, v2}, Lcom/inmobi/media/Ej;->a(Lcom/inmobi/media/V8;Ljava/lang/Object;)V

    goto/16 :goto_245

    :cond_182
    instance-of p0, p1, Lcom/inmobi/media/R8;

    if-eqz p0, :cond_1b7

    move-object p0, p1

    check-cast p0, Lcom/inmobi/media/R8;

    iget-wide v1, p0, Lcom/inmobi/media/R8;->a:J

    long-to-float v1, v1

    const/high16 v2, 0x447a0000    # 1000.0f

    div-float/2addr v1, v2

    iget-wide v5, p0, Lcom/inmobi/media/R8;->b:J

    long-to-float p0, v5

    div-float/2addr p0, v2

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v3, "time"

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const-string v1, "duration"

    invoke-virtual {v2, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p0, v4, Lcom/inmobi/media/b9;->m:Lcom/inmobi/media/Cj;

    if-eqz p0, :cond_245

    sget-object v1, Lcom/inmobi/media/V8;->g:Lcom/inmobi/media/V8;

    iget-object p0, p0, Lcom/inmobi/media/Cj;->a:Lcom/inmobi/media/Ej;

    invoke-virtual {p0, v1, v2}, Lcom/inmobi/media/Ej;->a(Lcom/inmobi/media/V8;Ljava/lang/Object;)V

    goto/16 :goto_245

    :cond_1b7
    instance-of p0, p1, Lcom/inmobi/media/Q8;

    const-class v1, Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;

    if-eqz p0, :cond_1dd

    move-object p0, p1

    check-cast p0, Lcom/inmobi/media/Q8;

    iget-object p0, p0, Lcom/inmobi/media/Q8;->a:Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;

    invoke-static {p0, v1}, Lcom/inmobi/media/lb;->a(Ljava/lang/Object;Ljava/lang/Class;)Lorg/json/JSONObject;

    move-result-object p0

    iget-object v1, v4, Lcom/inmobi/media/b9;->m:Lcom/inmobi/media/Cj;

    if-eqz v1, :cond_1d1

    sget-object v2, Lcom/inmobi/media/V8;->m:Lcom/inmobi/media/V8;

    iget-object v1, v1, Lcom/inmobi/media/Cj;->a:Lcom/inmobi/media/Ej;

    invoke-virtual {v1, v2, p0}, Lcom/inmobi/media/Ej;->a(Lcom/inmobi/media/V8;Ljava/lang/Object;)V

    :cond_1d1
    iget-object v1, v4, Lcom/inmobi/media/b9;->m:Lcom/inmobi/media/Cj;

    if-eqz v1, :cond_245

    sget-object v2, Lcom/inmobi/media/V8;->q:Lcom/inmobi/media/V8;

    iget-object v1, v1, Lcom/inmobi/media/Cj;->a:Lcom/inmobi/media/Ej;

    invoke-virtual {v1, v2, p0}, Lcom/inmobi/media/Ej;->a(Lcom/inmobi/media/V8;Ljava/lang/Object;)V

    goto :goto_245

    :cond_1dd
    instance-of p0, p1, Lcom/inmobi/media/D8;

    if-eqz p0, :cond_1f6

    iget-object p0, v4, Lcom/inmobi/media/b9;->m:Lcom/inmobi/media/Cj;

    if-eqz p0, :cond_245

    sget-object v2, Lcom/inmobi/media/V8;->p:Lcom/inmobi/media/V8;

    move-object v3, p1

    check-cast v3, Lcom/inmobi/media/D8;

    iget-object v3, v3, Lcom/inmobi/media/D8;->a:Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;

    invoke-static {v3, v1}, Lcom/inmobi/media/lb;->a(Ljava/lang/Object;Ljava/lang/Class;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object p0, p0, Lcom/inmobi/media/Cj;->a:Lcom/inmobi/media/Ej;

    invoke-virtual {p0, v2, v1}, Lcom/inmobi/media/Ej;->a(Lcom/inmobi/media/V8;Ljava/lang/Object;)V

    goto :goto_245

    :cond_1f6
    instance-of p0, p1, Lcom/inmobi/media/A8;

    if-eqz p0, :cond_206

    iget-object p0, v4, Lcom/inmobi/media/b9;->m:Lcom/inmobi/media/Cj;

    if-eqz p0, :cond_245

    sget-object v1, Lcom/inmobi/media/V8;->n:Lcom/inmobi/media/V8;

    iget-object p0, p0, Lcom/inmobi/media/Cj;->a:Lcom/inmobi/media/Ej;

    invoke-virtual {p0, v1, v2}, Lcom/inmobi/media/Ej;->a(Lcom/inmobi/media/V8;Ljava/lang/Object;)V

    goto :goto_245

    :cond_206
    instance-of p0, p1, Lcom/inmobi/media/N8;

    if-eqz p0, :cond_216

    iget-object p0, v4, Lcom/inmobi/media/b9;->m:Lcom/inmobi/media/Cj;

    if-eqz p0, :cond_245

    sget-object v1, Lcom/inmobi/media/V8;->o:Lcom/inmobi/media/V8;

    iget-object p0, p0, Lcom/inmobi/media/Cj;->a:Lcom/inmobi/media/Ej;

    invoke-virtual {p0, v1, v2}, Lcom/inmobi/media/Ej;->a(Lcom/inmobi/media/V8;Ljava/lang/Object;)V

    goto :goto_245

    :cond_216
    instance-of p0, p1, Lcom/inmobi/media/l2;

    if-eqz p0, :cond_230

    iget-object p0, v4, Lcom/inmobi/media/b9;->m:Lcom/inmobi/media/Cj;

    if-eqz p0, :cond_245

    sget-object v1, Lcom/inmobi/media/V8;->f:Lcom/inmobi/media/V8;

    iget-object v2, v4, Lcom/inmobi/media/b9;->j:Lcom/inmobi/media/r8;

    invoke-virtual {v2}, Lcom/inmobi/media/r8;->b()Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlaybackState;

    move-result-object v2

    invoke-static {v2, v3}, Lcom/inmobi/media/lb;->a(Ljava/lang/Object;Ljava/lang/Class;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object p0, p0, Lcom/inmobi/media/Cj;->a:Lcom/inmobi/media/Ej;

    invoke-virtual {p0, v1, v2}, Lcom/inmobi/media/Ej;->a(Lcom/inmobi/media/V8;Ljava/lang/Object;)V

    goto :goto_245

    :cond_230
    instance-of p0, p1, Lcom/inmobi/media/W8;

    if-eqz p0, :cond_245

    iget-object p0, v4, Lcom/inmobi/media/b9;->b:Lcom/inmobi/media/Oj;

    if-eqz p0, :cond_245

    invoke-virtual {p0}, Lcom/inmobi/media/Oj;->a()Ljava/util/Map;

    move-result-object p0

    sget-object v1, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    sget-object v1, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    const-string v2, "ViewStateOnParentAttached"

    invoke-static {v2, p0, v1}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    :cond_245
    :goto_245
    if-nez v0, :cond_267

    instance-of p0, p1, Lcom/inmobi/media/wp;

    if-nez p0, :cond_267

    instance-of p0, p1, Lcom/inmobi/media/Fp;

    if-nez p0, :cond_267

    instance-of p0, p1, Lcom/inmobi/media/bo;

    if-nez p0, :cond_267

    instance-of p0, p1, Lcom/inmobi/media/yp;

    if-nez p0, :cond_267

    instance-of p0, p1, Lcom/inmobi/media/cp;

    if-nez p0, :cond_267

    instance-of p0, p1, Lcom/inmobi/media/vp;

    if-nez p0, :cond_267

    instance-of p0, p1, Lcom/inmobi/media/O8;

    if-nez p0, :cond_267

    instance-of p0, p1, Lcom/inmobi/media/l2;

    if-eqz p0, :cond_272

    :cond_267
    iget-object p0, v4, Lcom/inmobi/media/b9;->o:Lcom/inmobi/media/Ag;

    if-eqz p0, :cond_272

    iget-object p0, p0, Lcom/inmobi/media/Ag;->e:Lcom/inmobi/media/Bf;

    if-eqz p0, :cond_272

    invoke-virtual {p0, p1}, Lcom/inmobi/media/U2;->a(Lcom/inmobi/media/eo;)V

    :cond_272
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    iget-object v0, p0, Lcom/inmobi/media/b9;->c:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_13

    const-string v1, "Manager error ("

    const-string v2, "): "

    invoke-static {v1, p1, v2, p2}, Lpxh;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string v1, "HybridVideoPlayerHandler"

    invoke-virtual {v0, v1, p2}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    const-string p2, "unknown"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1c

    goto :goto_39

    :cond_1c
    new-instance p1, Lcom/inmobi/media/B8;

    invoke-direct {p1, p3}, Lcom/inmobi/media/B8;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/inmobi/media/b9;->m:Lcom/inmobi/media/Cj;

    if-eqz p0, :cond_39

    const-class p2, Lcom/inmobi/media/B8;

    invoke-static {p1, p2}, Lcom/inmobi/media/lb;->a(Ljava/lang/Object;Ljava/lang/Class;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_32

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    :cond_32
    iget-object p0, p0, Lcom/inmobi/media/Cj;->a:Lcom/inmobi/media/Ej;

    const-string p2, "VideoCommandError"

    invoke-virtual {p0, p2, p1}, Lcom/inmobi/media/Ej;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_39
    :goto_39
    return-void
.end method

.method public final a(Lcom/inmobi/media/Y8;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 8

    iget-object v0, p0, Lcom/inmobi/media/b9;->p:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/Y8;

    const/4 v1, 0x1

    if-ne v0, p1, :cond_c

    return v1

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_c4

    invoke-static {}, Lkhv;->a()V

    return v3

    :pswitch_18
    sget-object v2, Lcom/inmobi/media/Y8;->i:Lcom/inmobi/media/Y8;

    if-ne p1, v2, :cond_7a

    goto/16 :goto_95

    :pswitch_1e
    sget-object v2, Lcom/inmobi/media/Y8;->e:Lcom/inmobi/media/Y8;

    if-eq p1, v2, :cond_95

    sget-object v2, Lcom/inmobi/media/Y8;->i:Lcom/inmobi/media/Y8;

    if-eq p1, v2, :cond_95

    sget-object v2, Lcom/inmobi/media/Y8;->h:Lcom/inmobi/media/Y8;

    if-ne p1, v2, :cond_7a

    goto/16 :goto_95

    :pswitch_2c
    sget-object v2, Lcom/inmobi/media/Y8;->e:Lcom/inmobi/media/Y8;

    if-eq p1, v2, :cond_95

    sget-object v2, Lcom/inmobi/media/Y8;->i:Lcom/inmobi/media/Y8;

    if-eq p1, v2, :cond_95

    sget-object v2, Lcom/inmobi/media/Y8;->h:Lcom/inmobi/media/Y8;

    if-ne p1, v2, :cond_7a

    goto :goto_95

    :pswitch_39
    sget-object v2, Lcom/inmobi/media/Y8;->f:Lcom/inmobi/media/Y8;

    if-eq p1, v2, :cond_95

    sget-object v2, Lcom/inmobi/media/Y8;->g:Lcom/inmobi/media/Y8;

    if-eq p1, v2, :cond_95

    sget-object v2, Lcom/inmobi/media/Y8;->h:Lcom/inmobi/media/Y8;

    if-eq p1, v2, :cond_95

    sget-object v2, Lcom/inmobi/media/Y8;->i:Lcom/inmobi/media/Y8;

    if-ne p1, v2, :cond_7a

    goto :goto_95

    :pswitch_4a
    sget-object v2, Lcom/inmobi/media/Y8;->i:Lcom/inmobi/media/Y8;

    if-ne p1, v2, :cond_7a

    goto :goto_95

    :pswitch_4f
    sget-object v2, Lcom/inmobi/media/Y8;->e:Lcom/inmobi/media/Y8;

    if-eq p1, v2, :cond_95

    sget-object v2, Lcom/inmobi/media/Y8;->f:Lcom/inmobi/media/Y8;

    if-eq p1, v2, :cond_95

    sget-object v2, Lcom/inmobi/media/Y8;->i:Lcom/inmobi/media/Y8;

    if-eq p1, v2, :cond_95

    sget-object v2, Lcom/inmobi/media/Y8;->h:Lcom/inmobi/media/Y8;

    if-ne p1, v2, :cond_7a

    goto :goto_95

    :pswitch_60
    sget-object v2, Lcom/inmobi/media/Y8;->c:Lcom/inmobi/media/Y8;

    if-eq p1, v2, :cond_95

    sget-object v2, Lcom/inmobi/media/Y8;->d:Lcom/inmobi/media/Y8;

    if-eq p1, v2, :cond_95

    sget-object v2, Lcom/inmobi/media/Y8;->h:Lcom/inmobi/media/Y8;

    if-eq p1, v2, :cond_95

    sget-object v2, Lcom/inmobi/media/Y8;->i:Lcom/inmobi/media/Y8;

    if-ne p1, v2, :cond_7a

    goto :goto_95

    :pswitch_71
    sget-object v2, Lcom/inmobi/media/Y8;->b:Lcom/inmobi/media/Y8;

    if-eq p1, v2, :cond_95

    sget-object v2, Lcom/inmobi/media/Y8;->i:Lcom/inmobi/media/Y8;

    if-ne p1, v2, :cond_7a

    goto :goto_95

    :cond_7a
    :pswitch_7a
    if-eqz p2, :cond_94

    if-nez p3, :cond_81

    const-string v1, "state transition"

    goto :goto_82

    :cond_81
    move-object v1, p3

    :goto_82
    filled-new-array {v0, p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x3

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Illegal state transition from %s to %s for %s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1, p3}, Lcom/inmobi/media/b9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_94
    return v3

    :cond_95
    :goto_95
    iget-object p2, p0, Lcom/inmobi/media/b9;->c:Lcom/inmobi/media/Y9;

    if-eqz p2, :cond_bd

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "State transition: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " (cause="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v2, p3, v0}, Lvqo;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    check-cast p2, Lcom/inmobi/media/Z9;

    const-string v0, "HybridVideoPlayerHandler"

    invoke-virtual {p2, v0, p3}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_bd
    iget-object p0, p0, Lcom/inmobi/media/b9;->p:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return v1

    nop

    :pswitch_data_c4
    .packed-switch 0x0
        :pswitch_71
        :pswitch_60
        :pswitch_4f
        :pswitch_4a
        :pswitch_39
        :pswitch_2c
        :pswitch_1e
        :pswitch_18
        :pswitch_7a
    .end packed-switch
.end method

.method public final a(Z)Z
    .registers 11

    sget-object v0, Lcom/inmobi/media/Y8;->c:Lcom/inmobi/media/Y8;

    sget-object v1, Lcom/inmobi/media/Y8;->e:Lcom/inmobi/media/Y8;

    sget-object v2, Lcom/inmobi/media/Y8;->f:Lcom/inmobi/media/Y8;

    filled-new-array {v0, v1, v2}, [Lcom/inmobi/media/Y8;

    move-result-object v4

    if-eqz p1, :cond_10

    const-string v0, "mute"

    :goto_e
    move-object v6, v0

    goto :goto_13

    :cond_10
    const-string v0, "unmute"

    goto :goto_e

    :goto_13
    const/4 v7, 0x0

    const/16 v8, 0x8

    const-string v5, "executeVideoPlayerActions"

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lcom/inmobi/media/b9;->a(Lcom/inmobi/media/b9;[Lcom/inmobi/media/Y8;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Y8;I)Z

    move-result p0

    if-nez p0, :cond_21

    const/4 p0, 0x0

    return p0

    :cond_21
    iget-object p0, v3, Lcom/inmobi/media/b9;->j:Lcom/inmobi/media/r8;

    iget-object v0, p0, Lcom/inmobi/media/r8;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2c

    goto :goto_44

    :cond_2c
    iget-object p0, p0, Lcom/inmobi/media/r8;->y:Lcom/inmobi/media/w8;

    if-eqz p1, :cond_39

    invoke-virtual {p0}, Lcom/inmobi/media/w8;->a()V

    iget-object p0, p0, Lcom/inmobi/media/w8;->d:Lcom/inmobi/media/j2;

    invoke-virtual {p0}, Lcom/inmobi/media/j2;->a()V

    goto :goto_44

    :cond_39
    iget-object p1, p0, Lcom/inmobi/media/w8;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/inmobi/media/v8;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/inmobi/media/v8;-><init>(Lcom/inmobi/media/w8;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0}, Lcom/inmobi/media/q5;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :goto_44
    const/4 p0, 0x1

    return p0
.end method

.method public final a([Lcom/inmobi/media/Y8;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Y8;)Z
    .registers 14

    iget-object v0, p0, Lcom/inmobi/media/b9;->p:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/Y8;

    invoke-static {p1, v0}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1c

    const/4 p1, 0x1

    if-eqz p4, :cond_19

    invoke-virtual {p0, p4, p2, p3}, Lcom/inmobi/media/b9;->a(Lcom/inmobi/media/Y8;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_19

    move v2, p1

    :cond_19
    xor-int/lit8 p0, v2, 0x1

    return p0

    :cond_1c
    if-eqz p2, :cond_3b

    const/4 v7, 0x0

    const/16 v8, 0x3f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v8}, Lkotlin/collections/ArraysKt;->z([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p3, p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p4, 0x3

    invoke-static {p1, p4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p4, "Invalid state %s for %s. Allowed: %s"

    invoke-static {p4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1, p3}, Lcom/inmobi/media/b9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    return v2
.end method

.method public final b(Z)Z
    .registers 12

    sget-object v0, Lcom/inmobi/media/Y8;->c:Lcom/inmobi/media/Y8;

    sget-object v1, Lcom/inmobi/media/Y8;->e:Lcom/inmobi/media/Y8;

    sget-object v2, Lcom/inmobi/media/Y8;->f:Lcom/inmobi/media/Y8;

    sget-object v3, Lcom/inmobi/media/Y8;->g:Lcom/inmobi/media/Y8;

    filled-new-array {v0, v1, v2, v3}, [Lcom/inmobi/media/Y8;

    move-result-object v5

    if-eqz p1, :cond_12

    const-string v0, "show"

    :goto_10
    move-object v7, v0

    goto :goto_15

    :cond_12
    const-string v0, "hide"

    goto :goto_10

    :goto_15
    const/4 v8, 0x0

    const/16 v9, 0x8

    const-string v6, "executeVideoPlayerActions"

    move-object v4, p0

    invoke-static/range {v4 .. v9}, Lcom/inmobi/media/b9;->a(Lcom/inmobi/media/b9;[Lcom/inmobi/media/Y8;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Y8;I)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_23

    return v0

    :cond_23
    iget-object p0, v4, Lcom/inmobi/media/b9;->j:Lcom/inmobi/media/r8;

    iget-object v1, p0, Lcom/inmobi/media/r8;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_2e

    goto :goto_5f

    :cond_2e
    if-eqz p1, :cond_34

    invoke-virtual {p0}, Lcom/inmobi/media/r8;->f()V

    goto :goto_37

    :cond_34
    invoke-virtual {p0}, Lcom/inmobi/media/r8;->g()V

    :goto_37
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_50

    iget-object p0, p0, Lcom/inmobi/media/r8;->l:Lcom/inmobi/media/C8;

    if-eqz p1, :cond_4a

    goto :goto_4c

    :cond_4a
    const/16 v0, 0x8

    :goto_4c
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5f

    :cond_50
    iget-object v1, p0, Lcom/inmobi/media/r8;->c:Lkotlinx/coroutines/CoroutineScope;

    new-instance v4, Lcom/inmobi/media/b8;

    const/4 v0, 0x0

    invoke-direct {v4, v0, p0, p1}, Lcom/inmobi/media/b8;-><init>(Lkotlin/coroutines/Continuation;Lcom/inmobi/media/r8;Z)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_5f
    const/4 p0, 0x1

    return p0
.end method
