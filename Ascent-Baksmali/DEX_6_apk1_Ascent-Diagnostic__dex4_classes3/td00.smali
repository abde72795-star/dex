.class public final synthetic Ltd00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lud00;


# virtual methods
.method public final run()V
    .registers 4

    iget-object p0, p0, Ltd00;->c:Lud00;

    iget-object v0, p0, Lud00;->q:Lf310;

    iget-object v0, v0, Lf310;->d:Lkaz;

    if-nez v0, :cond_9

    return-void

    :cond_9
    :try_start_9
    iget-object v1, p0, Lud00;->s:Lj250;

    invoke-interface {v1}, Lj250;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbhz;

    iget-object p0, p0, Lud00;->l:Landroid/content/Context;

    new-instance v2, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v2, p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object p0

    invoke-static {p0, v1}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {p0, v2}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lbxy;->Y(Landroid/os/Parcel;I)V
    :try_end_26
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_26} :catch_27

    return-void

    :catch_27
    move-exception p0

    sget v0, Lwe10;->b:I

    const-string v0, "RemoteException when notifyAdLoad is called"

    invoke-static {v0, p0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
