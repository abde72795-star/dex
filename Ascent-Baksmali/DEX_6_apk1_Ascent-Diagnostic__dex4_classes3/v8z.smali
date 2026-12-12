.class public final Lv8z;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 16

    invoke-static {p1}, Lydm;->z(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v3, v0

    move v4, v3

    move v5, v4

    move v6, v5

    move v7, v6

    move v9, v7

    move v10, v9

    move v11, v10

    move v12, v11

    move v13, v12

    move-object v8, v1

    :goto_11
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_5f

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v1, v0

    packed-switch v1, :pswitch_data_68

    invoke-static {p1, v0}, Lydm;->y(Landroid/os/Parcel;I)V

    goto :goto_11

    :pswitch_23
    invoke-static {p1, v0}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v13

    goto :goto_11

    :pswitch_28
    invoke-static {p1, v0}, Lydm;->n(Landroid/os/Parcel;I)Z

    move-result v12

    goto :goto_11

    :pswitch_2d
    invoke-static {p1, v0}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v11

    goto :goto_11

    :pswitch_32
    invoke-static {p1, v0}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v10

    goto :goto_11

    :pswitch_37
    invoke-static {p1, v0}, Lydm;->n(Landroid/os/Parcel;I)Z

    move-result v9

    goto :goto_11

    :pswitch_3c
    sget-object v1, Lcom/google/android/gms/ads/internal/client/zzfw;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v1}, Lydm;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/google/android/gms/ads/internal/client/zzfw;

    goto :goto_11

    :pswitch_46
    invoke-static {p1, v0}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_11

    :pswitch_4b
    invoke-static {p1, v0}, Lydm;->n(Landroid/os/Parcel;I)Z

    move-result v6

    goto :goto_11

    :pswitch_50
    invoke-static {p1, v0}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_11

    :pswitch_55
    invoke-static {p1, v0}, Lydm;->n(Landroid/os/Parcel;I)Z

    move-result v4

    goto :goto_11

    :pswitch_5a
    invoke-static {p1, v0}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_11

    :cond_5f
    invoke-static {p1, p0}, Lydm;->m(Landroid/os/Parcel;I)V

    new-instance v2, Lcom/google/android/gms/internal/ads/zzbmk;

    invoke-direct/range {v2 .. v13}, Lcom/google/android/gms/internal/ads/zzbmk;-><init>(IZIZILcom/google/android/gms/ads/internal/client/zzfw;ZIIZI)V

    return-object v2

    :pswitch_data_68
    .packed-switch 0x1
        :pswitch_5a
        :pswitch_55
        :pswitch_50
        :pswitch_4b
        :pswitch_46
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

    new-array p0, p1, [Lcom/google/android/gms/internal/ads/zzbmk;

    return-object p0
.end method
