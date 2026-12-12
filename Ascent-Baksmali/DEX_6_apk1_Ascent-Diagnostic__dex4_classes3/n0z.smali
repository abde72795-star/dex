.class public final Ln0z;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lfc2;


# instance fields
.field public synthetic c:Lp0z;


# virtual methods
.method public final onConnected(Landroid/os/Bundle;)V
    .registers 5

    iget-object p1, p0, Ln0z;->c:Lp0z;

    iget-object v0, p1, Lp0z;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    iget-object v1, p1, Lp0z;->d:Lr0z;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljc2;->l()Landroid/os/IInterface;

    move-result-object v1

    check-cast v1, Lt0z;

    iput-object v1, p1, Lp0z;->f:Lt0z;
    :try_end_11
    .catch Landroid/os/DeadObjectException; {:try_start_5 .. :try_end_11} :catch_14
    .catchall {:try_start_5 .. :try_end_11} :catchall_12

    goto :goto_21

    :catchall_12
    move-exception p0

    goto :goto_2a

    :catch_14
    move-exception p1

    :try_start_15
    const-string v1, "Unable to obtain a cache service instance."

    sget v2, Lwe10;->b:I

    invoke-static {v1, p1}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Ln0z;->c:Lp0z;

    invoke-virtual {p1}, Lp0z;->c()V

    :cond_21
    :goto_21
    iget-object p0, p0, Ln0z;->c:Lp0z;

    iget-object p0, p0, Lp0z;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return-void

    :goto_2a
    monitor-exit v0
    :try_end_2b
    .catchall {:try_start_15 .. :try_end_2b} :catchall_12

    throw p0
.end method

.method public final onConnectionSuspended(I)V
    .registers 3

    iget-object p0, p0, Ln0z;->c:Lp0z;

    iget-object p1, p0, Lp0z;->c:Ljava/lang/Object;

    monitor-enter p1

    const/4 v0, 0x0

    :try_start_6
    iput-object v0, p0, Lp0z;->f:Lt0z;

    iget-object p0, p0, Lp0z;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p1

    return-void

    :catchall_f
    move-exception p0

    monitor-exit p1
    :try_end_11
    .catchall {:try_start_6 .. :try_end_11} :catchall_f

    throw p0
.end method
