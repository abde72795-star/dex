.class public final synthetic Lon30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lsn30;

.field public synthetic d:Lbn30;

.field public synthetic e:Lc670;


# virtual methods
.method public final run()V
    .registers 8

    iget-object v0, p0, Lon30;->c:Lsn30;

    iget-object v1, p0, Lon30;->d:Lbn30;

    iget-object p0, p0, Lon30;->e:Lc670;

    iget-object v2, v0, Lsn30;->b:Ljava/lang/String;

    :try_start_8
    iget-object v3, v0, Lsn30;->a:Lgo30;

    if-eqz v3, :cond_5b

    iget-object v3, v3, Lgo30;->j:Lan30;

    if-nez v3, :cond_11

    return-void

    :cond_11
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "callerPackage"

    invoke-virtual {v4, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, Lbn30;->a:Ljava/lang/String;

    invoke-static {v5}, Lsn30;->b(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_2f

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    const-string v6, "sessionToken"

    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    iget-object v1, v1, Lbn30;->b:Ljava/lang/String;

    invoke-static {v1}, Lsn30;->b(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_43

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v5, "appId"

    invoke-virtual {v4, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_43
    new-instance v1, Lrn30;

    invoke-direct {v1, v0, p0}, Lrn30;-><init>(Lsn30;Lc670;)V

    check-cast v3, Lym30;

    invoke-virtual {v3}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object p0

    invoke-static {p0, v4}, Ldxy;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {p0, v1}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 v0, 0x2

    invoke-virtual {v3, p0, v0}, Lbxy;->L1(Landroid/os/Parcel;I)V

    return-void

    :catch_59
    move-exception p0

    goto :goto_5d

    :cond_5b
    const/4 p0, 0x0

    throw p0
    :try_end_5d
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_5d} :catch_59

    :goto_5d
    sget-object v0, Lsn30;->c:Lho30;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "dismiss overlay display from: %s"

    invoke-virtual {v0, p0, v2, v1}, Lho30;->d(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
