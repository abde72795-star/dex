.class public final Lq330;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 10

    invoke-static {p1}, Lydm;->z(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    move v4, v3

    :goto_9
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, p0, :cond_40

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x2

    if-eq v6, v7, :cond_3b

    const/4 v7, 0x3

    if-eq v6, v7, :cond_36

    const/4 v7, 0x4

    if-eq v6, v7, :cond_31

    const/4 v7, 0x5

    if-eq v6, v7, :cond_2c

    const/4 v7, 0x6

    if-eq v6, v7, :cond_27

    invoke-static {p1, v5}, Lydm;->y(Landroid/os/Parcel;I)V

    goto :goto_9

    :cond_27
    invoke-static {p1, v5}, Lydm;->r(Landroid/os/Parcel;I)F

    move-result v0

    goto :goto_9

    :cond_2c
    invoke-static {p1, v5}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_9

    :cond_31
    invoke-static {p1, v5}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_9

    :cond_36
    invoke-static {p1, v5}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_9

    :cond_3b
    invoke-static {p1, v5}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v1

    goto :goto_9

    :cond_40
    invoke-static {p1, p0}, Lydm;->m(Landroid/os/Parcel;I)V

    new-instance p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput v1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->c:I

    iput v2, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->d:I

    iput v3, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->e:I

    iput v4, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->f:I

    iput v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->g:F

    return-object p0
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    new-array p0, p1, [Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;

    return-object p0
.end method
