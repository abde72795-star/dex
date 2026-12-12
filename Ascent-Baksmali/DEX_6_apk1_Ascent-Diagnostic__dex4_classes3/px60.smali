.class public final Lpx60;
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

    move-wide v8, v0

    move v4, v2

    move v5, v4

    move v6, v5

    move v7, v6

    :goto_c
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_48

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v1, v0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_42

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3c

    const/4 v2, 0x3

    if-eq v1, v2, :cond_36

    const/4 v2, 0x4

    if-eq v1, v2, :cond_30

    const/4 v2, 0x5

    if-eq v1, v2, :cond_2a

    invoke-static {p1, v0}, Lydm;->y(Landroid/os/Parcel;I)V

    goto :goto_c

    :cond_2a
    invoke-static {p1, v0}, Lydm;->v(Landroid/os/Parcel;I)J

    move-result-wide v0

    move-wide v8, v0

    goto :goto_c

    :cond_30
    invoke-static {p1, v0}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v0

    move v7, v0

    goto :goto_c

    :cond_36
    invoke-static {p1, v0}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v0

    move v6, v0

    goto :goto_c

    :cond_3c
    invoke-static {p1, v0}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v0

    move v5, v0

    goto :goto_c

    :cond_42
    invoke-static {p1, v0}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v0

    move v4, v0

    goto :goto_c

    :cond_48
    invoke-static {p1, p0}, Lydm;->m(Landroid/os/Parcel;I)V

    new-instance v3, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuq;

    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuq;-><init>(IIIIJ)V

    return-object v3
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    new-array p0, p1, [Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuq;

    return-object p0
.end method
