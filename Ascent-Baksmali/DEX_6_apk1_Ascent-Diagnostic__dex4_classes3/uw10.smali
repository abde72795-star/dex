.class public final Luw10;
.super Lcxy;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lclz;


# instance fields
.field public final c:Lqt10;

.field public final synthetic d:Lvw10;


# direct methods
.method public constructor <init>(Lvw10;Lqt10;)V
    .registers 3

    iput-object p1, p0, Luw10;->d:Lvw10;

    const-string p1, "com.google.android.gms.ads.internal.mediation.client.rtb.INativeCallback"

    invoke-direct {p0, p1}, Lcxy;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Luw10;->c:Lqt10;

    return-void
.end method


# virtual methods
.method public final U0(Lxjz;)V
    .registers 3

    iget-object v0, p0, Luw10;->d:Lvw10;

    iput-object p1, v0, Lvw10;->c:Lxjz;

    iget-object p0, p0, Luw10;->c:Lqt10;

    iget-object p0, p0, Lqt10;->c:Lpp00;

    check-cast p0, Lpv10;

    invoke-virtual {p0}, Lpv10;->B1()V

    return-void
.end method

.method public final b(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 7

    const/4 v0, 0x1

    if-eq p1, v0, :cond_25

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1a

    const/4 v1, 0x3

    if-eq p1, v1, :cond_b

    const/4 p0, 0x0

    return p0

    :cond_b
    sget-object p1, Lcom/google/android/gms/ads/internal/client/zze;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Ldxy;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/client/zze;

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Luw10;->g(Lcom/google/android/gms/ads/internal/client/zze;)V

    goto :goto_47

    :cond_1a
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Luw10;->k(Ljava/lang/String;)V

    goto :goto_47

    :cond_25
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_2d

    const/4 p1, 0x0

    goto :goto_41

    :cond_2d
    const-string v1, "com.google.android.gms.ads.internal.mediation.client.IUnifiedNativeAdMapper"

    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lxjz;

    if-eqz v2, :cond_3b

    move-object p1, v1

    check-cast p1, Lxjz;

    goto :goto_41

    :cond_3b
    new-instance v1, Lvjz;

    invoke-direct {v1, p1}, Lvjz;-><init>(Landroid/os/IBinder;)V

    move-object p1, v1

    :goto_41
    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Luw10;->U0(Lxjz;)V

    :goto_47
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0
.end method

.method public final g(Lcom/google/android/gms/ads/internal/client/zze;)V
    .registers 2

    iget-object p0, p0, Luw10;->c:Lqt10;

    iget-object p0, p0, Lqt10;->c:Lpp00;

    check-cast p0, Lpv10;

    invoke-virtual {p0, p1}, Lpv10;->b0(Lcom/google/android/gms/ads/internal/client/zze;)V

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .registers 3

    iget-object p0, p0, Luw10;->c:Lqt10;

    iget-object p0, p0, Lqt10;->c:Lpp00;

    check-cast p0, Lpv10;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lpv10;->e5(ILjava/lang/String;)V

    return-void
.end method
