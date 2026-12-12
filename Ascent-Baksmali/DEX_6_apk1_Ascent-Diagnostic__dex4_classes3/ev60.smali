.class public final Lev60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 12

    invoke-static {p1}, Lydm;->z(Landroid/os/Parcel;)I

    move-result p0

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-wide v7, v0

    move-object v9, v2

    move v5, v3

    move v6, v5

    :goto_c
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_3f

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v1, v0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_39

    const/4 v2, 0x2

    if-eq v1, v2, :cond_33

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2d

    const/4 v2, 0x4

    if-eq v1, v2, :cond_27

    invoke-static {p1, v0}, Lydm;->y(Landroid/os/Parcel;I)V

    goto :goto_c

    :cond_27
    invoke-static {p1, v0}, Lydm;->v(Landroid/os/Parcel;I)J

    move-result-wide v0

    move-wide v7, v0

    goto :goto_c

    :cond_2d
    invoke-static {p1, v0}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v0

    move-object v9, v0

    goto :goto_c

    :cond_33
    invoke-static {p1, v0}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v0

    move v6, v0

    goto :goto_c

    :cond_39
    invoke-static {p1, v0}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v0

    move v5, v0

    goto :goto_c

    :cond_3f
    invoke-static {p1, p0}, Lydm;->m(Landroid/os/Parcel;I)V

    new-instance v4, Lcom/google/android/gms/ads/internal/client/zzt;

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/ads/internal/client/zzt;-><init>(IIJLjava/lang/String;)V

    return-object v4
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    new-array p0, p1, [Lcom/google/android/gms/ads/internal/client/zzt;

    return-object p0
.end method
