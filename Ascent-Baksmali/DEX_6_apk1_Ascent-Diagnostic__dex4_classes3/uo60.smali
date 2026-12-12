.class public final synthetic Luo60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Landroid/media/AudioTrack;

.field public synthetic d:Landroid/os/Handler;

.field public synthetic e:Lxl10;


# virtual methods
.method public final synthetic run()V
    .registers 5

    iget-object v0, p0, Luo60;->c:Landroid/media/AudioTrack;

    iget-object v1, p0, Luo60;->d:Landroid/os/Handler;

    iget-object p0, p0, Luo60;->e:Lxl10;

    const/4 v2, 0x0

    :try_start_7
    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_d
    .catchall {:try_start_7 .. :try_end_d} :catchall_41

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_25

    new-instance v0, Llo60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Llo60;->c:Lxl10;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_25
    sget-object v0, Lrr60;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_28
    sget p0, Lrr60;->q:I

    add-int/lit8 p0, p0, -0x1

    sput p0, Lrr60;->q:I

    if-nez p0, :cond_3d

    sget-object p0, Lrr60;->p:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz p0, :cond_3c

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    sput-object v2, Lrr60;->p:Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_3d

    :catchall_3a
    move-exception p0

    goto :goto_3f

    :cond_3c
    throw v2

    :cond_3d
    :goto_3d
    monitor-exit v0

    return-void

    :goto_3f
    monitor-exit v0
    :try_end_40
    .catchall {:try_start_28 .. :try_end_40} :catchall_3a

    throw p0

    :catchall_41
    move-exception v0

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->isAlive()Z

    move-result v3

    if-eqz v3, :cond_5a

    new-instance v3, Lpo60;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lpo60;->c:Lxl10;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5a
    sget-object p0, Lrr60;->o:Ljava/lang/Object;

    monitor-enter p0

    :try_start_5d
    sget v1, Lrr60;->q:I

    add-int/lit8 v1, v1, -0x1

    sput v1, Lrr60;->q:I

    if-nez v1, :cond_72

    sget-object v1, Lrr60;->p:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v1, :cond_71

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    sput-object v2, Lrr60;->p:Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_72

    :catchall_6f
    move-exception v0

    goto :goto_74

    :cond_71
    throw v2

    :cond_72
    :goto_72
    monitor-exit p0
    :try_end_73
    .catchall {:try_start_5d .. :try_end_73} :catchall_6f

    throw v0

    :goto_74
    :try_start_74
    monitor-exit p0
    :try_end_75
    .catchall {:try_start_74 .. :try_end_75} :catchall_6f

    throw v0
.end method
