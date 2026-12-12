.class public final Lz850;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 15

    invoke-static {p1}, Lydm;->z(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    move-object v6, v1

    move-wide v7, v2

    move-wide v9, v4

    move v1, v0

    move v2, v1

    move v3, v2

    move-object v4, v6

    move-object v5, v4

    :goto_12
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v11

    if-ge v11, p0, :cond_51

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v11

    int-to-char v12, v11

    packed-switch v12, :pswitch_data_6c

    invoke-static {p1, v11}, Lydm;->y(Landroid/os/Parcel;I)V

    goto :goto_12

    :pswitch_24
    invoke-static {p1, v11}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_12

    :pswitch_29
    invoke-static {p1, v11}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_12

    :pswitch_2e
    invoke-static {p1, v11}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v1

    goto :goto_12

    :pswitch_33
    invoke-static {p1, v11}, Lydm;->b(Landroid/os/Parcel;I)[B

    move-result-object v6

    goto :goto_12

    :pswitch_38
    invoke-static {p1, v11}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_12

    :pswitch_3d
    invoke-static {p1, v11}, Lydm;->p(Landroid/os/Parcel;I)D

    move-result-wide v7

    goto :goto_12

    :pswitch_42
    invoke-static {p1, v11}, Lydm;->n(Landroid/os/Parcel;I)Z

    move-result v0

    goto :goto_12

    :pswitch_47
    invoke-static {p1, v11}, Lydm;->v(Landroid/os/Parcel;I)J

    move-result-wide v9

    goto :goto_12

    :pswitch_4c
    invoke-static {p1, v11}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_12

    :cond_51
    invoke-static {p1, p0}, Lydm;->m(Landroid/os/Parcel;I)V

    new-instance p0, Lcom/google/android/gms/internal/measurement/zzjo;

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object v4, p0, Lcom/google/android/gms/internal/measurement/zzjo;->c:Ljava/lang/String;

    iput-wide v9, p0, Lcom/google/android/gms/internal/measurement/zzjo;->d:J

    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/zzjo;->e:Z

    iput-wide v7, p0, Lcom/google/android/gms/internal/measurement/zzjo;->f:D

    iput-object v5, p0, Lcom/google/android/gms/internal/measurement/zzjo;->g:Ljava/lang/String;

    iput-object v6, p0, Lcom/google/android/gms/internal/measurement/zzjo;->h:[B

    iput v1, p0, Lcom/google/android/gms/internal/measurement/zzjo;->i:I

    iput v2, p0, Lcom/google/android/gms/internal/measurement/zzjo;->j:I

    iput v3, p0, Lcom/google/android/gms/internal/measurement/zzjo;->k:I

    return-object p0

    :pswitch_data_6c
    .packed-switch 0x2
        :pswitch_4c
        :pswitch_47
        :pswitch_42
        :pswitch_3d
        :pswitch_38
        :pswitch_33
        :pswitch_2e
        :pswitch_29
        :pswitch_24
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    new-array p0, p1, [Lcom/google/android/gms/internal/measurement/zzjo;

    return-object p0
.end method
