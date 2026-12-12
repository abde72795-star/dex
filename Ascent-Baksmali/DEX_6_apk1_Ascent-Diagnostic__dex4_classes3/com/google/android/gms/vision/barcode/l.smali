.class public final Lcom/google/android/gms/vision/barcode/l;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 8

    invoke-static {p1}, Lydm;->z(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v1

    move-object v1, v0

    :goto_8
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, p0, :cond_2f

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_2a

    const/4 v5, 0x3

    if-eq v4, v5, :cond_25

    const/4 v5, 0x4

    if-eq v4, v5, :cond_20

    invoke-static {p1, v3}, Lydm;->y(Landroid/os/Parcel;I)V

    goto :goto_8

    :cond_20
    invoke-static {p1, v3}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_8

    :cond_25
    invoke-static {p1, v3}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_2a
    invoke-static {p1, v3}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_2f
    invoke-static {p1, p0}, Lydm;->m(Landroid/os/Parcel;I)V

    new-instance p0, Lcom/google/android/gms/vision/barcode/Barcode$WiFi;

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/vision/barcode/Barcode$WiFi;->c:Ljava/lang/String;

    iput-object v1, p0, Lcom/google/android/gms/vision/barcode/Barcode$WiFi;->d:Ljava/lang/String;

    iput v2, p0, Lcom/google/android/gms/vision/barcode/Barcode$WiFi;->e:I

    return-object p0
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    new-array p0, p1, [Lcom/google/android/gms/vision/barcode/Barcode$WiFi;

    return-object p0
.end method
