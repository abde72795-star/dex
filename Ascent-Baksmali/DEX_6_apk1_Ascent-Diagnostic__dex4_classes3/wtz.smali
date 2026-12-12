.class public final Lwtz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 13

    invoke-static {p1}, Lydm;->z(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v3, v0

    move-object v4, v3

    move-object v7, v4

    move-object v10, v7

    move v5, v1

    move v6, v5

    move v8, v6

    move v9, v8

    :goto_e
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_48

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v1, v0

    packed-switch v1, :pswitch_data_52

    invoke-static {p1, v0}, Lydm;->y(Landroid/os/Parcel;I)V

    goto :goto_e

    :pswitch_20
    invoke-static {p1, v0}, Lydm;->j(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v10

    goto :goto_e

    :pswitch_25
    invoke-static {p1, v0}, Lydm;->n(Landroid/os/Parcel;I)Z

    move-result v9

    goto :goto_e

    :pswitch_2a
    invoke-static {p1, v0}, Lydm;->n(Landroid/os/Parcel;I)Z

    move-result v8

    goto :goto_e

    :pswitch_2f
    invoke-static {p1, v0}, Lydm;->j(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_e

    :pswitch_34
    invoke-static {p1, v0}, Lydm;->n(Landroid/os/Parcel;I)Z

    move-result v6

    goto :goto_e

    :pswitch_39
    invoke-static {p1, v0}, Lydm;->n(Landroid/os/Parcel;I)Z

    move-result v5

    goto :goto_e

    :pswitch_3e
    invoke-static {p1, v0}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_e

    :pswitch_43
    invoke-static {p1, v0}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_e

    :cond_48
    invoke-static {p1, p0}, Lydm;->m(Landroid/os/Parcel;I)V

    new-instance v2, Lcom/google/android/gms/internal/ads/zzcec;

    invoke-direct/range {v2 .. v10}, Lcom/google/android/gms/internal/ads/zzcec;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;ZZLjava/util/List;)V

    return-object v2

    nop

    :pswitch_data_52
    .packed-switch 0x2
        :pswitch_43
        :pswitch_3e
        :pswitch_39
        :pswitch_34
        :pswitch_2f
        :pswitch_2a
        :pswitch_25
        :pswitch_20
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    new-array p0, p1, [Lcom/google/android/gms/internal/ads/zzcec;

    return-object p0
.end method
