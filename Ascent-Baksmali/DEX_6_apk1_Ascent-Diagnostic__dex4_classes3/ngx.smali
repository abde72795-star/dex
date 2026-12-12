.class public final Lngx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 11

    invoke-static {p1}, Lydm;->z(Landroid/os/Parcel;)I

    move-result p0

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    move-wide v4, v0

    move-wide v7, v4

    move v6, v2

    :goto_a
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_34

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v1, v0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2e

    const/4 v2, 0x2

    if-eq v1, v2, :cond_28

    const/4 v2, 0x3

    if-eq v1, v2, :cond_22

    invoke-static {p1, v0}, Lydm;->y(Landroid/os/Parcel;I)V

    goto :goto_a

    :cond_22
    invoke-static {p1, v0}, Lydm;->v(Landroid/os/Parcel;I)J

    move-result-wide v0

    move-wide v7, v0

    goto :goto_a

    :cond_28
    invoke-static {p1, v0}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v0

    move v6, v0

    goto :goto_a

    :cond_2e
    invoke-static {p1, v0}, Lydm;->v(Landroid/os/Parcel;I)J

    move-result-wide v0

    move-wide v4, v0

    goto :goto_a

    :cond_34
    invoke-static {p1, p0}, Lydm;->m(Landroid/os/Parcel;I)V

    new-instance v3, Lcom/google/android/gms/measurement/internal/zzaf;

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/measurement/internal/zzaf;-><init>(JIJ)V

    return-object v3
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    new-array p0, p1, [Lcom/google/android/gms/measurement/internal/zzaf;

    return-object p0
.end method
