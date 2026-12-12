.class public abstract Lyads/hs3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lyads/ux2;Lyads/wa0;)Lkotlin/Unit;
    .registers 11

    new-instance v0, Lyads/pc0;

    invoke-direct {v0}, Lyads/pc0;-><init>()V

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v2, v1, v2}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v1

    sget-object v3, Lyads/lc0;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    invoke-static {v3}, Lyads/lc0;->a(Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    invoke-interface {v1, v3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v6, Lyads/gs3;

    invoke-direct {v6, p0, v2}, Lyads/gs3;-><init>(Lyads/ux2;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-interface {p1}, Lyads/wa0;->onInitializationCompleted()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Landroid/content/Context;Lyads/ux2;Lyads/wa0;)V
    .registers 5

    new-instance v0, Lyads/m72;

    invoke-direct {v0}, Lyads/m72;-><init>()V

    new-instance v1, Lerv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lerv;->c:Landroid/content/Context;

    iput-object p1, v1, Lerv;->d:Lyads/ux2;

    iput-object p2, v1, Lerv;->e:Lyads/wa0;

    new-instance p0, Lfrv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfrv;->c:Lyads/ux2;

    iput-object p2, p0, Lfrv;->d:Lyads/wa0;

    invoke-virtual {v0, v1, p0}, Lyads/m72;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final a(Z)V
    .registers 2

    sput-boolean p0, Lyads/a73;->a:Z

    sput-boolean p0, Lyads/d53;->c:Z

    if-nez p0, :cond_2a

    sget-object p0, Lyads/os3;->b:Lyads/os3;

    if-nez p0, :cond_20

    sget-object p0, Lyads/os3;->c:Ljava/lang/Object;

    monitor-enter p0

    :try_start_d
    sget-object v0, Lyads/os3;->b:Lyads/os3;

    if-nez v0, :cond_1b

    new-instance v0, Lyads/os3;

    invoke-direct {v0}, Lyads/os3;-><init>()V

    sput-object v0, Lyads/os3;->b:Lyads/os3;
    :try_end_18
    .catchall {:try_start_d .. :try_end_18} :catchall_19

    goto :goto_1b

    :catchall_19
    move-exception v0

    goto :goto_1e

    :cond_1b
    :goto_1b
    monitor-exit p0

    move-object p0, v0

    goto :goto_20

    :goto_1e
    monitor-exit p0

    throw v0

    :cond_20
    :goto_20
    invoke-virtual {p0}, Lyads/os3;->a()V

    invoke-static {}, Lyads/yr3;->a()Lyads/zr3;

    move-result-object p0

    invoke-virtual {p0}, Lyads/zr3;->a()V

    :cond_2a
    return-void
.end method

.method public static final b(Landroid/content/Context;Lyads/ux2;Lyads/wa0;)Lkotlin/Unit;
    .registers 12

    new-instance v0, Lyads/io;

    invoke-direct {v0}, Lyads/io;-><init>()V

    invoke-virtual {v0}, Lyads/io;->a()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_69

    :cond_c
    new-instance v0, Lyads/pc0;

    invoke-direct {v0}, Lyads/pc0;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v2, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v3

    sget-object v4, Lyads/lc0;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    invoke-static {v4}, Lyads/lc0;->a(Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    invoke-interface {v3, v4}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    invoke-interface {v3, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v6, Lyads/gs3;

    invoke-direct {v6, p1, v1}, Lyads/gs3;-><init>(Lyads/ux2;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v0, Lyads/x56;

    invoke-direct {v0}, Lyads/x56;-><init>()V

    invoke-virtual {v0}, Lyads/x56;->a()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    invoke-static {p0}, Lyads/jb;->a(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_60

    invoke-static {}, Lyads/sg5;->a()Z

    move-result v1

    if-nez v1, :cond_60

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_60

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SDK API usage from a background thread detected. Please, use SDK API only from the main thread."

    invoke-static {v1, v0}, Lyads/d53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_60
    sget-object v0, Lyads/iy4;->a:Lyads/tx2;

    invoke-virtual {v0}, Lyads/tx2;->r()Lyads/or3;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lyads/or3;->a(Landroid/content/Context;Lyads/ux2;Lyads/wa0;)V

    :goto_69
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final b(Z)V
    .registers 3

    invoke-static {}, Lyads/w05;->a()Lyads/x05;

    move-result-object v0

    sget-object v1, Lyads/x05;->j:Ljava/lang/Object;

    monitor-enter v1

    :try_start_7
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput-object p0, v0, Lyads/x05;->b:Ljava/lang/Boolean;
    :try_end_d
    .catchall {:try_start_7 .. :try_end_d} :catchall_f

    monitor-exit v1

    return-void

    :catchall_f
    move-exception p0

    monitor-exit v1

    throw p0
.end method
