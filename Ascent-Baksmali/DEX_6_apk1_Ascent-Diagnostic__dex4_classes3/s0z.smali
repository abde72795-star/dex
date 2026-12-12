.class public final Ls0z;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v0, p1

    invoke-static {v0}, Lydm;->z(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move v14, v2

    move/from16 v18, v14

    move-object v7, v3

    move-object v10, v7

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object/from16 v17, v13

    move-wide v8, v4

    move-wide v15, v8

    :goto_16
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v1, :cond_66

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_70

    invoke-static {v0, v2}, Lydm;->y(Landroid/os/Parcel;I)V

    goto :goto_16

    :pswitch_28
    invoke-static {v0, v2}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v18, v2

    goto :goto_16

    :pswitch_2f
    invoke-static {v0, v2}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v17, v2

    goto :goto_16

    :pswitch_36
    invoke-static {v0, v2}, Lydm;->v(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide v15, v2

    goto :goto_16

    :pswitch_3c
    invoke-static {v0, v2}, Lydm;->n(Landroid/os/Parcel;I)Z

    move-result v2

    move v14, v2

    goto :goto_16

    :pswitch_42
    invoke-static {v0, v2}, Lydm;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v2

    move-object v13, v2

    goto :goto_16

    :pswitch_48
    invoke-static {v0, v2}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v12, v2

    goto :goto_16

    :pswitch_4e
    invoke-static {v0, v2}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v11, v2

    goto :goto_16

    :pswitch_54
    invoke-static {v0, v2}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v10, v2

    goto :goto_16

    :pswitch_5a
    invoke-static {v0, v2}, Lydm;->v(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide v8, v2

    goto :goto_16

    :pswitch_60
    invoke-static {v0, v2}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v7, v2

    goto :goto_16

    :cond_66
    invoke-static {v0, v1}, Lydm;->m(Landroid/os/Parcel;I)V

    new-instance v6, Lcom/google/android/gms/internal/ads/zzbhr;

    invoke-direct/range {v6 .. v18}, Lcom/google/android/gms/internal/ads/zzbhr;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZJLjava/lang/String;I)V

    return-object v6

    nop

    :pswitch_data_70
    .packed-switch 0x2
        :pswitch_60
        :pswitch_5a
        :pswitch_54
        :pswitch_4e
        :pswitch_48
        :pswitch_42
        :pswitch_3c
        :pswitch_36
        :pswitch_2f
        :pswitch_28
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    new-array p0, p1, [Lcom/google/android/gms/internal/ads/zzbhr;

    return-object p0
.end method
