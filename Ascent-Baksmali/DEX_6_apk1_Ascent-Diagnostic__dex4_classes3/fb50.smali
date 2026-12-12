.class public final Lfb50;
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

    move-object v2, v0

    move-object v3, v2

    move v4, v1

    move-object v1, v3

    :goto_a
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, p0, :cond_4d

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_48

    const/4 v7, 0x2

    if-eq v6, v7, :cond_3f

    const/4 v7, 0x3

    if-eq v6, v7, :cond_3a

    const/4 v7, 0x4

    if-eq v6, v7, :cond_31

    const/4 v7, 0x5

    if-eq v6, v7, :cond_28

    invoke-static {p1, v5}, Lydm;->y(Landroid/os/Parcel;I)V

    goto :goto_a

    :cond_28
    sget-object v3, Lcom/google/android/gms/common/internal/ConnectionThrottlingConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v5, v3}, Lydm;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/common/internal/ConnectionThrottlingConfig;

    goto :goto_a

    :cond_31
    sget-object v2, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v5, v2}, Lydm;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    goto :goto_a

    :cond_3a
    invoke-static {p1, v5}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_a

    :cond_3f
    sget-object v1, Lcom/google/android/gms/common/Feature;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v5, v1}, Lydm;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/google/android/gms/common/Feature;

    goto :goto_a

    :cond_48
    invoke-static {p1, v5}, Lydm;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_a

    :cond_4d
    invoke-static {p1, p0}, Lydm;->m(Landroid/os/Parcel;I)V

    new-instance p0, Lcom/google/android/gms/common/internal/zzj;

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/common/internal/zzj;->c:Landroid/os/Bundle;

    iput-object v1, p0, Lcom/google/android/gms/common/internal/zzj;->d:[Lcom/google/android/gms/common/Feature;

    iput v4, p0, Lcom/google/android/gms/common/internal/zzj;->e:I

    iput-object v2, p0, Lcom/google/android/gms/common/internal/zzj;->f:Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    iput-object v3, p0, Lcom/google/android/gms/common/internal/zzj;->g:Lcom/google/android/gms/common/internal/ConnectionThrottlingConfig;

    return-object p0
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    new-array p0, p1, [Lcom/google/android/gms/common/internal/zzj;

    return-object p0
.end method
