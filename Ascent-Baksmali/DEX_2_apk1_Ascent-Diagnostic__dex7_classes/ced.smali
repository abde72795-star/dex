.class public abstract Lced;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(IILrm2;Lab3;Lk55;Ly85;Lq4g;Ljvg;Lz6i;Lr8i;Logi;Lvki;Lxpo;Lfqo;Z)V
    .registers 58

    move/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move-object/from16 v6, p8

    move-object/from16 v15, p9

    move-object/from16 v3, p10

    move-object/from16 v4, p11

    move-object/from16 v5, p12

    move-object/from16 v7, p13

    move/from16 v8, p14

    sget-object v9, Lk2i;->d:Lk2i;

    move-object/from16 v10, p5

    check-cast v10, Lwea;

    move-object/from16 v19, v9

    const v9, -0x4c5cf33f

    invoke-virtual {v10, v9}, Lwea;->g0(I)Ly85;

    and-int/lit8 v9, v0, 0x6

    const/16 v16, 0x2

    move/from16 p5, v9

    if-nez p5, :cond_40

    invoke-virtual {v10, v13}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_3b

    const/16 v17, 0x4

    goto :goto_3d

    :cond_3b
    move/from16 v17, v16

    :goto_3d
    or-int v17, v0, v17

    goto :goto_42

    :cond_40
    move/from16 v17, v0

    :goto_42
    and-int/lit8 v18, v0, 0x30

    const/16 v20, 0x10

    if-nez v18, :cond_55

    invoke-virtual {v10, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_51

    const/16 v18, 0x20

    goto :goto_53

    :cond_51
    move/from16 v18, v20

    :goto_53
    or-int v17, v17, v18

    :cond_55
    and-int/lit16 v9, v0, 0x180

    const/16 v21, 0x80

    move/from16 v22, v9

    if-nez v22, :cond_6a

    invoke-virtual {v10, v15}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_66

    const/16 v22, 0x100

    goto :goto_68

    :cond_66
    move/from16 v22, v21

    :goto_68
    or-int v17, v17, v22

    :cond_6a
    and-int/lit16 v9, v0, 0xc00

    const/16 v23, 0x400

    move/from16 v24, v9

    const/4 v9, 0x0

    if-nez v24, :cond_80

    invoke-virtual {v10, v9}, Lwea;->h(Z)Z

    move-result v24

    if-eqz v24, :cond_7c

    const/16 v24, 0x800

    goto :goto_7e

    :cond_7c
    move/from16 v24, v23

    :goto_7e
    or-int v17, v17, v24

    :cond_80
    and-int/lit16 v9, v0, 0x6000

    const/16 v25, 0x2000

    const/4 v13, 0x1

    if-nez v9, :cond_94

    invoke-virtual {v10, v13}, Lwea;->e(I)Z

    move-result v9

    if-eqz v9, :cond_90

    const/16 v9, 0x4000

    goto :goto_92

    :cond_90
    move/from16 v9, v25

    :goto_92
    or-int v17, v17, v9

    :cond_94
    const/high16 v9, 0x30000

    and-int v27, v0, v9

    const/high16 v28, 0x10000

    move/from16 v29, v9

    if-nez v27, :cond_ab

    invoke-virtual {v10, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_a7

    const/high16 v27, 0x20000

    goto :goto_a9

    :cond_a7
    move/from16 v27, v28

    :goto_a9
    or-int v17, v17, v27

    :cond_ab
    const/high16 v27, 0x180000

    and-int v30, v0, v27

    const/high16 v31, 0x80000

    if-nez v30, :cond_c0

    invoke-virtual {v10, v8}, Lwea;->h(Z)Z

    move-result v30

    if-eqz v30, :cond_bc

    const/high16 v30, 0x100000

    goto :goto_be

    :cond_bc
    move/from16 v30, v31

    :goto_be
    or-int v17, v17, v30

    :cond_c0
    const/high16 v30, 0xc00000

    and-int v32, v0, v30

    const/high16 v33, 0x400000

    if-nez v32, :cond_d5

    invoke-virtual {v10, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_d1

    const/high16 v32, 0x800000

    goto :goto_d3

    :cond_d1
    move/from16 v32, v33

    :goto_d3
    or-int v17, v17, v32

    :cond_d5
    const/high16 v32, 0x6000000

    and-int v34, v0, v32

    const/4 v9, 0x0

    if-nez v34, :cond_e9

    invoke-virtual {v10, v9}, Lwea;->e(I)Z

    move-result v34

    if-eqz v34, :cond_e5

    const/high16 v34, 0x4000000

    goto :goto_e7

    :cond_e5
    const/high16 v34, 0x2000000

    :goto_e7
    or-int v17, v17, v34

    :cond_e9
    const/high16 v34, 0x30000000

    and-int v35, v0, v34

    const/4 v13, 0x0

    if-nez v35, :cond_fd

    invoke-virtual {v10, v13}, Lwea;->d(F)Z

    move-result v35

    if-eqz v35, :cond_f9

    const/high16 v35, 0x20000000

    goto :goto_fb

    :cond_f9
    const/high16 v35, 0x10000000

    :goto_fb
    or-int v17, v17, v35

    :cond_fd
    and-int/lit8 v35, v1, 0x6

    if-nez v35, :cond_10c

    invoke-virtual {v10, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_109

    const/16 v16, 0x4

    :cond_109
    or-int v16, v1, v16

    goto :goto_10e

    :cond_10c
    move/from16 v16, v1

    :goto_10e
    and-int/lit8 v35, v1, 0x30

    if-nez v35, :cond_125

    and-int/lit8 v35, v1, 0x40

    if-nez v35, :cond_11b

    invoke-virtual {v10, v14}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v35

    goto :goto_11f

    :cond_11b
    invoke-virtual {v10, v14}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v35

    :goto_11f
    if-eqz v35, :cond_123

    const/16 v20, 0x20

    :cond_123
    or-int v16, v16, v20

    :cond_125
    and-int/lit16 v13, v1, 0x180

    const/4 v8, 0x0

    if-nez v13, :cond_134

    invoke-virtual {v10, v8}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_132

    const/16 v21, 0x100

    :cond_132
    or-int v16, v16, v21

    :cond_134
    and-int/lit16 v13, v1, 0xc00

    sget-object v8, Ldu;->n:Lqm2;

    if-nez v13, :cond_144

    invoke-virtual {v10, v8}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_142

    const/16 v23, 0x800

    :cond_142
    or-int v16, v16, v23

    :cond_144
    and-int/lit16 v13, v1, 0x6000

    if-nez v13, :cond_152

    invoke-virtual {v10, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_150

    const/16 v25, 0x4000

    :cond_150
    or-int v16, v16, v25

    :cond_152
    and-int v13, v1, v29

    if-nez v13, :cond_160

    invoke-virtual {v10, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_15e

    const/high16 v28, 0x20000

    :cond_15e
    or-int v16, v16, v28

    :cond_160
    and-int v13, v1, v27

    if-nez v13, :cond_16e

    invoke-virtual {v10, v11}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_16c

    const/high16 v31, 0x100000

    :cond_16c
    or-int v16, v16, v31

    :cond_16e
    and-int v13, v1, v30

    if-nez v13, :cond_17c

    invoke-virtual {v10, v12}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_17a

    const/high16 v33, 0x800000

    :cond_17a
    or-int v16, v16, v33

    :cond_17c
    move/from16 v13, v16

    const v16, 0x12492493

    and-int v9, v17, v16

    const v6, 0x12492492

    if-ne v9, v6, :cond_194

    const v6, 0x492493

    and-int/2addr v6, v13

    const v9, 0x492492

    if-eq v6, v9, :cond_192

    goto :goto_194

    :cond_192
    const/4 v6, 0x0

    goto :goto_195

    :cond_194
    :goto_194
    const/4 v6, 0x1

    :goto_195
    and-int/lit8 v9, v17, 0x1

    invoke-virtual {v10, v9, v6}, Lwea;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_4fd

    and-int/lit8 v6, v17, 0x70

    const/16 v9, 0x20

    if-ne v6, v9, :cond_1a6

    const/16 v16, 0x1

    goto :goto_1a8

    :cond_1a6
    const/16 v16, 0x0

    :goto_1a8
    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    sget-object v11, Lx85;->a:Lw85;

    if-nez v16, :cond_1b2

    if-ne v9, v11, :cond_1bd

    :cond_1b2
    new-instance v9, Ludd;

    const/4 v1, 0x0

    invoke-direct {v9, v1}, Ludd;-><init>(B)V

    iput-object v4, v9, Ludd;->d:Lvki;

    invoke-virtual {v10, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1bd
    check-cast v9, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v1, v17, 0x3

    and-int/lit8 v16, v1, 0xe

    shr-int/lit8 v21, v13, 0x12

    and-int/lit8 v21, v21, 0x70

    or-int v21, v16, v21

    move/from16 v25, v1

    and-int/lit16 v1, v13, 0x380

    or-int v1, v21, v1

    move/from16 v21, v1

    invoke-static {v12, v10}, Lzro;->c(Ljava/lang/Object;Ly85;)Lckg;

    move-result-object v1

    move/from16 v28, v13

    const/4 v13, 0x0

    invoke-static {v13, v10}, Lzro;->c(Ljava/lang/Object;Ly85;)Lckg;

    move-result-object v0

    and-int/lit8 v31, v21, 0xe

    xor-int/lit8 v13, v31, 0x6

    const/4 v12, 0x4

    if-le v13, v12, :cond_1e9

    invoke-virtual {v10, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1ed

    :cond_1e9
    and-int/lit8 v13, v21, 0x6

    if-ne v13, v12, :cond_1ef

    :cond_1ed
    const/4 v12, 0x1

    goto :goto_1f0

    :cond_1ef
    const/4 v12, 0x0

    :goto_1f0
    invoke-virtual {v10, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v10, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v10, v9}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_207

    if-ne v13, v11, :cond_23e

    :cond_207
    new-instance v12, Lwdd;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, Lwdd;->c:Lckg;

    iput-object v0, v12, Lwdd;->d:Lckg;

    iput-object v9, v12, Lwdd;->e:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lrro;->a:Lrso;

    new-instance v0, Lt57;

    sget-object v1, Lwcl;->a:Lwcl;

    invoke-direct {v0, v12, v1}, Lt57;-><init>(Lkotlin/jvm/functions/Function0;Lqro;)V

    new-instance v9, Lxdd;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Lxdd;->c:Lt57;

    iput-object v4, v9, Lxdd;->d:Lvki;

    new-instance v0, Lt57;

    invoke-direct {v0, v9, v1}, Lt57;-><init>(Lkotlin/jvm/functions/Function0;Lqro;)V

    new-instance v37, Lbed;

    const-string v41, "getValue()Ljava/lang/Object;"

    const/16 v42, 0x0

    const-class v39, Lf7p;

    const-string/jumbo v40, "value"

    move-object/from16 v38, v0

    invoke-direct/range {v37 .. v42}, Lkotlin/jvm/internal/PropertyReference0Impl;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v13, v37

    invoke-virtual {v10, v13}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_23e
    check-cast v13, Lkotlin/reflect/KProperty0;

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_24f

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v0, v10}, Lgd8;->g(Lkotlin/coroutines/EmptyCoroutineContext;Ly85;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-virtual {v10, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_24f
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    const/16 v9, 0x20

    if-ne v6, v9, :cond_257

    const/4 v1, 0x1

    goto :goto_258

    :cond_257
    const/4 v1, 0x0

    :goto_258
    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_260

    if-ne v9, v11, :cond_26b

    :cond_260
    new-instance v9, Ludd;

    const/4 v1, 0x1

    invoke-direct {v9, v1}, Ludd;-><init>(B)V

    iput-object v4, v9, Ludd;->d:Lvki;

    invoke-virtual {v10, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_26b
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const v1, 0xfff0

    and-int v1, v17, v1

    shr-int/lit8 v12, v17, 0x9

    const/high16 v21, 0x70000

    and-int v31, v12, v21

    or-int v1, v1, v31

    const/high16 v31, 0x380000

    and-int v12, v12, v31

    or-int/2addr v1, v12

    shl-int/lit8 v12, v28, 0x15

    const/high16 v33, 0x1c00000

    and-int v12, v12, v33

    or-int/2addr v1, v12

    shl-int/lit8 v12, v28, 0xf

    const/high16 v37, 0xe000000

    and-int v38, v12, v37

    or-int v1, v1, v38

    const/high16 v38, 0x70000000

    and-int v12, v12, v38

    or-int/2addr v1, v12

    shr-int/lit8 v12, v28, 0xf

    and-int/lit8 v28, v1, 0x70

    move/from16 v39, v12

    xor-int/lit8 v12, v28, 0x30

    const/16 v14, 0x20

    if-le v12, v14, :cond_2a5

    invoke-virtual {v10, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2a9

    :cond_2a5
    and-int/lit8 v12, v1, 0x30

    if-ne v12, v14, :cond_2ab

    :cond_2a9
    const/4 v12, 0x1

    goto :goto_2ac

    :cond_2ab
    const/4 v12, 0x0

    :goto_2ac
    and-int/lit16 v14, v1, 0x380

    xor-int/lit16 v14, v14, 0x180

    move/from16 v28, v12

    const/16 v12, 0x100

    if-le v14, v12, :cond_2bc

    invoke-virtual {v10, v15}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_2c0

    :cond_2bc
    and-int/lit16 v14, v1, 0x180

    if-ne v14, v12, :cond_2c2

    :cond_2c0
    const/4 v12, 0x1

    goto :goto_2c3

    :cond_2c2
    const/4 v12, 0x0

    :goto_2c3
    or-int v12, v28, v12

    and-int/lit16 v14, v1, 0x1c00

    xor-int/lit16 v14, v14, 0xc00

    move/from16 v22, v12

    const/16 v12, 0x800

    if-le v14, v12, :cond_2d6

    const/4 v14, 0x0

    invoke-virtual {v10, v14}, Lwea;->h(Z)Z

    move-result v26

    if-nez v26, :cond_2da

    :cond_2d6
    and-int/lit16 v14, v1, 0xc00

    if-ne v14, v12, :cond_2dc

    :cond_2da
    const/4 v12, 0x1

    goto :goto_2dd

    :cond_2dc
    const/4 v12, 0x0

    :goto_2dd
    or-int v12, v22, v12

    const v14, 0xe000

    and-int/2addr v14, v1

    xor-int/lit16 v14, v14, 0x6000

    move/from16 v22, v12

    const/16 v12, 0x4000

    if-le v14, v12, :cond_2f3

    const/4 v14, 0x1

    invoke-virtual {v10, v14}, Lwea;->e(I)Z

    move-result v26

    if-nez v26, :cond_2f8

    goto :goto_2f4

    :cond_2f3
    const/4 v14, 0x1

    :goto_2f4
    and-int/lit16 v14, v1, 0x6000

    if-ne v14, v12, :cond_2fa

    :cond_2f8
    const/4 v12, 0x1

    goto :goto_2fb

    :cond_2fa
    const/4 v12, 0x0

    :goto_2fb
    or-int v12, v22, v12

    and-int v14, v1, v37

    xor-int v14, v14, v32

    move/from16 v22, v1

    const/high16 v1, 0x4000000

    if-le v14, v1, :cond_30d

    invoke-virtual {v10, v8}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_311

    :cond_30d
    and-int v8, v22, v32

    if-ne v8, v1, :cond_313

    :cond_311
    const/4 v1, 0x1

    goto :goto_314

    :cond_313
    const/4 v1, 0x0

    :goto_314
    or-int/2addr v1, v12

    and-int v8, v22, v38

    xor-int v8, v8, v34

    const/high16 v12, 0x20000000

    if-le v8, v12, :cond_323

    invoke-virtual {v10, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_327

    :cond_323
    and-int v8, v22, v34

    if-ne v8, v12, :cond_329

    :cond_327
    const/4 v8, 0x1

    goto :goto_32a

    :cond_329
    const/4 v8, 0x0

    :goto_32a
    or-int/2addr v1, v8

    and-int v8, v22, v31

    xor-int v8, v8, v27

    const/high16 v12, 0x100000

    if-le v8, v12, :cond_33a

    const/4 v8, 0x0

    invoke-virtual {v10, v8}, Lwea;->d(F)Z

    move-result v8

    if-nez v8, :cond_33e

    :cond_33a
    and-int v8, v22, v27

    if-ne v8, v12, :cond_340

    :cond_33e
    const/4 v8, 0x1

    goto :goto_341

    :cond_340
    const/4 v8, 0x0

    :goto_341
    or-int/2addr v1, v8

    and-int v8, v22, v33

    xor-int v8, v8, v30

    const/high16 v12, 0x800000

    if-le v8, v12, :cond_350

    invoke-virtual {v10, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_354

    :cond_350
    and-int v8, v22, v30

    if-ne v8, v12, :cond_356

    :cond_354
    const/4 v8, 0x1

    goto :goto_357

    :cond_356
    const/4 v8, 0x0

    :goto_357
    or-int/2addr v1, v8

    and-int/lit8 v8, v39, 0xe

    xor-int/lit8 v8, v8, 0x6

    const/4 v12, 0x4

    if-le v8, v12, :cond_365

    invoke-virtual {v10, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_369

    :cond_365
    and-int/lit8 v8, v39, 0x6

    if-ne v8, v12, :cond_36b

    :cond_369
    const/4 v8, 0x1

    goto :goto_36c

    :cond_36b
    const/4 v8, 0x0

    :goto_36c
    or-int/2addr v1, v8

    invoke-virtual {v10, v9}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v1, v8

    and-int v8, v22, v21

    xor-int v8, v8, v29

    const/high16 v12, 0x20000

    if-le v8, v12, :cond_381

    const/4 v8, 0x0

    invoke-virtual {v10, v8}, Lwea;->e(I)Z

    move-result v14

    if-nez v14, :cond_385

    :cond_381
    and-int v8, v22, v29

    if-ne v8, v12, :cond_387

    :cond_385
    const/4 v8, 0x1

    goto :goto_388

    :cond_387
    const/4 v8, 0x0

    :goto_388
    or-int/2addr v1, v8

    invoke-virtual {v10, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v1, v8

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_396

    if-ne v8, v11, :cond_3ae

    :cond_396
    new-instance v8, Lxji;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, Lxji;->a:Lvki;

    iput-object v15, v8, Lxji;->b:Lr8i;

    iput-object v3, v8, Lxji;->c:Logi;

    iput-object v13, v8, Lxji;->d:Lkotlin/reflect/KProperty0;

    iput-object v9, v8, Lxji;->e:Lkotlin/jvm/functions/Function0;

    iput-object v2, v8, Lxji;->f:Lrm2;

    iput-object v7, v8, Lxji;->g:Lfqo;

    iput-object v0, v8, Lxji;->h:Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {v10, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_3ae
    move-object v1, v8

    check-cast v1, Lndd;

    sget-object v8, Lk2i;->c:Lk2i;

    xor-int/lit8 v8, v16, 0x6

    const/4 v12, 0x4

    if-le v8, v12, :cond_3be

    invoke-virtual {v10, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3c2

    :cond_3be
    and-int/lit8 v8, v25, 0x6

    if-ne v8, v12, :cond_3c6

    :cond_3c2
    const/16 v23, 0x1

    :goto_3c4
    const/4 v8, 0x0

    goto :goto_3c9

    :cond_3c6
    const/16 v23, 0x0

    goto :goto_3c4

    :goto_3c9
    invoke-virtual {v10, v8}, Lwea;->h(Z)Z

    move-result v9

    or-int v9, v23, v9

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_3d7

    if-ne v12, v11, :cond_3e3

    :cond_3d7
    new-instance v12, Lwed;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v4, v12, Lwed;->a:Lvki;

    iput-boolean v8, v12, Lwed;->b:Z

    invoke-virtual {v10, v12}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_3e3
    check-cast v12, Lued;

    const/16 v9, 0x20

    if-ne v6, v9, :cond_3eb

    const/4 v6, 0x1

    goto :goto_3ec

    :cond_3eb
    const/4 v6, 0x0

    :goto_3ec
    and-int v8, v17, v21

    const/high16 v9, 0x20000

    if-ne v8, v9, :cond_3f4

    const/4 v8, 0x1

    goto :goto_3f5

    :cond_3f4
    const/4 v8, 0x0

    :goto_3f5
    or-int/2addr v6, v8

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_3fe

    if-ne v8, v11, :cond_40a

    :cond_3fe
    new-instance v8, Lhli;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, Lhli;->a:Lxpo;

    iput-object v4, v8, Lhli;->b:Lvki;

    invoke-virtual {v10, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_40a
    move-object v9, v8

    check-cast v9, Lhli;

    sget-object v14, Ln4g;->c:Ln4g;

    if-eqz p14, :cond_471

    const v6, -0x74865d77

    invoke-virtual {v10, v6}, Lwea;->e0(I)V

    shr-int/lit8 v6, v17, 0x15

    and-int/lit8 v6, v6, 0x70

    or-int v6, v16, v6

    and-int/lit8 v8, v6, 0xe

    xor-int/lit8 v8, v8, 0x6

    move-object/from16 v22, v1

    const/4 v1, 0x4

    if-le v8, v1, :cond_42c

    invoke-virtual {v10, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_430

    :cond_42c
    and-int/lit8 v8, v6, 0x6

    if-ne v8, v1, :cond_432

    :cond_430
    const/4 v1, 0x1

    goto :goto_433

    :cond_432
    const/4 v1, 0x0

    :goto_433
    and-int/lit8 v8, v6, 0x70

    xor-int/lit8 v8, v8, 0x30

    move/from16 p5, v1

    const/16 v1, 0x20

    if-le v8, v1, :cond_444

    const/4 v8, 0x0

    invoke-virtual {v10, v8}, Lwea;->e(I)Z

    move-result v16

    if-nez v16, :cond_448

    :cond_444
    and-int/lit8 v6, v6, 0x30

    if-ne v6, v1, :cond_44b

    :cond_448
    const/16 v36, 0x1

    goto :goto_44d

    :cond_44b
    const/16 v36, 0x0

    :goto_44d
    or-int v1, p5, v36

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_457

    if-ne v6, v11, :cond_461

    :cond_457
    new-instance v6, Laji;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, Laji;->a:Lvki;

    invoke-virtual {v10, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_461
    check-cast v6, Laji;

    iget-object v1, v4, Lvki;->w:Lsbd;

    move-object/from16 v8, v19

    const/4 v11, 0x0

    invoke-static {v6, v1, v11, v8}, Lubd;->a(Lzbd;Lsbd;ZLk2i;)Lq4g;

    move-result-object v1

    const/4 v6, 0x0

    invoke-virtual {v10, v6}, Lwea;->s(Z)V

    goto :goto_481

    :cond_471
    move-object/from16 v22, v1

    move-object/from16 v8, v19

    const/4 v6, 0x0

    const/4 v11, 0x0

    const v1, -0x747fce9f

    invoke-virtual {v10, v1}, Lwea;->e0(I)V

    invoke-virtual {v10, v6}, Lwea;->s(Z)V

    move-object v1, v14

    :goto_481
    iget-object v11, v4, Lvki;->z:Lrki;

    move-object/from16 v19, v8

    move-object/from16 v8, p6

    invoke-interface {v8, v11}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v11

    iget-object v6, v4, Lvki;->x:Ls22;

    invoke-interface {v11, v6}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v16

    move/from16 v20, p14

    move-object/from16 v18, v12

    move-object/from16 v17, v13

    const/16 v21, 0x0

    invoke-static/range {v16 .. v21}, Lyed;->a(Lq4g;Lkotlin/reflect/KProperty0;Lued;Lk2i;ZZ)Lq4g;

    move-result-object v6

    move/from16 v24, v21

    if-eqz p14, :cond_4b6

    new-instance v11, Lkji;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const/4 v12, 0x0

    iput-boolean v12, v11, Lkji;->c:Z

    iput-object v4, v11, Lkji;->d:Lvki;

    iput-object v0, v11, Lkji;->e:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v14, v12, v11}, Lwbn;->c(Lq4g;ZLkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v0

    invoke-interface {v6, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v0

    goto :goto_4ba

    :cond_4b6
    invoke-interface {v6, v14}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v0

    :goto_4ba
    invoke-interface {v0, v1}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v0

    move-object v1, v10

    iget-object v10, v4, Lvki;->q:Lvig;

    move-object v6, v3

    move-object v3, v0

    move-object v0, v6

    move-object/from16 v11, p3

    move-object/from16 v6, p8

    move/from16 v7, p14

    move-object/from16 v16, v1

    move-object v1, v5

    move-object v13, v8

    move-object/from16 v5, v19

    move/from16 v8, v24

    const/4 v12, 0x0

    invoke-static/range {v3 .. v11}, Lmtm;->a(Lq4g;Lfum;Lk2i;Lz6i;ZZLes9;Lvig;Lab3;)Lq4g;

    move-result-object v3

    move-object v10, v4

    move-object v9, v6

    new-instance v4, Laed;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, Laed;->c:Lvki;

    invoke-static {v14, v10, v4}, Lmqp;->a(Lq4g;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lq4g;

    move-result-object v4

    invoke-interface {v3, v4}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v3

    move-object/from16 v14, p7

    invoke-static {v3, v14, v12}, Lpvg;->a(Lq4g;Ljvg;Lnvg;)Lq4g;

    move-result-object v4

    iget-object v5, v10, Lvki;->u:Lmed;

    const/4 v8, 0x0

    move/from16 v12, p14

    move-object/from16 v7, v16

    move-object/from16 v3, v17

    move-object/from16 v6, v22

    invoke-static/range {v3 .. v8}, Lmdd;->a(Lkotlin/jvm/functions/Function0;Lq4g;Lmed;Lndd;Ly85;I)V

    goto :goto_50a

    :cond_4fd
    move-object/from16 v13, p6

    move-object/from16 v9, p8

    move/from16 v12, p14

    move-object v0, v3

    move-object v1, v5

    move-object v7, v10

    move-object v10, v4

    invoke-virtual {v7}, Lwea;->X()V

    :goto_50a
    invoke-virtual {v7}, Lwea;->v()Lc9l;

    move-result-object v3

    if-eqz v3, :cond_53b

    new-instance v4, Lvdd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, Lvdd;->c:Lq4g;

    iput-object v10, v4, Lvdd;->d:Lvki;

    iput-object v15, v4, Lvdd;->e:Lr8i;

    iput-object v1, v4, Lvdd;->f:Lxpo;

    iput-boolean v12, v4, Lvdd;->g:Z

    iput-object v9, v4, Lvdd;->h:Lz6i;

    iput-object v0, v4, Lvdd;->i:Logi;

    iput-object v14, v4, Lvdd;->j:Ljvg;

    iput-object v2, v4, Lvdd;->k:Lrm2;

    move-object/from16 v7, p13

    iput-object v7, v4, Lvdd;->l:Lfqo;

    iput-object v11, v4, Lvdd;->m:Lab3;

    move-object/from16 v12, p4

    iput-object v12, v4, Lvdd;->n:Lk55;

    move/from16 v0, p0

    iput v0, v4, Lvdd;->o:I

    move/from16 v1, p1

    iput v1, v4, Lvdd;->p:I

    iput-object v4, v3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_53b
    return-void
.end method
