.class public final Lcw10;
.super Lcxy;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lalz;


# instance fields
.field public c:Lqt10;


# virtual methods
.method public final b(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_25

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1a

    const/4 v0, 0x4

    if-eq p1, v0, :cond_b

    const/4 p0, 0x0

    return p0

    :cond_b
    sget-object p1, Lcom/google/android/gms/ads/internal/client/zze;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Ldxy;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/client/zze;

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lcw10;->g(Lcom/google/android/gms/ads/internal/client/zze;)V

    goto :goto_28

    :cond_1a
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lcw10;->k(Ljava/lang/String;)V

    goto :goto_28

    :cond_25
    invoke-virtual {p0}, Lcw10;->c()V

    :goto_28
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 p0, 0x1

    return p0
.end method

.method public final c()V
    .registers 1

    iget-object p0, p0, Lcw10;->c:Lqt10;

    iget-object p0, p0, Lqt10;->c:Lpp00;

    check-cast p0, Lpv10;

    invoke-virtual {p0}, Lpv10;->B1()V

    return-void
.end method

.method public final g(Lcom/google/android/gms/ads/internal/client/zze;)V
    .registers 2

    iget-object p0, p0, Lcw10;->c:Lqt10;

    iget-object p0, p0, Lqt10;->c:Lpp00;

    check-cast p0, Lpv10;

    invoke-virtual {p0, p1}, Lpv10;->b0(Lcom/google/android/gms/ads/internal/client/zze;)V

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .registers 3

    iget-object p0, p0, Lcw10;->c:Lqt10;

    iget-object p0, p0, Lqt10;->c:Lpp00;

    check-cast p0, Lpv10;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lpv10;->e5(ILjava/lang/String;)V

    return-void
.end method
