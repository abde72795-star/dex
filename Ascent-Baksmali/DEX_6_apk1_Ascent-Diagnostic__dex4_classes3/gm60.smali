.class public final Lgm60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 46

    move-object/from16 v0, p1

    invoke-static {v0}, Lydm;->z(Landroid/os/Parcel;)I

    move-result v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-string v5, ""

    const/4 v6, 0x0

    const/16 v7, 0x64

    const/4 v8, 0x1

    const-wide/32 v9, -0x80000000

    move-wide/from16 v16, v2

    move-wide/from16 v18, v16

    move-wide/from16 v20, v18

    move-wide/from16 v24, v20

    move-wide/from16 v30, v24

    move-wide/from16 v40, v30

    move/from16 p0, v4

    move/from16 v14, p0

    move/from16 v22, v14

    move/from16 v23, v22

    move/from16 v32, v23

    move/from16 v38, v32

    move-object/from16 v26, v5

    move-object/from16 v27, v26

    move-object/from16 v28, v27

    move-object/from16 v29, v28

    move-object v11, v6

    move-object v13, v11

    move-object/from16 v33, v13

    move-object/from16 v34, v33

    move-object/from16 v35, v34

    move-object/from16 v36, v35

    move-object/from16 v42, v36

    move/from16 v37, v7

    move v15, v8

    move/from16 v39, v15

    move-wide/from16 v4, v40

    move-object/from16 v8, v42

    move-wide v6, v9

    move-object v9, v8

    move-object v10, v9

    :goto_4a
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v12

    if-ge v12, v1, :cond_139

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v12

    move/from16 v43, v14

    int-to-char v14, v12

    packed-switch v14, :pswitch_data_1b0

    :pswitch_5a
    invoke-static {v0, v12}, Lydm;->y(Landroid/os/Parcel;I)V

    :goto_5d
    move/from16 v12, p0

    :goto_5f
    move/from16 v14, v43

    goto/16 :goto_135

    :pswitch_63
    invoke-static {v0, v12}, Lydm;->v(Landroid/os/Parcel;I)J

    move-result-wide v16

    goto :goto_5d

    :pswitch_68
    invoke-static {v0, v12}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v12

    move/from16 v23, v12

    :goto_6e
    move/from16 v14, v43

    :goto_70
    move/from16 v12, p0

    goto/16 :goto_135

    :pswitch_74
    invoke-static {v0, v12}, Lydm;->v(Landroid/os/Parcel;I)J

    move-result-wide v18

    goto :goto_5d

    :pswitch_79
    invoke-static {v0, v12}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v27, v12

    goto :goto_6e

    :pswitch_80
    invoke-static {v0, v12}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v36, v12

    goto :goto_6e

    :pswitch_87
    invoke-static {v0, v12}, Lydm;->v(Landroid/os/Parcel;I)J

    move-result-wide v20

    goto :goto_5d

    :pswitch_8c
    invoke-static {v0, v12}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v12

    move/from16 v22, v12

    goto :goto_6e

    :pswitch_93
    invoke-static {v0, v12}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v26, v12

    goto :goto_6e

    :pswitch_9a
    invoke-static {v0, v12}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v12

    move/from16 v37, v12

    goto :goto_6e

    :pswitch_a1
    invoke-static {v0, v12}, Lydm;->v(Landroid/os/Parcel;I)J

    move-result-wide v24

    goto :goto_5d

    :pswitch_a6
    invoke-static {v0, v12}, Lydm;->n(Landroid/os/Parcel;I)Z

    move-result v12

    goto :goto_5f

    :pswitch_ab
    invoke-static {v0, v12}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v35, v12

    goto :goto_6e

    :pswitch_b2
    invoke-static {v0, v12}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v28, v12

    goto :goto_6e

    :pswitch_b9
    invoke-static {v0, v12}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v29, v12

    goto :goto_6e

    :pswitch_c0
    invoke-static {v0, v12}, Lydm;->j(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v12

    move-object/from16 v34, v12

    goto :goto_6e

    :pswitch_c7
    invoke-static {v0, v12}, Lydm;->v(Landroid/os/Parcel;I)J

    move-result-wide v30

    goto :goto_5d

    :pswitch_cc
    invoke-static {v0, v12}, Lydm;->o(Landroid/os/Parcel;I)Ljava/lang/Boolean;

    move-result-object v12

    move-object/from16 v33, v12

    goto :goto_6e

    :pswitch_d3
    invoke-static {v0, v12}, Lydm;->n(Landroid/os/Parcel;I)Z

    move-result v12

    move/from16 v32, v12

    goto :goto_6e

    :pswitch_da
    invoke-static {v0, v12}, Lydm;->n(Landroid/os/Parcel;I)Z

    move-result v12

    move/from16 v39, v12

    goto :goto_6e

    :pswitch_e1
    invoke-static {v0, v12}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v12

    move/from16 v38, v12

    goto :goto_6e

    :pswitch_e8
    invoke-static {v0, v12}, Lydm;->v(Landroid/os/Parcel;I)J

    move-result-wide v40

    goto/16 :goto_5d

    :pswitch_ee
    invoke-static {v0, v12}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v42, v12

    goto/16 :goto_6e

    :pswitch_f6
    invoke-static {v0, v12}, Lydm;->v(Landroid/os/Parcel;I)J

    move-result-wide v6

    goto/16 :goto_5d

    :pswitch_fc
    invoke-static {v0, v12}, Lydm;->n(Landroid/os/Parcel;I)Z

    move-result v12

    move v14, v12

    goto/16 :goto_70

    :pswitch_103
    invoke-static {v0, v12}, Lydm;->n(Landroid/os/Parcel;I)Z

    move-result v12

    move v15, v12

    goto/16 :goto_6e

    :pswitch_10a
    invoke-static {v0, v12}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_5d

    :pswitch_110
    invoke-static {v0, v12}, Lydm;->v(Landroid/os/Parcel;I)J

    move-result-wide v4

    goto/16 :goto_5d

    :pswitch_116
    invoke-static {v0, v12}, Lydm;->v(Landroid/os/Parcel;I)J

    move-result-wide v2

    goto/16 :goto_5d

    :pswitch_11c
    invoke-static {v0, v12}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_5d

    :pswitch_122
    invoke-static {v0, v12}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_5d

    :pswitch_128
    invoke-static {v0, v12}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_5d

    :pswitch_12e
    invoke-static {v0, v12}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v12

    move-object v13, v12

    goto/16 :goto_6e

    :goto_135
    move/from16 p0, v12

    goto/16 :goto_4a

    :cond_139
    move/from16 v43, v14

    invoke-static {v0, v1}, Lydm;->m(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/measurement/internal/zzr;

    invoke-direct {v0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object v13, v0, Lcom/google/android/gms/measurement/internal/zzr;->c:Ljava/lang/String;

    iput-object v11, v0, Lcom/google/android/gms/measurement/internal/zzr;->d:Ljava/lang/String;

    iput-object v10, v0, Lcom/google/android/gms/measurement/internal/zzr;->e:Ljava/lang/String;

    iput-wide v6, v0, Lcom/google/android/gms/measurement/internal/zzr;->l:J

    iput-object v8, v0, Lcom/google/android/gms/measurement/internal/zzr;->f:Ljava/lang/String;

    iput-wide v2, v0, Lcom/google/android/gms/measurement/internal/zzr;->g:J

    iput-wide v4, v0, Lcom/google/android/gms/measurement/internal/zzr;->h:J

    iput-object v9, v0, Lcom/google/android/gms/measurement/internal/zzr;->i:Ljava/lang/String;

    iput-boolean v15, v0, Lcom/google/android/gms/measurement/internal/zzr;->j:Z

    iput-boolean v14, v0, Lcom/google/android/gms/measurement/internal/zzr;->k:Z

    move-object/from16 v6, v42

    iput-object v6, v0, Lcom/google/android/gms/measurement/internal/zzr;->m:Ljava/lang/String;

    move-wide/from16 v2, v40

    iput-wide v2, v0, Lcom/google/android/gms/measurement/internal/zzr;->n:J

    move/from16 v4, v38

    iput v4, v0, Lcom/google/android/gms/measurement/internal/zzr;->o:I

    move/from16 v8, v39

    iput-boolean v8, v0, Lcom/google/android/gms/measurement/internal/zzr;->p:Z

    move/from16 v4, v32

    iput-boolean v4, v0, Lcom/google/android/gms/measurement/internal/zzr;->q:Z

    move-object/from16 v6, v33

    iput-object v6, v0, Lcom/google/android/gms/measurement/internal/zzr;->r:Ljava/lang/Boolean;

    move-wide/from16 v2, v30

    iput-wide v2, v0, Lcom/google/android/gms/measurement/internal/zzr;->s:J

    move-object/from16 v6, v34

    iput-object v6, v0, Lcom/google/android/gms/measurement/internal/zzr;->t:Ljava/util/List;

    move-object/from16 v5, v29

    iput-object v5, v0, Lcom/google/android/gms/measurement/internal/zzr;->u:Ljava/lang/String;

    move-object/from16 v5, v28

    iput-object v5, v0, Lcom/google/android/gms/measurement/internal/zzr;->v:Ljava/lang/String;

    move-object/from16 v6, v35

    iput-object v6, v0, Lcom/google/android/gms/measurement/internal/zzr;->w:Ljava/lang/String;

    move/from16 v4, p0

    iput-boolean v4, v0, Lcom/google/android/gms/measurement/internal/zzr;->x:Z

    move-wide/from16 v2, v24

    iput-wide v2, v0, Lcom/google/android/gms/measurement/internal/zzr;->y:J

    move/from16 v7, v37

    iput v7, v0, Lcom/google/android/gms/measurement/internal/zzr;->z:I

    move-object/from16 v5, v26

    iput-object v5, v0, Lcom/google/android/gms/measurement/internal/zzr;->A:Ljava/lang/String;

    move/from16 v4, v22

    iput v4, v0, Lcom/google/android/gms/measurement/internal/zzr;->B:I

    move-wide/from16 v2, v20

    iput-wide v2, v0, Lcom/google/android/gms/measurement/internal/zzr;->C:J

    move-object/from16 v6, v36

    iput-object v6, v0, Lcom/google/android/gms/measurement/internal/zzr;->D:Ljava/lang/String;

    move-object/from16 v5, v27

    iput-object v5, v0, Lcom/google/android/gms/measurement/internal/zzr;->E:Ljava/lang/String;

    move-wide/from16 v2, v18

    iput-wide v2, v0, Lcom/google/android/gms/measurement/internal/zzr;->F:J

    move/from16 v4, v23

    iput v4, v0, Lcom/google/android/gms/measurement/internal/zzr;->G:I

    move-wide/from16 v2, v16

    iput-wide v2, v0, Lcom/google/android/gms/measurement/internal/zzr;->H:J

    return-object v0

    :pswitch_data_1b0
    .packed-switch 0x2
        :pswitch_12e
        :pswitch_128
        :pswitch_122
        :pswitch_11c
        :pswitch_116
        :pswitch_110
        :pswitch_10a
        :pswitch_103
        :pswitch_fc
        :pswitch_f6
        :pswitch_ee
        :pswitch_5a
        :pswitch_e8
        :pswitch_e1
        :pswitch_da
        :pswitch_5a
        :pswitch_d3
        :pswitch_5a
        :pswitch_5a
        :pswitch_cc
        :pswitch_c7
        :pswitch_c0
        :pswitch_5a
        :pswitch_b9
        :pswitch_b2
        :pswitch_ab
        :pswitch_a6
        :pswitch_a1
        :pswitch_9a
        :pswitch_93
        :pswitch_8c
        :pswitch_5a
        :pswitch_87
        :pswitch_80
        :pswitch_79
        :pswitch_74
        :pswitch_68
        :pswitch_63
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    new-array p0, p1, [Lcom/google/android/gms/measurement/internal/zzr;

    return-object p0
.end method
