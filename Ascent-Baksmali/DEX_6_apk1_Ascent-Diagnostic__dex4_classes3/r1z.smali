.class public final synthetic Lr1z;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ls1z;


# virtual methods
.method public final run()V
    .registers 5

    iget-object p0, p0, Lr1z;->c:Ls1z;

    monitor-enter p0

    :try_start_3
    iget-object v0, p0, Ls1z;->c:Lt1z;

    iget-boolean v1, v0, Lt1z;->b:Z

    if-eqz v1, :cond_5d

    iget-object v1, v0, Lt1z;->a:Lxxy;

    iget-object v2, p0, Ls1z;->a:[B

    check-cast v1, Lvxy;

    invoke-virtual {v1}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/os/Parcel;->writeByteArray([B)V

    const/4 v2, 0x5

    invoke-virtual {v1, v3, v2}, Lbxy;->Y(Landroid/os/Parcel;I)V

    iget-object v1, v0, Lt1z;->a:Lxxy;

    check-cast v1, Lvxy;

    invoke-virtual {v1}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v3, 0x6

    invoke-virtual {v1, v2, v3}, Lbxy;->Y(Landroid/os/Parcel;I)V

    iget-object v1, v0, Lt1z;->a:Lxxy;

    iget v2, p0, Ls1z;->b:I

    check-cast v1, Lvxy;

    invoke-virtual {v1}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v2, 0x7

    invoke-virtual {v1, v3, v2}, Lbxy;->Y(Landroid/os/Parcel;I)V

    iget-object v1, v0, Lt1z;->a:Lxxy;

    check-cast v1, Lvxy;

    invoke-virtual {v1}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/os/Parcel;->writeIntArray([I)V

    const/4 v3, 0x4

    invoke-virtual {v1, v2, v3}, Lbxy;->Y(Landroid/os/Parcel;I)V

    iget-object v0, v0, Lt1z;->a:Lxxy;

    check-cast v0, Lvxy;

    invoke-virtual {v0}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Lbxy;->Y(Landroid/os/Parcel;I)V
    :try_end_57
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_57} :catch_5b
    .catchall {:try_start_3 .. :try_end_57} :catchall_59

    monitor-exit p0

    return-void

    :catchall_59
    move-exception v0

    goto :goto_66

    :catch_5b
    move-exception v0

    goto :goto_5f

    :cond_5d
    monitor-exit p0

    return-void

    :goto_5f
    :try_start_5f
    const-string v1, "Clearcut log failed"

    invoke-static {v1, v0}, Lwe10;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_64
    .catchall {:try_start_5f .. :try_end_64} :catchall_59

    monitor-exit p0

    return-void

    :goto_66
    :try_start_66
    monitor-exit p0
    :try_end_67
    .catchall {:try_start_66 .. :try_end_67} :catchall_59

    throw v0
.end method
