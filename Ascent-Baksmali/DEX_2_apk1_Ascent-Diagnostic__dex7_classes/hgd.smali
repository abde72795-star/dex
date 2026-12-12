.class public abstract Lhgd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lq4g;Ljhd;Lr8i;ZZLes9;ZLz6i;Lfu;Lma1;Lhu;Lka1;Lccd;Lkotlin/jvm/functions/Function1;Ly85;III)V
    .registers 58

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v10, p2

    move/from16 v6, p3

    move/from16 v11, p4

    move-object/from16 v1, p5

    move/from16 v5, p6

    move-object/from16 v9, p7

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move/from16 v14, p15

    move/from16 v15, p16

    move/from16 v3, p17

    move-object/from16 v4, p14

    check-cast v4, Lwea;

    const v7, -0x40012535

    invoke-virtual {v4, v7}, Lwea;->g0(I)Ly85;

    and-int/lit8 v7, v14, 0x6

    if-nez v7, :cond_33

    invoke-virtual {v4, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_30

    const/4 v7, 0x4

    goto :goto_31

    :cond_30
    const/4 v7, 0x2

    :goto_31
    or-int/2addr v7, v14

    goto :goto_34

    :cond_33
    move v7, v14

    :goto_34
    and-int/lit8 v16, v14, 0x30

    const/16 v17, 0x10

    if-nez v16, :cond_47

    invoke-virtual {v4, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_43

    const/16 v16, 0x20

    goto :goto_45

    :cond_43
    move/from16 v16, v17

    :goto_45
    or-int v7, v7, v16

    :cond_47
    and-int/lit16 v8, v14, 0x180

    const/16 v19, 0x80

    move/from16 v20, v7

    if-nez v8, :cond_5e

    invoke-virtual {v4, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_58

    const/16 v8, 0x100

    goto :goto_5a

    :cond_58
    move/from16 v8, v19

    :goto_5a
    or-int v8, v20, v8

    move/from16 v20, v8

    :cond_5e
    and-int/lit16 v8, v14, 0xc00

    const/16 v21, 0x400

    if-nez v8, :cond_71

    invoke-virtual {v4, v6}, Lwea;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_6d

    const/16 v8, 0x800

    goto :goto_6f

    :cond_6d
    move/from16 v8, v21

    :goto_6f
    or-int v20, v20, v8

    :cond_71
    and-int/lit16 v8, v14, 0x6000

    const/16 v22, 0x2000

    if-nez v8, :cond_84

    invoke-virtual {v4, v11}, Lwea;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_80

    const/16 v8, 0x4000

    goto :goto_82

    :cond_80
    move/from16 v8, v22

    :goto_82
    or-int v20, v20, v8

    :cond_84
    const/high16 v8, 0x30000

    and-int/2addr v8, v14

    if-nez v8, :cond_96

    invoke-virtual {v4, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_92

    const/high16 v8, 0x20000

    goto :goto_94

    :cond_92
    const/high16 v8, 0x10000

    :goto_94
    or-int v20, v20, v8

    :cond_96
    const/high16 v8, 0x180000

    and-int v23, v14, v8

    move/from16 v24, v8

    if-nez v23, :cond_ab

    invoke-virtual {v4, v5}, Lwea;->h(Z)Z

    move-result v23

    if-eqz v23, :cond_a7

    const/high16 v23, 0x100000

    goto :goto_a9

    :cond_a7
    const/high16 v23, 0x80000

    :goto_a9
    or-int v20, v20, v23

    :cond_ab
    const/high16 v23, 0xc00000

    and-int v25, v14, v23

    if-nez v25, :cond_be

    invoke-virtual {v4, v9}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_ba

    const/high16 v25, 0x800000

    goto :goto_bc

    :cond_ba
    const/high16 v25, 0x400000

    :goto_bc
    or-int v20, v20, v25

    :cond_be
    const/high16 v25, 0x6000000

    and-int v26, v14, v25

    if-nez v26, :cond_c8

    const/high16 v26, 0x2000000

    or-int v20, v20, v26

    :cond_c8
    and-int/lit16 v8, v3, 0x200

    const/high16 v27, 0x30000000

    if-eqz v8, :cond_d3

    or-int v20, v20, v27

    move-object/from16 v7, p8

    goto :goto_e6

    :cond_d3
    and-int v28, v14, v27

    move-object/from16 v7, p8

    if-nez v28, :cond_e6

    invoke-virtual {v4, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_e2

    const/high16 v29, 0x20000000

    goto :goto_e4

    :cond_e2
    const/high16 v29, 0x10000000

    :goto_e4
    or-int v20, v20, v29

    :cond_e6
    :goto_e6
    and-int/lit16 v1, v3, 0x400

    if-eqz v1, :cond_f3

    or-int/lit8 v29, v15, 0x6

    move/from16 v30, v29

    move/from16 v29, v1

    move-object/from16 v1, p9

    goto :goto_10f

    :cond_f3
    and-int/lit8 v29, v15, 0x6

    if-nez v29, :cond_109

    move/from16 v29, v1

    move-object/from16 v1, p9

    invoke-virtual {v4, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_104

    const/16 v30, 0x4

    goto :goto_106

    :cond_104
    const/16 v30, 0x2

    :goto_106
    or-int v30, v15, v30

    goto :goto_10f

    :cond_109
    move/from16 v29, v1

    move-object/from16 v1, p9

    move/from16 v30, v15

    :goto_10f
    and-int/lit16 v1, v3, 0x800

    if-eqz v1, :cond_11a

    or-int/lit8 v30, v30, 0x30

    move/from16 v31, v1

    :goto_117
    move/from16 v1, v30

    goto :goto_132

    :cond_11a
    and-int/lit8 v31, v15, 0x30

    if-nez v31, :cond_12d

    move/from16 v31, v1

    move-object/from16 v1, p10

    invoke-virtual {v4, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_12a

    const/16 v17, 0x20

    :cond_12a
    or-int v30, v30, v17

    goto :goto_117

    :cond_12d
    move/from16 v31, v1

    move-object/from16 v1, p10

    goto :goto_117

    :goto_132
    and-int/lit16 v5, v3, 0x1000

    if-eqz v5, :cond_13d

    or-int/lit16 v1, v1, 0x180

    move/from16 v17, v1

    :cond_13a
    move-object/from16 v1, p11

    goto :goto_14f

    :cond_13d
    move/from16 v17, v1

    and-int/lit16 v1, v15, 0x180

    if-nez v1, :cond_13a

    move-object/from16 v1, p11

    invoke-virtual {v4, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_14d

    const/16 v19, 0x100

    :cond_14d
    or-int v17, v17, v19

    :goto_14f
    and-int/lit16 v1, v15, 0xc00

    if-nez v1, :cond_15d

    invoke-virtual {v4, v12}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15b

    const/16 v21, 0x800

    :cond_15b
    or-int v17, v17, v21

    :cond_15d
    and-int/lit16 v1, v15, 0x6000

    if-nez v1, :cond_16b

    invoke-virtual {v4, v13}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_169

    const/16 v22, 0x4000

    :cond_169
    or-int v17, v17, v22

    :cond_16b
    move/from16 v1, v17

    const v17, 0x12492493

    and-int v3, v20, v17

    move/from16 v17, v5

    const v5, 0x12492492

    const/16 v19, 0x1

    if-ne v3, v5, :cond_184

    and-int/lit16 v3, v1, 0x2493

    const/16 v5, 0x2492

    if-eq v3, v5, :cond_182

    goto :goto_184

    :cond_182
    const/4 v3, 0x0

    goto :goto_186

    :cond_184
    :goto_184
    move/from16 v3, v19

    :goto_186
    and-int/lit8 v5, v20, 0x1

    invoke-virtual {v4, v5, v3}, Lwea;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_585

    invoke-virtual {v4}, Lwea;->Z()V

    and-int/lit8 v3, v14, 0x1

    const v5, -0xe000001

    const/16 v21, 0x0

    if-eqz v3, :cond_1b1

    invoke-virtual {v4}, Lwea;->B()Z

    move-result v3

    if-eqz v3, :cond_1a1

    goto :goto_1b1

    :cond_1a1
    invoke-virtual {v4}, Lwea;->X()V

    and-int v3, v20, v5

    move-object/from16 v5, p9

    move-object/from16 v8, p10

    move-object/from16 v33, p11

    move/from16 v17, v3

    move-object/from16 v3, p8

    goto :goto_1d7

    :cond_1b1
    :goto_1b1
    and-int v3, v20, v5

    if-eqz v8, :cond_1b8

    move-object/from16 v5, v21

    goto :goto_1ba

    :cond_1b8
    move-object/from16 v5, p8

    :goto_1ba
    if-eqz v29, :cond_1bf

    move-object/from16 v8, v21

    goto :goto_1c1

    :cond_1bf
    move-object/from16 v8, p9

    :goto_1c1
    if-eqz v31, :cond_1c6

    move-object/from16 v20, v21

    goto :goto_1c8

    :cond_1c6
    move-object/from16 v20, p10

    :goto_1c8
    if-eqz v17, :cond_1cd

    move-object/from16 v17, v21

    goto :goto_1cf

    :cond_1cd
    move-object/from16 v17, p11

    :goto_1cf
    move-object/from16 v33, v17

    move/from16 v17, v3

    move-object v3, v5

    move-object v5, v8

    move-object/from16 v8, v20

    :goto_1d7
    invoke-virtual {v4}, Lwea;->t()V

    shr-int/lit8 v20, v17, 0x3

    and-int/lit8 v22, v20, 0xe

    shr-int/lit8 v29, v1, 0x9

    and-int/lit8 v29, v29, 0x70

    or-int v29, v22, v29

    invoke-static {v13, v4}, Lzro;->c(Ljava/lang/Object;Ly85;)Lckg;

    move-result-object v7

    and-int/lit8 v30, v29, 0xe

    xor-int/lit8 v9, v30, 0x6

    const/4 v15, 0x4

    if-le v9, v15, :cond_1f5

    invoke-virtual {v4, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1f9

    :cond_1f5
    and-int/lit8 v9, v29, 0x6

    if-ne v9, v15, :cond_1fc

    :cond_1f9
    move/from16 v9, v19

    goto :goto_1fd

    :cond_1fc
    const/4 v9, 0x0

    :goto_1fd
    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v15

    move/from16 p8, v9

    sget-object v9, Lx85;->a:Lw85;

    if-nez p8, :cond_209

    if-ne v15, v9, :cond_254

    :cond_209
    new-instance v15, Lobd;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    new-instance v14, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    const v13, 0x7fffffff

    invoke-direct {v14, v13}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v14, v15, Lobd;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    new-instance v14, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v14, v13}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v14, v15, Lobd;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    new-instance v13, Lxfd;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v7, v13, Lxfd;->c:Lckg;

    sget-object v7, Lrro;->a:Lrso;

    new-instance v7, Lt57;

    sget-object v14, Lwcl;->a:Lwcl;

    invoke-direct {v7, v13, v14}, Lt57;-><init>(Lkotlin/jvm/functions/Function0;Lqro;)V

    new-instance v13, Lyfd;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v7, v13, Lyfd;->c:Lt57;

    iput-object v2, v13, Lyfd;->d:Ljhd;

    iput-object v15, v13, Lyfd;->e:Lobd;

    new-instance v7, Lt57;

    invoke-direct {v7, v13, v14}, Lt57;-><init>(Lkotlin/jvm/functions/Function0;Lqro;)V

    new-instance v34, Lzfd;

    const-string v38, "getValue()Ljava/lang/Object;"

    const/16 v39, 0x0

    const-class v36, Lf7p;

    const-string/jumbo v37, "value"

    move-object/from16 v35, v7

    invoke-direct/range {v34 .. v39}, Lkotlin/jvm/internal/PropertyReference0Impl;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v15, v34

    invoke-virtual {v4, v15}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_254
    check-cast v15, Lkotlin/reflect/KProperty0;

    shr-int/lit8 v7, v17, 0x9

    and-int/lit8 v13, v7, 0x70

    or-int v13, v22, v13

    and-int/lit8 v14, v13, 0xe

    xor-int/lit8 v14, v14, 0x6

    move/from16 p8, v7

    const/4 v7, 0x4

    if-le v14, v7, :cond_26b

    invoke-virtual {v4, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_26f

    :cond_26b
    and-int/lit8 v14, v13, 0x6

    if-ne v14, v7, :cond_272

    :cond_26f
    move/from16 v7, v19

    goto :goto_273

    :cond_272
    const/4 v7, 0x0

    :goto_273
    and-int/lit8 v14, v13, 0x70

    xor-int/lit8 v14, v14, 0x30

    move/from16 p9, v7

    const/16 v7, 0x20

    if-le v14, v7, :cond_283

    invoke-virtual {v4, v11}, Lwea;->h(Z)Z

    move-result v14

    if-nez v14, :cond_287

    :cond_283
    and-int/lit8 v13, v13, 0x30

    if-ne v13, v7, :cond_28a

    :cond_287
    move/from16 v7, v19

    goto :goto_28b

    :cond_28a
    const/4 v7, 0x0

    :goto_28b
    or-int v7, p9, v7

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_295

    if-ne v13, v9, :cond_2ae

    :cond_295
    new-instance v13, Lxed;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, Lxed;->b:Ljhd;

    iput-boolean v11, v13, Lxed;->c:Z

    new-instance v7, Lved;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, Lved;->c:Ljhd;

    invoke-static {v7}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    move-result-object v7

    iput-object v7, v13, Lxed;->a:Lt57;

    invoke-virtual {v4, v13}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_2ae
    check-cast v13, Lued;

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_2bf

    sget-object v7, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v7, v4}, Lgd8;->g(Lkotlin/coroutines/EmptyCoroutineContext;Ly85;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    invoke-virtual {v4, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_2bf
    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    sget-object v14, Lra5;->e:Lf8p;

    invoke-virtual {v4, v14}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lzsa;

    move-object/from16 p9, v13

    sget-object v13, Lra5;->u:Lg58;

    invoke-virtual {v4, v13}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    move/from16 p10, v13

    and-int/lit8 v13, v17, 0x70

    const/16 v0, 0x20

    if-ne v13, v0, :cond_2e2

    move/from16 v0, v19

    goto :goto_2e3

    :cond_2e2
    const/4 v0, 0x0

    :goto_2e3
    move/from16 p11, v0

    and-int/lit16 v0, v1, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    move-object/from16 v22, v7

    const/16 v7, 0x800

    if-le v0, v7, :cond_2f5

    invoke-virtual {v4, v12}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f9

    :cond_2f5
    and-int/lit16 v0, v1, 0xc00

    if-ne v0, v7, :cond_2fc

    :cond_2f9
    move/from16 v0, v19

    goto :goto_2fd

    :cond_2fc
    const/4 v0, 0x0

    :goto_2fd
    or-int v0, p11, v0

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_307

    if-ne v7, v9, :cond_320

    :cond_307
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v12, Lzw6;

    if-eqz v0, :cond_315

    new-instance v0, Lmfd;

    invoke-direct {v0, v12}, Lmfd;-><init>(Lccd;)V

    :goto_313
    move-object v7, v0

    goto :goto_31d

    :cond_315
    if-eqz v12, :cond_581

    new-instance v0, Lmfd;

    invoke-direct {v0, v12}, Lmfd;-><init>(Lccd;)V

    goto :goto_313

    :goto_31d
    invoke-virtual {v4, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_320
    check-cast v7, Lmfd;

    const/16 v0, 0x20

    if-ne v13, v0, :cond_329

    move/from16 v0, v19

    goto :goto_32a

    :cond_329
    const/4 v0, 0x0

    :goto_32a
    invoke-virtual {v4, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v29

    or-int v0, v0, v29

    move/from16 p11, v0

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez p11, :cond_33e

    if-ne v0, v9, :cond_33b

    goto :goto_33e

    :cond_33b
    move/from16 v29, v1

    goto :goto_357

    :cond_33e
    :goto_33e
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmed;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v29, v1

    new-instance v1, Lbgd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lbgd;->c:Lmfd;

    iput-object v2, v1, Lbgd;->d:Ljhd;

    invoke-direct {v0, v1}, Lmed;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_357
    check-cast v0, Lmed;

    if-nez p10, :cond_35d

    sget-object v21, Lqbp;->a:Lpbp;

    :cond_35d
    move-object/from16 v1, v21

    const v21, 0xfff0

    and-int v17, v17, v21

    const/high16 v21, 0x380000

    and-int v30, p8, v21

    or-int v17, v17, v30

    shl-int/lit8 v30, v29, 0x12

    const/high16 v31, 0x1c00000

    and-int v32, v30, v31

    or-int v17, v17, v32

    const/high16 v32, 0xe000000

    and-int v30, v30, v32

    or-int v17, v17, v30

    shl-int/lit8 v29, v29, 0x1b

    const/high16 v30, 0x70000000

    and-int v29, v29, v30

    or-int v12, v17, v29

    and-int/lit8 v17, v12, 0x70

    move/from16 p10, v13

    xor-int/lit8 v13, v17, 0x30

    move-object/from16 p11, v15

    const/16 v15, 0x20

    if-le v13, v15, :cond_392

    invoke-virtual {v4, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_396

    :cond_392
    and-int/lit8 v13, v12, 0x30

    if-ne v13, v15, :cond_399

    :cond_396
    move/from16 v13, v19

    goto :goto_39a

    :cond_399
    const/4 v13, 0x0

    :goto_39a
    and-int/lit16 v15, v12, 0x380

    xor-int/lit16 v15, v15, 0x180

    move/from16 v17, v13

    const/16 v13, 0x100

    if-le v15, v13, :cond_3aa

    invoke-virtual {v4, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_3ae

    :cond_3aa
    and-int/lit16 v15, v12, 0x180

    if-ne v15, v13, :cond_3b1

    :cond_3ae
    move/from16 v13, v19

    goto :goto_3b2

    :cond_3b1
    const/4 v13, 0x0

    :goto_3b2
    or-int v13, v17, v13

    and-int/lit16 v15, v12, 0x1c00

    xor-int/lit16 v15, v15, 0xc00

    move/from16 v17, v13

    const/16 v13, 0x800

    if-le v15, v13, :cond_3c4

    invoke-virtual {v4, v6}, Lwea;->h(Z)Z

    move-result v15

    if-nez v15, :cond_3c8

    :cond_3c4
    and-int/lit16 v15, v12, 0xc00

    if-ne v15, v13, :cond_3cb

    :cond_3c8
    move/from16 v13, v19

    goto :goto_3cc

    :cond_3cb
    const/4 v13, 0x0

    :goto_3cc
    or-int v13, v17, v13

    const v15, 0xe000

    and-int/2addr v15, v12

    xor-int/lit16 v15, v15, 0x6000

    move/from16 v17, v13

    const/16 v13, 0x4000

    if-le v15, v13, :cond_3e0

    invoke-virtual {v4, v11}, Lwea;->h(Z)Z

    move-result v15

    if-nez v15, :cond_3e4

    :cond_3e0
    and-int/lit16 v15, v12, 0x6000

    if-ne v15, v13, :cond_3e7

    :cond_3e4
    move/from16 v13, v19

    goto :goto_3e8

    :cond_3e7
    const/4 v13, 0x0

    :goto_3e8
    or-int v13, v17, v13

    const/4 v15, 0x0

    invoke-virtual {v4, v15}, Lwea;->e(I)Z

    move-result v17

    or-int v13, v13, v17

    and-int v15, v12, v21

    xor-int v15, v15, v24

    move/from16 v17, v12

    const/high16 v12, 0x100000

    if-le v15, v12, :cond_401

    invoke-virtual {v4, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_405

    :cond_401
    and-int v15, v17, v24

    if-ne v15, v12, :cond_408

    :cond_405
    move/from16 v12, v19

    goto :goto_409

    :cond_408
    const/4 v12, 0x0

    :goto_409
    or-int/2addr v12, v13

    and-int v13, v17, v31

    xor-int v13, v13, v23

    const/high16 v15, 0x800000

    if-le v13, v15, :cond_418

    invoke-virtual {v4, v8}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_41c

    :cond_418
    and-int v13, v17, v23

    if-ne v13, v15, :cond_41f

    :cond_41c
    move/from16 v13, v19

    goto :goto_420

    :cond_41f
    const/4 v13, 0x0

    :goto_420
    or-int/2addr v12, v13

    and-int v13, v17, v32

    xor-int v13, v13, v25

    const/high16 v15, 0x4000000

    if-le v13, v15, :cond_437

    move-object/from16 v13, v33

    invoke-virtual {v4, v13}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v21

    if-nez v21, :cond_434

    :goto_431
    move/from16 v21, v12

    goto :goto_43a

    :cond_434
    move/from16 v21, v12

    goto :goto_43e

    :cond_437
    move-object/from16 v13, v33

    goto :goto_431

    :goto_43a
    and-int v12, v17, v25

    if-ne v12, v15, :cond_441

    :goto_43e
    move/from16 v12, v19

    goto :goto_442

    :cond_441
    const/4 v12, 0x0

    :goto_442
    or-int v12, v21, v12

    and-int v15, v17, v30

    xor-int v15, v15, v27

    move/from16 v21, v12

    const/high16 v12, 0x20000000

    if-le v15, v12, :cond_454

    invoke-virtual {v4, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_458

    :cond_454
    and-int v15, v17, v27

    if-ne v15, v12, :cond_45b

    :cond_458
    move/from16 v12, v19

    goto :goto_45c

    :cond_45b
    const/4 v12, 0x0

    :goto_45c
    or-int v12, v21, v12

    invoke-virtual {v4, v14}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v12, v15

    invoke-virtual {v4, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v12, v15

    invoke-virtual {v4, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v12, v15

    invoke-virtual {v4, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v12, v15

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v12, :cond_480

    if-ne v15, v9, :cond_47b

    goto :goto_480

    :cond_47b
    move-object/from16 v12, p11

    move-object/from16 v17, v5

    goto :goto_4aa

    :cond_480
    :goto_480
    new-instance v15, Lggd;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v2, v15, Lggd;->a:Ljhd;

    iput-boolean v11, v15, Lggd;->b:Z

    iput-object v10, v15, Lggd;->c:Lr8i;

    iput-boolean v6, v15, Lggd;->d:Z

    move-object/from16 v12, p11

    iput-object v12, v15, Lggd;->e:Lkotlin/reflect/KProperty0;

    iput-object v5, v15, Lggd;->f:Lma1;

    iput-object v13, v15, Lggd;->g:Lka1;

    move-object/from16 v17, v5

    move-object/from16 v5, v22

    iput-object v5, v15, Lggd;->h:Lkotlinx/coroutines/CoroutineScope;

    iput-object v14, v15, Lggd;->i:Lzsa;

    iput-object v1, v15, Lggd;->j:Lpbp;

    iput-object v0, v15, Lggd;->k:Lmed;

    iput-object v7, v15, Lggd;->l:Lmfd;

    iput-object v3, v15, Lggd;->m:Lfu;

    iput-object v8, v15, Lggd;->n:Lhu;

    invoke-virtual {v4, v15}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_4aa
    check-cast v15, Lndd;

    if-eqz v11, :cond_4b1

    sget-object v1, Lk2i;->c:Lk2i;

    goto :goto_4b3

    :cond_4b1
    sget-object v1, Lk2i;->d:Lk2i;

    :goto_4b3
    if-eqz p6, :cond_4fb

    const v5, -0x45011c00

    invoke-virtual {v4, v5}, Lwea;->e0(I)V

    and-int/lit8 v5, v20, 0xe

    xor-int/lit8 v5, v5, 0x6

    const/4 v7, 0x4

    if-le v5, v7, :cond_4c8

    invoke-virtual {v4, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4cc

    :cond_4c8
    and-int/lit8 v5, v20, 0x6

    if-ne v5, v7, :cond_4d0

    :cond_4cc
    move/from16 v5, v19

    :goto_4ce
    const/4 v7, 0x0

    goto :goto_4d2

    :cond_4d0
    const/4 v5, 0x0

    goto :goto_4ce

    :goto_4d2
    invoke-virtual {v4, v7}, Lwea;->e(I)Z

    move-result v14

    or-int/2addr v5, v14

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_4df

    if-ne v7, v9, :cond_4e9

    :cond_4df
    new-instance v7, Ljfd;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, Ljfd;->a:Ljhd;

    invoke-virtual {v4, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_4e9
    check-cast v7, Ljfd;

    iget-object v5, v2, Ljhd;->o:Lsbd;

    invoke-static {v7, v5, v6, v1}, Lubd;->a(Lzbd;Lsbd;ZLk2i;)Lq4g;

    move-result-object v5

    const/4 v7, 0x0

    invoke-virtual {v4, v7}, Lwea;->s(Z)V

    :goto_4f5
    move-object v14, v5

    const/16 v7, 0x20

    move/from16 v5, p10

    goto :goto_508

    :cond_4fb
    const/4 v7, 0x0

    const v5, -0x44fa90e9

    invoke-virtual {v4, v5}, Lwea;->e0(I)V

    invoke-virtual {v4, v7}, Lwea;->s(Z)V

    sget-object v5, Ln4g;->c:Ln4g;

    goto :goto_4f5

    :goto_508
    if-ne v5, v7, :cond_50b

    goto :goto_50d

    :cond_50b
    const/16 v19, 0x0

    :goto_50d
    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v19, :cond_515

    if-ne v5, v9, :cond_51f

    :cond_515
    new-instance v5, Ldgd;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Ldgd;->c:Ljhd;

    invoke-virtual {v4, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_51f
    check-cast v5, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v7, p8, 0x7e

    invoke-static {v5, v6, v11, v4, v7}, Lbcd;->a(Lkotlin/jvm/functions/Function0;ZZLy85;I)Lmbp;

    move-result-object v9

    iget-object v5, v2, Ljhd;->l:Lehd;

    move-object/from16 v7, p0

    invoke-interface {v7, v5}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v5

    move-object/from16 p8, v0

    iget-object v0, v2, Ljhd;->m:Ls22;

    invoke-interface {v5, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v0

    move-object/from16 v5, p9

    move-object/from16 v16, v4

    move-object/from16 v20, v8

    move-object v4, v12

    move-object/from16 v18, v17

    move/from16 v12, p17

    move-object/from16 v17, v3

    move v8, v6

    move-object v3, v0

    move-object v6, v1

    move-object v0, v7

    move/from16 v7, p6

    invoke-static/range {v3 .. v8}, Lyed;->a(Lq4g;Lkotlin/reflect/KProperty0;Lued;Lk2i;ZZ)Lq4g;

    move-result-object v1

    move-object/from16 v19, v4

    move-object v3, v6

    invoke-interface {v1, v14}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v1

    iget-object v8, v2, Ljhd;->f:Lvig;

    move/from16 v6, p3

    move-object/from16 v7, p5

    move/from16 v5, p6

    move-object/from16 v4, p7

    invoke-static/range {v1 .. v9}, Lmtm;->a(Lq4g;Lfum;Lk2i;Lz6i;ZZLes9;Lvig;Lab3;)Lq4g;

    move-result-object v1

    move v14, v5

    move v8, v6

    move-object v9, v7

    move-object v7, v2

    iget-object v2, v7, Ljhd;->n:Lscd;

    invoke-static {v1, v2}, Lucd;->a(Lq4g;Lscd;)Lq4g;

    move-result-object v2

    const/4 v6, 0x0

    move-object/from16 v3, p8

    move-object v4, v15

    move-object/from16 v5, v16

    move-object/from16 v1, v19

    move-object/from16 v15, p7

    invoke-static/range {v1 .. v6}, Lmdd;->a(Lkotlin/jvm/functions/Function0;Lq4g;Lmed;Lndd;Ly85;I)V

    move-object/from16 v1, v17

    move-object/from16 v2, v18

    move-object/from16 v3, v20

    goto :goto_59b

    :cond_581
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_585
    move/from16 v14, p6

    move/from16 v12, p17

    move-object v7, v2

    move-object/from16 v16, v4

    move v8, v6

    move-object v15, v9

    move-object/from16 v9, p5

    invoke-virtual/range {v16 .. v16}, Lwea;->X()V

    move-object/from16 v1, p8

    move-object/from16 v2, p9

    move-object/from16 v3, p10

    move-object/from16 v13, p11

    :goto_59b
    invoke-virtual/range {v16 .. v16}, Lwea;->v()Lc9l;

    move-result-object v4

    if-eqz v4, :cond_5d2

    new-instance v5, Legd;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Legd;->c:Lq4g;

    iput-object v7, v5, Legd;->d:Ljhd;

    iput-object v10, v5, Legd;->e:Lr8i;

    iput-boolean v8, v5, Legd;->f:Z

    iput-boolean v11, v5, Legd;->g:Z

    iput-object v9, v5, Legd;->h:Les9;

    iput-boolean v14, v5, Legd;->i:Z

    iput-object v15, v5, Legd;->j:Lz6i;

    iput-object v1, v5, Legd;->k:Lfu;

    iput-object v2, v5, Legd;->l:Lma1;

    iput-object v3, v5, Legd;->m:Lhu;

    iput-object v13, v5, Legd;->n:Lka1;

    move-object/from16 v0, p12

    iput-object v0, v5, Legd;->o:Lccd;

    move-object/from16 v13, p13

    iput-object v13, v5, Legd;->p:Lkotlin/jvm/functions/Function1;

    move/from16 v14, p15

    iput v14, v5, Legd;->q:I

    move/from16 v15, p16

    iput v15, v5, Legd;->r:I

    iput-short v12, v5, Legd;->s:S

    iput-object v5, v4, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_5d2
    return-void
.end method
