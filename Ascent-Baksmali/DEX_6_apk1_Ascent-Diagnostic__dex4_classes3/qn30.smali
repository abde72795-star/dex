.class public final synthetic Lqn30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lsn30;

.field public synthetic d:Ldn30;

.field public synthetic e:Lc670;


# virtual methods
.method public final run()V
    .registers 9

    iget-object v0, p0, Lqn30;->c:Lsn30;

    iget-object v1, p0, Lqn30;->d:Ldn30;

    iget-object p0, p0, Lqn30;->e:Lc670;

    iget-object v2, v0, Lsn30;->b:Ljava/lang/String;

    :try_start_8
    iget-object v3, v0, Lsn30;->a:Lgo30;

    const/4 v4, 0x0

    if-eqz v3, :cond_a5

    iget-object v3, v3, Lgo30;->j:Lan30;

    if-nez v3, :cond_12

    return-void

    :cond_12
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v6, "callerPackage"

    invoke-virtual {v5, v6, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "windowToken"

    iget-object v7, v1, Ldn30;->a:Landroid/os/IBinder;

    invoke-virtual {v5, v6, v7}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    iget-object v6, v1, Ldn30;->f:Ljava/lang/String;

    invoke-static {v6}, Lsn30;->b(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_37

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    const-string v7, "adFieldEnifd"

    invoke-virtual {v5, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    const-string v6, "layoutGravity"

    iget v7, v1, Ldn30;->c:I

    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v6, "layoutVerticalMargin"

    iget v7, v1, Ldn30;->d:F

    invoke-virtual {v5, v6, v7}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v6, "displayMode"

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v6, "triggerMode"

    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v6, "theme"

    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v6, "windowWidthPx"

    iget v7, v1, Ldn30;->e:I

    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v4}, Lsn30;->b(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_a4

    invoke-static {v4}, Lsn30;->b(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_a3

    iget-object v1, v1, Ldn30;->b:Ljava/lang/String;

    invoke-static {v1}, Lsn30;->b(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_7c

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v6, "appId"

    invoke-virtual {v5, v6, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7c
    invoke-static {v4}, Lsn30;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a2

    const-string v1, "stableSessionToken"

    const/4 v4, 0x1

    invoke-virtual {v5, v1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v1, Lrn30;

    invoke-direct {v1, v0, p0}, Lrn30;-><init>(Lsn30;Lc670;)V

    check-cast v3, Lym30;

    invoke-virtual {v3}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {p0, v5}, Ldxy;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {p0, v1}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v3, p0, v4}, Lbxy;->L1(Landroid/os/Parcel;I)V
    :try_end_9f
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_9f} :catch_a0

    return-void

    :catch_a0
    move-exception p0

    goto :goto_a6

    :cond_a2
    throw v4

    :cond_a3
    throw v4

    :cond_a4
    throw v4

    :cond_a5
    :try_start_a5
    throw v4
    :try_end_a6
    .catch Landroid/os/RemoteException; {:try_start_a5 .. :try_end_a6} :catch_a0

    :goto_a6
    sget-object v0, Lsn30;->c:Lho30;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "show overlay display from: %s"

    invoke-virtual {v0, p0, v2, v1}, Lho30;->d(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
