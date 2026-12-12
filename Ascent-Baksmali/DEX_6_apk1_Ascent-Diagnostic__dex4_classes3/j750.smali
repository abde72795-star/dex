.class public final Lj750;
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

    move-object v2, v0

    move v3, v1

    :goto_8
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, p0, :cond_33

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x2

    if-eq v5, v6, :cond_2e

    const/4 v6, 0x3

    if-eq v5, v6, :cond_25

    const/4 v6, 0x4

    if-eq v5, v6, :cond_20

    invoke-static {p1, v4}, Lydm;->y(Landroid/os/Parcel;I)V

    goto :goto_8

    :cond_20
    invoke-static {p1, v4}, Lydm;->i(Landroid/os/Parcel;I)[Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_25
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzjo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v4, v0}, Lydm;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/measurement/zzjo;

    goto :goto_8

    :cond_2e
    invoke-static {p1, v4}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_8

    :cond_33
    invoke-static {p1, p0}, Lydm;->m(Landroid/os/Parcel;I)V

    new-instance p0, Lcom/google/android/gms/internal/measurement/zzjf;

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput v3, p0, Lcom/google/android/gms/internal/measurement/zzjf;->c:I

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzjf;->d:[Lcom/google/android/gms/internal/measurement/zzjo;

    new-instance p1, Ljava/util/TreeMap;

    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzjf;->f:Ljava/util/TreeMap;

    array-length p1, v0

    :goto_47
    if-ge v1, p1, :cond_55

    aget-object v3, v0, v1

    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/zzjf;->f:Ljava/util/TreeMap;

    iget-object v5, v3, Lcom/google/android/gms/internal/measurement/zzjo;->c:Ljava/lang/String;

    invoke-virtual {v4, v5, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_47

    :cond_55
    iput-object v2, p0, Lcom/google/android/gms/internal/measurement/zzjf;->e:[Ljava/lang/String;

    if-eqz v2, :cond_5c

    invoke-static {v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    :cond_5c
    return-object p0
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    new-array p0, p1, [Lcom/google/android/gms/internal/measurement/zzjf;

    return-object p0
.end method
