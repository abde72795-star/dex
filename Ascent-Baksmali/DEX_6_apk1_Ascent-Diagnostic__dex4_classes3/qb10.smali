.class public final Lqb10;
.super Lbxy;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljf10;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .registers 3

    const-string v0, "com.google.android.gms.ads.internal.client.IVideoController"

    invoke-direct {p0, p1, v0}, Lbxy;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final B1()F
    .registers 1

    const/4 p0, 0x0

    throw p0
.end method

.method public final D1()F
    .registers 1

    const/4 p0, 0x0

    throw p0
.end method

.method public final F1()F
    .registers 1

    const/4 p0, 0x0

    throw p0
.end method

.method public final I1()Lqg10;
    .registers 4

    const/16 v0, 0xb

    invoke-virtual {p0}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lbxy;->b(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_12

    const/4 v0, 0x0

    goto :goto_26

    :cond_12
    const-string v1, "com.google.android.gms.ads.internal.client.IVideoLifecycleCallbacks"

    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lqg10;

    if-eqz v2, :cond_20

    move-object v0, v1

    check-cast v0, Lqg10;

    goto :goto_26

    :cond_20
    new-instance v1, Lqg10;

    invoke-direct {v1, v0}, Lqg10;-><init>(Landroid/os/IBinder;)V

    move-object v0, v1

    :goto_26
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-object v0
.end method

.method public final I3(Lqg10;)V
    .registers 3

    invoke-virtual {p0}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 p1, 0x8

    invoke-virtual {p0, v0, p1}, Lbxy;->Y(Landroid/os/Parcel;I)V

    return-void
.end method
