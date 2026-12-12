.class public final Lyads/ya5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/wy4;

.field public final c:Lyads/kq4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/kq4;Lyads/wy4;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ya5;->a:Landroid/content/Context;

    iput-object p3, p0, Lyads/ya5;->b:Lyads/wy4;

    iput-object p2, p0, Lyads/ya5;->c:Lyads/kq4;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 15

    iget-object v0, p0, Lyads/ya5;->b:Lyads/wy4;

    iget-object v1, p0, Lyads/ya5;->c:Lyads/kq4;

    sget-boolean v2, Lyads/no5;->a:Z

    const/4 v3, 0x1

    if-nez v2, :cond_2e

    sget-object v2, Lyads/no5;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_c
    sget-boolean v4, Lyads/no5;->a:Z

    if-nez v4, :cond_2a

    invoke-interface {v0}, Lyads/wy4;->a()Lyads/jy4;

    move-result-object v0

    iget-boolean v4, v0, Lyads/jy4;->l0:Z

    if-eqz v4, :cond_2a

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v4

    new-instance v5, Lyads/mo5;

    invoke-direct {v5, v1, v4, v0}, Lyads/mo5;-><init>(Lyads/kq4;Ljava/lang/Thread$UncaughtExceptionHandler;Lyads/jy4;)V

    invoke-static {v5}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    sput-boolean v3, Lyads/no5;->a:Z
    :try_end_26
    .catchall {:try_start_c .. :try_end_26} :catchall_27

    goto :goto_2a

    :catchall_27
    move-exception v0

    move-object p0, v0

    goto :goto_2c

    :cond_2a
    :goto_2a
    monitor-exit v2

    goto :goto_2e

    :goto_2c
    monitor-exit v2

    throw p0

    :cond_2e
    :goto_2e
    iget-object v0, p0, Lyads/ya5;->b:Lyads/wy4;

    iget-object v1, p0, Lyads/ya5;->c:Lyads/kq4;

    invoke-static {v1, v0}, Lyads/kg;->a(Lyads/kq4;Lyads/wy4;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_84

    sget-object v2, Lyads/zi;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v6, p0, Lyads/ya5;->a:Landroid/content/Context;

    iget-object v5, p0, Lyads/ya5;->b:Lyads/wy4;

    iget-object v7, p0, Lyads/ya5;->c:Lyads/kq4;

    if-eqz v7, :cond_4b

    new-instance p0, Lyads/qc0;

    invoke-direct {p0, v7}, Lyads/qc0;-><init>(Lyads/kq4;)V

    goto :goto_50

    :cond_4b
    new-instance p0, Lyads/pc0;

    invoke-direct {p0}, Lyads/pc0;-><init>()V

    :goto_50
    const/4 v2, 0x0

    invoke-static {v2, v3, v2}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v2

    sget-object v4, Lyads/lc0;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    invoke-static {v4}, Lyads/lc0;->a(Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    invoke-interface {v2, v4}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-interface {v2, p0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    if-ge v0, v1, :cond_6e

    goto :goto_84

    :cond_6e
    sget-object p0, Lyads/zi;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p0

    if-eqz p0, :cond_77

    goto :goto_84

    :cond_77
    new-instance v4, Lyads/yi;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lyads/yi;-><init>(Lyads/wy4;Landroid/content/Context;Lyads/kq4;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    const/4 v13, 0x0

    const/4 v10, 0x0

    move-object v11, v4

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_84
    :goto_84
    return-void
.end method
