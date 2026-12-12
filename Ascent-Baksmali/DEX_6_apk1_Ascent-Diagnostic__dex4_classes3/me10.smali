.class public final Lme10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 10

    invoke-static {p1}, Lydm;->z(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    const/high16 v1, -0x40800000    # -1.0f

    move v2, v0

    move v3, v2

    move v4, v3

    move v5, v1

    move v1, v4

    :goto_c
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, p0, :cond_3c

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    packed-switch v7, :pswitch_data_52

    invoke-static {p1, v6}, Lydm;->y(Landroid/os/Parcel;I)V

    goto :goto_c

    :pswitch_1e
    invoke-static {p1, v6}, Lydm;->r(Landroid/os/Parcel;I)F

    move-result v5

    goto :goto_c

    :pswitch_23
    invoke-static {p1, v6}, Lydm;->n(Landroid/os/Parcel;I)Z

    move-result v4

    goto :goto_c

    :pswitch_28
    invoke-static {p1, v6}, Lydm;->n(Landroid/os/Parcel;I)Z

    move-result v3

    goto :goto_c

    :pswitch_2d
    invoke-static {p1, v6}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_c

    :pswitch_32
    invoke-static {p1, v6}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v1

    goto :goto_c

    :pswitch_37
    invoke-static {p1, v6}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v0

    goto :goto_c

    :cond_3c
    invoke-static {p1, p0}, Lydm;->m(Landroid/os/Parcel;I)V

    new-instance p0, Lcom/google/android/gms/vision/face/internal/client/zzf;

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput v0, p0, Lcom/google/android/gms/vision/face/internal/client/zzf;->c:I

    iput v1, p0, Lcom/google/android/gms/vision/face/internal/client/zzf;->d:I

    iput v2, p0, Lcom/google/android/gms/vision/face/internal/client/zzf;->e:I

    iput-boolean v3, p0, Lcom/google/android/gms/vision/face/internal/client/zzf;->f:Z

    iput-boolean v4, p0, Lcom/google/android/gms/vision/face/internal/client/zzf;->g:Z

    iput v5, p0, Lcom/google/android/gms/vision/face/internal/client/zzf;->h:F

    return-object p0

    nop

    :pswitch_data_52
    .packed-switch 0x2
        :pswitch_37
        :pswitch_32
        :pswitch_2d
        :pswitch_28
        :pswitch_23
        :pswitch_1e
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    new-array p0, p1, [Lcom/google/android/gms/vision/face/internal/client/zzf;

    return-object p0
.end method
