.class public interface abstract Lyads/y52;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/so4;


# virtual methods
.method public a(Lyads/du0;)V
    .registers 3

    if-eqz p1, :cond_d

    sget-object v0, Lyads/du0;->a:Lyads/du0;

    if-eq p1, v0, :cond_d

    invoke-interface {p0}, Lyads/y52;->g()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_d
    return-void
.end method

.method public e()V
    .registers 8

    invoke-interface {p0}, Lyads/y52;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/du0;

    instance-of v2, v1, Ljava/lang/AutoCloseable;

    if-eqz v2, :cond_1c

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_8

    :cond_1c
    instance-of v2, v1, Ljava/util/concurrent/ExecutorService;

    if-eqz v2, :cond_4f

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v2

    if-ne v1, v2, :cond_29

    goto :goto_8

    :cond_29
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    const/4 v3, 0x0

    :cond_33
    :goto_33
    if-nez v2, :cond_45

    :try_start_35
    sget-object v4, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x1

    invoke-interface {v1, v5, v6, v4}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v2
    :try_end_3d
    .catch Ljava/lang/InterruptedException; {:try_start_35 .. :try_end_3d} :catch_3e

    goto :goto_33

    :catch_3e
    if-nez v3, :cond_33

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    const/4 v3, 0x1

    goto :goto_33

    :cond_45
    if-eqz v3, :cond_8

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_8

    :cond_4f
    instance-of v2, v1, Landroid/content/res/TypedArray;

    if-eqz v2, :cond_59

    check-cast v1, Landroid/content/res/TypedArray;

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_8

    :cond_59
    invoke-static {}, Lkhv;->o()V

    return-void

    :cond_5d
    invoke-interface {p0}, Lyads/y52;->g()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public abstract g()Ljava/util/List;
.end method

.method public release()V
    .registers 1

    invoke-interface {p0}, Lyads/y52;->e()V

    return-void
.end method
