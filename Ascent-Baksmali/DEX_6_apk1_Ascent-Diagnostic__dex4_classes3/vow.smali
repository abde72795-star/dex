.class public final Lvow;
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

    move v2, v0

    move-object v3, v1

    move-object v4, v3

    move v1, v2

    :goto_a
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, p0, :cond_45

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_40

    const/4 v7, 0x2

    if-eq v6, v7, :cond_3b

    const/4 v7, 0x3

    if-eq v6, v7, :cond_32

    const/4 v7, 0x4

    if-eq v6, v7, :cond_2d

    const/4 v7, 0x5

    if-eq v6, v7, :cond_28

    invoke-static {p1, v5}, Lydm;->y(Landroid/os/Parcel;I)V

    goto :goto_a

    :cond_28
    invoke-static {p1, v5}, Lydm;->n(Landroid/os/Parcel;I)Z

    move-result v2

    goto :goto_a

    :cond_2d
    invoke-static {p1, v5}, Lydm;->n(Landroid/os/Parcel;I)Z

    move-result v1

    goto :goto_a

    :cond_32
    sget-object v4, Lcom/google/android/gms/common/ConnectionResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v5, v4}, Lydm;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/common/ConnectionResult;

    goto :goto_a

    :cond_3b
    invoke-static {p1, v5}, Lydm;->s(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v3

    goto :goto_a

    :cond_40
    invoke-static {p1, v5}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v0

    goto :goto_a

    :cond_45
    invoke-static {p1, p0}, Lydm;->m(Landroid/os/Parcel;I)V

    new-instance p0, Lcom/google/android/gms/common/internal/zaaf;

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput v0, p0, Lcom/google/android/gms/common/internal/zaaf;->c:I

    iput-object v3, p0, Lcom/google/android/gms/common/internal/zaaf;->d:Landroid/os/IBinder;

    iput-object v4, p0, Lcom/google/android/gms/common/internal/zaaf;->e:Lcom/google/android/gms/common/ConnectionResult;

    iput-boolean v1, p0, Lcom/google/android/gms/common/internal/zaaf;->f:Z

    iput-boolean v2, p0, Lcom/google/android/gms/common/internal/zaaf;->g:Z

    return-object p0
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    new-array p0, p1, [Lcom/google/android/gms/common/internal/zaaf;

    return-object p0
.end method
