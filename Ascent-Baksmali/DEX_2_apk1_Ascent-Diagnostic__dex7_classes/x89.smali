.class public final Lx89;
.super Ls67;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public b:Lroz;

.field public c:Lypy;

.field public d:Ljava/lang/Object;

.field public e:Z


# virtual methods
.method public final a()V
    .registers 3

    iget-object v0, p0, Ls67;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_3 .. :try_end_4} :catchall_1b

    iget-object v1, p0, Lx89;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_7
    iget-boolean v0, p0, Lx89;->e:Z

    if-nez v0, :cond_f

    monitor-exit v1

    return-void

    :catchall_d
    move-exception p0

    goto :goto_19

    :cond_f
    iget-object v0, p0, Lx89;->c:Lypy;

    invoke-virtual {v0}, Lnq60;->d()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx89;->e:Z

    monitor-exit v1

    return-void

    :goto_19
    monitor-exit v1
    :try_end_1a
    .catchall {:try_start_7 .. :try_end_1a} :catchall_d

    throw p0

    :catchall_1b
    move-exception p0

    :try_start_1c
    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_1c .. :try_end_1d} :catchall_1b

    throw p0
.end method

.method public final finalize()V
    .registers 4

    :try_start_0
    iget-object v0, p0, Lx89;->d:Ljava/lang/Object;

    monitor-enter v0
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_1b

    :try_start_3
    iget-boolean v1, p0, Lx89;->e:Z

    if-eqz v1, :cond_14

    const-string v1, "FaceDetector"

    const-string v2, "FaceDetector was not released with FaceDetector.release()"

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lx89;->a()V

    goto :goto_14

    :catchall_12
    move-exception v1

    goto :goto_19

    :cond_14
    :goto_14
    monitor-exit v0
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_12

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :goto_19
    :try_start_19
    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_12

    :try_start_1a
    throw v1
    :try_end_1b
    .catchall {:try_start_1a .. :try_end_1b} :catchall_1b

    :catchall_1b
    move-exception v0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    throw v0
.end method
