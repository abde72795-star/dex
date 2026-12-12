.class public final Ly230;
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

    move-object v2, v0

    :goto_7
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, p0, :cond_26

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_21

    const/4 v5, 0x2

    if-eq v4, v5, :cond_1c

    invoke-static {p1, v3}, Lydm;->y(Landroid/os/Parcel;I)V

    goto :goto_7

    :cond_1c
    invoke-static {p1, v3}, Lydm;->b(Landroid/os/Parcel;I)[B

    move-result-object v2

    goto :goto_7

    :cond_21
    invoke-static {p1, v3}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v1

    goto :goto_7

    :cond_26
    invoke-static {p1, p0}, Lydm;->m(Landroid/os/Parcel;I)V

    new-instance p0, Lcom/google/android/gms/internal/ads/zzfzn;

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzfzn;->c:I

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfzn;->d:Lpny;

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzfzn;->e:[B

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfzn;->zzb()V

    return-object p0
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    new-array p0, p1, [Lcom/google/android/gms/internal/ads/zzfzn;

    return-object p0
.end method
