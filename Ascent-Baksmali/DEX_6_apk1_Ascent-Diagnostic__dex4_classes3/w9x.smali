.class public final Lw9x;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 42

    move-object/from16 v0, p1

    invoke-static {v0}, Lydm;->z(Landroid/os/Parcel;)I

    move-result v1

    new-instance v2, Landroid/os/WorkSource;

    invoke-direct {v2}, Landroid/os/WorkSource;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, -0x1

    const/4 v7, 0x0

    const v8, 0x7fffffff

    const-wide v9, 0x7fffffffffffffffL

    const-wide/16 v11, 0x0

    const-wide/32 v13, 0x927c0

    const-wide/32 v15, 0x36ee80

    const/16 v17, 0x66

    move-object/from16 v38, v2

    move-object/from16 v39, v3

    move/from16 v32, v4

    move/from16 v35, v32

    move/from16 v36, v35

    move/from16 v37, v36

    move-wide/from16 v33, v5

    move/from16 v31, v7

    move/from16 v30, v8

    move-wide/from16 v26, v9

    move-wide/from16 v28, v26

    move-wide/from16 v24, v11

    move-wide/from16 v22, v13

    move-wide/from16 v20, v15

    move/from16 v19, v17

    :goto_40
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v1, :cond_c4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_ce

    :pswitch_4e
    invoke-static {v0, v2}, Lydm;->y(Landroid/os/Parcel;I)V

    goto :goto_40

    :pswitch_52
    sget-object v3, Lcom/google/android/gms/internal/location/zzd;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, Lydm;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/location/zzd;

    move-object/from16 v39, v2

    goto :goto_40

    :pswitch_5d
    sget-object v3, Landroid/os/WorkSource;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, Lydm;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/os/WorkSource;

    move-object/from16 v38, v2

    goto :goto_40

    :pswitch_68
    invoke-static {v0, v2}, Lydm;->n(Landroid/os/Parcel;I)Z

    move-result v2

    move/from16 v37, v2

    goto :goto_40

    :pswitch_6f
    invoke-static {v0, v2}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v36, v2

    goto :goto_40

    :pswitch_76
    invoke-static {v0, v2}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v35, v2

    goto :goto_40

    :pswitch_7d
    invoke-static {v0, v2}, Lydm;->v(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v33, v2

    goto :goto_40

    :pswitch_84
    invoke-static {v0, v2}, Lydm;->v(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v28, v2

    goto :goto_40

    :pswitch_8b
    invoke-static {v0, v2}, Lydm;->n(Landroid/os/Parcel;I)Z

    move-result v2

    move/from16 v32, v2

    goto :goto_40

    :pswitch_92
    invoke-static {v0, v2}, Lydm;->v(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v24, v2

    goto :goto_40

    :pswitch_99
    invoke-static {v0, v2}, Lydm;->r(Landroid/os/Parcel;I)F

    move-result v2

    move/from16 v31, v2

    goto :goto_40

    :pswitch_a0
    invoke-static {v0, v2}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v30, v2

    goto :goto_40

    :pswitch_a7
    invoke-static {v0, v2}, Lydm;->v(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v26, v2

    goto :goto_40

    :pswitch_ae
    invoke-static {v0, v2}, Lydm;->v(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v22, v2

    goto :goto_40

    :pswitch_b5
    invoke-static {v0, v2}, Lydm;->v(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v20, v2

    goto :goto_40

    :pswitch_bc
    invoke-static {v0, v2}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v19, v2

    goto/16 :goto_40

    :cond_c4
    invoke-static {v0, v1}, Lydm;->m(Landroid/os/Parcel;I)V

    new-instance v18, Lcom/google/android/gms/location/LocationRequest;

    invoke-direct/range {v18 .. v39}, Lcom/google/android/gms/location/LocationRequest;-><init>(IJJJJJIFZJIIZLandroid/os/WorkSource;Lcom/google/android/gms/internal/location/zzd;)V

    return-object v18

    nop

    :pswitch_data_ce
    .packed-switch 0x1
        :pswitch_bc
        :pswitch_b5
        :pswitch_ae
        :pswitch_4e
        :pswitch_a7
        :pswitch_a0
        :pswitch_99
        :pswitch_92
        :pswitch_8b
        :pswitch_84
        :pswitch_7d
        :pswitch_76
        :pswitch_6f
        :pswitch_4e
        :pswitch_68
        :pswitch_5d
        :pswitch_52
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    new-array p0, p1, [Lcom/google/android/gms/location/LocationRequest;

    return-object p0
.end method
