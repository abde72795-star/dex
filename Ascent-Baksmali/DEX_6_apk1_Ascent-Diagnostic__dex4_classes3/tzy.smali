.class public final Ltzy;
.super Lcxy;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lj0z;


# virtual methods
.method public final b(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 5

    const/4 p0, 0x1

    if-eq p1, p0, :cond_1c

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1c

    const/4 v0, 0x3

    if-eq p1, v0, :cond_11

    const/4 p2, 0x4

    if-eq p1, p2, :cond_1c

    const/4 p2, 0x5

    if-eq p1, p2, :cond_1c

    const/4 p0, 0x0

    return p0

    :cond_11
    sget-object p1, Lcom/google/android/gms/ads/internal/client/zze;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Ldxy;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/client/zze;

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    :cond_1c
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return p0
.end method

.method public final c()V
    .registers 1

    return-void
.end method

.method public final k3(Lcom/google/android/gms/ads/internal/client/zze;)V
    .registers 2

    return-void
.end method

.method public final t()V
    .registers 1

    return-void
.end method

.method public final v()V
    .registers 1

    return-void
.end method

.method public final z1()V
    .registers 1

    return-void
.end method
