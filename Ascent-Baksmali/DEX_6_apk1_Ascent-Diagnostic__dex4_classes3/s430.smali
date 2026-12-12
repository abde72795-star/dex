.class public final Ls430;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:[B

.field public b:I

.field public c:I

.field public synthetic d:Lt430;


# virtual methods
.method public final declared-synchronized a()V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Ls430;->d:Lt430;

    iget-boolean v1, v0, Lt430;->b:Z

    if-eqz v1, :cond_24

    iget-object v0, v0, Lt430;->a:Lv430;

    iget-object v1, p0, Ls430;->a:[B

    invoke-interface {v0, v1}, Lv430;->y3([B)V

    iget v1, p0, Ls430;->b:I

    invoke-interface {v0, v1}, Lv430;->p(I)V

    iget v1, p0, Ls430;->c:I

    invoke-interface {v0, v1}, Lv430;->F(I)V

    invoke-interface {v0}, Lv430;->R3()V

    invoke-interface {v0}, Lv430;->c()V
    :try_end_1e
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1e} :catch_22
    .catchall {:try_start_1 .. :try_end_1e} :catchall_20

    monitor-exit p0

    return-void

    :catchall_20
    move-exception v0

    goto :goto_2f

    :catch_22
    move-exception v0

    goto :goto_26

    :cond_24
    monitor-exit p0

    return-void

    :goto_26
    :try_start_26
    const-string v1, "GASS"

    const-string v2, "Clearcut log failed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2d
    .catchall {:try_start_26 .. :try_end_2d} :catchall_20

    monitor-exit p0

    return-void

    :goto_2f
    :try_start_2f
    monitor-exit p0
    :try_end_30
    .catchall {:try_start_2f .. :try_end_30} :catchall_20

    throw v0
.end method
