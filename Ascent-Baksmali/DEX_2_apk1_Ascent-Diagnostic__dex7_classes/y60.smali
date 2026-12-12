.class public abstract Ly60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(ZLkotlin/jvm/functions/Function0;Lq4g;JLitm;Lr0k;Lfun;JFLc33;Lk55;Ly85;II)V
    .registers 41

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p12

    move/from16 v3, p14

    move/from16 v4, p15

    move-object/from16 v5, p13

    check-cast v5, Lwea;

    const v6, 0x66dab59f

    invoke-virtual {v5, v6}, Lwea;->g0(I)Ly85;

    and-int/lit8 v6, v3, 0x6

    if-nez v6, :cond_23

    invoke-virtual {v5, v0}, Lwea;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_20

    const/4 v6, 0x4

    goto :goto_21

    :cond_20
    const/4 v6, 0x2

    :goto_21
    or-int/2addr v6, v3

    goto :goto_24

    :cond_23
    move v6, v3

    :goto_24
    and-int/lit8 v9, v3, 0x30

    if-nez v9, :cond_34

    invoke-virtual {v5, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_31

    const/16 v9, 0x20

    goto :goto_33

    :cond_31
    const/16 v9, 0x10

    :goto_33
    or-int/2addr v6, v9

    :cond_34
    and-int/lit8 v9, v4, 0x4

    if-eqz v9, :cond_3d

    or-int/lit16 v6, v6, 0x180

    :cond_3a
    move-object/from16 v10, p2

    goto :goto_4f

    :cond_3d
    and-int/lit16 v10, v3, 0x180

    if-nez v10, :cond_3a

    move-object/from16 v10, p2

    invoke-virtual {v5, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4c

    const/16 v11, 0x100

    goto :goto_4e

    :cond_4c
    const/16 v11, 0x80

    :goto_4e
    or-int/2addr v6, v11

    :goto_4f
    and-int/lit8 v11, v4, 0x8

    if-eqz v11, :cond_58

    or-int/lit16 v6, v6, 0xc00

    :cond_55
    move-wide/from16 v13, p3

    goto :goto_6a

    :cond_58
    and-int/lit16 v13, v3, 0xc00

    if-nez v13, :cond_55

    move-wide/from16 v13, p3

    invoke-virtual {v5, v13, v14}, Lwea;->f(J)Z

    move-result v15

    if-eqz v15, :cond_67

    const/16 v15, 0x800

    goto :goto_69

    :cond_67
    const/16 v15, 0x400

    :goto_69
    or-int/2addr v6, v15

    :goto_6a
    and-int/lit16 v15, v3, 0x6000

    if-nez v15, :cond_84

    and-int/lit8 v15, v4, 0x10

    if-nez v15, :cond_7d

    move-object/from16 v15, p5

    invoke-virtual {v5, v15}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_7f

    const/16 v16, 0x4000

    goto :goto_81

    :cond_7d
    move-object/from16 v15, p5

    :cond_7f
    const/16 v16, 0x2000

    :goto_81
    or-int v6, v6, v16

    goto :goto_86

    :cond_84
    move-object/from16 v15, p5

    :goto_86
    const/high16 v16, 0x30000

    and-int v16, v3, v16

    if-nez v16, :cond_a0

    and-int/lit8 v16, v4, 0x20

    move-object/from16 v7, p6

    if-nez v16, :cond_9b

    invoke-virtual {v5, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_9b

    const/high16 v16, 0x20000

    goto :goto_9d

    :cond_9b
    const/high16 v16, 0x10000

    :goto_9d
    or-int v6, v6, v16

    goto :goto_a2

    :cond_a0
    move-object/from16 v7, p6

    :goto_a2
    const/high16 v16, 0x180000

    and-int v16, v3, v16

    if-nez v16, :cond_bc

    and-int/lit8 v16, v4, 0x40

    move-object/from16 v12, p7

    if-nez v16, :cond_b7

    invoke-virtual {v5, v12}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_b7

    const/high16 v17, 0x100000

    goto :goto_b9

    :cond_b7
    const/high16 v17, 0x80000

    :goto_b9
    or-int v6, v6, v17

    goto :goto_be

    :cond_bc
    move-object/from16 v12, p7

    :goto_be
    const/high16 v17, 0xc00000

    and-int v17, v3, v17

    if-nez v17, :cond_dc

    and-int/lit16 v8, v4, 0x80

    if-nez v8, :cond_d4

    move v8, v6

    move-wide/from16 v6, p8

    invoke-virtual {v5, v6, v7}, Lwea;->f(J)Z

    move-result v18

    if-eqz v18, :cond_d7

    const/high16 v18, 0x800000

    goto :goto_d9

    :cond_d4
    move v8, v6

    move-wide/from16 v6, p8

    :cond_d7
    const/high16 v18, 0x400000

    :goto_d9
    or-int v8, v8, v18

    goto :goto_df

    :cond_dc
    move v8, v6

    move-wide/from16 v6, p8

    :goto_df
    const/high16 v18, 0x6000000

    and-int v18, v3, v18

    if-nez v18, :cond_f6

    and-int/lit16 v1, v4, 0x100

    if-nez v1, :cond_f3

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Lwea;->d(F)Z

    move-result v1

    if-eqz v1, :cond_f3

    const/high16 v1, 0x4000000

    goto :goto_f5

    :cond_f3
    const/high16 v1, 0x2000000

    :goto_f5
    or-int/2addr v8, v1

    :cond_f6
    const/high16 v1, 0x30000000

    and-int/2addr v1, v3

    if-nez v1, :cond_111

    and-int/lit16 v1, v4, 0x200

    if-nez v1, :cond_10a

    move/from16 v1, p10

    invoke-virtual {v5, v1}, Lwea;->d(F)Z

    move-result v18

    if-eqz v18, :cond_10c

    const/high16 v18, 0x20000000

    goto :goto_10e

    :cond_10a
    move/from16 v1, p10

    :cond_10c
    const/high16 v18, 0x10000000

    :goto_10e
    or-int v8, v8, v18

    goto :goto_113

    :cond_111
    move/from16 v1, p10

    :goto_113
    and-int/lit16 v1, v4, 0x400

    if-eqz v1, :cond_11e

    const/16 v18, 0x36

    move/from16 v19, v1

    move-object/from16 v1, p11

    goto :goto_131

    :cond_11e
    move/from16 v19, v1

    move-object/from16 v1, p11

    invoke-virtual {v5, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_12b

    const/16 v18, 0x4

    goto :goto_12d

    :cond_12b
    const/16 v18, 0x2

    :goto_12d
    const/16 v20, 0x30

    or-int v18, v20, v18

    :goto_131
    const v20, 0x12492493

    and-int v1, v8, v20

    const v6, 0x12492492

    if-ne v1, v6, :cond_144

    and-int/lit8 v1, v18, 0x13

    const/16 v6, 0x12

    if-eq v1, v6, :cond_142

    goto :goto_144

    :cond_142
    const/4 v1, 0x0

    goto :goto_145

    :cond_144
    :goto_144
    const/4 v1, 0x1

    :goto_145
    and-int/lit8 v6, v8, 0x1

    invoke-virtual {v5, v6, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2ed

    invoke-virtual {v5}, Lwea;->Z()V

    and-int/lit8 v1, v3, 0x1

    const v6, -0x70000001

    const v18, -0xe000001

    const v20, -0x1c00001

    const v21, -0x380001

    const v22, -0x70001

    const v23, -0xe001

    if-eqz v1, :cond_1a2

    invoke-virtual {v5}, Lwea;->B()Z

    move-result v1

    if-eqz v1, :cond_16d

    goto :goto_1a2

    :cond_16d
    invoke-virtual {v5}, Lwea;->X()V

    and-int/lit8 v1, v4, 0x10

    if-eqz v1, :cond_176

    and-int v8, v8, v23

    :cond_176
    and-int/lit8 v1, v4, 0x20

    if-eqz v1, :cond_17c

    and-int v8, v8, v22

    :cond_17c
    and-int/lit8 v1, v4, 0x40

    if-eqz v1, :cond_182

    and-int v8, v8, v21

    :cond_182
    and-int/lit16 v1, v4, 0x80

    if-eqz v1, :cond_188

    and-int v8, v8, v20

    :cond_188
    and-int/lit16 v1, v4, 0x100

    if-eqz v1, :cond_18e

    and-int v8, v8, v18

    :cond_18e
    and-int/lit16 v1, v4, 0x200

    if-eqz v1, :cond_193

    and-int/2addr v8, v6

    :cond_193
    move/from16 v6, p10

    move/from16 v24, v8

    move-object v1, v10

    move-wide v9, v13

    move-object v11, v15

    move-object/from16 v13, p6

    move-wide/from16 v14, p8

    :goto_19e
    move-object/from16 v8, p11

    goto/16 :goto_204

    :cond_1a2
    :goto_1a2
    if-eqz v9, :cond_1a7

    sget-object v1, Ln4g;->c:Ln4g;

    goto :goto_1a8

    :cond_1a7
    move-object v1, v10

    :goto_1a8
    if-eqz v11, :cond_1ad

    const-wide/16 v9, 0x0

    goto :goto_1ae

    :cond_1ad
    move-wide v9, v13

    :goto_1ae
    and-int/lit8 v11, v4, 0x10

    if-eqz v11, :cond_1b9

    invoke-static {v5}, Lvsm;->a(Ly85;)Litm;

    move-result-object v11

    and-int v8, v8, v23

    goto :goto_1ba

    :cond_1b9
    move-object v11, v15

    :goto_1ba
    and-int/lit8 v13, v4, 0x20

    if-eqz v13, :cond_1c3

    sget-object v13, Lajf;->a:Lr0k;

    and-int v8, v8, v22

    goto :goto_1c5

    :cond_1c3
    move-object/from16 v13, p6

    :goto_1c5
    and-int/lit8 v14, v4, 0x40

    if-eqz v14, :cond_1d2

    sget-object v12, Lajf;->a:Lr0k;

    const/4 v12, 0x4

    invoke-static {v5, v12}, Ltvn;->b(Ly85;I)Lfun;

    move-result-object v12

    and-int v8, v8, v21

    :cond_1d2
    and-int/lit16 v14, v4, 0x80

    if-eqz v14, :cond_1e1

    sget-object v14, Lajf;->a:Lr0k;

    const/16 v14, 0x24

    invoke-static {v5, v14}, Lgv4;->e(Ly85;I)J

    move-result-wide v14

    and-int v8, v8, v20

    goto :goto_1e3

    :cond_1e1
    move-wide/from16 v14, p8

    :goto_1e3
    move/from16 v17, v6

    and-int/lit16 v6, v4, 0x100

    if-eqz v6, :cond_1ed

    sget-object v6, Lajf;->a:Lr0k;

    and-int v8, v8, v18

    :cond_1ed
    and-int/lit16 v6, v4, 0x200

    if-eqz v6, :cond_1f6

    sget v6, Lajf;->b:F

    and-int v8, v8, v17

    goto :goto_1f8

    :cond_1f6
    move/from16 v6, p10

    :goto_1f8
    if-eqz v19, :cond_201

    const/16 v17, 0x0

    move/from16 v24, v8

    move-object/from16 v8, v17

    goto :goto_204

    :cond_201
    move/from16 v24, v8

    goto :goto_19e

    :goto_204
    invoke-virtual {v5}, Lwea;->t()V

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 p4, v13

    sget-object v13, Lx85;->a:Lw85;

    if-ne v7, v13, :cond_21b

    new-instance v7, Lekg;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v7, v4}, Lekg;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_21b
    check-cast v7, Lekg;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v3, v7, Lekg;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object v3, v7, Lekg;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_254

    iget-object v3, v7, Lekg;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_243

    goto :goto_254

    :cond_243
    const v3, 0x458d8b03

    invoke-virtual {v5, v3}, Lwea;->e0(I)V

    const/4 v3, 0x0

    invoke-virtual {v5, v3}, Lwea;->s(Z)V

    move-object/from16 v0, p1

    move-object/from16 v13, p4

    move-object v3, v5

    goto/16 :goto_2fe

    :cond_254
    :goto_254
    const v3, 0x457dffdf

    invoke-virtual {v5, v3}, Lwea;->e0(I)V

    sget-object v3, Lra5;->f:Lf8p;

    invoke-virtual {v5, v3}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm47;

    move/from16 v4, v24

    and-int/lit16 v0, v4, 0x1c00

    move/from16 v18, v4

    const/16 v4, 0x800

    if-ne v0, v4, :cond_26e

    const/4 v0, 0x1

    goto :goto_26f

    :cond_26e
    const/4 v0, 0x0

    :goto_26f
    invoke-virtual {v5, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_27c

    if-ne v4, v13, :cond_2a9

    :cond_27c
    new-instance v4, Lg28;

    sget v0, Lyjf;->a:I

    const/high16 v0, 0x42400000    # 48.0f

    invoke-interface {v3, v0}, Lm47;->l0(F)I

    move-result v0

    new-instance v13, Lf28;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v9, v4, Lg28;->a:J

    iput-object v3, v4, Lg28;->b:Lm47;

    iput v0, v4, Lg28;->c:I

    iput-object v13, v4, Lg28;->d:Lf28;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, v0}, Lpos;->a(FF)J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Loos;->a(J)Loos;

    move-result-object v0

    invoke-static {v0}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, Lg28;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v5, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_2a9
    check-cast v4, Lg28;

    new-instance v0, Lu60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lu60;->c:Lq4g;

    iput-object v7, v0, Lu60;->d:Lekg;

    iput-object v4, v0, Lu60;->e:Lg28;

    iput-object v11, v0, Lu60;->f:Litm;

    iput-object v12, v0, Lu60;->g:Lfun;

    iput-wide v14, v0, Lu60;->h:J

    iput v6, v0, Lu60;->i:F

    iput-object v8, v0, Lu60;->j:Lc33;

    iput-object v2, v0, Lu60;->k:Lk55;

    const v3, -0x36afd328    # -852685.5f

    invoke-static {v3, v0, v5}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v0

    and-int/lit8 v3, v18, 0x70

    or-int/lit16 v3, v3, 0xc00

    shr-int/lit8 v7, v18, 0x9

    and-int/lit16 v7, v7, 0x380

    or-int/2addr v3, v7

    const/4 v7, 0x0

    move-object/from16 p3, p1

    move-object/from16 p5, v0

    move/from16 p7, v3

    move-object/from16 p2, v4

    move-object/from16 p6, v5

    move/from16 p8, v7

    invoke-static/range {p2 .. p8}, Lga0;->a(Lq0k;Lkotlin/jvm/functions/Function0;Lr0k;Lk55;Ly85;II)V

    move-object/from16 v0, p3

    move-object/from16 v13, p4

    move-object/from16 v3, p6

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lwea;->s(Z)V

    goto :goto_2fe

    :cond_2ed
    move-object/from16 v0, p1

    move-object v3, v5

    invoke-virtual {v3}, Lwea;->X()V

    move/from16 v6, p10

    move-object/from16 v8, p11

    move-object v1, v10

    move-wide v9, v13

    move-object v11, v15

    move-object/from16 v13, p6

    move-wide/from16 v14, p8

    :goto_2fe
    invoke-virtual {v3}, Lwea;->v()Lc9l;

    move-result-object v3

    if-eqz v3, :cond_32b

    new-instance v4, Lv60;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move/from16 v5, p0

    iput-boolean v5, v4, Lv60;->c:Z

    iput-object v0, v4, Lv60;->d:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, Lv60;->e:Lq4g;

    iput-wide v9, v4, Lv60;->f:J

    iput-object v11, v4, Lv60;->g:Litm;

    iput-object v13, v4, Lv60;->h:Lr0k;

    iput-object v12, v4, Lv60;->i:Lfun;

    iput-wide v14, v4, Lv60;->j:J

    iput v6, v4, Lv60;->k:F

    iput-object v8, v4, Lv60;->l:Lc33;

    iput-object v2, v4, Lv60;->m:Lk55;

    move/from16 v0, p14

    iput v0, v4, Lv60;->n:I

    move/from16 v0, p15

    iput-short v0, v4, Lv60;->o:S

    iput-object v4, v3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_32b
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lq4g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLhjf;Lr8i;Ly85;II)V
    .registers 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v8, p8

    check-cast v8, Lwea;

    const v2, -0x1fc44f8d

    invoke-virtual {v8, v2}, Lwea;->g0(I)Ly85;

    and-int/lit8 v2, v10, 0x6

    if-nez v2, :cond_21

    invoke-virtual {v8, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    const/4 v2, 0x4

    goto :goto_1f

    :cond_1e
    const/4 v2, 0x2

    :goto_1f
    or-int/2addr v2, v10

    goto :goto_22

    :cond_21
    move v2, v10

    :goto_22
    and-int/lit8 v3, v10, 0x30

    if-nez v3, :cond_32

    invoke-virtual {v8, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    const/16 v3, 0x20

    goto :goto_31

    :cond_2f
    const/16 v3, 0x10

    :goto_31
    or-int/2addr v2, v3

    :cond_32
    and-int/lit8 v3, v11, 0x4

    if-eqz v3, :cond_3b

    or-int/lit16 v2, v2, 0x180

    :cond_38
    move-object/from16 v4, p2

    goto :goto_4d

    :cond_3b
    and-int/lit16 v4, v10, 0x180

    if-nez v4, :cond_38

    move-object/from16 v4, p2

    invoke-virtual {v8, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4a

    const/16 v5, 0x100

    goto :goto_4c

    :cond_4a
    const/16 v5, 0x80

    :goto_4c
    or-int/2addr v2, v5

    :goto_4d
    and-int/lit8 v5, v11, 0x8

    if-eqz v5, :cond_56

    or-int/lit16 v2, v2, 0xc00

    :cond_53
    move-object/from16 v6, p3

    goto :goto_68

    :cond_56
    and-int/lit16 v6, v10, 0xc00

    if-nez v6, :cond_53

    move-object/from16 v6, p3

    invoke-virtual {v8, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_65

    const/16 v7, 0x800

    goto :goto_67

    :cond_65
    const/16 v7, 0x400

    :goto_67
    or-int/2addr v2, v7

    :goto_68
    and-int/lit8 v7, v11, 0x10

    if-eqz v7, :cond_71

    or-int/lit16 v2, v2, 0x6000

    :cond_6e
    move-object/from16 v9, p4

    goto :goto_83

    :cond_71
    and-int/lit16 v9, v10, 0x6000

    if-nez v9, :cond_6e

    move-object/from16 v9, p4

    invoke-virtual {v8, v9}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_80

    const/16 v12, 0x4000

    goto :goto_82

    :cond_80
    const/16 v12, 0x2000

    :goto_82
    or-int/2addr v2, v12

    :goto_83
    and-int/lit8 v12, v11, 0x20

    const/high16 v13, 0x30000

    if-eqz v12, :cond_8d

    or-int/2addr v2, v13

    :cond_8a
    move/from16 v13, p5

    goto :goto_9e

    :cond_8d
    and-int/2addr v13, v10

    if-nez v13, :cond_8a

    move/from16 v13, p5

    invoke-virtual {v8, v13}, Lwea;->h(Z)Z

    move-result v14

    if-eqz v14, :cond_9b

    const/high16 v14, 0x20000

    goto :goto_9d

    :cond_9b
    const/high16 v14, 0x10000

    :goto_9d
    or-int/2addr v2, v14

    :goto_9e
    const/high16 v14, 0x180000

    and-int/2addr v14, v10

    if-nez v14, :cond_a6

    const/high16 v14, 0x80000

    or-int/2addr v2, v14

    :cond_a6
    const/high16 v14, 0xc00000

    and-int/2addr v14, v10

    if-nez v14, :cond_c0

    and-int/lit16 v14, v11, 0x80

    if-nez v14, :cond_ba

    move-object/from16 v14, p7

    invoke-virtual {v8, v14}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_bc

    const/high16 v15, 0x800000

    goto :goto_be

    :cond_ba
    move-object/from16 v14, p7

    :cond_bc
    const/high16 v15, 0x400000

    :goto_be
    or-int/2addr v2, v15

    goto :goto_c2

    :cond_c0
    move-object/from16 v14, p7

    :goto_c2
    const/high16 v15, 0x6000000

    or-int/2addr v2, v15

    const v15, 0x2492493

    and-int/2addr v15, v2

    const v0, 0x2492492

    const/16 v16, 0x1

    if-eq v15, v0, :cond_d3

    move/from16 v0, v16

    goto :goto_d4

    :cond_d3
    const/4 v0, 0x0

    :goto_d4
    and-int/lit8 v15, v2, 0x1

    invoke-virtual {v8, v15, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1b0

    invoke-virtual {v8}, Lwea;->Z()V

    and-int/lit8 v0, v10, 0x1

    const v15, -0x1f80001

    const v17, -0x380001

    if-eqz v0, :cond_106

    invoke-virtual {v8}, Lwea;->B()Z

    move-result v0

    if-eqz v0, :cond_f0

    goto :goto_106

    :cond_f0
    invoke-virtual {v8}, Lwea;->X()V

    and-int v0, v2, v17

    and-int/lit16 v3, v11, 0x80

    if-eqz v3, :cond_fb

    and-int v0, v2, v15

    :cond_fb
    move-object v2, v4

    move-object v3, v6

    move-object/from16 p8, v8

    move-object v4, v9

    move v5, v13

    move-object v7, v14

    move-object/from16 v6, p6

    goto/16 :goto_19a

    :cond_106
    :goto_106
    if-eqz v3, :cond_10b

    sget-object v0, Ln4g;->c:Ln4g;

    goto :goto_10c

    :cond_10b
    move-object v0, v4

    :goto_10c
    const/4 v3, 0x0

    if-eqz v5, :cond_110

    move-object v6, v3

    :cond_110
    if-eqz v7, :cond_113

    move-object v9, v3

    :cond_113
    if-eqz v12, :cond_117

    move/from16 v13, v16

    :cond_117
    sget-object v3, Lajf;->a:Lr0k;

    sget-object v3, Lo2f;->b:Lx8p;

    invoke-virtual {v8, v3}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg2f;

    iget-object v3, v3, Lg2f;->a:Lyu4;

    iget-object v4, v3, Lyu4;->j0:Lhjf;

    if-nez v4, :cond_172

    const/16 v4, 0x11

    move-object/from16 p2, v0

    invoke-static {v3, v4}, Lgv4;->d(Lyu4;I)J

    move-result-wide v0

    const/16 v5, 0x12

    move-object/from16 p3, v6

    invoke-static {v3, v5}, Lgv4;->d(Lyu4;I)J

    move-result-wide v6

    move-object/from16 p8, v8

    move-object/from16 p4, v9

    invoke-static {v3, v5}, Lgv4;->d(Lyu4;I)J

    move-result-wide v8

    move/from16 p5, v13

    invoke-static {v3, v4}, Lgv4;->d(Lyu4;I)J

    move-result-wide v12

    const v5, 0x3ec28f5c    # 0.38f

    invoke-static {v12, v13, v5}, Lzs4;->c(JF)J

    move-result-wide v12

    move/from16 v16, v15

    invoke-static {v3, v4}, Lgv4;->d(Lyu4;I)J

    move-result-wide v14

    invoke-static {v14, v15, v5}, Lzs4;->c(JF)J

    move-result-wide v14

    invoke-static {v3, v4}, Lgv4;->d(Lyu4;I)J

    move-result-wide v10

    invoke-static {v10, v11, v5}, Lzs4;->c(JF)J

    move-result-wide v4

    new-instance v10, Lhjf;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v10, Lhjf;->a:J

    iput-wide v6, v10, Lhjf;->b:J

    iput-wide v8, v10, Lhjf;->c:J

    iput-wide v12, v10, Lhjf;->d:J

    iput-wide v14, v10, Lhjf;->e:J

    iput-wide v4, v10, Lhjf;->f:J

    iput-object v10, v3, Lyu4;->j0:Lhjf;

    goto :goto_17f

    :cond_172
    move-object/from16 p2, v0

    move-object/from16 p3, v6

    move-object/from16 p8, v8

    move-object/from16 p4, v9

    move/from16 p5, v13

    move/from16 v16, v15

    move-object v10, v4

    :goto_17f
    and-int v0, v2, v17

    move/from16 v11, p10

    and-int/lit16 v1, v11, 0x80

    if-eqz v1, :cond_18c

    sget-object v0, Lajf;->c:Lv8i;

    and-int v1, v2, v16

    goto :goto_18f

    :cond_18c
    move v1, v0

    move-object/from16 v0, p7

    :goto_18f
    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-object v7, v0

    move v0, v1

    move-object v6, v10

    :goto_19a
    invoke-virtual/range {p8 .. p8}, Lwea;->t()V

    const v1, 0xffffffe

    and-int v9, v0, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v8, p8

    invoke-static/range {v0 .. v9}, Lyjf;->b(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lq4g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLhjf;Lr8i;Ly85;I)V

    move-object v9, v6

    move-object v6, v3

    move-object v3, v9

    move-object v9, v4

    goto :goto_1bb

    :cond_1b0
    move-object/from16 v0, p0

    invoke-virtual {v8}, Lwea;->X()V

    move-object/from16 v3, p6

    move-object/from16 v7, p7

    move-object v2, v4

    move v5, v13

    :goto_1bb
    invoke-virtual {v8}, Lwea;->v()Lc9l;

    move-result-object v4

    if-eqz v4, :cond_1de

    new-instance v8, Lw60;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Lw60;->c:Lkotlin/jvm/functions/Function2;

    iput-object v1, v8, Lw60;->d:Lkotlin/jvm/functions/Function0;

    iput-object v2, v8, Lw60;->e:Lq4g;

    iput-object v6, v8, Lw60;->f:Lkotlin/jvm/functions/Function2;

    iput-object v9, v8, Lw60;->g:Lkotlin/jvm/functions/Function2;

    iput-boolean v5, v8, Lw60;->h:Z

    iput-object v3, v8, Lw60;->i:Lhjf;

    iput-object v7, v8, Lw60;->j:Lr8i;

    move/from16 v10, p9

    iput v10, v8, Lw60;->k:I

    iput-short v11, v8, Lw60;->l:S

    iput-object v8, v4, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_1de
    return-void
.end method
