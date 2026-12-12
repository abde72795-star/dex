.class public final Lqx20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lfy20;


# virtual methods
.method public final run()V
    .registers 4

    iget-object p0, p0, Lqx20;->c:Lfy20;

    iget-object v0, p0, Lfy20;->h:Lrqz;

    const-string v1, "Failed to call onAdsExhausted"

    if-eqz v0, :cond_19

    :try_start_8
    iget-object v2, p0, Lfy20;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/ads/internal/client/zzfp;

    invoke-interface {v0, v2}, Lrqz;->b3(Lcom/google/android/gms/ads/internal/client/zzfp;)V
    :try_end_13
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_13} :catch_14

    goto :goto_19

    :catch_14
    sget v0, Lwe10;->b:I

    invoke-static {v1}, Lwe10;->i(Ljava/lang/String;)V

    :cond_19
    :goto_19
    iget-object v0, p0, Lfy20;->i:Lprz;

    if-eqz v0, :cond_30

    :try_start_1d
    iget-object p0, p0, Lfy20;->l:Ljava/lang/String;

    invoke-virtual {v0}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 p0, 0x2

    invoke-virtual {v0, v2, p0}, Lbxy;->Y(Landroid/os/Parcel;I)V
    :try_end_2a
    .catch Landroid/os/RemoteException; {:try_start_1d .. :try_end_2a} :catch_2b

    goto :goto_30

    :catch_2b
    sget p0, Lwe10;->b:I

    invoke-static {v1}, Lwe10;->i(Ljava/lang/String;)V

    :cond_30
    :goto_30
    return-void
.end method
