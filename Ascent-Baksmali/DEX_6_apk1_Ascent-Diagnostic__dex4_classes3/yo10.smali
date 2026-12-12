.class public final Lyo10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvy30;


# instance fields
.field public synthetic a:Lcom/google/android/gms/internal/ads/zzcbe;

.field public synthetic b:Lbrz;


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .registers 4

    :try_start_0
    iget-object p0, p0, Lyo10;->b:Lbrz;

    invoke-static {p1}, Llo20;->a(Ljava/lang/Throwable;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lhp30;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object p1, v0, Lcom/google/android/gms/ads/internal/client/zze;->d:Ljava/lang/String;

    goto :goto_17

    :cond_13
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    :goto_17
    new-instance v1, Lcom/google/android/gms/ads/internal/util/zzba;

    iget v0, v0, Lcom/google/android/gms/ads/internal/client/zze;->c:I

    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/ads/internal/util/zzba;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object p1

    invoke-static {p1, v1}, Ldxy;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lbxy;->Y(Landroid/os/Parcel;I)V
    :try_end_29
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_29} :catch_2a

    return-void

    :catch_2a
    move-exception p0

    const-string p1, "Service can\'t call client"

    invoke-static {p1, p0}, Lwe10;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 4

    check-cast p1, Ljava/lang/String;

    :try_start_2
    iget-object v0, p0, Lyo10;->b:Lbrz;

    iget-object p0, p0, Lyo10;->a:Lcom/google/android/gms/internal/ads/zzcbe;

    invoke-virtual {v0}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v1, p0}, Ldxy;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p0, 0x1

    invoke-virtual {v0, v1, p0}, Lbxy;->Y(Landroid/os/Parcel;I)V
    :try_end_14
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_14} :catch_15

    return-void

    :catch_15
    move-exception p0

    const-string p1, "Service can\'t call client"

    invoke-static {p1, p0}, Lwe10;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
