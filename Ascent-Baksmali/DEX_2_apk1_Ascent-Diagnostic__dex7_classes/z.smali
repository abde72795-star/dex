.class public final Lz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/Parcelable$ClassLoaderCreator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 2

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    if-nez p1, :cond_a

    sget-object p0, Landroidx/customview/view/AbsSavedState;->d:Landroidx/customview/view/AbsSavedState$1;

    return-object p0

    :cond_a
    const-string p1, "superState must be null"

    invoke-static {p1}, Lguv;->B(Ljava/lang/String;)V

    return-object p0
.end method

.method public final createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p0

    if-nez p0, :cond_9

    sget-object p0, Landroidx/customview/view/AbsSavedState;->d:Landroidx/customview/view/AbsSavedState$1;

    return-object p0

    :cond_9
    const-string p0, "superState must be null"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .registers 2

    new-array p0, p1, [Landroidx/customview/view/AbsSavedState;

    return-object p0
.end method
