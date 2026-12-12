.class public final Lzo50;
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

    move v3, v0

    move-object v4, v1

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move v10, v2

    move v1, v3

    move v2, v1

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

    move-result v3

    goto :goto_11

    :pswitch_28
    invoke-static {p1, v11}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_11

    :pswitch_2d
    invoke-static {p1, v11}, Lydm;->n(Landroid/os/Parcel;I)Z

    move-result v1

    goto :goto_11

    :pswitch_32
    invoke-static {p1, v11}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v0

    goto :goto_11

    :pswitch_37
    invoke-static {p1, v11}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_11

    :pswitch_3c
    invoke-static {p1, v11}, Lydm;->r(Landroid/os/Parcel;I)F

    move-result v10

    goto :goto_11

    :pswitch_41
    invoke-static {p1, v11}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_11

    :pswitch_46
    sget-object v7, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v11, v7}, Lydm;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;

    goto :goto_11

    :pswitch_4f
    sget-object v6, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v11, v6}, Lydm;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;

    goto :goto_11

    :pswitch_58
    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v11, v5}, Lydm;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;

    goto :goto_11

    :pswitch_61
    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzr;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v11, v4}, Lydm;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/google/android/gms/internal/mlkit_vision_text_common/zzr;

    goto :goto_11

    :cond_6a
    invoke-static {p1, p0}, Lydm;->m(Landroid/os/Parcel;I)V

    new-instance p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object v4, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;->c:[Lcom/google/android/gms/internal/mlkit_vision_text_common/zzr;

    iput-object v5, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;->d:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;

    iput-object v6, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;->e:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;

    iput-object v7, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;->f:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;

    iput-object v8, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;->g:Ljava/lang/String;

    iput v10, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;->h:F

    iput-object v9, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;->i:Ljava/lang/String;

    iput v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;->j:I

    iput-boolean v1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;->k:Z

    iput v2, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;->l:I

    iput v3, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;->m:I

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

    new-array p0, p1, [Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;

    return-object p0
.end method
