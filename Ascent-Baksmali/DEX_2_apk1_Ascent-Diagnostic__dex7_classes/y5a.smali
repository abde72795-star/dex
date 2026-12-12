.class public final Ly5a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Runnable;)V
    .registers 10

    sget-object p0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-string v0, ".exception"

    sget-object v1, Lzhs;->a:Lbfj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lbh8;->c:Lbh8;

    const/4 v3, 0x1

    const-wide/16 v4, 0x1

    const/4 v6, 0x0

    :try_start_f
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V
    :try_end_12
    .catchall {:try_start_f .. :try_end_12} :catchall_4e

    instance-of p1, v2, Ljava/lang/AutoCloseable;

    if-eqz p1, :cond_1c

    check-cast v2, Ljava/lang/AutoCloseable;

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :cond_1c
    instance-of p1, v2, Ljava/util/concurrent/ExecutorService;

    if-eqz p1, :cond_4a

    check-cast v2, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object p1

    if-ne v2, p1, :cond_29

    goto :goto_49

    :cond_29
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result p1

    if-nez p1, :cond_49

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_32
    :goto_32
    if-nez p1, :cond_40

    :try_start_34
    invoke-interface {v2, v4, v5, p0}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1
    :try_end_38
    .catch Ljava/lang/InterruptedException; {:try_start_34 .. :try_end_38} :catch_39

    goto :goto_32

    :catch_39
    if-nez v6, :cond_32

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    move v6, v3

    goto :goto_32

    :cond_40
    if-eqz v6, :cond_49

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :cond_49
    :goto_49
    return-void

    :cond_4a
    invoke-static {}, Lkhv;->o()V

    return-void

    :catchall_4e
    move-exception p2

    :try_start_4f
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v1, p2}, Lkvr;->a(Lzhs;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    throw p1
    :try_end_57
    .catchall {:try_start_4f .. :try_end_57} :catchall_57

    :catchall_57
    move-exception p1

    instance-of p2, v2, Ljava/lang/AutoCloseable;

    if-nez p2, :cond_8d

    instance-of p2, v2, Ljava/util/concurrent/ExecutorService;

    if-eqz p2, :cond_89

    check-cast v2, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object p2

    if-eq v2, p2, :cond_92

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result p2

    if-nez p2, :cond_92

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_71
    :goto_71
    if-nez p2, :cond_7f

    :try_start_73
    invoke-interface {v2, v4, v5, p0}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result p2
    :try_end_77
    .catch Ljava/lang/InterruptedException; {:try_start_73 .. :try_end_77} :catch_78

    goto :goto_71

    :catch_78
    if-nez v6, :cond_71

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    move v6, v3

    goto :goto_71

    :cond_7f
    if-eqz v6, :cond_92

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_92

    :cond_89
    invoke-static {}, Lkhv;->o()V

    return-void

    :cond_8d
    check-cast v2, Ljava/lang/AutoCloseable;

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    :cond_92
    :goto_92
    throw p1
.end method
