.class public final Lbv10;
.super Lcxy;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lykz;


# instance fields
.field public final c:Lqt10;

.field public final synthetic d:Lcv10;


# direct methods
.method public constructor <init>(Lcv10;Lqt10;)V
    .registers 3

    iput-object p1, p0, Lbv10;->d:Lcv10;

    const-string p1, "com.google.android.gms.ads.internal.mediation.client.rtb.IBannerCallback"

    invoke-direct {p0, p1}, Lcxy;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lbv10;->c:Lqt10;

    return-void
.end method


# virtual methods
.method public final T(Lolb;)V
    .registers 3

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Y(Lolb;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iget-object v0, p0, Lbv10;->d:Lcv10;

    iput-object p1, v0, Lcv10;->c:Landroid/view/View;

    iget-object p0, p0, Lbv10;->c:Lqt10;

    iget-object p0, p0, Lqt10;->c:Lpp00;

    check-cast p0, Lpv10;

    invoke-virtual {p0}, Lpv10;->B1()V

    return-void
.end method

.method public final b(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 7

    const/4 v0, 0x1

    if-eq p1, v0, :cond_55

    const/4 v1, 0x2

    if-eq p1, v1, :cond_4a

    const/4 v1, 0x3

    if-eq p1, v1, :cond_3b

    const/4 v1, 0x4

    if-eq p1, v1, :cond_e

    const/4 p0, 0x0

    return p0

    :cond_e
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_16

    const/4 p1, 0x0

    goto :goto_2a

    :cond_16
    const-string v1, "com.google.android.gms.ads.internal.mediation.client.IMediationInterscrollerAd"

    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lrjz;

    if-eqz v2, :cond_24

    move-object p1, v1

    check-cast p1, Lrjz;

    goto :goto_2a

    :cond_24
    new-instance v1, Lrjz;

    invoke-direct {v1, p1}, Lrjz;-><init>(Landroid/os/IBinder;)V

    move-object p1, v1

    :goto_2a
    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    iget-object p2, p0, Lbv10;->d:Lcv10;

    iput-object p1, p2, Lcv10;->d:Lrjz;

    iget-object p0, p0, Lbv10;->c:Lqt10;

    iget-object p0, p0, Lqt10;->c:Lpp00;

    check-cast p0, Lpv10;

    invoke-virtual {p0}, Lpv10;->B1()V

    goto :goto_63

    :cond_3b
    sget-object p1, Lcom/google/android/gms/ads/internal/client/zze;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Ldxy;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/client/zze;

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lbv10;->g(Lcom/google/android/gms/ads/internal/client/zze;)V

    goto :goto_63

    :cond_4a
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lbv10;->k(Ljava/lang/String;)V

    goto :goto_63

    :cond_55
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Landroid/os/IBinder;)Lolb;

    move-result-object p1

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lbv10;->T(Lolb;)V

    :goto_63
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0
.end method

.method public final g(Lcom/google/android/gms/ads/internal/client/zze;)V
    .registers 2

    iget-object p0, p0, Lbv10;->c:Lqt10;

    iget-object p0, p0, Lqt10;->c:Lpp00;

    check-cast p0, Lpv10;

    invoke-virtual {p0, p1}, Lpv10;->b0(Lcom/google/android/gms/ads/internal/client/zze;)V

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .registers 3

    iget-object p0, p0, Lbv10;->c:Lqt10;

    iget-object p0, p0, Lqt10;->c:Lpp00;

    check-cast p0, Lpv10;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lpv10;->e5(ILjava/lang/String;)V

    return-void
.end method
