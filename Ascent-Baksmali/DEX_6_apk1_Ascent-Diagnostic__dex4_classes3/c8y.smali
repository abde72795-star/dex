.class public final Lc8y;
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

    move-object v3, v0

    move-object v4, v3

    move v5, v1

    move v6, v2

    move-object v1, v4

    move-object v2, v1

    :goto_d
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, p0, :cond_4e

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v8, v7

    packed-switch v8, :pswitch_data_66

    invoke-static {p1, v7}, Lydm;->y(Landroid/os/Parcel;I)V

    goto :goto_d

    :pswitch_1f
    invoke-static {p1, v7}, Lydm;->n(Landroid/os/Parcel;I)Z

    move-result v6

    goto :goto_d

    :pswitch_24
    invoke-static {p1, v7}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_d

    :pswitch_29
    invoke-static {p1, v7}, Lydm;->r(Landroid/os/Parcel;I)F

    move-result v5

    goto :goto_d

    :pswitch_2e
    invoke-static {p1, v7}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_d

    :pswitch_33
    sget-object v2, Lcom/google/android/gms/internal/vision/zzab;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v7, v2}, Lydm;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/vision/zzab;

    goto :goto_d

    :pswitch_3c
    sget-object v1, Lcom/google/android/gms/internal/vision/zzab;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v7, v1}, Lydm;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/vision/zzab;

    goto :goto_d

    :pswitch_45
    sget-object v0, Lcom/google/android/gms/internal/vision/zzal;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v7, v0}, Lydm;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/vision/zzal;

    goto :goto_d

    :cond_4e
    invoke-static {p1, p0}, Lydm;->m(Landroid/os/Parcel;I)V

    new-instance p0, Lcom/google/android/gms/internal/vision/zzao;

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/vision/zzao;->c:[Lcom/google/android/gms/internal/vision/zzal;

    iput-object v1, p0, Lcom/google/android/gms/internal/vision/zzao;->d:Lcom/google/android/gms/internal/vision/zzab;

    iput-object v2, p0, Lcom/google/android/gms/internal/vision/zzao;->e:Lcom/google/android/gms/internal/vision/zzab;

    iput-object v3, p0, Lcom/google/android/gms/internal/vision/zzao;->f:Ljava/lang/String;

    iput v5, p0, Lcom/google/android/gms/internal/vision/zzao;->g:F

    iput-object v4, p0, Lcom/google/android/gms/internal/vision/zzao;->h:Ljava/lang/String;

    iput-boolean v6, p0, Lcom/google/android/gms/internal/vision/zzao;->i:Z

    return-object p0

    nop

    :pswitch_data_66
    .packed-switch 0x2
        :pswitch_45
        :pswitch_3c
        :pswitch_33
        :pswitch_2e
        :pswitch_29
        :pswitch_24
        :pswitch_1f
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    new-array p0, p1, [Lcom/google/android/gms/internal/vision/zzao;

    return-object p0
.end method
