.class public final synthetic Lms6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Landroid/media/AudioTrack;

.field public synthetic d:Lw5f;

.field public synthetic e:Landroid/os/Handler;

.field public synthetic f:Lyi1;

.field public synthetic g:Loc5;


# virtual methods
.method public final run()V
    .registers 7

    iget-object v0, p0, Lms6;->c:Landroid/media/AudioTrack;

    iget-object v1, p0, Lms6;->d:Lw5f;

    iget-object v2, p0, Lms6;->e:Landroid/os/Handler;

    iget-object v3, p0, Lms6;->f:Lyi1;

    iget-object p0, p0, Lms6;->g:Loc5;

    const/4 v4, 0x0

    :try_start_b
    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_11
    .catchall {:try_start_b .. :try_end_11} :catchall_49

    if-eqz v1, :cond_2d

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_2d

    new-instance v0, Los6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Los6;->c:Lw5f;

    iput-object v3, v0, Los6;->d:Lyi1;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2d
    invoke-virtual {p0}, Loc5;->b()Z

    sget-object v0, Lws6;->h0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_33
    sget p0, Lws6;->j0:I

    add-int/lit8 p0, p0, -0x1

    sput p0, Lws6;->j0:I

    if-nez p0, :cond_45

    sget-object p0, Lws6;->i0:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    sput-object v4, Lws6;->i0:Ljava/util/concurrent/ExecutorService;

    goto :goto_45

    :catchall_43
    move-exception p0

    goto :goto_47

    :cond_45
    :goto_45
    monitor-exit v0

    return-void

    :goto_47
    monitor-exit v0
    :try_end_48
    .catchall {:try_start_33 .. :try_end_48} :catchall_43

    throw p0

    :catchall_49
    move-exception v0

    if-eqz v1, :cond_66

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-virtual {v5}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->isAlive()Z

    move-result v5

    if-eqz v5, :cond_66

    new-instance v5, Los6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Los6;->c:Lw5f;

    iput-object v3, v5, Los6;->d:Lyi1;

    invoke-virtual {v2, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_66
    invoke-virtual {p0}, Loc5;->b()Z

    sget-object p0, Lws6;->h0:Ljava/lang/Object;

    monitor-enter p0

    :try_start_6c
    sget v1, Lws6;->j0:I

    add-int/lit8 v1, v1, -0x1

    sput v1, Lws6;->j0:I

    if-nez v1, :cond_7e

    sget-object v1, Lws6;->i0:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    sput-object v4, Lws6;->i0:Ljava/util/concurrent/ExecutorService;

    goto :goto_7e

    :catchall_7c
    move-exception v0

    goto :goto_80

    :cond_7e
    :goto_7e
    monitor-exit p0
    :try_end_7f
    .catchall {:try_start_6c .. :try_end_7f} :catchall_7c

    throw v0

    :goto_80
    :try_start_80
    monitor-exit p0
    :try_end_81
    .catchall {:try_start_80 .. :try_end_81} :catchall_7c

    throw v0
.end method
