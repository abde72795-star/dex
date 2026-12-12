.class public abstract Lpmd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Ljava/util/List;Lqmd;Lq4g;Lrmd;Llmd;Leod;Lzmd;Lind;Lxmd;Lr8i;Ljhd;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lz6i;Ly85;III)V
    .registers 57

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    move-object/from16 v2, p2

    move-object/from16 v5, p5

    move-object/from16 v3, p7

    move-object/from16 v4, p8

    move-object/from16 v6, p9

    move-object/from16 v7, p10

    move-object/from16 v8, p11

    move-object/from16 v9, p12

    move-object/from16 v10, p13

    move-object/from16 v11, p14

    move/from16 v12, p16

    move/from16 v15, p17

    move-object/from16 v1, p15

    check-cast v1, Lwea;

    const v14, -0x28301a2e

    invoke-virtual {v1, v14}, Lwea;->g0(I)Ly85;

    and-int/lit8 v14, v12, 0x6

    move/from16 p15, v14

    const/16 v16, 0x4

    if-nez p15, :cond_3c

    invoke-virtual {v1, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_37

    move/from16 v17, v16

    goto :goto_39

    :cond_37
    const/16 v17, 0x2

    :goto_39
    or-int v17, v12, v17

    goto :goto_3e

    :cond_3c
    move/from16 v17, v12

    :goto_3e
    and-int/lit8 v18, v12, 0x30

    if-nez v18, :cond_4f

    invoke-virtual {v1, v13}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_4b

    const/16 v18, 0x20

    goto :goto_4d

    :cond_4b
    const/16 v18, 0x10

    :goto_4d
    or-int v17, v17, v18

    :cond_4f
    and-int/lit16 v14, v12, 0x180

    const/16 v19, 0x80

    const/16 v20, 0x100

    if-nez v14, :cond_64

    invoke-virtual {v1, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_60

    move/from16 v14, v20

    goto :goto_62

    :cond_60
    move/from16 v14, v19

    :goto_62
    or-int v17, v17, v14

    :cond_64
    and-int/lit16 v14, v12, 0xc00

    const/16 v21, -0x1

    const/16 v22, 0x400

    if-nez v14, :cond_82

    if-nez p3, :cond_71

    move/from16 v14, v21

    goto :goto_75

    :cond_71
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    :goto_75
    invoke-virtual {v1, v14}, Lwea;->e(I)Z

    move-result v14

    if-eqz v14, :cond_7e

    const/16 v14, 0x800

    goto :goto_80

    :cond_7e
    move/from16 v14, v22

    :goto_80
    or-int v17, v17, v14

    :cond_82
    and-int/lit16 v14, v12, 0x6000

    const/16 v23, 0x2000

    const/16 v24, 0x4000

    if-nez v14, :cond_a0

    if-nez p4, :cond_8f

    move/from16 v14, v21

    goto :goto_93

    :cond_8f
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    :goto_93
    invoke-virtual {v1, v14}, Lwea;->e(I)Z

    move-result v14

    if-eqz v14, :cond_9c

    move/from16 v14, v24

    goto :goto_9e

    :cond_9c
    move/from16 v14, v23

    :goto_9e
    or-int v17, v17, v14

    :cond_a0
    const/high16 v14, 0x30000

    and-int v25, v12, v14

    const/high16 v26, 0x10000

    move/from16 v27, v14

    if-nez v25, :cond_bb

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v1, v0}, Lwea;->e(I)Z

    move-result v0

    if-eqz v0, :cond_b7

    const/high16 v0, 0x20000

    goto :goto_b9

    :cond_b7
    move/from16 v0, v26

    :goto_b9
    or-int v17, v17, v0

    :cond_bb
    const/high16 v0, 0x180000

    and-int v28, v12, v0

    const/high16 v29, 0x80000

    move/from16 v30, v0

    if-nez v28, :cond_dc

    if-nez p6, :cond_ca

    :goto_c7
    move/from16 v0, v21

    goto :goto_cf

    :cond_ca
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    move-result v21

    goto :goto_c7

    :goto_cf
    invoke-virtual {v1, v0}, Lwea;->e(I)Z

    move-result v0

    if-eqz v0, :cond_d8

    const/high16 v0, 0x100000

    goto :goto_da

    :cond_d8
    move/from16 v0, v29

    :goto_da
    or-int v17, v17, v0

    :cond_dc
    const/high16 v0, 0xc00000

    and-int v21, v12, v0

    const/high16 v31, 0x400000

    const/high16 v32, 0x800000

    if-nez v21, :cond_f3

    invoke-virtual {v1, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_ef

    move/from16 v21, v32

    goto :goto_f1

    :cond_ef
    move/from16 v21, v31

    :goto_f1
    or-int v17, v17, v21

    :cond_f3
    const/high16 v21, 0x6000000

    and-int v33, v12, v21

    const/high16 v34, 0x2000000

    move/from16 v35, v0

    if-nez v33, :cond_10a

    invoke-virtual {v1, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_106

    const/high16 v33, 0x4000000

    goto :goto_108

    :cond_106
    move/from16 v33, v34

    :goto_108
    or-int v17, v17, v33

    :cond_10a
    const/high16 v33, 0x30000000

    and-int v36, v12, v33

    const/high16 v37, 0x10000000

    if-nez v36, :cond_11f

    invoke-virtual {v1, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_11b

    const/high16 v36, 0x20000000

    goto :goto_11d

    :cond_11b
    move/from16 v36, v37

    :goto_11d
    or-int v17, v17, v36

    :cond_11f
    move/from16 v0, v17

    and-int/lit8 v17, v15, 0x6

    if-nez v17, :cond_133

    invoke-virtual {v1, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_12e

    move/from16 v17, v16

    goto :goto_130

    :cond_12e
    const/16 v17, 0x2

    :goto_130
    or-int v17, v15, v17

    goto :goto_135

    :cond_133
    move/from16 v17, v15

    :goto_135
    or-int/lit8 v17, v17, 0x30

    and-int/lit16 v14, v15, 0x180

    const/4 v2, 0x0

    if-nez v14, :cond_146

    invoke-virtual {v1, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_144

    move/from16 v19, v20

    :cond_144
    or-int v17, v17, v19

    :cond_146
    and-int/lit16 v14, v15, 0xc00

    if-nez v14, :cond_154

    invoke-virtual {v1, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_152

    const/16 v22, 0x800

    :cond_152
    or-int v17, v17, v22

    :cond_154
    and-int/lit16 v14, v15, 0x6000

    if-nez v14, :cond_162

    invoke-virtual {v1, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_160

    move/from16 v23, v24

    :cond_160
    or-int v17, v17, v23

    :cond_162
    and-int v14, v15, v27

    if-nez v14, :cond_170

    invoke-virtual {v1, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_16e

    const/high16 v26, 0x20000

    :cond_16e
    or-int v17, v17, v26

    :cond_170
    and-int v14, v15, v30

    if-nez v14, :cond_17e

    invoke-virtual {v1, v8}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_17c

    const/high16 v29, 0x100000

    :cond_17c
    or-int v17, v17, v29

    :cond_17e
    and-int v14, v15, v35

    if-nez v14, :cond_18c

    invoke-virtual {v1, v9}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_18a

    move/from16 v31, v32

    :cond_18a
    or-int v17, v17, v31

    :cond_18c
    and-int v14, v15, v21

    if-nez v14, :cond_19a

    invoke-virtual {v1, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_198

    const/high16 v34, 0x4000000

    :cond_198
    or-int v17, v17, v34

    :cond_19a
    and-int v14, v15, v33

    if-nez v14, :cond_1a8

    invoke-virtual {v1, v10}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1a6

    const/high16 v37, 0x20000000

    :cond_1a6
    or-int v17, v17, v37

    :cond_1a8
    and-int/lit8 v14, p18, 0x6

    if-nez v14, :cond_1b8

    invoke-virtual {v1, v11}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1b3

    goto :goto_1b5

    :cond_1b3
    const/16 v16, 0x2

    :goto_1b5
    or-int v14, p18, v16

    goto :goto_1ba

    :cond_1b8
    move/from16 v14, p18

    :goto_1ba
    const v16, 0x12492493

    and-int v2, v0, v16

    const v6, 0x12492492

    const/16 v20, 0x0

    if-ne v2, v6, :cond_1d3

    and-int v2, v17, v16

    if-ne v2, v6, :cond_1d3

    and-int/lit8 v2, v14, 0x3

    const/4 v6, 0x2

    if-eq v2, v6, :cond_1d0

    goto :goto_1d3

    :cond_1d0
    move/from16 v2, v20

    goto :goto_1d4

    :cond_1d3
    :goto_1d3
    const/4 v2, 0x1

    :goto_1d4
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v1, v6, v2}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_306

    invoke-virtual {v1}, Lwea;->Z()V

    and-int/lit8 v2, v12, 0x1

    if-eqz v2, :cond_1ed

    invoke-virtual {v1}, Lwea;->B()Z

    move-result v2

    if-eqz v2, :cond_1ea

    goto :goto_1ed

    :cond_1ea
    invoke-virtual {v1}, Lwea;->X()V

    :cond_1ed
    :goto_1ed
    invoke-virtual {v1}, Lwea;->t()V

    const/high16 v2, 0x70000

    and-int v6, v0, v2

    move/from16 p15, v2

    const/high16 v2, 0x20000

    if-ne v6, v2, :cond_1fc

    const/4 v2, 0x1

    goto :goto_1fe

    :cond_1fc
    move/from16 v2, v20

    :goto_1fe
    and-int/lit16 v6, v0, 0x1c00

    const/16 v7, 0x800

    if-ne v6, v7, :cond_206

    const/4 v6, 0x1

    goto :goto_208

    :cond_206
    move/from16 v6, v20

    :goto_208
    or-int/2addr v2, v6

    and-int/lit8 v6, v0, 0x70

    const/16 v7, 0x20

    if-ne v6, v7, :cond_211

    const/4 v6, 0x1

    goto :goto_213

    :cond_211
    move/from16 v6, v20

    :goto_213
    or-int/2addr v2, v6

    const/high16 v6, 0x380000

    and-int v7, v0, v6

    move/from16 v18, v6

    const/high16 v6, 0x100000

    if-ne v7, v6, :cond_220

    const/4 v6, 0x1

    goto :goto_222

    :cond_220
    move/from16 v6, v20

    :goto_222
    or-int/2addr v2, v6

    const/high16 v6, 0xe000000

    and-int v7, v0, v6

    xor-int v7, v7, v21

    move/from16 v22, v6

    const/high16 v6, 0x4000000

    if-le v7, v6, :cond_235

    invoke-virtual {v1, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_239

    :cond_235
    and-int v7, v0, v21

    if-ne v7, v6, :cond_23b

    :cond_239
    const/4 v7, 0x1

    goto :goto_23d

    :cond_23b
    move/from16 v7, v20

    :goto_23d
    or-int/2addr v2, v7

    and-int v7, v17, v22

    if-ne v7, v6, :cond_244

    const/4 v6, 0x1

    goto :goto_246

    :cond_244
    move/from16 v6, v20

    :goto_246
    or-int/2addr v2, v6

    const/high16 v6, 0x70000000

    and-int v6, v17, v6

    const/high16 v7, 0x20000000

    if-ne v6, v7, :cond_251

    const/16 v20, 0x1

    :cond_251
    or-int v2, v2, v20

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_264

    sget-object v2, Lx85;->a:Lw85;

    if-ne v7, v2, :cond_25e

    goto :goto_264

    :cond_25e
    move/from16 v19, v6

    move-object v2, v7

    move-object/from16 v7, p3

    goto :goto_290

    :cond_264
    :goto_264
    sget-object v2, Leod;->c:Leod;

    if-eq v5, v2, :cond_26e

    move-object/from16 v7, p3

    move/from16 v19, v6

    const/4 v2, 0x0

    goto :goto_28d

    :cond_26e
    new-instance v2, Lmmd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, p3

    iput-object v7, v2, Lmmd;->c:Lrmd;

    iput-object v13, v2, Lmmd;->d:Lqmd;

    move-object/from16 v5, p6

    iput-object v5, v2, Lmmd;->e:Lzmd;

    iput-object v4, v2, Lmmd;->f:Lxmd;

    iput-object v10, v2, Lmmd;->g:Lkotlin/jvm/functions/Function1;

    new-instance v4, Lk55;

    const v5, 0x5b4f36b0

    move/from16 v19, v6

    const/4 v6, 0x1

    invoke-direct {v4, v5, v2, v6}, Lk55;-><init>(ILjava/lang/Object;Z)V

    move-object v2, v4

    :goto_28d
    invoke-virtual {v1, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_290
    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v4, v13, Lqmd;->a:Lo17;

    iget-wide v4, v4, Lo17;->b:J

    const/4 v6, 0x0

    sget-object v8, Lrv4;->u:Lbsl;

    invoke-static {v6, v6, v6, v6, v8}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v8

    invoke-static {v4, v5, v8, v9}, Lemc;->a(JJ)J

    move-result-wide v4

    new-instance v6, Lnmd;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v13, v6, Lnmd;->c:Lqmd;

    iput-object v7, v6, Lnmd;->d:Lrmd;

    move-object/from16 v8, p4

    iput-object v8, v6, Lnmd;->e:Llmd;

    iput-object v3, v6, Lnmd;->f:Lind;

    iput-wide v4, v6, Lnmd;->g:J

    iput-object v2, v6, Lnmd;->h:Lkotlin/jvm/functions/Function3;

    const v2, -0x41fb3349

    invoke-static {v2, v6, v1}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v2

    and-int/lit8 v4, v0, 0xe

    or-int/lit8 v4, v4, 0x30

    and-int/lit16 v5, v0, 0x380

    or-int/2addr v4, v5

    shl-int/lit8 v5, v17, 0x9

    and-int/lit16 v5, v5, 0x1c00

    or-int/2addr v4, v5

    shr-int/lit8 v5, v0, 0xf

    const v6, 0xe000

    and-int/2addr v5, v6

    or-int/2addr v4, v5

    shl-int/lit8 v5, v17, 0xc

    and-int v5, v5, p15

    or-int/2addr v4, v5

    shl-int/lit8 v0, v0, 0x3

    and-int v0, v0, v18

    or-int/2addr v0, v4

    shl-int/lit8 v4, v17, 0x3

    const/high16 v5, 0x1c00000

    and-int/2addr v5, v4

    or-int/2addr v0, v5

    and-int v4, v4, v22

    or-int/2addr v0, v4

    or-int v0, v0, v19

    shr-int/lit8 v4, v17, 0x6

    and-int/lit16 v4, v4, 0x3fe

    shl-int/lit8 v5, v14, 0x9

    and-int/lit16 v5, v5, 0x1c00

    or-int/2addr v4, v5

    move-object/from16 v5, p5

    move-object/from16 v3, p10

    move-object/from16 v6, p11

    move v12, v4

    move-object v14, v7

    move-object v15, v8

    move-object v8, v10

    move-object v9, v11

    move-object/from16 v4, p9

    move-object/from16 v7, p12

    move v11, v0

    move-object v10, v1

    move-object v1, v2

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    invoke-static/range {v0 .. v12}, Lbpd;->b(Ljava/util/List;Lk55;Lq4g;Ljhd;Lr8i;Leod;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lz6i;Ly85;II)V

    goto :goto_31a

    :cond_306
    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v14, p3

    move-object/from16 v15, p4

    move-object/from16 v4, p9

    move-object/from16 v3, p10

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    move-object v9, v11

    move-object v10, v1

    invoke-virtual {v10}, Lwea;->X()V

    :goto_31a
    invoke-virtual {v10}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_357

    new-instance v10, Lomd;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, Lomd;->c:Ljava/util/List;

    iput-object v13, v10, Lomd;->d:Lqmd;

    iput-object v2, v10, Lomd;->e:Lq4g;

    iput-object v14, v10, Lomd;->f:Lrmd;

    iput-object v15, v10, Lomd;->g:Llmd;

    iput-object v5, v10, Lomd;->h:Leod;

    move-object/from16 v5, p6

    iput-object v5, v10, Lomd;->i:Lzmd;

    move-object/from16 v0, p7

    iput-object v0, v10, Lomd;->j:Lind;

    move-object/from16 v0, p8

    iput-object v0, v10, Lomd;->k:Lxmd;

    iput-object v4, v10, Lomd;->l:Lr8i;

    iput-object v3, v10, Lomd;->m:Ljhd;

    iput-object v6, v10, Lomd;->n:Lkotlin/jvm/functions/Function1;

    iput-object v7, v10, Lomd;->o:Lkotlin/jvm/functions/Function1;

    iput-object v8, v10, Lomd;->p:Lkotlin/jvm/functions/Function1;

    iput-object v9, v10, Lomd;->q:Lz6i;

    move/from16 v12, p16

    iput v12, v10, Lomd;->r:I

    move/from16 v15, p17

    iput v15, v10, Lomd;->s:I

    move/from16 v0, p18

    iput v0, v10, Lomd;->t:I

    iput-object v10, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_357
    return-void
.end method
