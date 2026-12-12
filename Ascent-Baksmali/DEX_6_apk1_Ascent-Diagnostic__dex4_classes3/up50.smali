.class public final Lup50;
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

    move v4, v0

    move v5, v4

    move v7, v5

    move v9, v7

    move v10, v9

    move v11, v10

    move v12, v11

    move v8, v1

    move-object v6, v2

    :goto_10
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_4f

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v1, v0

    packed-switch v1, :pswitch_data_58

    invoke-static {p1, v0}, Lydm;->y(Landroid/os/Parcel;I)V

    goto :goto_10

    :pswitch_22
    invoke-static {p1, v0}, Lydm;->n(Landroid/os/Parcel;I)Z

    move-result v12

    goto :goto_10

    :pswitch_27
    invoke-static {p1, v0}, Lydm;->n(Landroid/os/Parcel;I)Z

    move-result v11

    goto :goto_10

    :pswitch_2c
    invoke-static {p1, v0}, Lydm;->n(Landroid/os/Parcel;I)Z

    move-result v10

    goto :goto_10

    :pswitch_31
    invoke-static {p1, v0}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v9

    goto :goto_10

    :pswitch_36
    invoke-static {p1, v0}, Lydm;->r(Landroid/os/Parcel;I)F

    move-result v8

    goto :goto_10

    :pswitch_3b
    invoke-static {p1, v0}, Lydm;->n(Landroid/os/Parcel;I)Z

    move-result v7

    goto :goto_10

    :pswitch_40
    invoke-static {p1, v0}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_10

    :pswitch_45
    invoke-static {p1, v0}, Lydm;->n(Landroid/os/Parcel;I)Z

    move-result v5

    goto :goto_10

    :pswitch_4a
    invoke-static {p1, v0}, Lydm;->n(Landroid/os/Parcel;I)Z

    move-result v4

    goto :goto_10

    :cond_4f
    invoke-static {p1, p0}, Lydm;->m(Landroid/os/Parcel;I)V

    new-instance v3, Lcom/google/android/gms/ads/internal/zzl;

    invoke-direct/range {v3 .. v12}, Lcom/google/android/gms/ads/internal/zzl;-><init>(ZZLjava/lang/String;ZFIZZZ)V

    return-object v3

    :pswitch_data_58
    .packed-switch 0x2
        :pswitch_4a
        :pswitch_45
        :pswitch_40
        :pswitch_3b
        :pswitch_36
        :pswitch_31
        :pswitch_2c
        :pswitch_27
        :pswitch_22
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    new-array p0, p1, [Lcom/google/android/gms/ads/internal/zzl;

    return-object p0
.end method
