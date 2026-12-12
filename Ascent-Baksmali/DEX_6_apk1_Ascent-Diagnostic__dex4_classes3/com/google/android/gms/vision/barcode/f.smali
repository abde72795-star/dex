.class public final Lcom/google/android/gms/vision/barcode/f;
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

    move-object v2, v1

    move-object v3, v2

    :goto_8
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, p0, :cond_37

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x2

    if-eq v5, v6, :cond_32

    const/4 v6, 0x3

    if-eq v5, v6, :cond_2d

    const/4 v6, 0x4

    if-eq v5, v6, :cond_28

    const/4 v6, 0x5

    if-eq v5, v6, :cond_23

    invoke-static {p1, v4}, Lydm;->y(Landroid/os/Parcel;I)V

    goto :goto_8

    :cond_23
    invoke-static {p1, v4}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_28
    invoke-static {p1, v4}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_2d
    invoke-static {p1, v4}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_32
    invoke-static {p1, v4}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v0

    goto :goto_8

    :cond_37
    invoke-static {p1, p0}, Lydm;->m(Landroid/os/Parcel;I)V

    new-instance p0, Lcom/google/android/gms/vision/barcode/Barcode$Email;

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput v0, p0, Lcom/google/android/gms/vision/barcode/Barcode$Email;->c:I

    iput-object v1, p0, Lcom/google/android/gms/vision/barcode/Barcode$Email;->d:Ljava/lang/String;

    iput-object v2, p0, Lcom/google/android/gms/vision/barcode/Barcode$Email;->e:Ljava/lang/String;

    iput-object v3, p0, Lcom/google/android/gms/vision/barcode/Barcode$Email;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    new-array p0, p1, [Lcom/google/android/gms/vision/barcode/Barcode$Email;

    return-object p0
.end method
