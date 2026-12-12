.class public final Lg37;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/ScheduledExecutorService;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public c:Ljava/util/concurrent/ExecutorService;

.field public d:Ljava/util/concurrent/ScheduledExecutorService;


# virtual methods
.method public final awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    .registers 4

    iget-object p0, p0, Lg37;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, p1, p2, p3}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result p0

    return p0
.end method

.method public final synthetic close()V
    .registers 2

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v0

    if-ne p0, v0, :cond_7

    goto :goto_d

    :cond_7
    invoke-virtual {p0}, Lg37;->isTerminated()Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_d
    return-void

    :cond_e
    invoke-virtual {p0}, Lg37;->shutdown()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .registers 2

    iget-object p0, p0, Lg37;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final invokeAll(Ljava/util/Collection;)Ljava/util/List;
    .registers 2

    iget-object p0, p0, Lg37;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, p1}, Ljava/util/concurrent/ExecutorService;->invokeAll(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final invokeAll(Ljava/util/Collection;JLjava/util/concurrent/TimeUnit;)Ljava/util/List;
    .registers 5

    iget-object p0, p0, Lg37;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, p1, p2, p3, p4}, Ljava/util/concurrent/ExecutorService;->invokeAll(Ljava/util/Collection;JLjava/util/concurrent/TimeUnit;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final invokeAny(Ljava/util/Collection;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lg37;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, p1}, Ljava/util/concurrent/ExecutorService;->invokeAny(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeAny(Ljava/util/Collection;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .registers 5

    iget-object p0, p0, Lg37;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, p1, p2, p3, p4}, Ljava/util/concurrent/ExecutorService;->invokeAny(Ljava/util/Collection;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final isShutdown()Z
    .registers 1

    iget-object p0, p0, Lg37;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result p0

    return p0
.end method

.method public final isTerminated()Z
    .registers 1

    iget-object p0, p0, Lg37;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result p0

    return p0
.end method

.method public final schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .registers 8

    new-instance v0, Lj37;

    new-instance v1, Lb37;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lb37;-><init>(B)V

    iput-object p0, v1, Lb37;->b:Lg37;

    iput-object p1, v1, Lb37;->e:Ljava/lang/Object;

    iput-wide p2, v1, Lb37;->c:J

    iput-object p4, v1, Lb37;->d:Ljava/util/concurrent/TimeUnit;

    invoke-direct {v0, v1}, Lj37;-><init>(Li37;)V

    return-object v0
.end method

.method public final schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .registers 8

    new-instance v0, Lj37;

    new-instance v1, Lb37;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lb37;-><init>(B)V

    iput-object p0, v1, Lb37;->b:Lg37;

    iput-object p1, v1, Lb37;->e:Ljava/lang/Object;

    iput-wide p2, v1, Lb37;->c:J

    iput-object p4, v1, Lb37;->d:Ljava/util/concurrent/TimeUnit;

    invoke-direct {v0, v1}, Lj37;-><init>(Li37;)V

    return-object v0
.end method

.method public final scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .registers 10

    new-instance v0, Lj37;

    new-instance v1, Ld37;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ld37;-><init>(B)V

    iput-object p0, v1, Ld37;->b:Lg37;

    iput-object p1, v1, Ld37;->c:Ljava/lang/Runnable;

    iput-wide p2, v1, Ld37;->d:J

    iput-wide p4, v1, Ld37;->e:J

    iput-object p6, v1, Ld37;->f:Ljava/util/concurrent/TimeUnit;

    invoke-direct {v0, v1}, Lj37;-><init>(Li37;)V

    return-object v0
.end method

.method public final scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .registers 10

    new-instance v0, Lj37;

    new-instance v1, Ld37;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ld37;-><init>(B)V

    iput-object p0, v1, Ld37;->b:Lg37;

    iput-object p1, v1, Ld37;->c:Ljava/lang/Runnable;

    iput-wide p2, v1, Ld37;->d:J

    iput-wide p4, v1, Ld37;->e:J

    iput-object p6, v1, Ld37;->f:Ljava/util/concurrent/TimeUnit;

    invoke-direct {v0, v1}, Lj37;-><init>(Li37;)V

    return-object v0
.end method

.method public final shutdown()V
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Shutting down is not allowed."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final shutdownNow()Ljava/util/List;
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Shutting down is not allowed."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    .registers 2

    iget-object p0, p0, Lg37;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p0

    return-object p0
.end method

.method public final submit(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Future;
    .registers 3

    iget-object p0, p0, Lg37;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, p1, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Future;

    move-result-object p0

    return-object p0
.end method

.method public final submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    .registers 2

    iget-object p0, p0, Lg37;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0

    return-object p0
.end method
