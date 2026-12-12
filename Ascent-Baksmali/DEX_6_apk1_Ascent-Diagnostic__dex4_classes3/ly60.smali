.class public final Lly60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 11

    invoke-static {p1}, Lydm;->z(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    move v3, v0

    move-wide v4, v1

    move v1, v3

    move v2, v1

    :goto_b
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, p0, :cond_42

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x2

    if-eq v7, v8, :cond_3d

    const/4 v8, 0x3

    if-eq v7, v8, :cond_38

    const/4 v8, 0x4

    if-eq v7, v8, :cond_33

    const/4 v8, 0x5

    if-eq v7, v8, :cond_2e

    const/4 v8, 0x6

    if-eq v7, v8, :cond_29

    invoke-static {p1, v6}, Lydm;->y(Landroid/os/Parcel;I)V

    goto :goto_b

    :cond_29
    invoke-static {p1, v6}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_b

    :cond_2e
    invoke-static {p1, v6}, Lydm;->v(Landroid/os/Parcel;I)J

    move-result-wide v4

    goto :goto_b

    :cond_33
    invoke-static {p1, v6}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_b

    :cond_38
    invoke-static {p1, v6}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v1

    goto :goto_b

    :cond_3d
    invoke-static {p1, v6}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v0

    goto :goto_b

    :cond_42
    invoke-static {p1, p0}, Lydm;->m(Landroid/os/Parcel;I)V

    new-instance p0, Lcom/google/android/gms/internal/vision/zzs;

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput v0, p0, Lcom/google/android/gms/internal/vision/zzs;->c:I

    iput v1, p0, Lcom/google/android/gms/internal/vision/zzs;->d:I

    iput v2, p0, Lcom/google/android/gms/internal/vision/zzs;->e:I

    iput-wide v4, p0, Lcom/google/android/gms/internal/vision/zzs;->f:J

    iput v3, p0, Lcom/google/android/gms/internal/vision/zzs;->g:I

    return-object p0
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    new-array p0, p1, [Lcom/google/android/gms/internal/vision/zzs;

    return-object p0
.end method
