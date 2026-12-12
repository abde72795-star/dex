.class public final Lpx20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/google/android/gms/ads/internal/client/zze;

.field public synthetic d:Lfy20;


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lpx20;->d:Lfy20;

    iget-object p0, p0, Lpx20;->c:Lcom/google/android/gms/ads/internal/client/zze;

    iget-object v1, v0, Lfy20;->i:Lprz;

    if-eqz v1, :cond_20

    :try_start_8
    iget-object v0, v0, Lfy20;->l:Ljava/lang/String;

    invoke-virtual {v1}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v2, p0}, Ldxy;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p0, 0x3

    invoke-virtual {v1, v2, p0}, Lbxy;->Y(Landroid/os/Parcel;I)V
    :try_end_18
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_18} :catch_19

    return-void

    :catch_19
    sget p0, Lwe10;->b:I

    const-string p0, "Failed to call onAdFailedToPreload"

    invoke-static {p0}, Lwe10;->i(Ljava/lang/String;)V

    :cond_20
    return-void
.end method
