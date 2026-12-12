.class public final Llfz;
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

    move v2, v0

    move-object v3, v1

    move v1, v2

    :goto_9
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, p0, :cond_39

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_34

    const/4 v6, 0x2

    if-eq v5, v6, :cond_2f

    const/4 v6, 0x3

    if-eq v5, v6, :cond_2a

    const/16 v6, 0x3e8

    if-eq v5, v6, :cond_25

    invoke-static {p1, v4}, Lydm;->y(Landroid/os/Parcel;I)V

    goto :goto_9

    :cond_25
    invoke-static {p1, v4}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v0

    goto :goto_9

    :cond_2a
    invoke-static {p1, v4}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_9

    :cond_2f
    invoke-static {p1, v4}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :cond_34
    invoke-static {p1, v4}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v1

    goto :goto_9

    :cond_39
    invoke-static {p1, p0}, Lydm;->m(Landroid/os/Parcel;I)V

    new-instance p0, Lcom/google/android/gms/internal/ads/zzbst;

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbst;->c:I

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzbst;->d:I

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzbst;->e:Ljava/lang/String;

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzbst;->f:I

    return-object p0
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    new-array p0, p1, [Lcom/google/android/gms/internal/ads/zzbst;

    return-object p0
.end method
