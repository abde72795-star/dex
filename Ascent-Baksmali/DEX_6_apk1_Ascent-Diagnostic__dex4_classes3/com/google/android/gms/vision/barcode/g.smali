.class public final Lcom/google/android/gms/vision/barcode/g;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p1

    invoke-static {v0}, Lydm;->z(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x0

    move-object/from16 p0, v2

    move-object/from16 v3, p0

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    :goto_16
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v15

    if-ge v15, v1, :cond_74

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v15

    move-object/from16 v16, v14

    int-to-char v14, v15

    packed-switch v14, :pswitch_data_9e

    invoke-static {v0, v15}, Lydm;->y(Landroid/os/Parcel;I)V

    :goto_29
    move-object/from16 v14, v16

    goto :goto_16

    :pswitch_2c
    invoke-static {v0, v15}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 p0, v14

    goto :goto_29

    :pswitch_33
    invoke-static {v0, v15}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_16

    :pswitch_38
    invoke-static {v0, v15}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_29

    :pswitch_3d
    invoke-static {v0, v15}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_29

    :pswitch_42
    invoke-static {v0, v15}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_29

    :pswitch_47
    invoke-static {v0, v15}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_29

    :pswitch_4c
    invoke-static {v0, v15}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_29

    :pswitch_51
    invoke-static {v0, v15}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_29

    :pswitch_56
    invoke-static {v0, v15}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_29

    :pswitch_5b
    invoke-static {v0, v15}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_29

    :pswitch_60
    invoke-static {v0, v15}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_29

    :pswitch_65
    invoke-static {v0, v15}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_29

    :pswitch_6a
    invoke-static {v0, v15}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_29

    :pswitch_6f
    invoke-static {v0, v15}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_29

    :cond_74
    move-object/from16 v16, v14

    invoke-static {v0, v1}, Lydm;->m(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/vision/barcode/Barcode$DriverLicense;

    invoke-direct {v0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object v2, v0, Lcom/google/android/gms/vision/barcode/Barcode$DriverLicense;->c:Ljava/lang/String;

    iput-object v3, v0, Lcom/google/android/gms/vision/barcode/Barcode$DriverLicense;->d:Ljava/lang/String;

    iput-object v4, v0, Lcom/google/android/gms/vision/barcode/Barcode$DriverLicense;->e:Ljava/lang/String;

    iput-object v5, v0, Lcom/google/android/gms/vision/barcode/Barcode$DriverLicense;->f:Ljava/lang/String;

    iput-object v6, v0, Lcom/google/android/gms/vision/barcode/Barcode$DriverLicense;->g:Ljava/lang/String;

    iput-object v7, v0, Lcom/google/android/gms/vision/barcode/Barcode$DriverLicense;->h:Ljava/lang/String;

    iput-object v8, v0, Lcom/google/android/gms/vision/barcode/Barcode$DriverLicense;->i:Ljava/lang/String;

    iput-object v9, v0, Lcom/google/android/gms/vision/barcode/Barcode$DriverLicense;->j:Ljava/lang/String;

    iput-object v10, v0, Lcom/google/android/gms/vision/barcode/Barcode$DriverLicense;->k:Ljava/lang/String;

    iput-object v11, v0, Lcom/google/android/gms/vision/barcode/Barcode$DriverLicense;->l:Ljava/lang/String;

    iput-object v12, v0, Lcom/google/android/gms/vision/barcode/Barcode$DriverLicense;->m:Ljava/lang/String;

    iput-object v13, v0, Lcom/google/android/gms/vision/barcode/Barcode$DriverLicense;->n:Ljava/lang/String;

    iput-object v14, v0, Lcom/google/android/gms/vision/barcode/Barcode$DriverLicense;->o:Ljava/lang/String;

    move-object/from16 v14, p0

    iput-object v14, v0, Lcom/google/android/gms/vision/barcode/Barcode$DriverLicense;->p:Ljava/lang/String;

    return-object v0

    nop

    :pswitch_data_9e
    .packed-switch 0x2
        :pswitch_6f
        :pswitch_6a
        :pswitch_65
        :pswitch_60
        :pswitch_5b
        :pswitch_56
        :pswitch_51
        :pswitch_4c
        :pswitch_47
        :pswitch_42
        :pswitch_3d
        :pswitch_38
        :pswitch_33
        :pswitch_2c
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    new-array p0, p1, [Lcom/google/android/gms/vision/barcode/Barcode$DriverLicense;

    return-object p0
.end method
