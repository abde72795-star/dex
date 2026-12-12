.class public abstract Lmkb;
.super Lcxy;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lnkb;


# direct methods
.method public static asInterface(Landroid/os/IBinder;)Lnkb;
    .registers 4

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    const-string v0, "com.google.android.gms.ads.internal.client.hsdp.IHsdpDeepLinkServiceWrapper"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lnkb;

    if-eqz v2, :cond_11

    check-cast v1, Lnkb;

    return-object v1

    :cond_11
    new-instance v1, Llkb;

    invoke-direct {v1, p0, v0}, Lbxy;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public final b(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 16

    const/4 v0, 0x0

    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v2, 0x1

    if-eq p1, v2, :cond_66

    const/4 v3, 0x2

    if-eq p1, v3, :cond_52

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-eq p1, v3, :cond_e

    return v4

    :cond_e
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Landroid/os/IBinder;)Lolb;

    move-result-object v6

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-static {p2, v1}, Ldxy;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    move-object v9, p1

    check-cast v9, Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_2d

    move v10, v2

    goto :goto_2e

    :cond_2d
    move v10, v4

    :goto_2e
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_36

    :goto_34
    move-object v11, v0

    goto :goto_4a

    :cond_36
    const-string v0, "com.google.android.gms.ads.internal.client.hsdp.IHsdpServiceCallback"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v3, v1, Lrkb;

    if-eqz v3, :cond_44

    move-object v0, v1

    check-cast v0, Lrkb;

    goto :goto_34

    :cond_44
    new-instance v1, Lqkb;

    invoke-direct {v1, p1, v0}, Lbxy;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    move-object v11, v1

    :goto_4a
    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    move-object v5, p0

    invoke-interface/range {v5 .. v11}, Lnkb;->open(Lolb;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZLrkb;)V

    goto :goto_94

    :cond_52
    move-object v5, p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Landroid/os/IBinder;)Lolb;

    move-result-object p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-interface {v5, p0, p1}, Lnkb;->endSession(Lolb;Ljava/lang/String;)V

    goto :goto_94

    :cond_66
    move-object v5, p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Landroid/os/IBinder;)Lolb;

    move-result-object p0

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_7a

    goto :goto_8e

    :cond_7a
    const-string v0, "com.google.android.gms.ads.internal.client.hsdp.IHsdpPrewarmServiceCallback"

    invoke-interface {v1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lpkb;

    if-eqz v4, :cond_88

    move-object v0, v3

    check-cast v0, Lpkb;

    goto :goto_8e

    :cond_88
    new-instance v3, Lokb;

    invoke-direct {v3, v1, v0}, Lbxy;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    move-object v0, v3

    :goto_8e
    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-interface {v5, p0, p1, v0}, Lnkb;->prewarm(Lolb;Ljava/util/List;Lpkb;)V

    :goto_94
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v2
.end method
