.class public final Latt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .registers 4

    sget-object v0, Lcom/rm/browser/video/VideoPlaybackService;->g:Ljxt;

    sget-object v0, Lcom/rm/browser/video/VideoPlaybackService;->g:Ljxt;

    if-eqz v0, :cond_14

    iget-object v0, v0, Ljxt;->a:Lcom/rm/browser/video/VideoPlayerActivity;

    iget-object v0, v0, Lcom/rm/browser/video/VideoPlayerActivity;->c:Lvt8;

    if-eqz v0, :cond_14

    invoke-static {v0}, Lcom/rm/browser/video/VideoPlayerActivity;->q(Lysj;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_14

    goto :goto_48

    :cond_14
    invoke-static {}, Lawt;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_48

    sget-object v0, Lxoi;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_29

    goto :goto_48

    :cond_29
    sget-object p0, Lbtt;->a:Lbtt;

    monitor-enter p0

    :try_start_2c
    sget-object v0, Lbtt;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sget-object v0, Lbtt;->b:Lpbo;
    :try_end_33
    .catchall {:try_start_2c .. :try_end_33} :catchall_45

    monitor-exit p0

    if-nez v0, :cond_37

    return-void

    :cond_37
    sget-object p0, Lbtt;->d:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lxst;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lxst;-><init>(B)V

    iput-object v0, v1, Lxst;->d:Ljava/lang/Object;

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_45
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_48
    :goto_48
    sget-object v0, Lbtt;->a:Lbtt;

    sget-object v0, Lbtt;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    const-wide/32 v1, 0xdbba0

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
