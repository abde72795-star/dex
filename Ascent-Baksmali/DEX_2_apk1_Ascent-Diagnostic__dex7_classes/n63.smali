.class public abstract Ln63;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lq4g;Lx2o;Lkotlin/jvm/functions/Function0;FZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lfun;JJFLk55;Ly85;I)V
    .registers 41

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v6, p7

    move-wide/from16 v7, p8

    move-wide/from16 v9, p10

    move/from16 v11, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    check-cast v15, Lwea;

    const v0, 0x365c173

    invoke-virtual {v15, v0}, Lwea;->g0(I)Ly85;

    invoke-virtual {v15, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    const/16 v16, 0x4

    const/16 v17, 0x2

    if-eqz v0, :cond_2f

    move/from16 v0, v16

    goto :goto_31

    :cond_2f
    move/from16 v0, v17

    :goto_31
    or-int v0, p15, v0

    invoke-virtual {v15, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v18

    const/16 v19, 0x10

    move/from16 p14, v0

    if-eqz v18, :cond_40

    const/16 v18, 0x20

    goto :goto_42

    :cond_40
    move/from16 v18, v19

    :goto_42
    or-int v18, p14, v18

    invoke-virtual {v15, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_4d

    const/16 v20, 0x100

    goto :goto_4f

    :cond_4d
    const/16 v20, 0x80

    :goto_4f
    or-int v18, v18, v20

    invoke-virtual {v15, v4}, Lwea;->d(F)Z

    move-result v20

    const/16 v21, 0x400

    const/16 v22, 0x800

    if-eqz v20, :cond_5e

    move/from16 v20, v22

    goto :goto_60

    :cond_5e
    move/from16 v20, v21

    :goto_60
    or-int v18, v18, v20

    invoke-virtual {v15, v5}, Lwea;->h(Z)Z

    move-result v20

    if-eqz v20, :cond_6b

    const/16 v20, 0x4000

    goto :goto_6d

    :cond_6b
    const/16 v20, 0x2000

    :goto_6d
    or-int v18, v18, v20

    const/4 v0, 0x1

    invoke-virtual {v15, v0}, Lwea;->h(Z)Z

    move-result v23

    if-eqz v23, :cond_79

    const/high16 v23, 0x20000

    goto :goto_7b

    :cond_79
    const/high16 v23, 0x10000

    :goto_7b
    or-int v18, v18, v23

    invoke-virtual {v15, v12}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_86

    const/high16 v23, 0x100000

    goto :goto_88

    :cond_86
    const/high16 v23, 0x80000

    :goto_88
    or-int v18, v18, v23

    invoke-virtual {v15, v13}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_93

    const/high16 v23, 0x800000

    goto :goto_95

    :cond_93
    const/high16 v23, 0x400000

    :goto_95
    or-int v18, v18, v23

    invoke-virtual {v15, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_a0

    const/high16 v23, 0x4000000

    goto :goto_a2

    :cond_a0
    const/high16 v23, 0x2000000

    :goto_a2
    or-int v18, v18, v23

    invoke-virtual {v15, v7, v8}, Lwea;->f(J)Z

    move-result v23

    if-eqz v23, :cond_af

    const/high16 v23, 0x20000000

    :goto_ac
    move/from16 v24, v0

    goto :goto_b2

    :cond_af
    const/high16 v23, 0x10000000

    goto :goto_ac

    :goto_b2
    or-int v0, v18, v23

    invoke-virtual {v15, v9, v10}, Lwea;->f(J)Z

    move-result v18

    if-eqz v18, :cond_bb

    goto :goto_bd

    :cond_bb
    move/from16 v16, v17

    :goto_bd
    invoke-virtual {v15, v11}, Lwea;->d(F)Z

    move-result v17

    if-eqz v17, :cond_c5

    const/16 v19, 0x20

    :cond_c5
    or-int v1, v16, v19

    or-int/lit16 v1, v1, 0x180

    invoke-virtual {v15, v14}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d1

    move/from16 v21, v22

    :cond_d1
    or-int v1, v1, v21

    const v16, 0x12492493

    and-int v4, v0, v16

    const v5, 0x12492492

    if-ne v4, v5, :cond_e6

    and-int/lit16 v4, v1, 0x493

    const/16 v5, 0x492

    if-eq v4, v5, :cond_e4

    goto :goto_e6

    :cond_e4
    const/4 v4, 0x0

    goto :goto_e8

    :cond_e6
    :goto_e6
    move/from16 v4, v24

    :goto_e8
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v15, v5, v4}, Lwea;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_238

    invoke-virtual {v15}, Lwea;->Z()V

    and-int/lit8 v4, p15, 0x1

    if-eqz v4, :cond_101

    invoke-virtual {v15}, Lwea;->B()Z

    move-result v4

    if-eqz v4, :cond_fe

    goto :goto_101

    :cond_fe
    invoke-virtual {v15}, Lwea;->X()V

    :cond_101
    :goto_101
    invoke-virtual {v15}, Lwea;->t()V

    sget-object v4, Lo2f;->b:Lx8p;

    invoke-virtual {v15, v4}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg2f;

    iget-object v5, v5, Lg2f;->d:Li8g;

    invoke-interface {v5}, Li8g;->e()Ln2p;

    move-result-object v5

    invoke-virtual {v15, v4}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v6, v16

    check-cast v6, Lg2f;

    iget-object v6, v6, Lg2f;->d:Li8g;

    invoke-interface {v6}, Li8g;->d()Ln2p;

    move-result-object v6

    invoke-virtual {v15, v4}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg2f;

    iget-object v4, v4, Lg2f;->d:Li8g;

    invoke-interface {v4}, Li8g;->e()Ln2p;

    move-result-object v4

    and-int/lit8 v16, v0, 0x70

    xor-int/lit8 v7, v16, 0x30

    const/16 v8, 0x20

    if-le v7, v8, :cond_13a

    invoke-virtual {v15, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_13e

    :cond_13a
    and-int/lit8 v9, v0, 0x30

    if-ne v9, v8, :cond_141

    :cond_13e
    move/from16 v8, v24

    goto :goto_142

    :cond_141
    const/4 v8, 0x0

    :goto_142
    invoke-virtual {v15, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v15, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v15, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v4, v8

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lx85;->a:Lw85;

    if-nez v4, :cond_15b

    if-ne v8, v9, :cond_16a

    :cond_15b
    new-instance v8, Lt53;

    const/4 v4, 0x0

    invoke-direct {v8, v4}, Lt53;-><init>(B)V

    iput-object v2, v8, Lt53;->d:Lx2o;

    iput-object v5, v8, Lt53;->e:Ljava/lang/Object;

    iput-object v6, v8, Lt53;->f:Ljava/lang/Object;

    invoke-virtual {v15, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_16a
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v15}, Lgd8;->f(Lkotlin/jvm/functions/Function0;Ly85;)V

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_17d

    const/4 v4, 0x0

    invoke-static {v4}, Lmj0;->a(F)Lhj0;

    move-result-object v4

    invoke-virtual {v15, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_17d
    check-cast v4, Lhj0;

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_18e

    sget-object v5, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v5, v15}, Lgd8;->g(Lkotlin/coroutines/EmptyCoroutineContext;Ly85;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    invoke-virtual {v15, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_18e
    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    const/16 v8, 0x20

    if-le v7, v8, :cond_19a

    invoke-virtual {v15, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_19e

    :cond_19a
    and-int/lit8 v6, v0, 0x30

    if-ne v6, v8, :cond_1a1

    :cond_19e
    move/from16 v6, v24

    goto :goto_1a2

    :cond_1a1
    const/4 v6, 0x0

    :goto_1a2
    invoke-virtual {v15, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v15, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    and-int/lit16 v7, v0, 0x380

    const/16 v8, 0x100

    if-ne v7, v8, :cond_1b3

    goto :goto_1b5

    :cond_1b3
    const/16 v24, 0x0

    :goto_1b5
    or-int v6, v6, v24

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_1bf

    if-ne v7, v9, :cond_1cf

    :cond_1bf
    new-instance v7, Lc63;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, Lc63;->c:Lx2o;

    iput-object v5, v7, Lc63;->d:Lkotlinx/coroutines/CoroutineScope;

    iput-object v4, v7, Lc63;->e:Lhj0;

    iput-object v3, v7, Lc63;->f:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1cf
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, Lx2o;->g()Z

    move-result v5

    invoke-virtual {v15, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v15, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_1e6

    if-ne v8, v9, :cond_1ef

    :cond_1e6
    new-instance v8, Lj63;

    const/4 v6, 0x0

    invoke-direct {v8, v7, v4, v6}, Lj63;-><init>(Lkotlin/jvm/functions/Function0;Lhj0;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v15, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1ef
    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x0

    invoke-static {v5, v8, v15, v6}, Le42;->b(ZLkotlin/jvm/functions/Function2;Ly85;I)V

    invoke-virtual {v4}, Lhj0;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    shl-int/lit8 v5, v0, 0x3

    const v6, 0x7fff0

    and-int/2addr v5, v6

    shr-int/lit8 v6, v0, 0x6

    const/high16 v7, 0x380000

    and-int/2addr v7, v6

    or-int/2addr v5, v7

    const/high16 v7, 0x1c00000

    and-int/2addr v6, v7

    or-int/2addr v5, v6

    shl-int/lit8 v6, v1, 0x18

    const/high16 v7, 0xe000000

    and-int/2addr v7, v6

    or-int/2addr v5, v7

    const/high16 v7, 0x70000000

    and-int/2addr v6, v7

    or-int v16, v5, v6

    shr-int/lit8 v0, v0, 0xf

    and-int/lit8 v5, v0, 0x70

    const/4 v6, 0x6

    or-int/2addr v5, v6

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v5

    and-int/lit16 v1, v1, 0x1c00

    or-int v17, v0, v1

    move-object/from16 v1, p0

    move/from16 v5, p4

    move-object/from16 v6, p7

    move-wide/from16 v7, p8

    move-wide/from16 v9, p10

    move v0, v4

    move/from16 v4, p3

    invoke-static/range {v0 .. v17}, Ln63;->b(FLq4g;Lx2o;Lkotlin/jvm/functions/Function0;FZLfun;JJFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lk55;Ly85;II)V

    goto :goto_243

    :cond_238
    move-object/from16 v1, p0

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p7

    invoke-virtual {v15}, Lwea;->X()V

    :goto_243
    invoke-virtual {v15}, Lwea;->v()Lc9l;

    move-result-object v0

    if-eqz v0, :cond_268

    new-instance v15, Ld63;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, Ld63;->c:Lq4g;

    iput-object v2, v15, Ld63;->d:Lx2o;

    iput-object v3, v15, Ld63;->e:Lkotlin/jvm/functions/Function0;

    iput v4, v15, Ld63;->f:F

    iput-boolean v5, v15, Ld63;->g:Z

    iput-object v12, v15, Ld63;->h:Lkotlin/jvm/functions/Function2;

    iput-object v13, v15, Ld63;->i:Lkotlin/jvm/functions/Function2;

    iput-object v6, v15, Ld63;->j:Lfun;

    iput-wide v7, v15, Ld63;->k:J

    iput-wide v9, v15, Ld63;->l:J

    iput v11, v15, Ld63;->m:F

    iput-object v14, v15, Ld63;->n:Lk55;

    iput-object v15, v0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_268
    return-void
.end method

.method public static final b(FLq4g;Lx2o;Lkotlin/jvm/functions/Function0;FZLfun;JJFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lk55;Ly85;II)V
    .registers 43

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move/from16 v12, p11

    move-object/from16 v6, p12

    move/from16 v15, p16

    move-object/from16 v13, p15

    check-cast v13, Lwea;

    const v14, -0x2e81c039

    invoke-virtual {v13, v14}, Lwea;->g0(I)Ly85;

    and-int/lit8 v14, v15, 0x6

    const/16 v16, 0x2

    const/16 v17, 0x4

    if-nez v14, :cond_37

    invoke-virtual {v13, v0}, Lwea;->d(F)Z

    move-result v14

    if-eqz v14, :cond_33

    move/from16 v14, v17

    goto :goto_35

    :cond_33
    move/from16 v14, v16

    :goto_35
    or-int/2addr v14, v15

    goto :goto_38

    :cond_37
    move v14, v15

    :goto_38
    and-int/lit8 v18, v15, 0x30

    const/16 v19, 0x20

    const/16 v20, 0x10

    if-nez v18, :cond_4d

    invoke-virtual {v13, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_49

    move/from16 v18, v19

    goto :goto_4b

    :cond_49
    move/from16 v18, v20

    :goto_4b
    or-int v14, v14, v18

    :cond_4d
    move/from16 p15, v14

    and-int/lit16 v14, v15, 0x180

    const/16 v18, 0x80

    move/from16 v21, v14

    if-nez v21, :cond_65

    invoke-virtual {v13, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_60

    const/16 v21, 0x100

    goto :goto_62

    :cond_60
    move/from16 v21, v18

    :goto_62
    or-int v21, p15, v21

    goto :goto_67

    :cond_65
    move/from16 v21, p15

    :goto_67
    and-int/lit16 v14, v15, 0xc00

    const/16 v22, 0x400

    move/from16 v23, v14

    if-nez v23, :cond_7c

    invoke-virtual {v13, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_78

    const/16 v23, 0x800

    goto :goto_7a

    :cond_78
    move/from16 v23, v22

    :goto_7a
    or-int v21, v21, v23

    :cond_7c
    and-int/lit16 v14, v15, 0x6000

    if-nez v14, :cond_8d

    invoke-virtual {v13, v4}, Lwea;->d(F)Z

    move-result v14

    if-eqz v14, :cond_89

    const/16 v14, 0x4000

    goto :goto_8b

    :cond_89
    const/16 v14, 0x2000

    :goto_8b
    or-int v21, v21, v14

    :cond_8d
    const/high16 v14, 0x30000

    and-int/2addr v14, v15

    if-nez v14, :cond_9f

    invoke-virtual {v13, v5}, Lwea;->h(Z)Z

    move-result v14

    if-eqz v14, :cond_9b

    const/high16 v14, 0x20000

    goto :goto_9d

    :cond_9b
    const/high16 v14, 0x10000

    :goto_9d
    or-int v21, v21, v14

    :cond_9f
    const/high16 v14, 0x180000

    and-int/2addr v14, v15

    if-nez v14, :cond_b1

    invoke-virtual {v13, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_ad

    const/high16 v14, 0x100000

    goto :goto_af

    :cond_ad
    const/high16 v14, 0x80000

    :goto_af
    or-int v21, v21, v14

    :cond_b1
    const/high16 v14, 0xc00000

    and-int v24, v15, v14

    if-nez v24, :cond_c4

    invoke-virtual {v13, v8, v9}, Lwea;->f(J)Z

    move-result v24

    if-eqz v24, :cond_c0

    const/high16 v24, 0x800000

    goto :goto_c2

    :cond_c0
    const/high16 v24, 0x400000

    :goto_c2
    or-int v21, v21, v24

    :cond_c4
    const/high16 v24, 0x6000000

    and-int v24, v15, v24

    if-nez v24, :cond_d7

    invoke-virtual {v13, v10, v11}, Lwea;->f(J)Z

    move-result v24

    if-eqz v24, :cond_d3

    const/high16 v24, 0x4000000

    goto :goto_d5

    :cond_d3
    const/high16 v24, 0x2000000

    :goto_d5
    or-int v21, v21, v24

    :cond_d7
    const/high16 v24, 0x30000000

    and-int v24, v15, v24

    if-nez v24, :cond_ea

    invoke-virtual {v13, v12}, Lwea;->d(F)Z

    move-result v24

    if-eqz v24, :cond_e6

    const/high16 v24, 0x20000000

    goto :goto_e8

    :cond_e6
    const/high16 v24, 0x10000000

    :goto_e8
    or-int v21, v21, v24

    :cond_ea
    move/from16 v24, v14

    move/from16 v14, v21

    and-int/lit8 v21, p17, 0x6

    const/4 v7, 0x0

    if-nez v21, :cond_fe

    invoke-virtual {v13, v7}, Lwea;->d(F)Z

    move-result v21

    if-eqz v21, :cond_fb

    move/from16 v16, v17

    :cond_fb
    or-int v16, p17, v16

    goto :goto_100

    :cond_fe
    move/from16 v16, p17

    :goto_100
    and-int/lit8 v17, p17, 0x30

    if-nez v17, :cond_10f

    invoke-virtual {v13, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_10b

    goto :goto_10d

    :cond_10b
    move/from16 v19, v20

    :goto_10d
    or-int v16, v16, v19

    :cond_10f
    move/from16 v7, p17

    and-int/lit16 v8, v7, 0x180

    if-nez v8, :cond_122

    move-object/from16 v8, p13

    invoke-virtual {v13, v8}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_11f

    const/16 v18, 0x100

    :cond_11f
    or-int v16, v16, v18

    goto :goto_124

    :cond_122
    move-object/from16 v8, p13

    :goto_124
    and-int/lit16 v9, v7, 0xc00

    if-nez v9, :cond_137

    move-object/from16 v9, p14

    invoke-virtual {v13, v9}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_132

    const/16 v22, 0x800

    :cond_132
    or-int v16, v16, v22

    :goto_134
    move/from16 v7, v16

    goto :goto_13a

    :cond_137
    move-object/from16 v9, p14

    goto :goto_134

    :goto_13a
    const v16, 0x12492493

    and-int v10, v14, v16

    const v11, 0x12492492

    if-ne v10, v11, :cond_14d

    and-int/lit16 v10, v7, 0x493

    const/16 v11, 0x492

    if-eq v10, v11, :cond_14b

    goto :goto_14d

    :cond_14b
    const/4 v10, 0x0

    goto :goto_14e

    :cond_14d
    :goto_14d
    const/4 v10, 0x1

    :goto_14e
    and-int/lit8 v11, v14, 0x1

    invoke-virtual {v13, v11, v10}, Lwea;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_37e

    invoke-virtual {v13}, Lwea;->Z()V

    and-int/lit8 v10, v15, 0x1

    if-eqz v10, :cond_167

    invoke-virtual {v13}, Lwea;->B()Z

    move-result v10

    if-eqz v10, :cond_164

    goto :goto_167

    :cond_164
    invoke-virtual {v13}, Lwea;->X()V

    :cond_167
    :goto_167
    invoke-virtual {v13}, Lwea;->t()V

    sget v10, Lotk;->m3c_bottom_sheet_pane_title:I

    invoke-static {v13, v10}, Lefp;->a(Ly85;I)Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lra5;->q:Lf8p;

    invoke-virtual {v13, v11}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lazt;

    sget-object v12, Lo2f;->b:Lx8p;

    invoke-virtual {v13, v12}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lg2f;

    iget-object v12, v12, Lg2f;->d:Li8g;

    invoke-interface {v12}, Li8g;->e()Ln2p;

    move-result-object v12

    move/from16 v19, v7

    sget-object v7, Lra5;->f:Lf8p;

    invoke-virtual {v13, v7}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lm47;

    sget-object v20, Lny;->a:Lp0t;

    iget-object v15, v2, Lx2o;->f:Lqz;

    iget-object v9, v2, Lx2o;->f:Lqz;

    and-int/lit16 v5, v14, 0x380

    xor-int/lit16 v5, v5, 0x180

    const/16 v6, 0x100

    if-le v5, v6, :cond_1a4

    invoke-virtual {v13, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v20

    if-nez v20, :cond_1a8

    :cond_1a4
    and-int/lit16 v8, v14, 0x180

    if-ne v8, v6, :cond_1aa

    :cond_1a8
    const/4 v6, 0x1

    goto :goto_1ab

    :cond_1aa
    const/4 v6, 0x0

    :goto_1ab
    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    move/from16 v20, v6

    sget-object v6, Lx85;->a:Lw85;

    if-nez v20, :cond_1b7

    if-ne v8, v6, :cond_1c2

    :cond_1b7
    new-instance v8, Le63;

    const/4 v0, 0x0

    invoke-direct {v8, v0}, Le63;-><init>(B)V

    iput-object v2, v8, Le63;->d:Ljava/lang/Object;

    invoke-virtual {v13, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1c2
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xc00

    invoke-static {v15, v8, v12, v13, v0}, Lny;->a(Lqz;Lkotlin/jvm/functions/Function1;Lwm9;Ly85;I)Lxpo;

    move-result-object v0

    invoke-virtual {v13, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    const/16 v12, 0x100

    if-le v5, v12, :cond_1d8

    invoke-virtual {v13, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_1dc

    :cond_1d8
    and-int/lit16 v15, v14, 0x180

    if-ne v15, v12, :cond_1de

    :cond_1dc
    const/4 v12, 0x1

    goto :goto_1df

    :cond_1de
    const/4 v12, 0x0

    :goto_1df
    or-int/2addr v8, v12

    invoke-virtual {v13, v11}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v8, v12

    invoke-virtual {v13, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v8, v12

    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_1f2

    if-ne v12, v6, :cond_204

    :cond_1f2
    new-instance v12, Lm63;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, Lm63;->a:Lazt;

    iput-object v2, v12, Lm63;->b:Lx2o;

    iput-object v7, v12, Lm63;->c:Lm47;

    iput-object v0, v12, Lm63;->d:Lxpo;

    iput-object v3, v12, Lm63;->e:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v13, v12}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_204
    check-cast v12, Lm63;

    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_215

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v0, v13}, Lgd8;->g(Lkotlin/coroutines/EmptyCoroutineContext;Ly85;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-virtual {v13, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_215
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    const/16 v7, 0x100

    if-le v5, v7, :cond_221

    invoke-virtual {v13, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_225

    :cond_221
    and-int/lit16 v8, v14, 0x180

    if-ne v8, v7, :cond_227

    :cond_225
    const/4 v7, 0x1

    goto :goto_228

    :cond_227
    const/4 v7, 0x0

    :goto_228
    invoke-virtual {v13, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    and-int/lit16 v8, v14, 0x1c00

    const/16 v11, 0x800

    if-ne v8, v11, :cond_235

    const/4 v8, 0x1

    goto :goto_236

    :cond_235
    const/4 v8, 0x0

    :goto_236
    or-int/2addr v7, v8

    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_242

    if-ne v8, v6, :cond_240

    goto :goto_242

    :cond_240
    const/4 v7, 0x1

    goto :goto_251

    :cond_242
    :goto_242
    new-instance v8, Lu53;

    const/4 v7, 0x1

    invoke-direct {v8, v7}, Lu53;-><init>(B)V

    iput-object v2, v8, Lu53;->d:Lx2o;

    iput-object v0, v8, Lu53;->e:Lkotlinx/coroutines/CoroutineScope;

    iput-object v3, v8, Lu53;->f:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v13, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_251
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    invoke-static {v1, v11, v4, v7}, Lhjo;->r(Lq4g;FFI)Lq4g;

    move-result-object v11

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v11, v7}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v7

    sget-object v11, Ln4g;->c:Ln4g;

    if-eqz p5, :cond_29d

    const v15, 0x6aef764a

    invoke-virtual {v13, v15}, Lwea;->e0(I)V

    const/16 v15, 0x100

    if-le v5, v15, :cond_272

    invoke-virtual {v13, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_276

    :cond_272
    and-int/lit16 v4, v14, 0x180

    if-ne v4, v15, :cond_278

    :cond_276
    const/4 v4, 0x1

    goto :goto_279

    :cond_278
    const/4 v4, 0x0

    :goto_279
    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v4, :cond_281

    if-ne v15, v6, :cond_291

    :cond_281
    sget-object v4, Lk2i;->c:Lk2i;

    sget v4, Lq1o;->a:I

    new-instance v15, Lp1o;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v2, v15, Lp1o;->c:Lx2o;

    iput-object v12, v15, Lp1o;->d:Lm63;

    invoke-virtual {v13, v15}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_291
    check-cast v15, Ljvg;

    const/4 v4, 0x0

    invoke-static {v11, v15, v4}, Lpvg;->a(Lq4g;Ljvg;Lnvg;)Lq4g;

    move-result-object v11

    const/4 v4, 0x0

    invoke-virtual {v13, v4}, Lwea;->s(Z)V

    goto :goto_2a7

    :cond_29d
    const/4 v4, 0x0

    const v15, 0x6aefb02f

    invoke-virtual {v13, v15}, Lwea;->e0(I)V

    invoke-virtual {v13, v4}, Lwea;->s(Z)V

    :goto_2a7
    invoke-interface {v7, v11}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v4

    sget-object v7, Lk2i;->c:Lk2i;

    const/16 v15, 0x100

    if-le v5, v15, :cond_2b7

    invoke-virtual {v13, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2bb

    :cond_2b7
    and-int/lit16 v5, v14, 0x180

    if-ne v5, v15, :cond_2bd

    :cond_2bb
    const/4 v5, 0x1

    goto :goto_2be

    :cond_2bd
    const/4 v5, 0x0

    :goto_2be
    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_2c6

    if-ne v7, v6, :cond_2d0

    :cond_2c6
    new-instance v7, Lf63;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, Lf63;->c:Lx2o;

    invoke-virtual {v13, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_2d0
    check-cast v7, Lkotlin/jvm/functions/Function2;

    sget-object v5, Lk2i;->c:Lk2i;

    new-instance v11, Lox7;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, Lox7;->c:Lqz;

    iput-object v7, v11, Lox7;->d:Lkotlin/jvm/functions/Function2;

    iput-object v5, v11, Lox7;->e:Lk2i;

    invoke-interface {v4, v11}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v4

    if-eqz p5, :cond_2ef

    invoke-virtual {v2}, Lx2o;->d()Ly3o;

    move-result-object v5

    sget-object v7, Ly3o;->c:Ly3o;

    if-eq v5, v7, :cond_2ef

    const/4 v5, 0x1

    goto :goto_2f0

    :cond_2ef
    const/4 v5, 0x0

    :goto_2f0
    invoke-static {v4, v9, v5, v12}, Laz;->a(Lq4g;Lqz;ZLes9;)Lq4g;

    move-result-object v4

    invoke-virtual {v13, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_300

    if-ne v7, v6, :cond_30b

    :cond_300
    new-instance v7, Le63;

    const/4 v5, 0x1

    invoke-direct {v7, v5}, Le63;-><init>(B)V

    iput-object v10, v7, Le63;->d:Ljava/lang/Object;

    invoke-virtual {v13, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_30b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    invoke-static {v4, v5, v7}, Lwbn;->c(Lq4g;ZLkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v4

    new-instance v6, Lx53;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, Lx53;->c:Lx2o;

    move/from16 v7, p0

    iput v7, v6, Lx53;->d:F

    invoke-static {v4, v6}, Lhta;->a(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v4

    sget v6, Lq1o;->a:I

    new-instance v6, Lk1o;

    invoke-direct {v6, v5}, Lk1o;-><init>(B)V

    iput-object v2, v6, Lk1o;->d:Lx2o;

    invoke-static {v4, v6}, Lhta;->a(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v6

    new-instance v4, Lg63;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, p13

    iput-object v5, v4, Lg63;->c:Lkotlin/jvm/functions/Function2;

    iput v7, v4, Lg63;->d:F

    iput-object v2, v4, Lg63;->e:Lx2o;

    move-object/from16 v9, p12

    iput-object v9, v4, Lg63;->f:Lkotlin/jvm/functions/Function2;

    iput-object v8, v4, Lg63;->g:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, Lg63;->h:Lkotlinx/coroutines/CoroutineScope;

    move/from16 v0, p5

    iput-boolean v0, v4, Lg63;->i:Z

    move-object/from16 v8, p14

    iput-object v8, v4, Lg63;->j:Lk55;

    const v10, 0x5867c98c

    invoke-static {v10, v4, v13}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v15

    shr-int/lit8 v4, v14, 0xf

    and-int/lit8 v10, v4, 0x70

    or-int v10, v10, v24

    and-int/lit16 v11, v4, 0x380

    or-int/2addr v10, v11

    and-int/lit16 v11, v4, 0x1c00

    or-int/2addr v10, v11

    const v11, 0xe000

    and-int/2addr v4, v11

    or-int/2addr v4, v10

    const/high16 v10, 0x70000

    shl-int/lit8 v11, v19, 0xf

    and-int/2addr v10, v11

    or-int v17, v4, v10

    const/16 v18, 0x40

    move-object/from16 v16, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-wide/from16 v10, p9

    move/from16 v12, p11

    move v4, v7

    move-object v5, v9

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    invoke-static/range {v6 .. v18}, Lnpp;->a(Lq4g;Lfun;JJFFLc33;Lkotlin/jvm/functions/Function2;Ly85;II)V

    goto :goto_38e

    :cond_37e
    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move/from16 v12, p11

    move v4, v0

    move v0, v5

    move-object v5, v6

    move-object/from16 v16, v13

    invoke-virtual/range {v16 .. v16}, Lwea;->X()V

    :goto_38e
    invoke-virtual/range {v16 .. v16}, Lwea;->v()Lc9l;

    move-result-object v6

    if-eqz v6, :cond_3c3

    new-instance v13, Lh63;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v4, v13, Lh63;->c:F

    iput-object v1, v13, Lh63;->d:Lq4g;

    iput-object v2, v13, Lh63;->e:Lx2o;

    iput-object v3, v13, Lh63;->f:Lkotlin/jvm/functions/Function0;

    move/from16 v4, p4

    iput v4, v13, Lh63;->g:F

    iput-boolean v0, v13, Lh63;->h:Z

    iput-object v7, v13, Lh63;->i:Lfun;

    iput-wide v8, v13, Lh63;->j:J

    iput-wide v10, v13, Lh63;->k:J

    iput v12, v13, Lh63;->l:F

    iput-object v5, v13, Lh63;->m:Lkotlin/jvm/functions/Function2;

    move-object/from16 v5, p13

    iput-object v5, v13, Lh63;->n:Lkotlin/jvm/functions/Function2;

    move-object/from16 v14, p14

    iput-object v14, v13, Lh63;->o:Lk55;

    move/from16 v15, p16

    iput v15, v13, Lh63;->p:I

    move/from16 v14, p17

    iput v14, v13, Lh63;->q:I

    iput-object v13, v6, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_3c3
    return-void
.end method

.method public static final c(FLkta;)F
    .registers 6

    move-object v0, p1

    check-cast v0, Lfrl;

    iget-wide v0, v0, Lfrl;->r:J

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v1, :cond_30

    const/4 v1, 0x0

    cmpg-float v3, v0, v1

    if-nez v3, :cond_1b

    goto :goto_30

    :cond_1b
    check-cast p1, Lfrl;

    iget-object p1, p1, Lfrl;->t:Lm47;

    invoke-interface {p1}, Lm47;->a()F

    move-result p1

    const/high16 v3, 0x42400000    # 48.0f

    mul-float/2addr p1, v3

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v1, p1, p0}, Lv2f;->b(FFF)F

    move-result p0

    div-float/2addr p0, v0

    sub-float/2addr v2, p0

    :cond_30
    :goto_30
    return v2
.end method

.method public static final d(FLkta;)F
    .registers 6

    check-cast p1, Lfrl;

    iget-wide v0, p1, Lfrl;->r:J

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v1, :cond_30

    const/4 v1, 0x0

    cmpg-float v3, v0, v1

    if-nez v3, :cond_1d

    goto :goto_30

    :cond_1d
    iget-object p1, p1, Lfrl;->t:Lm47;

    invoke-interface {p1}, Lm47;->a()F

    move-result p1

    const/high16 v3, 0x41c00000    # 24.0f

    mul-float/2addr p1, v3

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v1, p1, p0}, Lv2f;->b(FFF)F

    move-result p0

    div-float/2addr p0, v0

    sub-float/2addr v2, p0

    :cond_30
    :goto_30
    return v2
.end method
