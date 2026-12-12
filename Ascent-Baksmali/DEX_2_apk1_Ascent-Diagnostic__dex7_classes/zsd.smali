.class public final Lzsd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lasd;

.field public b:Lqsd;


# virtual methods
.method public final a(Lwsd;Lzrd;)V
    .registers 12

    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2}, Lzrd;->a()Lasd;

    move-result-object v1

    iget-object v2, p0, Lzsd;->a:Lasd;

    invoke-static {v2, v1}, Lkotlin/comparisons/ComparisonsKt;->c(Ljava/lang/Comparable;Lasd;)Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Lasd;

    iput-object v2, p0, Lzsd;->a:Lasd;

    sget-object v2, Lzhs;->a:Lbfj;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lbh8;->c:Lbh8;

    const/4 v4, 0x1

    const-wide/16 v5, 0x1

    const/4 v7, 0x0

    :try_start_1b
    iget-object v8, p0, Lzsd;->b:Lqsd;

    invoke-interface {v8, p1, p2}, Lqsd;->onStateChanged(Lwsd;Lzrd;)V
    :try_end_20
    .catchall {:try_start_1b .. :try_end_20} :catchall_5e

    instance-of p1, v3, Ljava/lang/AutoCloseable;

    if-eqz p1, :cond_2a

    check-cast v3, Ljava/lang/AutoCloseable;

    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_57

    :cond_2a
    instance-of p1, v3, Ljava/util/concurrent/ExecutorService;

    if-eqz p1, :cond_5a

    check-cast v3, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object p1

    if-ne v3, p1, :cond_37

    goto :goto_57

    :cond_37
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result p1

    if-nez p1, :cond_57

    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_40
    :goto_40
    if-nez p1, :cond_4e

    :try_start_42
    invoke-interface {v3, v5, v6, v0}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1
    :try_end_46
    .catch Ljava/lang/InterruptedException; {:try_start_42 .. :try_end_46} :catch_47

    goto :goto_40

    :catch_47
    if-nez v7, :cond_40

    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    move v7, v4

    goto :goto_40

    :cond_4e
    if-eqz v7, :cond_57

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    :cond_57
    :goto_57
    iput-object v1, p0, Lzsd;->a:Lasd;

    return-void

    :cond_5a
    invoke-static {}, Lkhv;->o()V

    return-void

    :catchall_5e
    move-exception p0

    :try_start_5f
    invoke-static {v2, p0}, Lkvr;->a(Lzhs;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
    :try_end_64
    .catchall {:try_start_5f .. :try_end_64} :catchall_64

    :catchall_64
    move-exception p0

    instance-of p1, v3, Ljava/lang/AutoCloseable;

    if-nez p1, :cond_9a

    instance-of p1, v3, Ljava/util/concurrent/ExecutorService;

    if-eqz p1, :cond_96

    check-cast v3, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object p1

    if-eq v3, p1, :cond_9f

    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result p1

    if-nez p1, :cond_9f

    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_7e
    :goto_7e
    if-nez p1, :cond_8c

    :try_start_80
    invoke-interface {v3, v5, v6, v0}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1
    :try_end_84
    .catch Ljava/lang/InterruptedException; {:try_start_80 .. :try_end_84} :catch_85

    goto :goto_7e

    :catch_85
    if-nez v7, :cond_7e

    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    move v7, v4

    goto :goto_7e

    :cond_8c
    if-eqz v7, :cond_9f

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_9f

    :cond_96
    invoke-static {}, Lkhv;->o()V

    return-void

    :cond_9a
    check-cast v3, Ljava/lang/AutoCloseable;

    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    :cond_9f
    :goto_9f
    throw p0
.end method
