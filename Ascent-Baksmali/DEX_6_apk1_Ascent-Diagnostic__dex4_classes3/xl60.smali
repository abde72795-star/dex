.class public final Lxl60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 11

    invoke-static {p1}, Lydm;->z(Landroid/os/Parcel;)I

    move-result p0

    const-wide/16 v0, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v2

    move-object v5, v3

    move v3, v4

    :goto_b
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, p0, :cond_42

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_3d

    const/4 v8, 0x2

    if-eq v7, v8, :cond_38

    const/4 v8, 0x3

    if-eq v7, v8, :cond_33

    const/4 v8, 0x4

    if-eq v7, v8, :cond_2e

    const/4 v8, 0x5

    if-eq v7, v8, :cond_29

    invoke-static {p1, v6}, Lydm;->y(Landroid/os/Parcel;I)V

    goto :goto_b

    :cond_29
    invoke-static {p1, v6}, Lydm;->v(Landroid/os/Parcel;I)J

    move-result-wide v0

    goto :goto_b

    :cond_2e
    invoke-static {p1, v6}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_b

    :cond_33
    invoke-static {p1, v6}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_b

    :cond_38
    invoke-static {p1, v6}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_b

    :cond_3d
    invoke-static {p1, v6}, Lydm;->n(Landroid/os/Parcel;I)Z

    move-result v2

    goto :goto_b

    :cond_42
    invoke-static {p1, p0}, Lydm;->m(Landroid/os/Parcel;I)V

    new-instance p0, Lcom/google/android/gms/common/zzr;

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-boolean v2, p0, Lcom/google/android/gms/common/zzr;->c:Z

    iput-object v5, p0, Lcom/google/android/gms/common/zzr;->d:Ljava/lang/String;

    invoke-static {v3}, Lad70;->a(I)I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/gms/common/zzr;->e:I

    invoke-static {v4}, Lsnz;->a(I)I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/gms/common/zzr;->f:I

    iput-wide v0, p0, Lcom/google/android/gms/common/zzr;->g:J

    return-object p0
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    new-array p0, p1, [Lcom/google/android/gms/common/zzr;

    return-object p0
.end method
