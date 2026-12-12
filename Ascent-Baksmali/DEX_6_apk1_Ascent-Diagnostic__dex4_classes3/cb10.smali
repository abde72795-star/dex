.class public final Lcb10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:La730;

.field public b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public c:Ljava/util/concurrent/atomic/AtomicBoolean;


# virtual methods
.method public final a(Lazy;)V
    .registers 8

    iget-object v0, p0, Lcb10;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p1, Lazy;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_9
    iget-object v0, p1, Lazy;->b:Lmyy;

    if-nez v0, :cond_18

    new-instance v0, Lmyy;

    invoke-direct {v0}, Lmyy;-><init>()V

    iput-object v0, p1, Lazy;->b:Lmyy;

    goto :goto_18

    :catchall_15
    move-exception v0

    move-object p0, v0

    goto :goto_3b

    :cond_18
    :goto_18
    iget-object p1, v0, Lmyy;->e:Ljava/lang/Object;

    monitor-enter p1
    :try_end_1b
    .catchall {:try_start_9 .. :try_end_1b} :catchall_15

    :try_start_1b
    iget-object v0, v0, Lmyy;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit p1
    :try_end_21
    .catchall {:try_start_1b .. :try_end_21} :catchall_37

    :try_start_21
    monitor-exit v1
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_15

    iget-object p0, p0, Lcb10;->a:La730;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lu630;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lu630;-><init>(La730;Lkotlin/coroutines/Continuation;)V

    iget-object v0, p0, La730;->a:Lkotlinx/coroutines/internal/ContextScope;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :catchall_37
    move-exception v0

    move-object p0, v0

    :try_start_39
    monitor-exit p1
    :try_end_3a
    .catchall {:try_start_39 .. :try_end_3a} :catchall_37

    :try_start_3a
    throw p0

    :goto_3b
    monitor-exit v1
    :try_end_3c
    .catchall {:try_start_3a .. :try_end_3c} :catchall_15

    throw p0
.end method

.method public final b()V
    .registers 3

    iget-object v0, p0, Lcb10;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object p0, p0, Lcb10;->a:La730;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ly630;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ly630;-><init>(La730;Lkotlin/coroutines/Continuation;)V

    iget-object v1, p0, La730;->a:Lkotlinx/coroutines/internal/ContextScope;

    iget-object p0, p0, La730;->b:Ljo30;

    invoke-static {v1, p0, v0}, Lmo30;->a(Lkotlinx/coroutines/CoroutineScope;Ljo30;Lkotlin/jvm/functions/Function2;)V

    :cond_1a
    return-void
.end method

.method public final c()V
    .registers 3

    iget-object v0, p0, Lcb10;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object p0, p0, Lcb10;->a:La730;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Le630;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Le630;-><init>(La730;Lkotlin/coroutines/Continuation;)V

    iget-object v1, p0, La730;->a:Lkotlinx/coroutines/internal/ContextScope;

    iget-object p0, p0, La730;->b:Ljo30;

    invoke-static {v1, p0, v0}, Lmo30;->a(Lkotlinx/coroutines/CoroutineScope;Ljo30;Lkotlin/jvm/functions/Function2;)V

    :cond_1a
    return-void
.end method

.method public final d()V
    .registers 3

    iget-object v0, p0, Lcb10;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_a

    return-void

    :cond_a
    iget-object p0, p0, Lcb10;->a:La730;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lw630;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lw630;-><init>(La730;Lkotlin/coroutines/Continuation;)V

    iget-object v1, p0, La730;->a:Lkotlinx/coroutines/internal/ContextScope;

    iget-object p0, p0, La730;->b:Ljo30;

    invoke-static {v1, p0, v0}, Lmo30;->a(Lkotlinx/coroutines/CoroutineScope;Ljo30;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
