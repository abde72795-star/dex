.class public final Lcom/inmobi/media/X3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lcom/inmobi/media/X3;

.field public static final b:Lkotlin/Lazy;

.field public static c:Lkotlinx/coroutines/CoroutineScope;

.field public static d:Lcom/inmobi/media/H3;

.field public static e:Landroid/os/HandlerThread;

.field public static f:Ljava/util/List;

.field public static final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final i:Ljava/lang/Object;

.field public static final j:Ljava/util/LinkedHashMap;

.field public static final k:Lkotlin/jvm/functions/Function1;

.field public static final l:Lcom/inmobi/media/U3;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/inmobi/media/X3;

    invoke-direct {v0}, Lcom/inmobi/media/X3;-><init>()V

    sput-object v0, Lcom/inmobi/media/X3;->a:Lcom/inmobi/media/X3;

    new-instance v0, Lf0v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/inmobi/media/X3;->b:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/inmobi/media/X3;->f:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/inmobi/media/X3;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/inmobi/media/X3;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/inmobi/media/X3;->i:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/inmobi/media/X3;->j:Ljava/util/LinkedHashMap;

    new-instance v0, Lg0v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/inmobi/media/X3;->k:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lh0v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/inmobi/media/mk;->h:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    new-instance v0, Lcom/inmobi/media/U3;

    invoke-direct {v0}, Lcom/inmobi/media/U3;-><init>()V

    sput-object v0, Lcom/inmobi/media/X3;->l:Lcom/inmobi/media/U3;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lcom/inmobi/media/s3;)Ljava/util/HashMap;
    .registers 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :try_start_5
    invoke-static {}, Lcom/inmobi/media/X3;->c()Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;->getMaxRetries()I

    move-result v1

    iget p0, p0, Lcom/inmobi/media/s3;->f:I

    sub-int/2addr v1, p0

    add-int/lit8 v1, v1, 0x1

    if-lez v1, :cond_1d

    const-string p0, "X-im-retry-count"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_1d} :catch_1d

    :catch_1d
    :cond_1d
    return-object v0
.end method

.method public static final a(Lcom/inmobi/media/f3;)Lkotlin/Unit;
    .registers 3

    iget v0, p0, Lcom/inmobi/media/f3;->a:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2b

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2b

    const/16 v1, 0xa

    if-eq v0, v1, :cond_1d

    const/16 v1, 0xb

    if-eq v0, v1, :cond_11

    goto :goto_31

    :cond_11
    iget-object p0, p0, Lcom/inmobi/media/f3;->b:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_31

    invoke-static {}, Lcom/inmobi/media/X3;->f()V

    goto :goto_31

    :cond_1d
    const-string v0, "available"

    iget-object p0, p0, Lcom/inmobi/media/f3;->b:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_31

    invoke-static {}, Lcom/inmobi/media/X3;->f()V

    goto :goto_31

    :cond_2b
    sget-object p0, Lcom/inmobi/media/X3;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_31
    :goto_31
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a()V
    .registers 0

    invoke-static {}, Lcom/inmobi/media/X3;->d()V

    return-void
.end method

.method public static a(Lcom/inmobi/media/s3;Ljava/lang/String;)V
    .registers 7

    sget-object v0, Lcom/inmobi/media/X3;->j:Ljava/util/LinkedHashMap;

    iget v1, p0, Lcom/inmobi/media/s3;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/inmobi/media/b0;

    if-eqz v1, :cond_43

    iget-object v1, v1, Lcom/inmobi/media/b0;->b:Lcom/inmobi/media/sm;

    invoke-virtual {v1}, Lcom/inmobi/media/sm;->a()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {}, Lcom/inmobi/media/Y5;->g()Ljava/lang/String;

    move-result-object v3

    const-string v4, "networkType"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x882

    invoke-static {v3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v3

    const-string v4, "errorCode"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "reason"

    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v1, Lcom/inmobi/media/sm;->d:Ljava/lang/String;

    if-nez p1, :cond_35

    const-string p1, ""

    :cond_35
    const-string v1, "impressionId"

    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    sget-object p1, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    const-string v1, "AdImpressionSuccessful"

    invoke-static {v1, v2, p1}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    :cond_43
    iget p0, p0, Lcom/inmobi/media/s3;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/lang/String;ZLcom/inmobi/media/Y9;)V
    .registers 6

    sget-object v0, Lcom/inmobi/media/Sh;->b:Lcom/inmobi/media/Sh;

    new-instance v1, Lcom/inmobi/media/N3;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/inmobi/media/N3;-><init>(Ljava/lang/String;ZLcom/inmobi/media/Y9;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lcom/inmobi/media/Vh;->a(Lcom/inmobi/media/Sh;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final b()Lcom/inmobi/media/w3;
    .registers 2

    new-instance v0, Lcom/inmobi/media/w3;

    invoke-static {}, Lcom/inmobi/media/T9;->b()Lcom/inmobi/media/S9;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/inmobi/media/w3;-><init>(Lcom/inmobi/media/S9;)V

    return-object v0
.end method

.method public static final b(Lcom/inmobi/media/s3;)V
    .registers 3

    iget v0, p0, Lcom/inmobi/media/s3;->f:I

    if-lez v0, :cond_18

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/inmobi/media/s3;->f:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/inmobi/media/s3;->g:J

    new-instance v0, Lcom/inmobi/media/W3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/inmobi/media/W3;-><init>(Lcom/inmobi/media/s3;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x1

    invoke-static {v1, v0, p0, v1}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_18
    return-void
.end method

.method public static c()Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;
    .registers 2

    const-class v0, Lcom/inmobi/media/core/config/models/AdConfig;

    sget-object v1, Lcom/inmobi/media/z4;->a:Lcom/inmobi/media/J4;

    invoke-virtual {v1, v0}, Lcom/inmobi/media/J4;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/core/config/models/AdConfig;

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig;->getImaiConfig()Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;

    move-result-object v0

    return-object v0
.end method

.method public static d()V
    .registers 9

    const-string v0, "pingHandlerThread"

    :try_start_2
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v8, Lcom/inmobi/media/na;

    const-string v2, "X3"

    const/4 v3, 0x0

    invoke-direct {v8, v2, v3}, Lcom/inmobi/media/na;-><init>(Ljava/lang/String;Z)V

    const/4 v2, 0x5

    const/4 v3, 0x5

    const-wide/16 v4, 0x5

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    invoke-static {v1}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v3, v2, v3}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v3

    invoke-virtual {v1, v3}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    sput-object v1, Lcom/inmobi/media/X3;->c:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Landroid/os/HandlerThread;

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/inmobi/media/X3;->e:Landroid/os/HandlerThread;

    invoke-static {v1, v0}, Lcom/inmobi/media/i7;->a(Landroid/os/HandlerThread;Ljava/lang/String;)V

    new-instance v0, Lcom/inmobi/media/H3;

    sget-object v1, Lcom/inmobi/media/X3;->e:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/inmobi/media/H3;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/inmobi/media/X3;->d:Lcom/inmobi/media/H3;

    sget-object v0, Lcom/inmobi/media/mk;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/xd;

    const/16 v1, 0xb

    const/4 v3, 0x2

    const/16 v4, 0xa

    filled-new-array {v4, v1, v3, v2}, [I

    move-result-object v1

    sget-object v2, Lcom/inmobi/media/X3;->k:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/xd;->a([ILkotlin/jvm/functions/Function1;)V
    :try_end_5e
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_5e} :catch_5f

    return-void

    :catch_5f
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method

.method public static e()Z
    .registers 2

    const-class v0, Lcom/inmobi/media/core/config/models/RootConfig;

    sget-object v1, Lcom/inmobi/media/z4;->a:Lcom/inmobi/media/J4;

    invoke-virtual {v1, v0}, Lcom/inmobi/media/J4;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/core/config/models/RootConfig;

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/RootConfig;->isMonetizationDisabled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static f()V
    .registers 4

    :try_start_0
    invoke-static {}, Lcom/inmobi/media/Sf;->a()Lcom/inmobi/media/B6;

    move-result-object v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    sget-object v0, Lcom/inmobi/media/X3;->i:Ljava/lang/Object;

    monitor-enter v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_a} :catch_49

    :try_start_a
    sget-object v1, Lcom/inmobi/media/X3;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_45

    sget-object v1, Lcom/inmobi/media/X3;->e:Landroid/os/HandlerThread;

    if-nez v1, :cond_29

    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "pingHandlerThread"

    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/inmobi/media/X3;->e:Landroid/os/HandlerThread;

    const-string v2, "pingHandlerThread"

    invoke-static {v1, v2}, Lcom/inmobi/media/i7;->a(Landroid/os/HandlerThread;Ljava/lang/String;)V

    goto :goto_29

    :catchall_27
    move-exception v1

    goto :goto_47

    :cond_29
    :goto_29
    sget-object v1, Lcom/inmobi/media/X3;->d:Lcom/inmobi/media/H3;

    if-nez v1, :cond_3c

    sget-object v1, Lcom/inmobi/media/X3;->e:Landroid/os/HandlerThread;

    if-eqz v1, :cond_3c

    new-instance v2, Lcom/inmobi/media/H3;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/inmobi/media/H3;-><init>(Landroid/os/Looper;)V

    sput-object v2, Lcom/inmobi/media/X3;->d:Lcom/inmobi/media/H3;

    :cond_3c
    new-instance v1, Lcom/inmobi/media/V3;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/inmobi/media/V3;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, v3, v2}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_45
    .catchall {:try_start_a .. :try_end_45} :catchall_27

    :cond_45
    :try_start_45
    monitor-exit v0

    return-void

    :goto_47
    monitor-exit v0

    throw v1
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_49} :catch_49

    :catch_49
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method

.method public static g()V
    .registers 3

    :try_start_0
    sget-object v0, Lcom/inmobi/media/X3;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v1, Lcom/inmobi/media/X3;->i:Ljava/lang/Object;

    monitor-enter v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_9} :catch_29

    :try_start_9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_25

    sget-object v0, Lcom/inmobi/media/X3;->e:Landroid/os/HandlerThread;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->quit()V

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_20

    :catchall_1e
    move-exception v0

    goto :goto_27

    :cond_20
    :goto_20
    const/4 v0, 0x0

    sput-object v0, Lcom/inmobi/media/X3;->e:Landroid/os/HandlerThread;

    sput-object v0, Lcom/inmobi/media/X3;->d:Lcom/inmobi/media/H3;
    :try_end_25
    .catchall {:try_start_9 .. :try_end_25} :catchall_1e

    :cond_25
    :try_start_25
    monitor-exit v1

    return-void

    :goto_27
    monitor-exit v1

    throw v0
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_29} :catch_29

    :catch_29
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/s3;Lcom/inmobi/media/b0;Lcom/inmobi/media/Y9;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 16

    instance-of v0, p4, Lcom/inmobi/media/R3;

    if-eqz v0, :cond_13

    move-object v0, p4

    check-cast v0, Lcom/inmobi/media/R3;

    iget v1, v0, Lcom/inmobi/media/R3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/R3;->f:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/inmobi/media/R3;

    invoke-direct {v0, p0, p4}, Lcom/inmobi/media/R3;-><init>(Lcom/inmobi/media/X3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p0, v0, Lcom/inmobi/media/R3;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p4

    iget v1, v0, Lcom/inmobi/media/R3;->f:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v4, "X3"

    if-eqz v1, :cond_38

    if-ne v1, v2, :cond_32

    iget-object p3, v0, Lcom/inmobi/media/R3;->c:Lcom/inmobi/media/Y9;

    iget-object p2, v0, Lcom/inmobi/media/R3;->b:Lcom/inmobi/media/b0;

    iget-object p1, v0, Lcom/inmobi/media/R3;->a:Lcom/inmobi/media/s3;

    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_7c

    :cond_32
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_38
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p3, :cond_45

    move-object p0, p3

    check-cast p0, Lcom/inmobi/media/Z9;

    const-string v1, "record Click"

    invoke-virtual {p0, v4, v1}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_45
    sget-object p0, Lcom/inmobi/media/X3;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/w3;

    invoke-static {}, Lcom/inmobi/media/X3;->c()Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;->getMaxDbEvents()I

    move-result v1

    iput-object p1, v0, Lcom/inmobi/media/R3;->a:Lcom/inmobi/media/s3;

    iput-object p2, v0, Lcom/inmobi/media/R3;->b:Lcom/inmobi/media/b0;

    iput-object p3, v0, Lcom/inmobi/media/R3;->c:Lcom/inmobi/media/Y9;

    iput v2, v0, Lcom/inmobi/media/R3;->f:I

    iget-object v2, p0, Lcom/inmobi/media/w3;->a:Lcom/inmobi/media/S9;

    new-instance v5, Lcom/inmobi/media/v3;

    invoke-direct {v5, v1, p0, p1, v3}, Lcom/inmobi/media/v3;-><init>(ILcom/inmobi/media/w3;Lcom/inmobi/media/s3;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/inmobi/media/R9;

    invoke-direct {p0, v2, v5, v3}, Lcom/inmobi/media/R9;-><init>(Lcom/inmobi/media/S9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v2, p0, v0}, Lcom/inmobi/media/S9;->a(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    if-ne p0, v0, :cond_77

    goto :goto_79

    :cond_77
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_79
    if-ne p0, p4, :cond_7c

    return-object p4

    :cond_7c
    :goto_7c
    if-eqz p2, :cond_89

    sget-object p0, Lcom/inmobi/media/X3;->j:Ljava/util/LinkedHashMap;

    iget p4, p1, Lcom/inmobi/media/s3;->a:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {p0, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_89
    invoke-static {}, Lcom/inmobi/media/Sf;->a()Lcom/inmobi/media/B6;

    move-result-object p0

    if-eqz p0, :cond_a2

    if-eqz p3, :cond_98

    check-cast p3, Lcom/inmobi/media/Z9;

    const-string p0, "No network available. Saving click for later processing ..."

    invoke-virtual {p3, v4, p0}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_98
    sget-object p0, Lcom/inmobi/media/X3;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lcom/inmobi/media/X3;->g()V

    goto :goto_c2

    :cond_a2
    if-eqz p3, :cond_b2

    iget p0, p1, Lcom/inmobi/media/s3;->a:I

    const-string p2, "submit click - "

    invoke-static {p0, p2}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    move-object p2, p3

    check-cast p2, Lcom/inmobi/media/Z9;

    invoke-virtual {p2, v4, p0}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b2
    sget-object v5, Lcom/inmobi/media/X3;->c:Lkotlinx/coroutines/CoroutineScope;

    if-eqz v5, :cond_c2

    new-instance v8, Lcom/inmobi/media/S3;

    invoke-direct {v8, p1, p3, v3}, Lcom/inmobi/media/S3;-><init>(Lcom/inmobi/media/s3;Lcom/inmobi/media/Y9;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_c2
    :goto_c2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
