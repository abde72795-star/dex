.class public final Ldp50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 9

    invoke-static {p1}, Lydm;->z(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    move v1, v0

    :goto_9
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, p0, :cond_38

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_33

    const/4 v6, 0x2

    if-eq v5, v6, :cond_2e

    const/4 v6, 0x3

    if-eq v5, v6, :cond_29

    const/4 v6, 0x4

    if-eq v5, v6, :cond_24

    invoke-static {p1, v4}, Lydm;->y(Landroid/os/Parcel;I)V

    goto :goto_9

    :cond_24
    invoke-static {p1, v4}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v1

    goto :goto_9

    :cond_29
    invoke-static {p1, v4}, Lydm;->r(Landroid/os/Parcel;I)F

    move-result v3

    goto :goto_9

    :cond_2e
    invoke-static {p1, v4}, Lydm;->r(Landroid/os/Parcel;I)F

    move-result v2

    goto :goto_9

    :cond_33
    invoke-static {p1, v4}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v0

    goto :goto_9

    :cond_38
    invoke-static {p1, p0}, Lydm;->m(Landroid/os/Parcel;I)V

    new-instance p0, Lcom/google/android/gms/vision/face/internal/client/LandmarkParcel;

    invoke-direct {p0, v0, v2, v3, v1}, Lcom/google/android/gms/vision/face/internal/client/LandmarkParcel;-><init>(IFFI)V

    return-object p0
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    new-array p0, p1, [Lcom/google/android/gms/vision/face/internal/client/LandmarkParcel;

    return-object p0
.end method
