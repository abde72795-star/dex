.class public abstract Lyads/kg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lyads/kq4;Lyads/wy4;)V
    .registers 14

    sget-object v0, Lyads/lc0;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lyads/lc0;->a(Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    if-eqz p0, :cond_12

    new-instance v1, Lyads/qc0;

    invoke-direct {v1, p0}, Lyads/qc0;-><init>(Lyads/kq4;)V

    goto :goto_17

    :cond_12
    new-instance v1, Lyads/pc0;

    invoke-direct {v1}, Lyads/pc0;-><init>()V

    :goto_17
    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v3, v2, v3}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    invoke-static {v3}, Lyads/lc0;->a(Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    invoke-interface {v2, v3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-interface {v2, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    new-instance v9, Lyads/yf;

    invoke-direct {v9, v0}, Lyads/yf;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    new-instance v10, Lyads/eg;

    invoke-direct {v10, p0}, Lyads/eg;-><init>(Lyads/kq4;)V

    new-instance v11, Lyads/sg5;

    invoke-direct {v11}, Lyads/sg5;-><init>()V

    invoke-interface {p1}, Lyads/wy4;->a()Lyads/jy4;

    move-result-object p0

    iget-boolean p1, p0, Lyads/jy4;->n0:Z

    if-eqz p1, :cond_8a

    iget-object p1, p0, Lyads/jy4;->o0:Ljava/lang/Long;

    if-eqz p1, :cond_52

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_50
    move-wide v3, v0

    goto :goto_55

    :cond_52
    const-wide/16 v0, 0x3e8

    goto :goto_50

    :goto_55
    iget-object p1, p0, Lyads/jy4;->p0:Ljava/lang/Long;

    if-eqz p1, :cond_5f

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_5d
    move-wide v5, v0

    goto :goto_62

    :cond_5f
    const-wide/16 v0, 0x1770

    goto :goto_5d

    :goto_62
    iget-object p0, p0, Lyads/jy4;->v0:Ljava/util/Set;

    if-nez p0, :cond_6a

    invoke-static {}, Lkotlin/collections/SetsKt;->d()Lkotlin/collections/EmptySet;

    move-result-object p0

    :cond_6a
    move-object v7, p0

    sget-object p0, Lyads/ig;->j:Lyads/ig;

    if-nez p0, :cond_87

    sget-object p0, Lyads/ig;->i:Ljava/lang/Object;

    monitor-enter p0

    :try_start_72
    sget-object p1, Lyads/ig;->j:Lyads/ig;

    if-nez p1, :cond_82

    new-instance v2, Lyads/ig;

    invoke-direct/range {v2 .. v11}, Lyads/ig;-><init>(JJLjava/util/Set;Lkotlinx/coroutines/CoroutineScope;Lyads/yf;Lyads/eg;Lyads/sg5;)V

    sput-object v2, Lyads/ig;->j:Lyads/ig;
    :try_end_7d
    .catchall {:try_start_72 .. :try_end_7d} :catchall_7f

    move-object p1, v2

    goto :goto_82

    :catchall_7f
    move-exception v0

    move-object p1, v0

    goto :goto_85

    :cond_82
    :goto_82
    monitor-exit p0

    move-object p0, p1

    goto :goto_87

    :goto_85
    monitor-exit p0

    throw p1

    :cond_87
    :goto_87
    invoke-virtual {p0}, Lyads/ig;->a()V

    :cond_8a
    return-void
.end method
