.class public final Lcu10;
.super Lcxy;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrqz;


# virtual methods
.method public final b(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 6

    const/4 v0, 0x1

    if-eq p1, v0, :cond_17

    const/4 v1, 0x2

    if-eq p1, v1, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    sget-object p1, Lcom/google/android/gms/ads/internal/client/zzfp;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Ldxy;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/client/zzfp;

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lcu10;->b3(Lcom/google/android/gms/ads/internal/client/zzfp;)V

    goto :goto_25

    :cond_17
    sget-object p1, Lcom/google/android/gms/ads/internal/client/zzfp;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Ldxy;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/client/zzfp;

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lcu10;->t3(Lcom/google/android/gms/ads/internal/client/zzfp;)V

    :goto_25
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0
.end method

.method public final b3(Lcom/google/android/gms/ads/internal/client/zzfp;)V
    .registers 2

    invoke-static {p1}, Lz920;->p(Lcom/google/android/gms/ads/internal/client/zzfp;)Lk6k;

    move-result-object p0

    if-nez p0, :cond_7

    return-void

    :cond_7
    const/4 p0, 0x0

    throw p0
.end method

.method public final t3(Lcom/google/android/gms/ads/internal/client/zzfp;)V
    .registers 2

    invoke-static {p1}, Lz920;->p(Lcom/google/android/gms/ads/internal/client/zzfp;)Lk6k;

    move-result-object p0

    if-nez p0, :cond_7

    return-void

    :cond_7
    const/4 p0, 0x0

    throw p0
.end method
