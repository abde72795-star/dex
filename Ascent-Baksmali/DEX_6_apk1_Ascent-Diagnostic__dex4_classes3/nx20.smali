.class public final Lnx20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lla10;

.field public synthetic d:Lfy20;


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lnx20;->d:Lfy20;

    iget-object p0, p0, Lnx20;->c:Lla10;

    iget-object v1, v0, Lfy20;->h:Lrqz;

    if-eqz v1, :cond_1b

    :try_start_8
    iget-object v2, v0, Lfy20;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/ads/internal/client/zzfp;

    invoke-interface {v1, v2}, Lrqz;->t3(Lcom/google/android/gms/ads/internal/client/zzfp;)V
    :try_end_13
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_13} :catch_14

    goto :goto_1b

    :catch_14
    sget v1, Lwe10;->b:I

    const-string v1, "Failed to call onAdsAvailable"

    invoke-static {v1}, Lwe10;->i(Ljava/lang/String;)V

    :cond_1b
    :goto_1b
    iget-object v1, v0, Lfy20;->i:Lprz;

    if-eqz v1, :cond_37

    :try_start_1f
    iget-object v0, v0, Lfy20;->l:Ljava/lang/String;

    invoke-virtual {v1}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v2, p0}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 p0, 0x1

    invoke-virtual {v1, v2, p0}, Lbxy;->Y(Landroid/os/Parcel;I)V
    :try_end_2f
    .catch Landroid/os/RemoteException; {:try_start_1f .. :try_end_2f} :catch_30

    goto :goto_37

    :catch_30
    sget p0, Lwe10;->b:I

    const-string p0, "Failed to call onAdPreloaded"

    invoke-static {p0}, Lwe10;->i(Ljava/lang/String;)V

    :cond_37
    :goto_37
    return-void
.end method
