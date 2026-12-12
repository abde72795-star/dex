.class public final synthetic Lpn30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lsn30;

.field public synthetic d:Lfn30;

.field public synthetic e:B

.field public synthetic f:Lc670;


# virtual methods
.method public final run()V
    .registers 9

    iget-object v0, p0, Lpn30;->c:Lsn30;

    iget-object v1, p0, Lpn30;->d:Lfn30;

    iget-byte v2, p0, Lpn30;->e:B

    iget-object p0, p0, Lpn30;->f:Lc670;

    iget-object v3, v0, Lsn30;->b:Ljava/lang/String;

    :try_start_a
    iget-object v4, v0, Lsn30;->a:Lgo30;

    if-eqz v4, :cond_62

    iget-object v4, v4, Lgo30;->j:Lan30;

    if-nez v4, :cond_13

    return-void

    :cond_13
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v6, "callerPackage"

    invoke-virtual {v5, v6, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "displayMode"

    invoke-virtual {v5, v6, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v6, v1, Lfn30;->a:Ljava/lang/String;

    invoke-static {v6}, Lsn30;->b(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_36

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    const-string v7, "sessionToken"

    invoke-virtual {v5, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    iget-object v1, v1, Lfn30;->b:Ljava/lang/String;

    invoke-static {v1}, Lsn30;->b(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_4a

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v6, "appId"

    invoke-virtual {v5, v6, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4a
    new-instance v1, Lrn30;

    invoke-direct {v1, v0, p0}, Lrn30;-><init>(Lsn30;Lc670;)V

    check-cast v4, Lym30;

    invoke-virtual {v4}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object p0

    invoke-static {p0, v5}, Ldxy;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {p0, v1}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 v0, 0x3

    invoke-virtual {v4, p0, v0}, Lbxy;->L1(Landroid/os/Parcel;I)V

    return-void

    :catch_60
    move-exception p0

    goto :goto_64

    :cond_62
    const/4 p0, 0x0

    throw p0
    :try_end_64
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_64} :catch_60

    :goto_64
    sget-object v0, Lsn30;->c:Lho30;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "switchDisplayMode overlay display to %d from: %s"

    invoke-virtual {v0, p0, v2, v1}, Lho30;->d(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
