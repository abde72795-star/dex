.class public abstract Lxlm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lq4g;Lkotlin/jvm/functions/Function2;Lk55;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLopu;Lk55;Ly85;II)V
    .registers 41

    move-object/from16 v0, p2

    move-object/from16 v1, p11

    move/from16 v2, p13

    move/from16 v3, p14

    move-object/from16 v14, p12

    check-cast v14, Lwea;

    const v4, -0x4835c278

    invoke-virtual {v14, v4}, Lwea;->g0(I)Ly85;

    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_1c

    or-int/lit8 v6, v2, 0x6

    move v7, v6

    move-object/from16 v6, p0

    goto :goto_30

    :cond_1c
    and-int/lit8 v6, v2, 0x6

    if-nez v6, :cond_2d

    move-object/from16 v6, p0

    invoke-virtual {v14, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2a

    const/4 v7, 0x4

    goto :goto_2b

    :cond_2a
    const/4 v7, 0x2

    :goto_2b
    or-int/2addr v7, v2

    goto :goto_30

    :cond_2d
    move-object/from16 v6, p0

    move v7, v2

    :goto_30
    and-int/lit8 v8, v3, 0x2

    if-eqz v8, :cond_39

    or-int/lit8 v7, v7, 0x30

    :cond_36
    move-object/from16 v9, p1

    goto :goto_4b

    :cond_39
    and-int/lit8 v9, v2, 0x30

    if-nez v9, :cond_36

    move-object/from16 v9, p1

    invoke-virtual {v14, v9}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_48

    const/16 v10, 0x20

    goto :goto_4a

    :cond_48
    const/16 v10, 0x10

    :goto_4a
    or-int/2addr v7, v10

    :goto_4b
    and-int/lit16 v10, v2, 0x180

    if-nez v10, :cond_5b

    invoke-virtual {v14, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_58

    const/16 v10, 0x100

    goto :goto_5a

    :cond_58
    const/16 v10, 0x80

    :goto_5a
    or-int/2addr v7, v10

    :cond_5b
    and-int/lit8 v10, v3, 0x8

    if-eqz v10, :cond_64

    or-int/lit16 v7, v7, 0xc00

    :cond_61
    move-object/from16 v11, p3

    goto :goto_76

    :cond_64
    and-int/lit16 v11, v2, 0xc00

    if-nez v11, :cond_61

    move-object/from16 v11, p3

    invoke-virtual {v14, v11}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_73

    const/16 v12, 0x800

    goto :goto_75

    :cond_73
    const/16 v12, 0x400

    :goto_75
    or-int/2addr v7, v12

    :goto_76
    and-int/lit8 v12, v3, 0x10

    if-eqz v12, :cond_7f

    or-int/lit16 v7, v7, 0x6000

    :cond_7c
    move-object/from16 v13, p4

    goto :goto_91

    :cond_7f
    and-int/lit16 v13, v2, 0x6000

    if-nez v13, :cond_7c

    move-object/from16 v13, p4

    invoke-virtual {v14, v13}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8e

    const/16 v15, 0x4000

    goto :goto_90

    :cond_8e
    const/16 v15, 0x2000

    :goto_90
    or-int/2addr v7, v15

    :goto_91
    const/high16 v15, 0x30000

    and-int/2addr v15, v2

    if-nez v15, :cond_ac

    and-int/lit8 v15, v3, 0x20

    if-nez v15, :cond_a5

    move/from16 v15, p5

    invoke-virtual {v14, v15}, Lwea;->e(I)Z

    move-result v16

    if-eqz v16, :cond_a7

    const/high16 v16, 0x20000

    goto :goto_a9

    :cond_a5
    move/from16 v15, p5

    :cond_a7
    const/high16 v16, 0x10000

    :goto_a9
    or-int v7, v7, v16

    goto :goto_ae

    :cond_ac
    move/from16 v15, p5

    :goto_ae
    const/high16 v16, 0x180000

    and-int v16, v2, v16

    if-nez v16, :cond_c8

    and-int/lit8 v16, v3, 0x40

    move-wide/from16 v5, p6

    if-nez v16, :cond_c3

    invoke-virtual {v14, v5, v6}, Lwea;->f(J)Z

    move-result v16

    if-eqz v16, :cond_c3

    const/high16 v16, 0x100000

    goto :goto_c5

    :cond_c3
    const/high16 v16, 0x80000

    :goto_c5
    or-int v7, v7, v16

    goto :goto_ca

    :cond_c8
    move-wide/from16 v5, p6

    :goto_ca
    const/high16 v16, 0xc00000

    and-int v17, v2, v16

    if-nez v17, :cond_e7

    move/from16 v17, v4

    and-int/lit16 v4, v3, 0x80

    if-nez v4, :cond_e1

    move-wide/from16 v4, p8

    invoke-virtual {v14, v4, v5}, Lwea;->f(J)Z

    move-result v6

    if-eqz v6, :cond_e3

    const/high16 v6, 0x800000

    goto :goto_e5

    :cond_e1
    move-wide/from16 v4, p8

    :cond_e3
    const/high16 v6, 0x400000

    :goto_e5
    or-int/2addr v7, v6

    goto :goto_eb

    :cond_e7
    move/from16 v17, v4

    move-wide/from16 v4, p8

    :goto_eb
    const/high16 v6, 0x6000000

    and-int v18, v2, v6

    move/from16 v19, v6

    if-nez v18, :cond_109

    and-int/lit16 v6, v3, 0x100

    if-nez v6, :cond_102

    move-object/from16 v6, p10

    invoke-virtual {v14, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_104

    const/high16 v20, 0x4000000

    goto :goto_106

    :cond_102
    move-object/from16 v6, p10

    :cond_104
    const/high16 v20, 0x2000000

    :goto_106
    or-int v7, v7, v20

    goto :goto_10b

    :cond_109
    move-object/from16 v6, p10

    :goto_10b
    const/high16 v20, 0x30000000

    and-int v20, v2, v20

    if-nez v20, :cond_11e

    invoke-virtual {v14, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_11a

    const/high16 v20, 0x20000000

    goto :goto_11c

    :cond_11a
    const/high16 v20, 0x10000000

    :goto_11c
    or-int v7, v7, v20

    :cond_11e
    const v20, 0x12492493

    and-int v4, v7, v20

    const v5, 0x12492492

    const/16 v20, 0x1

    if-eq v4, v5, :cond_12d

    move/from16 v4, v20

    goto :goto_12e

    :cond_12d
    const/4 v4, 0x0

    :goto_12e
    and-int/lit8 v5, v7, 0x1

    invoke-virtual {v14, v5, v4}, Lwea;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_29e

    invoke-virtual {v14}, Lwea;->Z()V

    and-int/lit8 v4, v2, 0x1

    const v5, -0xe000001

    const v21, -0x1c00001

    const v22, -0x380001

    const v23, -0x70001

    if-eqz v4, :cond_179

    invoke-virtual {v14}, Lwea;->B()Z

    move-result v4

    if-eqz v4, :cond_150

    goto :goto_179

    :cond_150
    invoke-virtual {v14}, Lwea;->X()V

    and-int/lit8 v4, v3, 0x20

    if-eqz v4, :cond_159

    and-int v7, v7, v23

    :cond_159
    and-int/lit8 v4, v3, 0x40

    if-eqz v4, :cond_15f

    and-int v7, v7, v22

    :cond_15f
    and-int/lit16 v4, v3, 0x80

    if-eqz v4, :cond_165

    and-int v7, v7, v21

    :cond_165
    and-int/lit16 v4, v3, 0x100

    if-eqz v4, :cond_16a

    and-int/2addr v7, v5

    :cond_16a
    move-object/from16 v4, p0

    move-wide/from16 v22, p8

    move-object/from16 v10, p10

    move-object v5, v9

    move-object v8, v13

    move v9, v15

    move v13, v7

    move-object v7, v11

    move-wide/from16 v11, p6

    goto/16 :goto_1d2

    :cond_179
    :goto_179
    if-eqz v17, :cond_17e

    sget-object v4, Ln4g;->c:Ln4g;

    goto :goto_180

    :cond_17e
    move-object/from16 v4, p0

    :goto_180
    if-eqz v8, :cond_185

    sget-object v8, Lo55;->K:Lk55;

    goto :goto_186

    :cond_185
    move-object v8, v9

    :goto_186
    if-eqz v10, :cond_18b

    sget-object v9, Lo55;->L:Lk55;

    goto :goto_18c

    :cond_18b
    move-object v9, v11

    :goto_18c
    if-eqz v12, :cond_191

    sget-object v10, Lo55;->M:Lk55;

    goto :goto_192

    :cond_191
    move-object v10, v13

    :goto_192
    and-int/lit8 v11, v3, 0x20

    if-eqz v11, :cond_199

    and-int v7, v7, v23

    const/4 v15, 0x2

    :cond_199
    and-int/lit8 v11, v3, 0x40

    if-eqz v11, :cond_1ac

    sget-object v11, Lo2f;->b:Lx8p;

    invoke-virtual {v14, v11}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lg2f;

    iget-object v11, v11, Lg2f;->a:Lyu4;

    iget-wide v11, v11, Lyu4;->n:J

    and-int v7, v7, v22

    goto :goto_1ae

    :cond_1ac
    move-wide/from16 v11, p6

    :goto_1ae
    and-int/lit16 v13, v3, 0x80

    if-eqz v13, :cond_1b9

    invoke-static {v11, v12, v14}, Lgv4;->b(JLy85;)J

    move-result-wide v22

    and-int v7, v7, v21

    goto :goto_1bb

    :cond_1b9
    move-wide/from16 v22, p8

    :goto_1bb
    and-int/lit16 v13, v3, 0x100

    if-eqz v13, :cond_1cb

    invoke-static {v14}, Livp;->a(Ly85;)La6t;

    move-result-object v13

    and-int/2addr v7, v5

    move-object v5, v8

    move-object v8, v10

    move-object v10, v13

    move v13, v7

    move-object v7, v9

    move v9, v15

    goto :goto_1d2

    :cond_1cb
    move v13, v7

    move-object v5, v8

    move-object v7, v9

    move-object v8, v10

    move v9, v15

    move-object/from16 v10, p10

    :goto_1d2
    invoke-virtual {v14}, Lwea;->t()V

    const/high16 v15, 0xe000000

    and-int/2addr v15, v13

    xor-int v15, v15, v19

    const/high16 v6, 0x4000000

    if-le v15, v6, :cond_1e4

    invoke-virtual {v14, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_1e7

    :cond_1e4
    move-wide/from16 p0, v11

    goto :goto_1ea

    :cond_1e7
    move-wide/from16 p0, v11

    goto :goto_1ee

    :goto_1ea
    and-int v11, v13, v19

    if-ne v11, v6, :cond_1f1

    :goto_1ee
    move/from16 v6, v20

    goto :goto_1f2

    :cond_1f1
    const/4 v6, 0x0

    :goto_1f2
    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lx85;->a:Lw85;

    if-nez v6, :cond_1fc

    if-ne v11, v12, :cond_20a

    :cond_1fc
    new-instance v11, Llkg;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {v10}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    iput-object v6, v11, Llkg;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v14, v11}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_20a
    check-cast v11, Llkg;

    invoke-virtual {v14, v11}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    move/from16 p3, v6

    const/high16 v6, 0x4000000

    if-le v15, v6, :cond_21c

    invoke-virtual {v14, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_223

    :cond_21c
    and-int v15, v13, v19

    if-ne v15, v6, :cond_221

    goto :goto_223

    :cond_221
    const/16 v20, 0x0

    :cond_223
    :goto_223
    or-int v6, p3, v20

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v6, :cond_22d

    if-ne v15, v12, :cond_239

    :cond_22d
    new-instance v15, Lllm;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v11, v15, Lllm;->c:Llkg;

    iput-object v10, v15, Lllm;->d:Lopu;

    invoke-virtual {v14, v15}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_239
    check-cast v15, Lkotlin/jvm/functions/Function1;

    new-instance v6, Lai5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v15, v6, Lai5;->c:Lkotlin/jvm/functions/Function1;

    sget-object v12, Liec;->a:Lhec;

    iput-object v12, v6, Lai5;->d:Lhec;

    invoke-interface {v4, v6}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v6

    new-instance v12, Lnlm;

    const/4 v15, 0x0

    invoke-direct {v12, v15}, Lnlm;-><init>(B)V

    iput v9, v12, Lnlm;->d:I

    iput-object v5, v12, Lnlm;->e:Lkotlin/jvm/functions/Function2;

    iput-object v1, v12, Lnlm;->f:Lk55;

    iput-object v7, v12, Lnlm;->g:Lkotlin/jvm/functions/Function2;

    iput-object v8, v12, Lnlm;->h:Lkotlin/jvm/functions/Function2;

    iput-object v11, v12, Lnlm;->j:Lopu;

    iput-object v0, v12, Lnlm;->i:Lk55;

    const v11, 0x329906e3

    invoke-static {v11, v12, v14}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v11

    shr-int/lit8 v12, v13, 0xc

    and-int/lit16 v13, v12, 0x380

    or-int v13, v13, v16

    and-int/lit16 v12, v12, 0x1c00

    or-int v15, v13, v12

    const/16 v16, 0x72

    move-object v12, v5

    const/4 v5, 0x0

    move-object v13, v10

    const/4 v10, 0x0

    move-object/from16 v17, v13

    move-object v13, v11

    const/4 v11, 0x0

    move-object/from16 v18, v12

    const/4 v12, 0x0

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v19, v18

    move-object/from16 v18, v4

    move-object v4, v6

    move-wide/from16 v6, p0

    move-wide/from16 v24, v22

    move/from16 v22, v9

    move-wide/from16 v8, v24

    invoke-static/range {v4 .. v16}, Lnpp;->a(Lq4g;Lfun;JJFFLc33;Lkotlin/jvm/functions/Function2;Ly85;II)V

    move-wide v2, v8

    move-object/from16 v5, v17

    move-object/from16 v4, v18

    move-object/from16 v9, v19

    move-object/from16 v11, v20

    move-object/from16 v13, v21

    move/from16 v15, v22

    goto :goto_2a9

    :cond_29e
    invoke-virtual {v14}, Lwea;->X()V

    move-object/from16 v4, p0

    move-wide/from16 v6, p6

    move-wide/from16 v2, p8

    move-object/from16 v5, p10

    :goto_2a9
    invoke-virtual {v14}, Lwea;->v()Lc9l;

    move-result-object v8

    if-eqz v8, :cond_2d2

    new-instance v10, Lplm;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, Lplm;->c:Lq4g;

    iput-object v9, v10, Lplm;->d:Lkotlin/jvm/functions/Function2;

    iput-object v0, v10, Lplm;->e:Lk55;

    iput-object v11, v10, Lplm;->f:Lkotlin/jvm/functions/Function2;

    iput-object v13, v10, Lplm;->g:Lkotlin/jvm/functions/Function2;

    iput v15, v10, Lplm;->h:I

    iput-wide v6, v10, Lplm;->i:J

    iput-wide v2, v10, Lplm;->j:J

    iput-object v5, v10, Lplm;->k:Lopu;

    iput-object v1, v10, Lplm;->l:Lk55;

    move/from16 v2, p13

    iput v2, v10, Lplm;->m:I

    move/from16 v3, p14

    iput-short v3, v10, Lplm;->n:S

    iput-object v10, v8, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_2d2
    return-void
.end method

.method public static final b(ILkotlin/jvm/functions/Function2;Lk55;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lopu;Lk55;Ly85;I)V
    .registers 25

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    check-cast v7, Lwea;

    const v8, -0x10b4d90d

    invoke-virtual {v7, v8}, Lwea;->g0(I)Ly85;

    invoke-virtual {v7, v0}, Lwea;->e(I)Z

    move-result v8

    if-eqz v8, :cond_20

    const/4 v8, 0x4

    goto :goto_21

    :cond_20
    const/4 v8, 0x2

    :goto_21
    or-int v8, p8, v8

    invoke-virtual {v7, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v10

    const/16 v11, 0x20

    if-eqz v10, :cond_2d

    move v10, v11

    goto :goto_2f

    :cond_2d
    const/16 v10, 0x10

    :goto_2f
    or-int/2addr v8, v10

    invoke-virtual {v7, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_39

    const/16 v10, 0x100

    goto :goto_3b

    :cond_39
    const/16 v10, 0x80

    :goto_3b
    or-int/2addr v8, v10

    invoke-virtual {v7, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v10

    const/16 v13, 0x800

    if-eqz v10, :cond_46

    move v10, v13

    goto :goto_48

    :cond_46
    const/16 v10, 0x400

    :goto_48
    or-int/2addr v8, v10

    invoke-virtual {v7, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_52

    const/16 v10, 0x4000

    goto :goto_54

    :cond_52
    const/16 v10, 0x2000

    :goto_54
    or-int/2addr v8, v10

    invoke-virtual {v7, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v10

    const/high16 v15, 0x20000

    if-eqz v10, :cond_5f

    move v10, v15

    goto :goto_61

    :cond_5f
    const/high16 v10, 0x10000

    :goto_61
    or-int/2addr v8, v10

    invoke-virtual {v7, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6b

    const/high16 v10, 0x100000

    goto :goto_6d

    :cond_6b
    const/high16 v10, 0x80000

    :goto_6d
    or-int/2addr v8, v10

    const v10, 0x92493

    and-int/2addr v10, v8

    const v12, 0x92492

    if-eq v10, v12, :cond_79

    const/4 v10, 0x1

    goto :goto_7a

    :cond_79
    const/4 v10, 0x0

    :goto_7a
    and-int/lit8 v12, v8, 0x1

    invoke-virtual {v7, v12, v10}, Lwea;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_10b

    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object v10

    sget-object v12, Lx85;->a:Lw85;

    if-ne v10, v12, :cond_9e

    new-instance v10, Lwlm;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lv8i;

    const/4 v14, 0x0

    invoke-direct {v9, v14, v14, v14, v14}, Lv8i;-><init>(FFFF)V

    invoke-static {v9}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    iput-object v9, v10, Lwlm;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v7, v10}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_9e
    check-cast v10, Lwlm;

    const/high16 v9, 0x70000

    and-int/2addr v9, v8

    if-ne v9, v15, :cond_a7

    const/4 v9, 0x1

    goto :goto_a8

    :cond_a7
    const/4 v9, 0x0

    :goto_a8
    and-int/lit8 v14, v8, 0x70

    if-ne v14, v11, :cond_ae

    const/4 v11, 0x1

    goto :goto_af

    :cond_ae
    const/4 v11, 0x0

    :goto_af
    or-int/2addr v9, v11

    and-int/lit16 v11, v8, 0x1c00

    if-ne v11, v13, :cond_b6

    const/4 v11, 0x1

    goto :goto_b7

    :cond_b6
    const/4 v11, 0x0

    :goto_b7
    or-int/2addr v9, v11

    const v11, 0xe000

    and-int/2addr v11, v8

    const/16 v13, 0x4000

    if-ne v11, v13, :cond_c2

    const/4 v11, 0x1

    goto :goto_c3

    :cond_c2
    const/4 v11, 0x0

    :goto_c3
    or-int/2addr v9, v11

    and-int/lit8 v11, v8, 0xe

    const/4 v13, 0x4

    if-ne v11, v13, :cond_cb

    const/4 v11, 0x1

    goto :goto_cc

    :cond_cb
    const/4 v11, 0x0

    :goto_cc
    or-int/2addr v9, v11

    const/high16 v11, 0x380000

    and-int/2addr v11, v8

    const/high16 v13, 0x100000

    if-ne v11, v13, :cond_d6

    const/4 v11, 0x1

    goto :goto_d7

    :cond_d6
    const/4 v11, 0x0

    :goto_d7
    or-int/2addr v9, v11

    and-int/lit16 v8, v8, 0x380

    const/16 v11, 0x100

    if-ne v8, v11, :cond_e0

    const/4 v8, 0x1

    goto :goto_e1

    :cond_e0
    const/4 v8, 0x0

    :goto_e1
    or-int/2addr v8, v9

    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_ea

    if-ne v9, v12, :cond_102

    :cond_ea
    new-instance v9, Lrlm;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, Lrlm;->c:Lopu;

    iput-object v1, v9, Lrlm;->d:Lkotlin/jvm/functions/Function2;

    iput-object v3, v9, Lrlm;->e:Lkotlin/jvm/functions/Function2;

    iput-object v4, v9, Lrlm;->f:Lkotlin/jvm/functions/Function2;

    iput v0, v9, Lrlm;->g:I

    iput-object v6, v9, Lrlm;->h:Lk55;

    iput-object v10, v9, Lrlm;->i:Lwlm;

    iput-object v2, v9, Lrlm;->j:Lk55;

    invoke-virtual {v7, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_102
    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-static {v8, v9, v7, v10, v11}, Lujp;->a(Lq4g;Lkotlin/jvm/functions/Function2;Ly85;II)V

    goto :goto_10f

    :cond_10b
    const/4 v11, 0x1

    invoke-virtual {v7}, Lwea;->X()V

    :goto_10f
    invoke-virtual {v7}, Lwea;->v()Lc9l;

    move-result-object v7

    if-eqz v7, :cond_12a

    new-instance v8, Lnlm;

    invoke-direct {v8, v11}, Lnlm;-><init>(B)V

    iput v0, v8, Lnlm;->d:I

    iput-object v1, v8, Lnlm;->e:Lkotlin/jvm/functions/Function2;

    iput-object v2, v8, Lnlm;->f:Lk55;

    iput-object v3, v8, Lnlm;->g:Lkotlin/jvm/functions/Function2;

    iput-object v4, v8, Lnlm;->h:Lkotlin/jvm/functions/Function2;

    iput-object v5, v8, Lnlm;->j:Lopu;

    iput-object v6, v8, Lnlm;->i:Lk55;

    iput-object v8, v7, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_12a
    return-void
.end method
