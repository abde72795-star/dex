.class public final Lhdc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1f

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt p0, v0, :cond_1f

    invoke-static {}, Lep8;->f()Landroid/os/Parcelable$Creator;

    move-result-object p0

    invoke-interface {p0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lep8;->j(Ljava/lang/Object;)Landroid/window/InputTransferToken;

    move-result-object p0

    new-instance p1, Lorg/chromium/content/common/InputTransferTokenWrapper;

    invoke-direct {p1, p0}, Lorg/chromium/content/common/InputTransferTokenWrapper;-><init>(Landroid/window/InputTransferToken;)V

    return-object p1

    :cond_1f
    const-string p0, "not reached"

    invoke-static {p0}, Lguv;->v(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .registers 2

    new-array p0, p1, [Lorg/chromium/content/common/InputTransferTokenWrapper;

    return-object p0
.end method
