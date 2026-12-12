.class public abstract Lxzn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lprd;Lwmd;Lwmd;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lq4g;Ljhd;Lr8i;Lind;Lxmd;Lax6;Lrmd;Llmd;Leod;Lzmd;Lo17;Ls17;Lkotlin/jvm/functions/Function4;Ljava/lang/String;Lz6i;Ly85;III)V
    .registers 68

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    move-object/from16 v4, p8

    move-object/from16 v6, p9

    move-object/from16 v5, p10

    move-object/from16 v10, p15

    move/from16 v15, p21

    move/from16 v8, p22

    move-object/from16 v7, p20

    check-cast v7, Lwea;

    const v11, -0x72675aef

    invoke-virtual {v7, v11}, Lwea;->g0(I)Ly85;

    and-int/lit8 v11, v15, 0x6

    const/16 v16, 0x4

    const/16 v17, 0x2

    if-nez v11, :cond_3b

    invoke-virtual {v7, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_37

    move/from16 v11, v16

    goto :goto_39

    :cond_37
    move/from16 v11, v17

    :goto_39
    or-int/2addr v11, v15

    goto :goto_3c

    :cond_3b
    move v11, v15

    :goto_3c
    and-int/lit8 v18, v15, 0x30

    const/16 v19, 0x10

    move/from16 p20, v11

    if-nez v18, :cond_52

    invoke-virtual {v7, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_4d

    const/16 v18, 0x20

    goto :goto_4f

    :cond_4d
    move/from16 v18, v19

    :goto_4f
    or-int v18, p20, v18

    goto :goto_54

    :cond_52
    move/from16 v18, p20

    :goto_54
    and-int/lit16 v11, v15, 0x180

    const/16 v20, 0x80

    if-nez v11, :cond_67

    invoke-virtual {v7, v9}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_63

    const/16 v11, 0x100

    goto :goto_65

    :cond_63
    move/from16 v11, v20

    :goto_65
    or-int v18, v18, v11

    :cond_67
    and-int/lit16 v11, v15, 0xc00

    const/16 v21, 0x400

    if-nez v11, :cond_7a

    invoke-virtual {v7, v12}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_76

    const/16 v11, 0x800

    goto :goto_78

    :cond_76
    move/from16 v11, v21

    :goto_78
    or-int v18, v18, v11

    :cond_7a
    and-int/lit16 v11, v15, 0x6000

    const/16 v23, 0x2000

    if-nez v11, :cond_8d

    invoke-virtual {v7, v13}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_89

    const/16 v11, 0x4000

    goto :goto_8b

    :cond_89
    move/from16 v11, v23

    :goto_8b
    or-int v18, v18, v11

    :cond_8d
    const/high16 v11, 0x30000

    and-int v24, v15, v11

    const/high16 v25, 0x10000

    const/high16 v26, 0x20000

    if-nez v24, :cond_a4

    invoke-virtual {v7, v14}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_a0

    move/from16 v24, v26

    goto :goto_a2

    :cond_a0
    move/from16 v24, v25

    :goto_a2
    or-int v18, v18, v24

    :cond_a4
    const/high16 v24, 0x180000

    and-int v27, v15, v24

    const/high16 v28, 0x80000

    const/high16 v29, 0x100000

    if-nez v27, :cond_bb

    invoke-virtual {v7, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_b7

    move/from16 v27, v29

    goto :goto_b9

    :cond_b7
    move/from16 v27, v28

    :goto_b9
    or-int v18, v18, v27

    :cond_bb
    const/high16 v27, 0xc00000

    or-int v18, v18, v27

    const/high16 v30, 0x6000000

    and-int v31, v15, v30

    const/high16 v32, 0x2000000

    move/from16 v33, v11

    if-nez v31, :cond_d6

    invoke-virtual {v7, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_d2

    const/high16 v31, 0x4000000

    goto :goto_d4

    :cond_d2
    move/from16 v31, v32

    :goto_d4
    or-int v18, v18, v31

    :cond_d6
    const/high16 v31, 0x30000000

    and-int v34, v15, v31

    const/high16 v35, 0x10000000

    const/high16 v36, 0x20000000

    if-nez v34, :cond_ed

    invoke-virtual {v7, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_e9

    move/from16 v34, v36

    goto :goto_eb

    :cond_e9
    move/from16 v34, v35

    :goto_eb
    or-int v18, v18, v34

    :cond_ed
    move/from16 v11, v18

    and-int/lit8 v18, v8, 0x6

    if-nez v18, :cond_101

    invoke-virtual {v7, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_fc

    move/from16 v18, v16

    goto :goto_fe

    :cond_fc
    move/from16 v18, v17

    :goto_fe
    or-int v18, v8, v18

    goto :goto_103

    :cond_101
    move/from16 v18, v8

    :goto_103
    and-int/lit8 v37, v8, 0x30

    if-nez v37, :cond_114

    invoke-virtual {v7, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_110

    const/16 v37, 0x20

    goto :goto_112

    :cond_110
    move/from16 v37, v19

    :goto_112
    or-int v18, v18, v37

    :cond_114
    and-int/lit16 v1, v8, 0x180

    const/16 v38, -0x1

    if-nez v1, :cond_130

    if-nez p11, :cond_11f

    move/from16 v1, v38

    goto :goto_123

    :cond_11f
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    :goto_123
    invoke-virtual {v7, v1}, Lwea;->e(I)Z

    move-result v1

    if-eqz v1, :cond_12c

    const/16 v1, 0x100

    goto :goto_12e

    :cond_12c
    move/from16 v1, v20

    :goto_12e
    or-int v18, v18, v1

    :cond_130
    and-int/lit16 v1, v8, 0xc00

    if-nez v1, :cond_14a

    if-nez p12, :cond_139

    move/from16 v1, v38

    goto :goto_13d

    :cond_139
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    :goto_13d
    invoke-virtual {v7, v1}, Lwea;->e(I)Z

    move-result v1

    if-eqz v1, :cond_146

    const/16 v1, 0x800

    goto :goto_148

    :cond_146
    move/from16 v1, v21

    :goto_148
    or-int v18, v18, v1

    :cond_14a
    and-int/lit16 v1, v8, 0x6000

    if-nez v1, :cond_15f

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v7, v1}, Lwea;->e(I)Z

    move-result v1

    if-eqz v1, :cond_15b

    const/16 v1, 0x4000

    goto :goto_15d

    :cond_15b
    move/from16 v1, v23

    :goto_15d
    or-int v18, v18, v1

    :cond_15f
    and-int v1, v8, v33

    if-nez v1, :cond_17a

    if-nez p14, :cond_168

    :goto_165
    move/from16 v1, v38

    goto :goto_16d

    :cond_168
    invoke-virtual/range {p14 .. p14}, Ljava/lang/Enum;->ordinal()I

    move-result v38

    goto :goto_165

    :goto_16d
    invoke-virtual {v7, v1}, Lwea;->e(I)Z

    move-result v1

    if-eqz v1, :cond_176

    move/from16 v1, v26

    goto :goto_178

    :cond_176
    move/from16 v1, v25

    :goto_178
    or-int v18, v18, v1

    :cond_17a
    and-int v1, v8, v24

    if-nez v1, :cond_18b

    invoke-virtual {v7, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_187

    move/from16 v1, v29

    goto :goto_189

    :cond_187
    move/from16 v1, v28

    :goto_189
    or-int v18, v18, v1

    :cond_18b
    and-int v1, v8, v27

    if-nez v1, :cond_19f

    move-object/from16 v1, p16

    invoke-virtual {v7, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_19a

    const/high16 v27, 0x800000

    goto :goto_19c

    :cond_19a
    const/high16 v27, 0x400000

    :goto_19c
    or-int v18, v18, v27

    goto :goto_1a1

    :cond_19f
    move-object/from16 v1, p16

    :goto_1a1
    and-int v27, v8, v30

    const/4 v2, 0x0

    if-nez v27, :cond_1b0

    invoke-virtual {v7, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_1ae

    const/high16 v32, 0x4000000

    :cond_1ae
    or-int v18, v18, v32

    :cond_1b0
    and-int v27, v8, v31

    if-nez v27, :cond_1be

    invoke-virtual {v7, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_1bc

    move/from16 v35, v36

    :cond_1bc
    or-int v18, v18, v35

    :cond_1be
    move/from16 v39, v18

    and-int/lit8 v18, p23, 0x6

    if-nez v18, :cond_1d0

    invoke-virtual {v7, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1cb

    goto :goto_1cd

    :cond_1cb
    move/from16 v16, v17

    :goto_1cd
    or-int v16, p23, v16

    goto :goto_1d2

    :cond_1d0
    move/from16 v16, p23

    :goto_1d2
    and-int/lit8 v17, p23, 0x30

    if-nez v17, :cond_1e0

    invoke-virtual {v7, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1de

    const/16 v19, 0x20

    :cond_1de
    or-int v16, v16, v19

    :cond_1e0
    move/from16 v2, p23

    and-int/lit16 v3, v2, 0x180

    if-nez v3, :cond_1f2

    const/4 v3, 0x0

    invoke-virtual {v7, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1ef

    const/16 v20, 0x100

    :cond_1ef
    or-int v16, v16, v20

    goto :goto_1f3

    :cond_1f2
    const/4 v3, 0x0

    :goto_1f3
    and-int/lit16 v4, v2, 0xc00

    if-nez v4, :cond_201

    invoke-virtual {v7, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1ff

    const/16 v21, 0x800

    :cond_1ff
    or-int v16, v16, v21

    :cond_201
    and-int/lit16 v3, v2, 0x6000

    if-nez v3, :cond_212

    move-object/from16 v3, p17

    invoke-virtual {v7, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20f

    const/16 v23, 0x4000

    :cond_20f
    or-int v16, v16, v23

    goto :goto_214

    :cond_212
    move-object/from16 v3, p17

    :goto_214
    and-int v4, v2, v33

    if-nez v4, :cond_225

    move-object/from16 v4, p18

    invoke-virtual {v7, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_222

    move/from16 v25, v26

    :cond_222
    or-int v16, v16, v25

    goto :goto_227

    :cond_225
    move-object/from16 v4, p18

    :goto_227
    and-int v18, v2, v24

    move-object/from16 v2, p19

    if-nez v18, :cond_237

    invoke-virtual {v7, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_235

    move/from16 v28, v29

    :cond_235
    or-int v16, v16, v28

    :cond_237
    move/from16 v35, v16

    const v16, 0x12492493

    and-int v2, v11, v16

    const v3, 0x12492492

    if-ne v2, v3, :cond_256

    move/from16 v2, v39

    and-int v9, v2, v16

    if-ne v9, v3, :cond_258

    const v3, 0x92493

    and-int v3, v35, v3

    const v9, 0x92492

    if-eq v3, v9, :cond_254

    goto :goto_258

    :cond_254
    const/4 v3, 0x0

    goto :goto_259

    :cond_256
    move/from16 v2, v39

    :cond_258
    :goto_258
    const/4 v3, 0x1

    :goto_259
    and-int/lit8 v9, v11, 0x1

    invoke-virtual {v7, v9, v3}, Lwea;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_528

    invoke-virtual {v7}, Lwea;->Z()V

    and-int/lit8 v3, v15, 0x1

    if-eqz v3, :cond_272

    invoke-virtual {v7}, Lwea;->B()Z

    move-result v3

    if-eqz v3, :cond_26f

    goto :goto_272

    :cond_26f
    invoke-virtual {v7}, Lwea;->X()V

    :cond_272
    :goto_272
    invoke-virtual {v7}, Lwea;->t()V

    if-eqz v0, :cond_27a

    iget-object v3, v0, Lprd;->a:Ljava/util/List;

    goto :goto_27b

    :cond_27a
    const/4 v3, 0x0

    :goto_27b
    if-nez v3, :cond_281

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v3

    :cond_281
    and-int/lit16 v9, v2, 0x380

    move/from16 v39, v2

    const/16 v2, 0x100

    if-ne v9, v2, :cond_28c

    const/16 v16, 0x1

    goto :goto_28e

    :cond_28c
    const/16 v16, 0x0

    :goto_28e
    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v3

    sget-object v3, Lx85;->a:Lw85;

    if-nez v16, :cond_29a

    if-ne v2, v3, :cond_2c8

    :cond_29a
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_2be

    const/4 v4, 0x1

    if-ne v2, v4, :cond_2ba

    new-instance v2, Lv8i;

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v6, 0x41200000    # 10.0f

    invoke-direct {v2, v4, v6, v4, v6}, Lv8i;-><init>(FFFF)V

    new-instance v6, Lv8i;

    const/high16 v8, 0x41000000    # 8.0f

    invoke-direct {v6, v4, v8, v4, v8}, Lv8i;-><init>(FFFF)V

    const/16 v4, 0x7f8

    invoke-static {v2, v6, v4}, Lgkt;->a(Lv8i;Lv8i;I)Lq17;

    move-result-object v2

    goto :goto_2c5

    :cond_2ba
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_2be
    const/16 v2, 0x7ff

    const/4 v4, 0x0

    invoke-static {v4, v4, v2}, Lgkt;->a(Lv8i;Lv8i;I)Lq17;

    move-result-object v2

    :goto_2c5
    invoke-virtual {v7, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_2c8
    check-cast v2, Lq17;

    const/16 v4, 0x100

    if-ne v9, v4, :cond_2d0

    const/4 v4, 0x1

    goto :goto_2d1

    :cond_2d0
    const/4 v4, 0x0

    :goto_2d1
    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_2d9

    if-ne v6, v3, :cond_2e5

    :cond_2d9
    sget-object v4, Lrmd;->c:Lrmd;

    sget-object v4, Lgkt;->a:Lxmd;

    new-instance v6, Lp17;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_2e5
    check-cast v6, Lp17;

    const/16 v4, 0x100

    if-ne v9, v4, :cond_2ed

    const/4 v4, 0x1

    goto :goto_2ee

    :cond_2ed
    const/4 v4, 0x0

    :goto_2ee
    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_2f6

    if-ne v8, v3, :cond_31a

    :cond_2f6
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_310

    const/4 v8, 0x1

    if-ne v4, v8, :cond_30c

    const/high16 v19, 0x41000000    # 8.0f

    invoke-static/range {v19 .. v19}, Li9m;->b(F)Lg9m;

    const/16 v4, 0xfd

    invoke-static {v4}, Lgkt;->b(I)Lr17;

    move-result-object v4

    :goto_30a
    move-object v8, v4

    goto :goto_317

    :cond_30c
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_310
    const/16 v4, 0xff

    invoke-static {v4}, Lgkt;->b(I)Lr17;

    move-result-object v4

    goto :goto_30a

    :goto_317
    invoke-virtual {v7, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_31a
    check-cast v8, Lr17;

    shr-int/lit8 v4, v39, 0xf

    and-int/lit8 v4, v4, 0x70

    or-int/lit8 v4, v4, 0x6

    shr-int/lit8 v9, v39, 0x9

    const v40, 0xe000

    and-int v9, v9, v40

    or-int/2addr v4, v9

    sget-object v9, Lgkt;->a:Lxmd;

    and-int/lit8 v9, v4, 0x70

    xor-int/lit8 v9, v9, 0x30

    const/16 v15, 0x20

    if-le v9, v15, :cond_33a

    invoke-virtual {v7, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_33e

    :cond_33a
    and-int/lit8 v9, v4, 0x30

    if-ne v9, v15, :cond_340

    :cond_33e
    const/4 v9, 0x1

    goto :goto_341

    :cond_340
    const/4 v9, 0x0

    :goto_341
    invoke-virtual {v7, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v9, v15

    invoke-virtual {v7, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v6, v9

    and-int v9, v4, v40

    xor-int/lit16 v9, v9, 0x6000

    const/16 v15, 0x4000

    if-le v9, v15, :cond_359

    invoke-virtual {v7, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_35d

    :cond_359
    and-int/lit16 v4, v4, 0x6000

    if-ne v4, v15, :cond_35f

    :cond_35d
    const/4 v4, 0x1

    goto :goto_360

    :cond_35f
    const/4 v4, 0x0

    :goto_360
    or-int/2addr v4, v6

    invoke-virtual {v7, v8}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_36e

    if-ne v6, v3, :cond_37e

    :cond_36e
    new-instance v6, Lqmd;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, Lqmd;->a:Lo17;

    iput-object v2, v6, Lqmd;->b:Lq17;

    iput-object v1, v6, Lqmd;->c:Ls17;

    iput-object v8, v6, Lqmd;->d:Lr17;

    invoke-virtual {v7, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_37e
    move-object/from16 v16, v6

    check-cast v16, Lqmd;

    const/high16 v2, 0xe000000

    and-int v4, v39, v2

    const/high16 v6, 0x4000000

    if-ne v4, v6, :cond_38c

    const/4 v4, 0x1

    goto :goto_38d

    :cond_38c
    const/4 v4, 0x0

    :goto_38d
    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_395

    if-ne v6, v3, :cond_397

    :cond_395
    const/4 v4, 0x0

    goto :goto_399

    :cond_397
    move-object v4, v6

    goto :goto_39c

    :goto_399
    invoke-virtual {v7, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_39c
    move-object/from16 v26, v4

    check-cast v26, Lkotlin/jvm/functions/Function1;

    and-int v9, v11, v40

    const/16 v4, 0x4000

    if-ne v9, v4, :cond_3a8

    const/4 v6, 0x1

    goto :goto_3a9

    :cond_3a8
    const/4 v6, 0x0

    :goto_3a9
    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_3b1

    if-ne v8, v3, :cond_3bc

    :cond_3b1
    new-instance v8, Luzn;

    const/4 v6, 0x0

    invoke-direct {v8, v6}, Luzn;-><init>(B)V

    iput-object v13, v8, Luzn;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_3bc
    move-object/from16 v27, v8

    check-cast v27, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v6, v11, 0x1c00

    const/16 v8, 0x800

    if-ne v6, v8, :cond_3c8

    const/4 v8, 0x1

    goto :goto_3c9

    :cond_3c8
    const/4 v8, 0x0

    :goto_3c9
    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v8, :cond_3d1

    if-ne v15, v3, :cond_3dc

    :cond_3d1
    new-instance v15, Luzn;

    const/4 v8, 0x1

    invoke-direct {v15, v8}, Luzn;-><init>(B)V

    iput-object v12, v15, Luzn;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v15}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_3dc
    move-object/from16 v28, v15

    check-cast v28, Lkotlin/jvm/functions/Function1;

    move v8, v2

    move-object/from16 p20, v3

    iget-wide v2, v5, Lax6;->a:J

    sget-object v15, Lxal;->a:Lwal;

    invoke-static {v14, v2, v3, v15}, Ll52;->b(Lq4g;JLfun;)Lq4g;

    move-result-object v17

    shl-int/lit8 v2, v39, 0x3

    const v3, 0x3ffc00

    and-int/2addr v3, v2

    shr-int/lit8 v34, v11, 0x6

    const/high16 v15, 0x1c00000

    and-int v15, v34, v15

    or-int/2addr v3, v15

    shl-int/lit8 v15, v39, 0x18

    and-int/2addr v15, v8

    or-int/2addr v3, v15

    shl-int/lit8 v15, v11, 0x3

    const/high16 v37, 0x70000000

    and-int v15, v15, v37

    or-int v31, v3, v15

    shr-int/lit8 v3, v11, 0x12

    and-int/lit8 v3, v3, 0xe

    shl-int/lit8 v15, v35, 0x6

    and-int/lit16 v4, v15, 0x380

    or-int/2addr v3, v4

    and-int/lit16 v4, v15, 0x1c00

    or-int/2addr v3, v4

    and-int v4, v15, v40

    or-int/2addr v3, v4

    const/high16 v41, 0x70000

    and-int v4, v15, v41

    or-int/2addr v3, v4

    shr-int/lit8 v42, v39, 0x3

    and-int v4, v42, v8

    or-int v32, v3, v4

    shr-int/lit8 v3, v35, 0x12

    and-int/lit8 v33, v3, 0xe

    move-object/from16 v25, p6

    move-object/from16 v24, p7

    move-object/from16 v22, p8

    move-object/from16 v23, p9

    move-object/from16 v19, p12

    move-object/from16 v20, p13

    move-object/from16 v21, p14

    move-object/from16 v29, p19

    move-object/from16 v30, v7

    move-object/from16 v15, v18

    move-object/from16 v18, p11

    invoke-static/range {v15 .. v33}, Lpmd;->a(Ljava/util/List;Lqmd;Lq4g;Lrmd;Llmd;Leod;Lzmd;Lind;Lxmd;Lr8i;Ljhd;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lz6i;Ly85;III)V

    if-eqz p1, :cond_48c

    if-eqz p17, :cond_48c

    const v3, -0x49500047

    invoke-virtual {v7, v3}, Lwea;->e0(I)V

    const/16 v8, 0x800

    if-ne v6, v8, :cond_44b

    const/4 v3, 0x1

    goto :goto_44c

    :cond_44b
    const/4 v3, 0x0

    :goto_44c
    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_457

    move-object/from16 v3, p20

    if-ne v4, v3, :cond_464

    goto :goto_459

    :cond_457
    move-object/from16 v3, p20

    :goto_459
    new-instance v4, Lvzn;

    const/4 v6, 0x0

    invoke-direct {v4, v6}, Lvzn;-><init>(B)V

    iput-object v12, v4, Lvzn;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_464
    move-object v6, v4

    check-cast v6, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v4, v11, 0x3

    and-int/lit8 v4, v4, 0xe

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v2, v4

    shr-int/lit8 v4, v35, 0x6

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v2, v4

    and-int v4, v35, v40

    or-int v8, v2, v4

    move-object/from16 v1, p1

    move-object/from16 v4, p18

    move-object/from16 v43, v3

    move-object v3, v5

    move-object/from16 v2, v16

    const/16 v11, 0x4000

    move-object/from16 v5, p17

    invoke-static/range {v1 .. v8}, Lxzn;->c(Lwmd;Lqmd;Lax6;Ljava/lang/String;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function0;Ly85;I)V

    const/4 v6, 0x0

    invoke-virtual {v7, v6}, Lwea;->s(Z)V

    goto :goto_49a

    :cond_48c
    move-object/from16 v43, p20

    const/4 v6, 0x0

    const/16 v11, 0x4000

    const v1, -0x494be52f

    invoke-virtual {v7, v1}, Lwea;->e0(I)V

    invoke-virtual {v7, v6}, Lwea;->s(Z)V

    :goto_49a
    if-eqz p2, :cond_515

    const v1, -0x494b3a90

    invoke-virtual {v7, v1}, Lwea;->e0(I)V

    if-ne v9, v11, :cond_4a6

    const/4 v1, 0x1

    goto :goto_4a7

    :cond_4a6
    const/4 v1, 0x0

    :goto_4a7
    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, v43

    if-nez v1, :cond_4b1

    if-ne v2, v3, :cond_4bc

    :cond_4b1
    new-instance v2, Lvzn;

    const/4 v8, 0x1

    invoke-direct {v2, v8}, Lvzn;-><init>(B)V

    iput-object v13, v2, Lvzn;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_4bc
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const v1, -0x75fa0b34

    invoke-virtual {v7, v1}, Lwea;->e0(I)V

    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4d3

    new-instance v1, Li0g;

    const/4 v6, 0x0

    invoke-direct {v1, v6}, Li0g;-><init>(B)V

    invoke-virtual {v7, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_4d3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v3, Ly3o;->c:Ly3o;

    sget-object v4, Ly3o;->d:Ly3o;

    filled-new-array {v3, v4}, [Ly3o;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    const v4, 0x30180

    const/16 v5, 0x18

    invoke-static {v3, v1, v7, v4, v5}, Lq1o;->b(Ljava/util/Set;Lkotlin/jvm/functions/Function1;Ly85;II)Lx2o;

    move-result-object v1

    const/4 v6, 0x0

    invoke-virtual {v7, v6}, Lwea;->s(Z)V

    and-int/lit8 v3, v34, 0xe

    and-int v4, v42, v40

    or-int/2addr v3, v4

    shl-int/lit8 v4, v39, 0xf

    and-int v4, v4, v41

    or-int/2addr v3, v4

    and-int v4, v39, v37

    or-int v11, v3, v4

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v15, p1

    move-object/from16 v5, p14

    move v14, v6

    move-object v10, v7

    move-object/from16 v3, v16

    move-object/from16 v6, p9

    move-object v7, v1

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v11}, Lkod;->b(Lwmd;Lkotlin/jvm/functions/Function0;Lqmd;Lq4g;Lzmd;Lxmd;Lx2o;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ly85;I)V

    move-object v9, v1

    move-object v7, v10

    invoke-virtual {v7, v14}, Lwea;->s(Z)V

    goto :goto_531

    :cond_515
    move-object/from16 v15, p1

    move-object/from16 v9, p2

    move-object/from16 v6, p9

    move-object/from16 v5, p14

    const/4 v14, 0x0

    const v1, -0x4945954f

    invoke-virtual {v7, v1}, Lwea;->e0(I)V

    invoke-virtual {v7, v14}, Lwea;->s(Z)V

    goto :goto_531

    :cond_528
    move-object/from16 v15, p1

    move-object/from16 v9, p2

    move-object/from16 v5, p14

    invoke-virtual {v7}, Lwea;->X()V

    :goto_531
    invoke-virtual {v7}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_58c

    new-instance v2, Lwzn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lwzn;->c:Lprd;

    iput-object v15, v2, Lwzn;->d:Lwmd;

    iput-object v9, v2, Lwzn;->e:Lwmd;

    iput-object v12, v2, Lwzn;->f:Lkotlin/jvm/functions/Function1;

    iput-object v13, v2, Lwzn;->g:Lkotlin/jvm/functions/Function1;

    move-object/from16 v14, p5

    iput-object v14, v2, Lwzn;->h:Lq4g;

    move-object/from16 v15, p6

    iput-object v15, v2, Lwzn;->i:Ljhd;

    move-object/from16 v3, p7

    iput-object v3, v2, Lwzn;->j:Lr8i;

    move-object/from16 v4, p8

    iput-object v4, v2, Lwzn;->k:Lind;

    iput-object v6, v2, Lwzn;->l:Lxmd;

    move-object/from16 v3, p10

    iput-object v3, v2, Lwzn;->m:Lax6;

    move-object/from16 v0, p11

    iput-object v0, v2, Lwzn;->n:Lrmd;

    move-object/from16 v0, p12

    iput-object v0, v2, Lwzn;->o:Llmd;

    move-object/from16 v0, p13

    iput-object v0, v2, Lwzn;->p:Leod;

    iput-object v5, v2, Lwzn;->q:Lzmd;

    move-object/from16 v10, p15

    iput-object v10, v2, Lwzn;->r:Lo17;

    move-object/from16 v11, p16

    iput-object v11, v2, Lwzn;->s:Ls17;

    move-object/from16 v3, p17

    iput-object v3, v2, Lwzn;->t:Lkotlin/jvm/functions/Function4;

    move-object/from16 v4, p18

    iput-object v4, v2, Lwzn;->u:Ljava/lang/String;

    move-object/from16 v15, p19

    iput-object v15, v2, Lwzn;->v:Lz6i;

    move/from16 v15, p21

    iput v15, v2, Lwzn;->w:I

    move/from16 v8, p22

    iput v8, v2, Lwzn;->x:I

    move/from16 v0, p23

    iput v0, v2, Lwzn;->y:I

    iput-object v2, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_58c
    return-void
.end method

.method public static final b(Lprd;Lq4g;Ljhd;Lr8i;Lind;Lxmd;Lax6;Lrmd;Llmd;Leod;Lzmd;Lo17;Ls17;Lkotlin/jvm/functions/Function4;Ljava/lang/String;Lz6i;Ly85;I)V
    .registers 61

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v7, p3

    move/from16 v1, p17

    move-object/from16 v2, p16

    check-cast v2, Lwea;

    const v3, 0x35cc71db

    invoke-virtual {v2, v3}, Lwea;->g0(I)Ly85;

    and-int/lit8 v3, v1, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_22

    invoke-virtual {v2, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    const/4 v3, 0x4

    goto :goto_20

    :cond_1f
    move v3, v4

    :goto_20
    or-int/2addr v3, v1

    goto :goto_23

    :cond_22
    move v3, v1

    :goto_23
    and-int/lit8 v6, v1, 0x30

    if-nez v6, :cond_33

    invoke-virtual {v2, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_30

    const/16 v6, 0x20

    goto :goto_32

    :cond_30
    const/16 v6, 0x10

    :goto_32
    or-int/2addr v3, v6

    :cond_33
    and-int/lit16 v6, v1, 0x180

    if-nez v6, :cond_39

    or-int/lit16 v3, v3, 0x80

    :cond_39
    and-int/lit16 v6, v1, 0xc00

    if-nez v6, :cond_49

    invoke-virtual {v2, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_46

    const/16 v6, 0x800

    goto :goto_48

    :cond_46
    const/16 v6, 0x400

    :goto_48
    or-int/2addr v3, v6

    :cond_49
    and-int/lit16 v6, v1, 0x6000

    if-nez v6, :cond_4f

    or-int/lit16 v3, v3, 0x2000

    :cond_4f
    const/high16 v6, 0x30000

    and-int/2addr v6, v1

    if-nez v6, :cond_57

    const/high16 v6, 0x10000

    or-int/2addr v3, v6

    :cond_57
    const/high16 v6, 0x180000

    and-int/2addr v6, v1

    if-nez v6, :cond_5f

    const/high16 v6, 0x80000

    or-int/2addr v3, v6

    :cond_5f
    const/high16 v6, 0x6c00000

    or-int/2addr v3, v6

    const/high16 v6, 0x30000000

    and-int/2addr v6, v1

    if-nez v6, :cond_77

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v2, v6}, Lwea;->e(I)Z

    move-result v6

    if-eqz v6, :cond_74

    const/high16 v6, 0x20000000

    goto :goto_76

    :cond_74
    const/high16 v6, 0x10000000

    :goto_76
    or-int/2addr v3, v6

    :cond_77
    const v6, 0x12492493

    and-int/2addr v6, v3

    const v8, 0x12492492

    const/4 v10, 0x0

    if-ne v6, v8, :cond_83

    move v6, v10

    goto :goto_84

    :cond_83
    const/4 v6, 0x1

    :goto_84
    and-int/lit8 v8, v3, 0x1

    invoke-virtual {v2, v8, v6}, Lwea;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_450

    invoke-virtual {v2}, Lwea;->Z()V

    and-int/lit8 v6, v1, 0x1

    sget-object v8, Lx85;->a:Lw85;

    const v11, -0x3fe381

    if-eqz v6, :cond_be

    invoke-virtual {v2}, Lwea;->B()Z

    move-result v6

    if-eqz v6, :cond_9f

    goto :goto_be

    :cond_9f
    invoke-virtual {v2}, Lwea;->X()V

    and-int/2addr v3, v11

    move-object/from16 v6, p2

    move-object/from16 v5, p4

    move-object/from16 v9, p5

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v14, p10

    move-object/from16 v15, p11

    move-object/from16 v16, p12

    move-object/from16 v17, p13

    move-object/from16 v18, p14

    move-object/from16 v19, p15

    move v0, v10

    move-object/from16 v10, p6

    goto/16 :goto_3be

    :cond_be
    :goto_be
    const/4 v6, 0x3

    invoke-static {v10, v10, v2, v6}, Lmhd;->a(IILy85;I)Ljhd;

    move-result-object v6

    sget-object v12, Lgkt;->a:Lxmd;

    sget-object v13, Lo2f;->b:Lx8p;

    invoke-virtual {v2, v13}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lg2f;

    iget-object v14, v14, Lg2f;->a:Lyu4;

    iget-wide v14, v14, Lyu4;->n:J

    invoke-static {v14, v15, v2}, Lgv4;->b(JLy85;)J

    invoke-static {v14, v15, v2, v4}, Lxzn;->d(JLy85;I)V

    move/from16 p16, v11

    move-object/from16 p2, v12

    const-wide/16 v11, 0x0

    const/4 v4, 0x3

    invoke-static {v11, v12, v2, v4}, Lxzn;->d(JLy85;I)V

    invoke-virtual {v2, v13}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg2f;

    iget-object v4, v4, Lg2f;->a:Lyu4;

    iget-wide v11, v4, Lyu4;->f:J

    invoke-virtual {v2, v13}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg2f;

    iget-object v4, v4, Lg2f;->a:Lyu4;

    iget-wide v0, v4, Lyu4;->f:J

    invoke-static {v0, v1, v2}, Lgv4;->b(JLy85;)J

    invoke-static {v11, v12, v2, v10}, Lxzn;->d(JLy85;I)V

    invoke-static {v14, v15, v2}, Lgv4;->b(JLy85;)J

    move-result-wide v0

    invoke-virtual {v2, v13}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg2f;

    iget-object v4, v4, Lg2f;->a:Lyu4;

    iget-wide v11, v4, Lyu4;->a:J

    new-instance v4, Lax6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v14, v4, Lax6;->a:J

    iput-wide v14, v4, Lax6;->b:J

    iput-wide v0, v4, Lax6;->c:J

    iput-wide v11, v4, Lax6;->d:J

    and-int v3, v3, p16

    sget-object v0, Lrmd;->c:Lrmd;

    sget-object v1, Llmd;->c:Llmd;

    sget-object v11, Lzmd;->c:Lzmd;

    invoke-static {v2}, Ldie;->a(Ly85;)Lo17;

    move-result-object v12

    sget-object v13, Lo2f;->b:Lx8p;

    invoke-virtual {v2, v13}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lg2f;

    iget-object v14, v14, Lg2f;->b:Lf2t;

    iget-object v15, v14, Lf2t;->i:Lirr;

    const/16 v14, 0xe

    invoke-static {v14}, Lesr;->e(I)J

    move-result-wide v18

    sget-object v25, Lc1a;->i:Lc1a;

    const-wide v16, 0x3ff3333333333333L    # 1.2

    invoke-static/range {v16 .. v17}, Lesr;->c(D)J

    move-result-wide v28

    const/16 v30, 0x0

    const v31, 0xfdfff9

    const-wide/16 v16, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    move-object/from16 v20, v25

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v15 .. v31}, Lirr;->a(Lirr;JJLc1a;Ltz9;JJLvtn;Laip;JLdud;I)Lirr;

    move-result-object v14

    move-object/from16 v25, v20

    invoke-virtual {v2, v13}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lg2f;

    iget-object v15, v15, Lg2f;->b:Lf2t;

    iget-object v15, v15, Lf2t;->l:Lirr;

    const/16 v16, 0xb

    invoke-static/range {v16 .. v16}, Lesr;->e(I)J

    move-result-wide v29

    const-wide/high16 v16, 0x3ff4000000000000L    # 1.25

    invoke-static/range {v16 .. v17}, Lesr;->c(D)J

    move-result-wide v39

    const/16 v41, 0x0

    const v42, 0xfdfffd

    const-wide/16 v27, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    move-object/from16 v26, v15

    invoke-static/range {v26 .. v42}, Lirr;->a(Lirr;JJLc1a;Ltz9;JJLvtn;Laip;JLdud;I)Lirr;

    move-result-object v15

    invoke-virtual {v2, v13}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v9, v16

    check-cast v9, Lg2f;

    iget-object v9, v9, Lg2f;->b:Lf2t;

    iget-object v9, v9, Lf2t;->o:Lirr;

    const/16 v16, 0xb

    invoke-static/range {v16 .. v16}, Lesr;->e(I)J

    move-result-wide v29

    const v42, 0xfffffd

    const-wide/16 v39, 0x0

    move-object/from16 v26, v9

    invoke-static/range {v26 .. v42}, Lirr;->a(Lirr;JJLc1a;Ltz9;JJLvtn;Laip;JLdud;I)Lirr;

    move-result-object v9

    invoke-virtual {v2, v13}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v10, v16

    check-cast v10, Lg2f;

    iget-object v10, v10, Lg2f;->b:Lf2t;

    iget-object v10, v10, Lf2t;->o:Lirr;

    const/16 v16, 0xb

    invoke-static/range {v16 .. v16}, Lesr;->e(I)J

    move-result-wide v23

    const/16 v35, 0x0

    const v36, 0xfffff9

    const-wide/16 v21, 0x0

    const/16 v26, 0x0

    const-wide/16 v29, 0x0

    move-object/from16 v20, v10

    invoke-static/range {v20 .. v36}, Lirr;->a(Lirr;JJLc1a;Ltz9;JJLvtn;Laip;JLdud;I)Lirr;

    move-result-object v10

    invoke-virtual {v2, v13}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 p4, v0

    move-object/from16 v0, v16

    check-cast v0, Lg2f;

    iget-object v0, v0, Lg2f;->b:Lf2t;

    iget-object v0, v0, Lf2t;->l:Lirr;

    const/16 v16, 0xc

    invoke-static/range {v16 .. v16}, Lesr;->e(I)J

    move-result-wide v29

    const-wide/high16 v18, 0x3ff8000000000000L    # 1.5

    invoke-static/range {v18 .. v19}, Lesr;->c(D)J

    move-result-wide v39

    const v42, 0xfdfffd

    const-wide/16 v35, 0x0

    move-object/from16 v26, v0

    invoke-static/range {v26 .. v42}, Lirr;->a(Lirr;JJLc1a;Ltz9;JJLvtn;Laip;JLdud;I)Lirr;

    move-result-object v0

    invoke-virtual {v2, v13}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 p5, v1

    move-object/from16 v1, v16

    check-cast v1, Lg2f;

    iget-object v1, v1, Lg2f;->b:Lf2t;

    iget-object v1, v1, Lf2t;->g:Lirr;

    const/16 v16, 0x14

    invoke-static/range {v16 .. v16}, Lesr;->e(I)J

    move-result-wide v23

    const-wide v18, -0x4036666666666666L    # -0.2

    invoke-static/range {v18 .. v19}, Lesr;->d(D)J

    move-result-wide v27

    const-wide v18, 0x3ff199999999999aL    # 1.1

    invoke-static/range {v18 .. v19}, Lesr;->c(D)J

    move-result-wide v33

    const/16 v35, 0x0

    const v36, 0xfdff79

    const/16 v26, 0x0

    const-wide/16 v29, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v20 .. v36}, Lirr;->a(Lirr;JJLc1a;Ltz9;JJLvtn;Laip;JLdud;I)Lirr;

    move-result-object v1

    invoke-virtual {v2, v13}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v16

    move/from16 p6, v3

    move-object/from16 v3, v16

    check-cast v3, Lg2f;

    iget-object v3, v3, Lg2f;->b:Lf2t;

    iget-object v3, v3, Lf2t;->k:Lirr;

    const/16 v16, 0xd

    invoke-static/range {v16 .. v16}, Lesr;->e(I)J

    move-result-wide v29

    const v42, 0xfffffd

    const-wide/16 v27, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v39, 0x0

    move-object/from16 v26, v3

    invoke-static/range {v26 .. v42}, Lirr;->a(Lirr;JJLc1a;Ltz9;JJLvtn;Laip;JLdud;I)Lirr;

    move-result-object v3

    invoke-virtual {v2, v13}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, Lg2f;

    iget-object v5, v5, Lg2f;->b:Lf2t;

    iget-object v5, v5, Lf2t;->n:Lirr;

    const/16 v16, 0xb

    invoke-static/range {v16 .. v16}, Lesr;->e(I)J

    move-result-wide v23

    const/16 v35, 0x0

    const v36, 0xfffff9

    const/16 v26, 0x0

    const-wide/16 v29, 0x0

    move-object/from16 v20, v5

    invoke-static/range {v20 .. v36}, Lirr;->a(Lirr;JJLc1a;Ltz9;JJLvtn;Laip;JLdud;I)Lirr;

    move-result-object v5

    invoke-virtual {v2, v13}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 p7, v6

    move-object/from16 v6, v16

    check-cast v6, Lg2f;

    iget-object v6, v6, Lg2f;->b:Lf2t;

    iget-object v6, v6, Lf2t;->o:Lirr;

    const/16 v16, 0xa

    invoke-static/range {v16 .. v16}, Lesr;->e(I)J

    move-result-wide v29

    const-wide/16 v35, 0x0

    move-object/from16 v26, v6

    invoke-static/range {v26 .. v42}, Lirr;->a(Lirr;JJLc1a;Ltz9;JJLvtn;Laip;JLdud;I)Lirr;

    move-result-object v6

    invoke-virtual {v2, v13}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Lg2f;

    iget-object v7, v7, Lg2f;->b:Lf2t;

    iget-object v7, v7, Lf2t;->g:Lirr;

    const/16 v16, 0x16

    invoke-static/range {v16 .. v16}, Lesr;->e(I)J

    move-result-wide v29

    sget-object v31, Lc1a;->j:Lc1a;

    sget-object v41, Ldud;->d:Ldud;

    const v42, 0xeffff9

    move-object/from16 v26, v7

    invoke-static/range {v26 .. v42}, Lirr;->a(Lirr;JJLc1a;Ltz9;JJLvtn;Laip;JLdud;I)Lirr;

    move-result-object v7

    invoke-virtual {v2, v13}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 p8, v11

    move-object/from16 v11, v16

    check-cast v11, Lg2f;

    iget-object v11, v11, Lg2f;->b:Lf2t;

    iget-object v11, v11, Lf2t;->k:Lirr;

    const/16 v16, 0xd

    invoke-static/range {v16 .. v16}, Lesr;->e(I)J

    move-result-wide v29

    const/16 v41, 0x0

    const v42, 0xfffffd

    const/16 v31, 0x0

    move-object/from16 v26, v11

    invoke-static/range {v26 .. v42}, Lirr;->a(Lirr;JJLc1a;Ltz9;JJLvtn;Laip;JLdud;I)Lirr;

    move-result-object v11

    invoke-virtual {v2, v13}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 p10, v12

    move-object/from16 v12, v16

    check-cast v12, Lg2f;

    iget-object v12, v12, Lg2f;->b:Lf2t;

    iget-object v12, v12, Lf2t;->k:Lirr;

    const/16 v16, 0xe

    invoke-static/range {v16 .. v16}, Lesr;->e(I)J

    move-result-wide v29

    const-wide/high16 v18, 0x3ff8000000000000L    # 1.5

    invoke-static/range {v18 .. v19}, Lesr;->c(D)J

    move-result-wide v39

    const v42, 0xfdfffd

    move-object/from16 v26, v12

    invoke-static/range {v26 .. v42}, Lirr;->a(Lirr;JJLc1a;Ltz9;JJLvtn;Laip;JLdud;I)Lirr;

    move-result-object v12

    invoke-virtual {v2, v13}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 p11, v4

    move-object/from16 v4, v16

    check-cast v4, Lg2f;

    iget-object v4, v4, Lg2f;->b:Lf2t;

    iget-object v4, v4, Lf2t;->m:Lirr;

    const/16 v16, 0xc

    invoke-static/range {v16 .. v16}, Lesr;->e(I)J

    move-result-wide v23

    const/16 v35, 0x0

    const v36, 0xfffff9

    const/16 v26, 0x0

    const-wide/16 v29, 0x0

    move-object/from16 v20, v4

    invoke-static/range {v20 .. v36}, Lirr;->a(Lirr;JJLc1a;Ltz9;JJLvtn;Laip;JLdud;I)Lirr;

    move-result-object v4

    invoke-virtual {v2, v13}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lg2f;

    iget-object v13, v13, Lg2f;->b:Lf2t;

    iget-object v13, v13, Lf2t;->m:Lirr;

    invoke-static/range {v16 .. v16}, Lesr;->e(I)J

    move-result-wide v23

    move-object/from16 v20, v13

    invoke-static/range {v20 .. v36}, Lirr;->a(Lirr;JJLc1a;Ltz9;JJLvtn;Laip;JLdud;I)Lirr;

    move-result-object v13

    invoke-virtual {v2, v14}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v2, v15}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v16, v16, v18

    invoke-virtual {v2, v9}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v16, v16, v18

    invoke-virtual {v2, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v16, v16, v18

    invoke-virtual {v2, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v16, v16, v18

    invoke-virtual {v2, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int v1, v16, v1

    invoke-virtual {v2, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v2, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v2, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v2, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v2, v11}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v2, v12}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v2, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v2, v13}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_36f

    if-ne v3, v8, :cond_38b

    :cond_36f
    new-instance v3, Ls17;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, Ls17;->a:Lirr;

    iput-object v15, v3, Ls17;->b:Lirr;

    iput-object v9, v3, Ls17;->c:Lirr;

    iput-object v10, v3, Ls17;->d:Lirr;

    iput-object v0, v3, Ls17;->e:Lirr;

    iput-object v7, v3, Ls17;->f:Lirr;

    iput-object v11, v3, Ls17;->g:Lirr;

    iput-object v12, v3, Ls17;->h:Lirr;

    iput-object v4, v3, Ls17;->i:Lirr;

    iput-object v13, v3, Ls17;->j:Lirr;

    invoke-virtual {v2, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_38b
    move-object v0, v3

    check-cast v0, Ls17;

    new-instance v1, Lozn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p11

    iput-object v3, v1, Lozn;->c:Lax6;

    const v4, 0x77d55f12

    invoke-static {v4, v1, v2}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v1

    invoke-static {v2}, Lc7i;->b(Ly85;)Lz6i;

    move-result-object v4

    sget-object v5, Lsmd;->a:Lind;

    const-string v6, "OK"

    move-object/from16 v9, p2

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v14, p8

    move-object/from16 v15, p10

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object v10, v3

    move-object/from16 v19, v4

    move-object/from16 v18, v6

    const/4 v0, 0x0

    move/from16 v3, p6

    move-object/from16 v6, p7

    :goto_3be
    invoke-virtual {v2}, Lwea;->t()V

    invoke-virtual {v2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    if-ne v1, v8, :cond_3cf

    invoke-static {v4}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    invoke-virtual {v2, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_3cf
    check-cast v1, Lckg;

    invoke-virtual {v2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_3de

    invoke-static {v4}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    invoke-virtual {v2, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_3de
    check-cast v7, Lckg;

    invoke-interface {v1}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwmd;

    invoke-interface {v7}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lwmd;

    invoke-virtual {v2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_400

    new-instance v0, Lszn;

    move/from16 p4, v3

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Lszn;-><init>(B)V

    iput-object v1, v0, Lszn;->d:Lckg;

    invoke-virtual {v2, v0}, Lwea;->p0(Ljava/lang/Object;)V

    goto :goto_402

    :cond_400
    move/from16 p4, v3

    :goto_402
    move-object v3, v0

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_416

    new-instance v0, Lszn;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lszn;-><init>(B)V

    iput-object v7, v0, Lszn;->d:Lckg;

    invoke-virtual {v2, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_416
    check-cast v0, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v1, p4, 0xe

    or-int/lit16 v1, v1, 0x6c00

    shl-int/lit8 v7, p4, 0xc

    const/high16 v8, 0x70000

    and-int/2addr v7, v8

    or-int/2addr v1, v7

    shl-int/lit8 v7, p4, 0xf

    const/high16 v8, 0xe000000

    and-int/2addr v7, v8

    or-int v21, v1, v7

    shr-int/lit8 v1, p4, 0xf

    const v7, 0xfffe

    and-int/2addr v1, v7

    const/high16 v7, 0x36030000

    or-int v22, v1, v7

    const v23, 0x36db6

    move-object/from16 v7, p3

    move-object/from16 v20, v2

    move-object v1, v4

    move-object v8, v5

    move-object v2, v13

    move-object/from16 v5, p1

    move-object/from16 v13, p9

    move-object v4, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v23}, Lxzn;->a(Lprd;Lwmd;Lwmd;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lq4g;Ljhd;Lr8i;Lind;Lxmd;Lax6;Lrmd;Llmd;Leod;Lzmd;Lo17;Ls17;Lkotlin/jvm/functions/Function4;Ljava/lang/String;Lz6i;Ly85;III)V

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    goto :goto_46d

    :cond_450
    move-object/from16 v20, v2

    invoke-virtual/range {v20 .. v20}, Lwea;->X()V

    move-object/from16 v6, p2

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v14, p10

    move-object/from16 v15, p11

    move-object/from16 v1, p12

    move-object/from16 v2, p13

    move-object/from16 v3, p14

    move-object/from16 v4, p15

    :goto_46d
    invoke-virtual/range {v20 .. v20}, Lwea;->v()Lc9l;

    move-result-object v13

    if-eqz v13, :cond_4a4

    move-object/from16 p2, v13

    new-instance v13, Ltzn;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, Ltzn;->c:Lprd;

    iput-object v5, v13, Ltzn;->d:Lq4g;

    iput-object v6, v13, Ltzn;->e:Ljhd;

    iput-object v7, v13, Ltzn;->f:Lr8i;

    iput-object v8, v13, Ltzn;->g:Lind;

    iput-object v9, v13, Ltzn;->h:Lxmd;

    iput-object v10, v13, Ltzn;->i:Lax6;

    iput-object v11, v13, Ltzn;->j:Lrmd;

    iput-object v12, v13, Ltzn;->k:Llmd;

    move-object/from16 v0, p9

    iput-object v0, v13, Ltzn;->l:Leod;

    iput-object v14, v13, Ltzn;->m:Lzmd;

    iput-object v15, v13, Ltzn;->n:Lo17;

    iput-object v1, v13, Ltzn;->o:Ls17;

    iput-object v2, v13, Ltzn;->p:Lkotlin/jvm/functions/Function4;

    iput-object v3, v13, Ltzn;->q:Ljava/lang/String;

    iput-object v4, v13, Ltzn;->r:Lz6i;

    move/from16 v1, p17

    iput v1, v13, Ltzn;->s:I

    move-object/from16 v0, p2

    iput-object v13, v0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_4a4
    return-void
.end method

.method public static final c(Lwmd;Lqmd;Lax6;Ljava/lang/String;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function0;Ly85;I)V
    .registers 14

    check-cast p6, Lwea;

    const v0, -0x2002f54f

    invoke-virtual {p6, v0}, Lwea;->g0(I)Ly85;

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_17

    invoke-virtual {p6, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x4

    goto :goto_15

    :cond_14
    const/4 v0, 0x2

    :goto_15
    or-int/2addr v0, p7

    goto :goto_18

    :cond_17
    move v0, p7

    :goto_18
    and-int/lit8 v1, p7, 0x30

    if-nez v1, :cond_28

    invoke-virtual {p6, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    const/16 v1, 0x20

    goto :goto_27

    :cond_25
    const/16 v1, 0x10

    :goto_27
    or-int/2addr v0, v1

    :cond_28
    and-int/lit16 v1, p7, 0x180

    if-nez v1, :cond_38

    invoke-virtual {p6, p2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    const/16 v1, 0x100

    goto :goto_37

    :cond_35
    const/16 v1, 0x80

    :goto_37
    or-int/2addr v0, v1

    :cond_38
    and-int/lit16 v1, p7, 0xc00

    if-nez v1, :cond_48

    invoke-virtual {p6, p3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_45

    const/16 v1, 0x800

    goto :goto_47

    :cond_45
    const/16 v1, 0x400

    :goto_47
    or-int/2addr v0, v1

    :cond_48
    and-int/lit16 v1, p7, 0x6000

    if-nez v1, :cond_58

    invoke-virtual {p6, p4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_55

    const/16 v1, 0x4000

    goto :goto_57

    :cond_55
    const/16 v1, 0x2000

    :goto_57
    or-int/2addr v0, v1

    :cond_58
    const/high16 v1, 0x30000

    and-int/2addr v1, p7

    if-nez v1, :cond_69

    invoke-virtual {p6, p5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_66

    const/high16 v1, 0x20000

    goto :goto_68

    :cond_66
    const/high16 v1, 0x10000

    :goto_68
    or-int/2addr v0, v1

    :cond_69
    const v1, 0x12493

    and-int/2addr v1, v0

    const v2, 0x12492

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_76

    move v1, v4

    goto :goto_77

    :cond_76
    move v1, v3

    :goto_77
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p6, v2, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_c1

    invoke-virtual {p6}, Lwea;->Z()V

    and-int/lit8 v1, p7, 0x1

    if-eqz v1, :cond_90

    invoke-virtual {p6}, Lwea;->B()Z

    move-result v1

    if-eqz v1, :cond_8d

    goto :goto_90

    :cond_8d
    invoke-virtual {p6}, Lwea;->X()V

    :cond_90
    :goto_90
    invoke-virtual {p6}, Lwea;->t()V

    invoke-static {p6}, Lvsm;->a(Ly85;)Litm;

    move-result-object v1

    new-instance v2, Lia7;

    const/4 v5, 0x3

    invoke-direct {v2, v3, v5}, Lia7;-><init>(ZI)V

    new-instance v3, Lqzn;

    invoke-direct {v3, v4}, Lqzn;-><init>(B)V

    iput-object p2, v3, Lqzn;->d:Lax6;

    iput-object p1, v3, Lqzn;->e:Lqmd;

    iput-object v1, v3, Lqzn;->f:Litm;

    iput-object p5, v3, Lqzn;->g:Lkotlin/jvm/functions/Function0;

    iput-object p4, v3, Lqzn;->h:Lkotlin/jvm/functions/Function4;

    iput-object p0, v3, Lqzn;->i:Lwmd;

    iput-object p3, v3, Lqzn;->j:Ljava/lang/String;

    const v1, 0x75bc89fa

    invoke-static {v1, v3, p6}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v1

    shr-int/lit8 v0, v0, 0xf

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x1b0

    invoke-static {p5, v2, v1, p6, v0}, Ll40;->a(Lkotlin/jvm/functions/Function0;Lia7;Lk55;Ly85;I)V

    goto :goto_c4

    :cond_c1
    invoke-virtual {p6}, Lwea;->X()V

    :goto_c4
    invoke-virtual {p6}, Lwea;->v()Lc9l;

    move-result-object p6

    if-eqz p6, :cond_df

    new-instance v0, Lpzn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lpzn;->c:Lwmd;

    iput-object p1, v0, Lpzn;->d:Lqmd;

    iput-object p2, v0, Lpzn;->e:Lax6;

    iput-object p3, v0, Lpzn;->f:Ljava/lang/String;

    iput-object p4, v0, Lpzn;->g:Lkotlin/jvm/functions/Function4;

    iput-object p5, v0, Lpzn;->h:Lkotlin/jvm/functions/Function0;

    iput p7, v0, Lpzn;->i:I

    iput-object v0, p6, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_df
    return-void
.end method

.method public static final d(JLy85;I)V
    .registers 5

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_13

    sget-object p0, Lo2f;->b:Lx8p;

    move-object p1, p2

    check-cast p1, Lwea;

    invoke-virtual {p1, p0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg2f;

    iget-object p0, p0, Lg2f;->a:Lyu4;

    iget-wide p0, p0, Lyu4;->a:J

    :cond_13
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1a

    invoke-static {p0, p1, p2}, Lgv4;->b(JLy85;)J

    :cond_1a
    return-void
.end method
