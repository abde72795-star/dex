.class public final Lu160;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 40

    move-object/from16 v0, p1

    invoke-static {v0}, Lydm;->z(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move v7, v2

    move v11, v7

    move v13, v11

    move v14, v13

    move v15, v14

    move/from16 v25, v15

    move/from16 v27, v25

    move/from16 v30, v27

    move/from16 v32, v30

    move/from16 v37, v32

    move-wide v8, v3

    move-wide/from16 v33, v8

    move-wide/from16 v35, v33

    move-object v10, v5

    move-object v12, v10

    move-object/from16 v16, v12

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    move-object/from16 v23, v22

    move-object/from16 v24, v23

    move-object/from16 v26, v24

    move-object/from16 v28, v26

    move-object/from16 v29, v28

    move-object/from16 v31, v29

    :goto_3a
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v1, :cond_121

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_12a

    invoke-static {v0, v2}, Lydm;->y(Landroid/os/Parcel;I)V

    goto :goto_3a

    :pswitch_4c
    invoke-static {v0, v2}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v37, v2

    goto :goto_3a

    :pswitch_53
    invoke-static {v0, v2}, Lydm;->v(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v35, v2

    goto :goto_3a

    :pswitch_5a
    invoke-static {v0, v2}, Lydm;->v(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v33, v2

    goto :goto_3a

    :pswitch_61
    invoke-static {v0, v2}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v32, v2

    goto :goto_3a

    :pswitch_68
    invoke-static {v0, v2}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v31, v2

    goto :goto_3a

    :pswitch_6f
    invoke-static {v0, v2}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v30, v2

    goto :goto_3a

    :pswitch_76
    invoke-static {v0, v2}, Lydm;->j(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v29, v2

    goto :goto_3a

    :pswitch_7d
    invoke-static {v0, v2}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v28, v2

    goto :goto_3a

    :pswitch_84
    invoke-static {v0, v2}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v27, v2

    goto :goto_3a

    :pswitch_8b
    sget-object v3, Lcom/google/android/gms/ads/internal/client/zzc;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, Lydm;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/ads/internal/client/zzc;

    move-object/from16 v26, v2

    goto :goto_3a

    :pswitch_96
    invoke-static {v0, v2}, Lydm;->n(Landroid/os/Parcel;I)Z

    move-result v2

    move/from16 v25, v2

    goto :goto_3a

    :pswitch_9d
    invoke-static {v0, v2}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v24, v2

    goto :goto_3a

    :pswitch_a4
    invoke-static {v0, v2}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v23, v2

    goto :goto_3a

    :pswitch_ab
    invoke-static {v0, v2}, Lydm;->j(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v22, v2

    goto :goto_3a

    :pswitch_b2
    invoke-static {v0, v2}, Lydm;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v2

    move-object/from16 v21, v2

    goto :goto_3a

    :pswitch_b9
    invoke-static {v0, v2}, Lydm;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v2

    move-object/from16 v20, v2

    goto/16 :goto_3a

    :pswitch_c1
    invoke-static {v0, v2}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v19, v2

    goto/16 :goto_3a

    :pswitch_c9
    sget-object v3, Landroid/location/Location;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, Lydm;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/location/Location;

    move-object/from16 v18, v2

    goto/16 :goto_3a

    :pswitch_d5
    sget-object v3, Lcom/google/android/gms/ads/internal/client/zzft;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, Lydm;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/ads/internal/client/zzft;

    move-object/from16 v17, v2

    goto/16 :goto_3a

    :pswitch_e1
    invoke-static {v0, v2}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v16, v2

    goto/16 :goto_3a

    :pswitch_e9
    invoke-static {v0, v2}, Lydm;->n(Landroid/os/Parcel;I)Z

    move-result v2

    move v15, v2

    goto/16 :goto_3a

    :pswitch_f0
    invoke-static {v0, v2}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v2

    move v14, v2

    goto/16 :goto_3a

    :pswitch_f7
    invoke-static {v0, v2}, Lydm;->n(Landroid/os/Parcel;I)Z

    move-result v2

    move v13, v2

    goto/16 :goto_3a

    :pswitch_fe
    invoke-static {v0, v2}, Lydm;->j(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v2

    move-object v12, v2

    goto/16 :goto_3a

    :pswitch_105
    invoke-static {v0, v2}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v2

    move v11, v2

    goto/16 :goto_3a

    :pswitch_10c
    invoke-static {v0, v2}, Lydm;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v2

    move-object v10, v2

    goto/16 :goto_3a

    :pswitch_113
    invoke-static {v0, v2}, Lydm;->v(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide v8, v2

    goto/16 :goto_3a

    :pswitch_11a
    invoke-static {v0, v2}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v2

    move v7, v2

    goto/16 :goto_3a

    :cond_121
    invoke-static {v0, v1}, Lydm;->m(Landroid/os/Parcel;I)V

    new-instance v6, Lcom/google/android/gms/ads/internal/client/zzm;

    invoke-direct/range {v6 .. v37}, Lcom/google/android/gms/ads/internal/client/zzm;-><init>(IJLandroid/os/Bundle;ILjava/util/List;ZIZLjava/lang/String;Lcom/google/android/gms/ads/internal/client/zzft;Landroid/location/Location;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/ads/internal/client/zzc;ILjava/lang/String;Ljava/util/List;ILjava/lang/String;IJJI)V

    return-object v6

    :pswitch_data_12a
    .packed-switch 0x1
        :pswitch_11a
        :pswitch_113
        :pswitch_10c
        :pswitch_105
        :pswitch_fe
        :pswitch_f7
        :pswitch_f0
        :pswitch_e9
        :pswitch_e1
        :pswitch_d5
        :pswitch_c9
        :pswitch_c1
        :pswitch_b9
        :pswitch_b2
        :pswitch_ab
        :pswitch_a4
        :pswitch_9d
        :pswitch_96
        :pswitch_8b
        :pswitch_84
        :pswitch_7d
        :pswitch_76
        :pswitch_6f
        :pswitch_68
        :pswitch_61
        :pswitch_5a
        :pswitch_53
        :pswitch_4c
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    new-array p0, p1, [Lcom/google/android/gms/ads/internal/client/zzm;

    return-object p0
.end method
