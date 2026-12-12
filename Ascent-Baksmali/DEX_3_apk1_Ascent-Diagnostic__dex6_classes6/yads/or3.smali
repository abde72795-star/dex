.class public final Lyads/or3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/ir3;

.field public final b:Lyads/lr3;

.field public final c:Ljava/lang/Object;

.field public d:Lyads/mr3;


# direct methods
.method public constructor <init>(Lyads/ir3;Lyads/lr3;Lyads/rz4;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/or3;->a:Lyads/ir3;

    iput-object p2, p0, Lyads/or3;->b:Lyads/lr3;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/or3;->c:Ljava/lang/Object;

    sget-object p1, Lyads/mr3;->c:Lyads/mr3;

    iput-object p1, p0, Lyads/or3;->d:Lyads/mr3;

    return-void
.end method

.method public static final a(Lyads/or3;)V
    .registers 4

    iget-object p0, p0, Lyads/or3;->b:Lyads/lr3;

    iget-object v0, p0, Lyads/lr3;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lyads/lr3;->b:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p0, p0, Lyads/lr3;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V
    :try_end_11
    .catchall {:try_start_5 .. :try_end_11} :catchall_28

    monitor-exit v0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v0, 0x0

    :cond_17
    :goto_17
    if-ge v0, p0, :cond_27

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    check-cast v2, Lyads/iw2;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lyads/iw2;->a()V

    goto :goto_17

    :cond_27
    return-void

    :catchall_28
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static final a(Lyads/or3;Lyads/ux2;Lyads/wa0;)V
    .registers 3

    invoke-virtual {p0, p1, p2}, Lyads/or3;->a(Lyads/ux2;Lyads/wa0;)V

    return-void
.end method

.method public static final a(Lyads/wa0;)V
    .registers 1

    invoke-interface {p0}, Lyads/wa0;->onInitializationCompleted()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lyads/ux2;Lyads/wa0;)V
    .registers 5

    invoke-static {p1}, Lyads/y1;->a(Landroid/content/Context;)V

    iget-object p1, p0, Lyads/or3;->a:Lyads/ir3;

    new-instance v0, Ls4w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ls4w;->c:Lyads/or3;

    iput-object p2, v0, Ls4w;->d:Lyads/ux2;

    iput-object p3, v0, Ls4w;->e:Lyads/wa0;

    iget-object p0, p1, Lyads/ir3;->a:Lyads/jr3;

    iget-object p0, p0, Lyads/jr3;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Lyads/qz4;)V
    .registers 4

    iget-object v0, p0, Lyads/or3;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    instance-of v1, p1, Lyads/pz4;

    if-eqz v1, :cond_c

    sget-object p1, Lyads/mr3;->e:Lyads/mr3;

    goto :goto_12

    :catchall_a
    move-exception p0

    goto :goto_2d

    :cond_c
    instance-of p1, p1, Lyads/oz4;

    if-eqz p1, :cond_27

    sget-object p1, Lyads/mr3;->c:Lyads/mr3;

    :goto_12
    iput-object p1, p0, Lyads/or3;->d:Lyads/mr3;
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_a

    monitor-exit v0

    iget-object p1, p0, Lyads/or3;->a:Lyads/ir3;

    new-instance v0, Lr4w;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lr4w;-><init>(B)V

    iput-object p0, v0, Lr4w;->d:Ljava/lang/Object;

    iget-object p0, p1, Lyads/ir3;->a:Lyads/jr3;

    iget-object p0, p0, Lyads/jr3;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_27
    :try_start_27
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
    :try_end_2d
    .catchall {:try_start_27 .. :try_end_2d} :catchall_a

    :goto_2d
    monitor-exit v0

    throw p0
.end method

.method public final a(Lyads/ux2;Lyads/wa0;)V
    .registers 10

    iget-object v1, p0, Lyads/or3;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    new-instance v0, Lyads/iw2;

    iget-object v2, p0, Lyads/or3;->a:Lyads/ir3;

    invoke-direct {v0, v2, p2}, Lyads/iw2;-><init>(Lyads/ir3;Lyads/wa0;)V

    iget-object v2, p0, Lyads/or3;->d:Lyads/mr3;

    sget-object v3, Lyads/mr3;->e:Lyads/mr3;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v2, v3, :cond_15

    move v0, v4

    move v2, v5

    goto :goto_2c

    :cond_15
    iget-object v2, p0, Lyads/or3;->b:Lyads/lr3;

    invoke-virtual {v2, v0}, Lyads/lr3;->a(Lyads/iw2;)V

    iget-object v0, p0, Lyads/or3;->d:Lyads/mr3;

    sget-object v2, Lyads/mr3;->c:Lyads/mr3;

    if-ne v0, v2, :cond_2a

    sget-object v0, Lyads/mr3;->d:Lyads/mr3;

    iput-object v0, p0, Lyads/or3;->d:Lyads/mr3;
    :try_end_24
    .catchall {:try_start_3 .. :try_end_24} :catchall_27

    move v2, v4

    move v0, v5

    goto :goto_2c

    :catchall_27
    move-exception v0

    move-object p0, v0

    goto :goto_7a

    :cond_2a
    move v0, v5

    move v2, v0

    :goto_2c
    monitor-exit v1

    if-eqz v0, :cond_3f

    iget-object v0, p0, Lyads/or3;->a:Lyads/ir3;

    new-instance v1, Lr4w;

    invoke-direct {v1, v5}, Lr4w;-><init>(B)V

    iput-object p2, v1, Lr4w;->d:Ljava/lang/Object;

    iget-object p2, v0, Lyads/ir3;->a:Lyads/jr3;

    iget-object p2, p2, Lyads/jr3;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3f
    if-eqz v2, :cond_79

    invoke-virtual {p1}, Lyads/ux2;->f()Lyads/kq4;

    move-result-object p2

    if-eqz p2, :cond_4d

    new-instance v0, Lyads/qc0;

    invoke-direct {v0, p2}, Lyads/qc0;-><init>(Lyads/kq4;)V

    goto :goto_52

    :cond_4d
    new-instance v0, Lyads/pc0;

    invoke-direct {v0}, Lyads/pc0;-><init>()V

    :goto_52
    const/4 p2, 0x0

    invoke-static {p2, v4, p2}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v1

    sget-object v2, Lyads/lc0;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    invoke-static {v2}, Lyads/lc0;->a(Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v4, Lyads/nr3;

    invoke-direct {v4, p0, p1, p2}, Lyads/nr3;-><init>(Lyads/or3;Lyads/ux2;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_79
    return-void

    :goto_7a
    monitor-exit v1

    throw p0
.end method
