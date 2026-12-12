.class public final Lopp;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 6

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_3b

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    const/4 v1, 0x0

    if-ne p0, v0, :cond_10

    move p0, v0

    goto :goto_11

    :cond_10
    move p0, v1

    :goto_11
    sget-object v2, Landroid/view/Surface;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/Surface;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-ne v3, v0, :cond_20

    goto :goto_21

    :cond_20
    move v0, v1

    :goto_21
    if-eqz p0, :cond_35

    invoke-static {}, Lep8;->f()Landroid/os/Parcelable$Creator;

    move-result-object p0

    invoke-interface {p0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lep8;->j(Ljava/lang/Object;)Landroid/window/InputTransferToken;

    move-result-object p0

    new-instance p1, Lorg/chromium/content/common/SurfaceWrapper;

    invoke-direct {p1, v2, v0, p0}, Lorg/chromium/content/common/SurfaceWrapper;-><init>(Landroid/view/Surface;ZLandroid/window/InputTransferToken;)V

    return-object p1

    :cond_35
    new-instance p0, Lorg/chromium/content/common/SurfaceWrapper;

    invoke-direct {p0, v2, v0}, Lorg/chromium/content/common/SurfaceWrapper;-><init>(Landroid/view/Surface;Z)V

    return-object p0

    :cond_3b
    sget-object p0, Landroid/view/SurfaceControl;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/SurfaceControl;

    new-instance p1, Lorg/chromium/content/common/SurfaceWrapper;

    invoke-direct {p1, p0}, Lorg/chromium/content/common/SurfaceWrapper;-><init>(Landroid/view/SurfaceControl;)V

    return-object p1
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .registers 2

    new-array p0, p1, [Lorg/chromium/content/common/SurfaceWrapper;

    return-object p0
.end method
