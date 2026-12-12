.class public final Lfm60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 11

    invoke-static {p1}, Lydm;->z(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v1

    move-object v4, v3

    move-object v5, v4

    move v6, v2

    move-object v2, v5

    :goto_c
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, p0, :cond_4d

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v8, v7

    packed-switch v8, :pswitch_data_64

    invoke-static {p1, v7}, Lydm;->y(Landroid/os/Parcel;I)V

    goto :goto_c

    :pswitch_1e
    invoke-static {p1, v7}, Lydm;->n(Landroid/os/Parcel;I)Z

    move-result v0

    goto :goto_c

    :pswitch_23
    invoke-static {p1, v7}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_c

    :pswitch_28
    invoke-static {p1, v7}, Lydm;->r(Landroid/os/Parcel;I)F

    move-result v6

    goto :goto_c

    :pswitch_2d
    invoke-static {p1, v7}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_c

    :pswitch_32
    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v7, v3}, Lydm;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;

    goto :goto_c

    :pswitch_3b
    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v7, v2}, Lydm;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;

    goto :goto_c

    :pswitch_44
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzn;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v7, v1}, Lydm;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/google/android/gms/internal/mlkit_vision_text_common/zzn;

    goto :goto_c

    :cond_4d
    invoke-static {p1, p0}, Lydm;->m(Landroid/os/Parcel;I)V

    new-instance p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzr;

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzr;->c:[Lcom/google/android/gms/internal/mlkit_vision_text_common/zzn;

    iput-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzr;->d:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;

    iput-object v3, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzr;->e:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;

    iput-object v4, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzr;->f:Ljava/lang/String;

    iput v6, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzr;->g:F

    iput-object v5, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzr;->h:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzr;->i:Z

    return-object p0

    :pswitch_data_64
    .packed-switch 0x2
        :pswitch_44
        :pswitch_3b
        :pswitch_32
        :pswitch_2d
        :pswitch_28
        :pswitch_23
        :pswitch_1e
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    new-array p0, p1, [Lcom/google/android/gms/internal/mlkit_vision_text_common/zzr;

    return-object p0
.end method
