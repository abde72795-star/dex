.class public final Lyr3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Z

.field public b:Lj6a;

.field public c:Z


# virtual methods
.method public final a()V
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lyr3;->a:Z

    if-eqz v0, :cond_9

    monitor-exit p0

    return-void

    :catchall_7
    move-exception v0

    goto :goto_3e

    :cond_9
    const/4 v0, 0x1

    iput-boolean v0, p0, Lyr3;->a:Z

    iput-boolean v0, p0, Lyr3;->c:Z

    iget-object v0, p0, Lyr3;->b:Lj6a;

    monitor-exit p0
    :try_end_11
    .catchall {:try_start_1 .. :try_end_11} :catchall_7

    const/4 v1, 0x0

    if-eqz v0, :cond_33

    :try_start_14
    iget-object v2, v0, Lj6a;->a:Ljava/lang/Runnable;

    iget-object v3, v0, Lj6a;->b:Lbqs;

    iget-object v0, v0, Lj6a;->c:Ljava/lang/Runnable;

    if-nez v2, :cond_23

    invoke-virtual {v3}, Lbqs;->cancel()V

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_33

    :cond_23
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V
    :try_end_26
    .catchall {:try_start_14 .. :try_end_26} :catchall_27

    goto :goto_33

    :catchall_27
    move-exception v0

    monitor-enter p0

    :try_start_29
    iput-boolean v1, p0, Lyr3;->c:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0
    :try_end_2f
    .catchall {:try_start_29 .. :try_end_2f} :catchall_30

    throw v0

    :catchall_30
    move-exception v0

    :try_start_31
    monitor-exit p0
    :try_end_32
    .catchall {:try_start_31 .. :try_end_32} :catchall_30

    throw v0

    :cond_33
    :goto_33
    monitor-enter p0

    :try_start_34
    iput-boolean v1, p0, Lyr3;->c:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    return-void

    :catchall_3b
    move-exception v0

    monitor-exit p0
    :try_end_3d
    .catchall {:try_start_34 .. :try_end_3d} :catchall_3b

    throw v0

    :goto_3e
    :try_start_3e
    monitor-exit p0
    :try_end_3f
    .catchall {:try_start_3e .. :try_end_3f} :catchall_7

    throw v0
.end method
