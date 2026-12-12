.class public final Ltqw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 13

    invoke-static {p1}, Lydm;->z(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move v5, v0

    move v9, v5

    move v10, v9

    move-wide v7, v1

    move-object v6, v3

    :goto_d
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_49

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v1, v0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_43

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3d

    const/4 v2, 0x3

    if-eq v1, v2, :cond_37

    const/4 v2, 0x4

    if-eq v1, v2, :cond_31

    const/4 v2, 0x5

    if-eq v1, v2, :cond_2b

    invoke-static {p1, v0}, Lydm;->y(Landroid/os/Parcel;I)V

    goto :goto_d

    :cond_2b
    invoke-static {p1, v0}, Lydm;->n(Landroid/os/Parcel;I)Z

    move-result v0

    move v10, v0

    goto :goto_d

    :cond_31
    invoke-static {p1, v0}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v0

    move v9, v0

    goto :goto_d

    :cond_37
    invoke-static {p1, v0}, Lydm;->v(Landroid/os/Parcel;I)J

    move-result-wide v0

    move-wide v7, v0

    goto :goto_d

    :cond_3d
    invoke-static {p1, v0}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v0

    move-object v6, v0

    goto :goto_d

    :cond_43
    invoke-static {p1, v0}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v0

    move v5, v0

    goto :goto_d

    :cond_49
    invoke-static {p1, p0}, Lydm;->m(Landroid/os/Parcel;I)V

    new-instance v4, Lcom/google/android/gms/common/internal/zab;

    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/common/internal/zab;-><init>(ILjava/lang/String;JIZ)V

    return-object v4
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    new-array p0, p1, [Lcom/google/android/gms/common/internal/zab;

    return-object p0
.end method
