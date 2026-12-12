.class public final Lcom/google/android/gms/vision/barcode/i;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 9

    invoke-static {p1}, Lydm;->z(Landroid/os/Parcel;)I

    move-result p0

    const-wide/16 v0, 0x0

    move-wide v2, v0

    :goto_7
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, p0, :cond_26

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x2

    if-eq v5, v6, :cond_21

    const/4 v6, 0x3

    if-eq v5, v6, :cond_1c

    invoke-static {p1, v4}, Lydm;->y(Landroid/os/Parcel;I)V

    goto :goto_7

    :cond_1c
    invoke-static {p1, v4}, Lydm;->p(Landroid/os/Parcel;I)D

    move-result-wide v2

    goto :goto_7

    :cond_21
    invoke-static {p1, v4}, Lydm;->p(Landroid/os/Parcel;I)D

    move-result-wide v0

    goto :goto_7

    :cond_26
    invoke-static {p1, p0}, Lydm;->m(Landroid/os/Parcel;I)V

    new-instance p0, Lcom/google/android/gms/vision/barcode/Barcode$GeoPoint;

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-wide v0, p0, Lcom/google/android/gms/vision/barcode/Barcode$GeoPoint;->c:D

    iput-wide v2, p0, Lcom/google/android/gms/vision/barcode/Barcode$GeoPoint;->d:D

    return-object p0
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    new-array p0, p1, [Lcom/google/android/gms/vision/barcode/Barcode$GeoPoint;

    return-object p0
.end method
