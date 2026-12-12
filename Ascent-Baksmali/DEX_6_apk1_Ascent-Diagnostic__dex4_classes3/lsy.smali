.class public final Llsy;
.super Lcxy;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Le900;


# instance fields
.field public c:Li8a;


# virtual methods
.method public final b(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1d

    const/4 p2, 0x2

    if-eq p1, p2, :cond_19

    const/4 p2, 0x3

    if-eq p1, p2, :cond_15

    const/4 p2, 0x4

    if-eq p1, p2, :cond_2b

    const/4 p2, 0x5

    if-eq p1, p2, :cond_11

    const/4 p0, 0x0

    return p0

    :cond_11
    invoke-virtual {p0}, Llsy;->c()V

    goto :goto_2b

    :cond_15
    invoke-virtual {p0}, Llsy;->v()V

    goto :goto_2b

    :cond_19
    invoke-virtual {p0}, Llsy;->t()V

    goto :goto_2b

    :cond_1d
    sget-object p1, Lcom/google/android/gms/ads/internal/client/zze;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Ldxy;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/client/zze;

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Llsy;->i5(Lcom/google/android/gms/ads/internal/client/zze;)V

    :cond_2b
    :goto_2b
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0
.end method

.method public final c()V
    .registers 1

    iget-object p0, p0, Llsy;->c:Li8a;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Li8a;->a()V

    :cond_7
    return-void
.end method

.method public final e()V
    .registers 1

    return-void
.end method

.method public final i5(Lcom/google/android/gms/ads/internal/client/zze;)V
    .registers 2

    iget-object p0, p0, Llsy;->c:Li8a;

    if-eqz p0, :cond_b

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/client/zze;->c()Ldk;

    move-result-object p1

    invoke-virtual {p0, p1}, Li8a;->c(Ldk;)V

    :cond_b
    return-void
.end method

.method public final t()V
    .registers 1

    iget-object p0, p0, Llsy;->c:Li8a;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Li8a;->d()V

    :cond_7
    return-void
.end method

.method public final v()V
    .registers 1

    iget-object p0, p0, Llsy;->c:Li8a;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Li8a;->b()V

    :cond_7
    return-void
.end method
