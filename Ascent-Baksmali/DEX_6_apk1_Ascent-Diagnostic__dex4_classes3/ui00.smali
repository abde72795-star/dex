.class public final Lui00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 25

    move-object/from16 v0, p1

    invoke-static {v0}, Lydm;->z(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v5, 0x0

    const/high16 v6, -0x40800000    # -1.0f

    move v8, v2

    move v9, v8

    move v10, v3

    move v11, v10

    move v12, v11

    move v13, v12

    move/from16 v18, v13

    move/from16 v19, v18

    move/from16 v20, v19

    move v14, v4

    move v15, v14

    move/from16 v16, v15

    move-object/from16 v17, v5

    move-object/from16 v21, v17

    move/from16 v22, v6

    :goto_24
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v1, :cond_8d

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_96

    invoke-static {v0, v2}, Lydm;->y(Landroid/os/Parcel;I)V

    goto :goto_24

    :pswitch_36
    invoke-static {v0, v2}, Lydm;->r(Landroid/os/Parcel;I)F

    move-result v22

    goto :goto_24

    :pswitch_3b
    invoke-static {v0, v2}, Lydm;->r(Landroid/os/Parcel;I)F

    move-result v16

    goto :goto_24

    :pswitch_40
    sget-object v3, Lcom/google/android/gms/vision/face/internal/client/zza;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, Lydm;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, [Lcom/google/android/gms/vision/face/internal/client/zza;

    goto :goto_24

    :pswitch_4b
    invoke-static {v0, v2}, Lydm;->r(Landroid/os/Parcel;I)F

    move-result v20

    goto :goto_24

    :pswitch_50
    invoke-static {v0, v2}, Lydm;->r(Landroid/os/Parcel;I)F

    move-result v19

    goto :goto_24

    :pswitch_55
    invoke-static {v0, v2}, Lydm;->r(Landroid/os/Parcel;I)F

    move-result v18

    goto :goto_24

    :pswitch_5a
    sget-object v3, Lcom/google/android/gms/vision/face/internal/client/LandmarkParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, Lydm;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, [Lcom/google/android/gms/vision/face/internal/client/LandmarkParcel;

    goto :goto_24

    :pswitch_65
    invoke-static {v0, v2}, Lydm;->r(Landroid/os/Parcel;I)F

    move-result v15

    goto :goto_24

    :pswitch_6a
    invoke-static {v0, v2}, Lydm;->r(Landroid/os/Parcel;I)F

    move-result v14

    goto :goto_24

    :pswitch_6f
    invoke-static {v0, v2}, Lydm;->r(Landroid/os/Parcel;I)F

    move-result v13

    goto :goto_24

    :pswitch_74
    invoke-static {v0, v2}, Lydm;->r(Landroid/os/Parcel;I)F

    move-result v12

    goto :goto_24

    :pswitch_79
    invoke-static {v0, v2}, Lydm;->r(Landroid/os/Parcel;I)F

    move-result v11

    goto :goto_24

    :pswitch_7e
    invoke-static {v0, v2}, Lydm;->r(Landroid/os/Parcel;I)F

    move-result v10

    goto :goto_24

    :pswitch_83
    invoke-static {v0, v2}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v9

    goto :goto_24

    :pswitch_88
    invoke-static {v0, v2}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_24

    :cond_8d
    invoke-static {v0, v1}, Lydm;->m(Landroid/os/Parcel;I)V

    new-instance v7, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;

    invoke-direct/range {v7 .. v22}, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;-><init>(IIFFFFFFF[Lcom/google/android/gms/vision/face/internal/client/LandmarkParcel;FFF[Lcom/google/android/gms/vision/face/internal/client/zza;F)V

    return-object v7

    :pswitch_data_96
    .packed-switch 0x1
        :pswitch_88
        :pswitch_83
        :pswitch_7e
        :pswitch_79
        :pswitch_74
        :pswitch_6f
        :pswitch_6a
        :pswitch_65
        :pswitch_5a
        :pswitch_55
        :pswitch_50
        :pswitch_4b
        :pswitch_40
        :pswitch_3b
        :pswitch_36
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    new-array p0, p1, [Lcom/google/android/gms/vision/face/internal/client/FaceParcel;

    return-object p0
.end method
