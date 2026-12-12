.class public final Lmgx;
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

    const/4 v2, 0x0

    move-object v3, v0

    move-object v4, v3

    move-object v5, v4

    move v6, v1

    move v7, v2

    move v8, v7

    move v9, v8

    move v10, v9

    move-object v1, v5

    move-object v2, v1

    :goto_11
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v11

    if-ge v11, p0, :cond_6a

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v11

    int-to-char v12, v11

    packed-switch v12, :pswitch_data_8a

    invoke-static {p1, v11}, Lydm;->y(Landroid/os/Parcel;I)V

    goto :goto_11

    :pswitch_23
    invoke-static {p1, v11}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v10

    goto :goto_11

    :pswitch_28
    invoke-static {p1, v11}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v9

    goto :goto_11

    :pswitch_2d
    invoke-static {p1, v11}, Lydm;->n(Landroid/os/Parcel;I)Z

    move-result v8

    goto :goto_11

    :pswitch_32
    invoke-static {p1, v11}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_11

    :pswitch_37
    invoke-static {p1, v11}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_11

    :pswitch_3c
    invoke-static {p1, v11}, Lydm;->r(Landroid/os/Parcel;I)F

    move-result v6

    goto :goto_11

    :pswitch_41
    invoke-static {p1, v11}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_11

    :pswitch_46
    sget-object v3, Lcom/google/android/gms/internal/vision/zzab;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v11, v3}, Lydm;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/vision/zzab;

    goto :goto_11

    :pswitch_4f
    sget-object v2, Lcom/google/android/gms/internal/vision/zzab;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v11, v2}, Lydm;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/vision/zzab;

    goto :goto_11

    :pswitch_58
    sget-object v1, Lcom/google/android/gms/internal/vision/zzab;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v11, v1}, Lydm;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/vision/zzab;

    goto :goto_11

    :pswitch_61
    sget-object v0, Lcom/google/android/gms/internal/vision/zzao;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v11, v0}, Lydm;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/vision/zzao;

    goto :goto_11

    :cond_6a
    invoke-static {p1, p0}, Lydm;->m(Landroid/os/Parcel;I)V

    new-instance p0, Lcom/google/android/gms/internal/vision/zzah;

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/vision/zzah;->c:[Lcom/google/android/gms/internal/vision/zzao;

    iput-object v1, p0, Lcom/google/android/gms/internal/vision/zzah;->d:Lcom/google/android/gms/internal/vision/zzab;

    iput-object v2, p0, Lcom/google/android/gms/internal/vision/zzah;->e:Lcom/google/android/gms/internal/vision/zzab;

    iput-object v3, p0, Lcom/google/android/gms/internal/vision/zzah;->f:Lcom/google/android/gms/internal/vision/zzab;

    iput-object v4, p0, Lcom/google/android/gms/internal/vision/zzah;->g:Ljava/lang/String;

    iput v6, p0, Lcom/google/android/gms/internal/vision/zzah;->h:F

    iput-object v5, p0, Lcom/google/android/gms/internal/vision/zzah;->i:Ljava/lang/String;

    iput v7, p0, Lcom/google/android/gms/internal/vision/zzah;->j:I

    iput-boolean v8, p0, Lcom/google/android/gms/internal/vision/zzah;->k:Z

    iput v9, p0, Lcom/google/android/gms/internal/vision/zzah;->l:I

    iput v10, p0, Lcom/google/android/gms/internal/vision/zzah;->m:I

    return-object p0

    nop

    :pswitch_data_8a
    .packed-switch 0x2
        :pswitch_61
        :pswitch_58
        :pswitch_4f
        :pswitch_46
        :pswitch_41
        :pswitch_3c
        :pswitch_37
        :pswitch_32
        :pswitch_2d
        :pswitch_28
        :pswitch_23
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    new-array p0, p1, [Lcom/google/android/gms/internal/vision/zzah;

    return-object p0
.end method
