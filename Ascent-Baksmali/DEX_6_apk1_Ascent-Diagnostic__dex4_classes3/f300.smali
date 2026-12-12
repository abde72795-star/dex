.class public final Lf300;
.super Lbxy;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Le500;


# virtual methods
.method public final D3(Lolb;Lbjz;I)Lcvz;
    .registers 4

    invoke-virtual {p0}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object p3

    invoke-static {p3, p1}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {p3, p2}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const p1, 0xfa08ca0

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p1, 0xe

    invoke-virtual {p0, p3, p1}, Lbxy;->b(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    sget p2, Lbvz;->c:I

    if-nez p1, :cond_20

    const/4 p1, 0x0

    goto :goto_34

    :cond_20
    const-string p2, "com.google.android.gms.ads.internal.signals.ISignalGenerator"

    invoke-interface {p1, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of p3, p2, Lcvz;

    if-eqz p3, :cond_2e

    move-object p1, p2

    check-cast p1, Lcvz;

    goto :goto_34

    :cond_2e
    new-instance p2, Lavz;

    invoke-direct {p2, p1}, Lavz;-><init>(Landroid/os/IBinder;)V

    move-object p1, p2

    :goto_34
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-object p1
.end method

.method public final S2(Lolb;Lcom/google/android/gms/ads/internal/client/zzr;Ljava/lang/String;Lbjz;I)Lbhz;
    .registers 6

    invoke-virtual {p0}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object p5

    invoke-static {p5, p1}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {p5, p2}, Ldxy;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {p5, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {p5, p4}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const p1, 0xfa08ca0

    invoke-virtual {p5, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p1, 0xd

    invoke-virtual {p0, p5, p1}, Lbxy;->b(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_24

    const/4 p1, 0x0

    goto :goto_38

    :cond_24
    const-string p2, "com.google.android.gms.ads.internal.client.IAdManager"

    invoke-interface {p1, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of p3, p2, Lbhz;

    if-eqz p3, :cond_32

    move-object p1, p2

    check-cast p1, Lbhz;

    goto :goto_38

    :cond_32
    new-instance p2, Luez;

    invoke-direct {p2, p1}, Luez;-><init>(Landroid/os/IBinder;)V

    move-object p1, p2

    :goto_38
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-object p1
.end method

.method public final U3(Lolb;Lolb;)Lg9z;
    .registers 4

    invoke-virtual {p0}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v0, p2}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 p1, 0x5

    invoke-virtual {p0, v0, p1}, Lbxy;->b(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    sget p2, Lf9z;->c:I

    if-nez p1, :cond_19

    const/4 p1, 0x0

    goto :goto_2d

    :cond_19
    const-string p2, "com.google.android.gms.ads.internal.formats.client.INativeAdViewDelegate"

    invoke-interface {p1, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of v0, p2, Lg9z;

    if-eqz v0, :cond_27

    move-object p1, p2

    check-cast p1, Lg9z;

    goto :goto_2d

    :cond_27
    new-instance p2, Le9z;

    invoke-direct {p2, p1}, Le9z;-><init>(Landroid/os/IBinder;)V

    move-object p1, p2

    :goto_2d
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-object p1
.end method

.method public final a2(Lolb;Ljava/lang/String;Lbjz;I)Lpsz;
    .registers 5

    invoke-virtual {p0}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object p4

    invoke-static {p4, p1}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {p4, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {p4, p3}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const p1, 0xfa08ca0

    invoke-virtual {p4, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p1, 0xc

    invoke-virtual {p0, p4, p1}, Lbxy;->b(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    sget p2, Lgsz;->c:I

    if-nez p1, :cond_23

    const/4 p1, 0x0

    goto :goto_37

    :cond_23
    const-string p2, "com.google.android.gms.ads.internal.rewarded.client.IRewardedAd"

    invoke-interface {p1, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of p3, p2, Lpsz;

    if-eqz p3, :cond_31

    move-object p1, p2

    check-cast p1, Lpsz;

    goto :goto_37

    :cond_31
    new-instance p2, Lfsz;

    invoke-direct {p2, p1}, Lfsz;-><init>(Landroid/os/IBinder;)V

    move-object p1, p2

    :goto_37
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-object p1
.end method

.method public final a4(Lolb;Lcom/google/android/gms/ads/internal/client/zzr;Ljava/lang/String;Lbjz;I)Lbhz;
    .registers 6

    invoke-virtual {p0}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object p5

    invoke-static {p5, p1}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {p5, p2}, Ldxy;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {p5, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {p5, p4}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const p1, 0xfa08ca0

    invoke-virtual {p5, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p1, 0x2

    invoke-virtual {p0, p5, p1}, Lbxy;->b(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_23

    const/4 p1, 0x0

    goto :goto_37

    :cond_23
    const-string p2, "com.google.android.gms.ads.internal.client.IAdManager"

    invoke-interface {p1, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of p3, p2, Lbhz;

    if-eqz p3, :cond_31

    move-object p1, p2

    check-cast p1, Lbhz;

    goto :goto_37

    :cond_31
    new-instance p2, Luez;

    invoke-direct {p2, p1}, Luez;-><init>(Landroid/os/IBinder;)V

    move-object p1, p2

    :goto_37
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-object p1
.end method

.method public final e3(Lolb;Lbjz;I)Lhxz;
    .registers 4

    invoke-virtual {p0}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object p3

    invoke-static {p3, p1}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {p3, p2}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const p1, 0xfa08ca0

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p1, 0x12

    invoke-virtual {p0, p3, p1}, Lbxy;->b(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_1e

    const/4 p1, 0x0

    goto :goto_32

    :cond_1e
    const-string p2, "com.google.android.gms.ads.internal.client.IAdPreloader"

    invoke-interface {p1, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of p3, p2, Lhxz;

    if-eqz p3, :cond_2c

    move-object p1, p2

    check-cast p1, Lhxz;

    goto :goto_32

    :cond_2c
    new-instance p2, Lyuz;

    invoke-direct {p2, p1}, Lyuz;-><init>(Landroid/os/IBinder;)V

    move-object p1, p2

    :goto_32
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-object p1
.end method

.method public final f4(Lolb;Lcom/google/android/gms/ads/internal/client/zzr;Ljava/lang/String;Lbjz;I)Lbhz;
    .registers 6

    invoke-virtual {p0}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object p5

    invoke-static {p5, p1}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {p5, p2}, Ldxy;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {p5, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {p5, p4}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const p1, 0xfa08ca0

    invoke-virtual {p5, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p1, 0x1

    invoke-virtual {p0, p5, p1}, Lbxy;->b(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_23

    const/4 p1, 0x0

    goto :goto_37

    :cond_23
    const-string p2, "com.google.android.gms.ads.internal.client.IAdManager"

    invoke-interface {p1, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of p3, p2, Lbhz;

    if-eqz p3, :cond_31

    move-object p1, p2

    check-cast p1, Lbhz;

    goto :goto_37

    :cond_31
    new-instance p2, Luez;

    invoke-direct {p2, p1}, Luez;-><init>(Landroid/os/IBinder;)V

    move-object p1, p2

    :goto_37
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-object p1
.end method

.method public final j4(Lolb;Lbjz;I)Lq510;
    .registers 4

    invoke-virtual {p0}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object p3

    invoke-static {p3, p1}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {p3, p2}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const p1, 0xfa08ca0

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p1, 0x11

    invoke-virtual {p0, p3, p1}, Lbxy;->b(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_1e

    const/4 p1, 0x0

    goto :goto_32

    :cond_1e
    const-string p2, "com.google.android.gms.ads.internal.client.IOutOfContextTester"

    invoke-interface {p1, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of p3, p2, Lq510;

    if-eqz p3, :cond_2c

    move-object p1, p2

    check-cast p1, Lq510;

    goto :goto_32

    :cond_2c
    new-instance p2, Ld310;

    invoke-direct {p2, p1}, Ld310;-><init>(Landroid/os/IBinder;)V

    move-object p1, p2

    :goto_32
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-object p1
.end method

.method public final k2(Lolb;I)Lwf00;
    .registers 4

    invoke-virtual {p0}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object p2

    invoke-static {p2, p1}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const p1, 0xfa08ca0

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p1, 0x9

    invoke-virtual {p0, p2, p1}, Lbxy;->b(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_1b

    const/4 p1, 0x0

    goto :goto_2f

    :cond_1b
    const-string p2, "com.google.android.gms.ads.internal.client.IMobileAdsSettingManager"

    invoke-interface {p1, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of v0, p2, Lwf00;

    if-eqz v0, :cond_29

    move-object p1, p2

    check-cast p1, Lwf00;

    goto :goto_2f

    :cond_29
    new-instance p2, Lpd00;

    invoke-direct {p2, p1}, Lpd00;-><init>(Landroid/os/IBinder;)V

    move-object p1, p2

    :goto_2f
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-object p1
.end method

.method public final v0(Lolb;Ljava/lang/String;Lbjz;I)Lscz;
    .registers 5

    invoke-virtual {p0}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object p4

    invoke-static {p4, p1}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {p4, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {p4, p3}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const p1, 0xfa08ca0

    invoke-virtual {p4, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p1, 0x3

    invoke-virtual {p0, p4, p1}, Lbxy;->b(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_20

    const/4 p1, 0x0

    goto :goto_34

    :cond_20
    const-string p2, "com.google.android.gms.ads.internal.client.IAdLoaderBuilder"

    invoke-interface {p1, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of p3, p2, Lscz;

    if-eqz p3, :cond_2e

    move-object p1, p2

    check-cast p1, Lscz;

    goto :goto_34

    :cond_2e
    new-instance p2, Liaz;

    invoke-direct {p2, p1}, Liaz;-><init>(Landroid/os/IBinder;)V

    move-object p1, p2

    :goto_34
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-object p1
.end method

.method public final z4(Lolb;Lbjz;I)Ldnz;
    .registers 4

    invoke-virtual {p0}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object p3

    invoke-static {p3, p1}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {p3, p2}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const p1, 0xfa08ca0

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p1, 0xf

    invoke-virtual {p0, p3, p1}, Lbxy;->b(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    sget p2, Lms10;->j:I

    if-nez p1, :cond_20

    const/4 p1, 0x0

    goto :goto_34

    :cond_20
    const-string p2, "com.google.android.gms.ads.internal.offline.IOfflineUtils"

    invoke-interface {p1, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of p3, p2, Ldnz;

    if-eqz p3, :cond_2e

    move-object p1, p2

    check-cast p1, Ldnz;

    goto :goto_34

    :cond_2e
    new-instance p2, Lcnz;

    invoke-direct {p2, p1}, Lcnz;-><init>(Landroid/os/IBinder;)V

    move-object p1, p2

    :goto_34
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-object p1
.end method

.method public final zzf(Lolb;)Lknz;
    .registers 4

    invoke-virtual {p0}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 p1, 0x8

    invoke-virtual {p0, v0, p1}, Lbxy;->b(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    sget v0, Ljnz;->c:I

    if-nez p1, :cond_17

    const/4 p1, 0x0

    goto :goto_2b

    :cond_17
    const-string v0, "com.google.android.gms.ads.internal.overlay.client.IAdOverlay"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lknz;

    if-eqz v1, :cond_25

    move-object p1, v0

    check-cast p1, Lknz;

    goto :goto_2b

    :cond_25
    new-instance v0, Linz;

    invoke-direct {v0, p1}, Linz;-><init>(Landroid/os/IBinder;)V

    move-object p1, v0

    :goto_2b
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-object p1
.end method
