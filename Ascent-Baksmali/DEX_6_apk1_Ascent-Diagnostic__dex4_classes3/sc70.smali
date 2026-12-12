.class public final Lsc70;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 12

    invoke-static {p1}, Lydm;->z(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-wide v2, 0x7fffffffffffffffL

    move-object v9, v0

    move v7, v1

    move v8, v7

    move-wide v5, v2

    :goto_f
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_46

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v1, v0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_40

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3a

    const/4 v2, 0x3

    if-eq v1, v2, :cond_34

    const/4 v2, 0x5

    if-eq v1, v2, :cond_2a

    invoke-static {p1, v0}, Lydm;->y(Landroid/os/Parcel;I)V

    goto :goto_f

    :cond_2a
    sget-object v1, Lcom/google/android/gms/internal/location/zzd;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v1}, Lydm;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/location/zzd;

    move-object v9, v0

    goto :goto_f

    :cond_34
    invoke-static {p1, v0}, Lydm;->n(Landroid/os/Parcel;I)Z

    move-result v0

    move v8, v0

    goto :goto_f

    :cond_3a
    invoke-static {p1, v0}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v0

    move v7, v0

    goto :goto_f

    :cond_40
    invoke-static {p1, v0}, Lydm;->v(Landroid/os/Parcel;I)J

    move-result-wide v0

    move-wide v5, v0

    goto :goto_f

    :cond_46
    invoke-static {p1, p0}, Lydm;->m(Landroid/os/Parcel;I)V

    new-instance v4, Lcom/google/android/gms/location/LastLocationRequest;

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/location/LastLocationRequest;-><init>(JIZLcom/google/android/gms/internal/location/zzd;)V

    return-object v4
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    new-array p0, p1, [Lcom/google/android/gms/location/LastLocationRequest;

    return-object p0
.end method
