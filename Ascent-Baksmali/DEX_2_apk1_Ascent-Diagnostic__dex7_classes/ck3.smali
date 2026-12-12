.class public abstract Lck3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Lq4g;ZLfun;Llj3;Luj3;Lc33;Lr8i;Lkotlin/jvm/functions/Function3;Ly85;II)V
    .registers 39

    move-object/from16 v0, p0

    move-object/from16 v1, p8

    move/from16 v2, p10

    move/from16 v3, p11

    move-object/from16 v13, p9

    check-cast v13, Lwea;

    const v4, -0x4e1540b0

    invoke-virtual {v13, v4}, Lwea;->g0(I)Ly85;

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_21

    invoke-virtual {v13, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    const/4 v4, 0x4

    goto :goto_1f

    :cond_1e
    const/4 v4, 0x2

    :goto_1f
    or-int/2addr v4, v2

    goto :goto_22

    :cond_21
    move v4, v2

    :goto_22
    and-int/lit8 v6, v3, 0x2

    if-eqz v6, :cond_2b

    or-int/lit8 v4, v4, 0x30

    :cond_28
    move-object/from16 v7, p1

    goto :goto_3d

    :cond_2b
    and-int/lit8 v7, v2, 0x30

    if-nez v7, :cond_28

    move-object/from16 v7, p1

    invoke-virtual {v13, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3a

    const/16 v8, 0x20

    goto :goto_3c

    :cond_3a
    const/16 v8, 0x10

    :goto_3c
    or-int/2addr v4, v8

    :goto_3d
    and-int/lit8 v8, v3, 0x4

    if-eqz v8, :cond_46

    or-int/lit16 v4, v4, 0x180

    :cond_43
    move/from16 v10, p2

    goto :goto_58

    :cond_46
    and-int/lit16 v10, v2, 0x180

    if-nez v10, :cond_43

    move/from16 v10, p2

    invoke-virtual {v13, v10}, Lwea;->h(Z)Z

    move-result v11

    if-eqz v11, :cond_55

    const/16 v11, 0x100

    goto :goto_57

    :cond_55
    const/16 v11, 0x80

    :goto_57
    or-int/2addr v4, v11

    :goto_58
    and-int/lit16 v11, v2, 0xc00

    if-nez v11, :cond_71

    and-int/lit8 v11, v3, 0x8

    if-nez v11, :cond_6b

    move-object/from16 v11, p3

    invoke-virtual {v13, v11}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6d

    const/16 v12, 0x800

    goto :goto_6f

    :cond_6b
    move-object/from16 v11, p3

    :cond_6d
    const/16 v12, 0x400

    :goto_6f
    or-int/2addr v4, v12

    goto :goto_73

    :cond_71
    move-object/from16 v11, p3

    :goto_73
    and-int/lit16 v12, v2, 0x6000

    if-nez v12, :cond_8c

    and-int/lit8 v12, v3, 0x10

    if-nez v12, :cond_86

    move-object/from16 v12, p4

    invoke-virtual {v13, v12}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_88

    const/16 v14, 0x4000

    goto :goto_8a

    :cond_86
    move-object/from16 v12, p4

    :cond_88
    const/16 v14, 0x2000

    :goto_8a
    or-int/2addr v4, v14

    goto :goto_8e

    :cond_8c
    move-object/from16 v12, p4

    :goto_8e
    const/high16 v14, 0x30000

    and-int/2addr v14, v2

    if-nez v14, :cond_a8

    and-int/lit8 v14, v3, 0x20

    if-nez v14, :cond_a2

    move-object/from16 v14, p5

    invoke-virtual {v13, v14}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a4

    const/high16 v15, 0x20000

    goto :goto_a6

    :cond_a2
    move-object/from16 v14, p5

    :cond_a4
    const/high16 v15, 0x10000

    :goto_a6
    or-int/2addr v4, v15

    goto :goto_aa

    :cond_a8
    move-object/from16 v14, p5

    :goto_aa
    and-int/lit8 v15, v3, 0x40

    const/high16 v16, 0x180000

    if-eqz v15, :cond_b5

    or-int v4, v4, v16

    move-object/from16 v9, p6

    goto :goto_c8

    :cond_b5
    and-int v16, v2, v16

    move-object/from16 v9, p6

    if-nez v16, :cond_c8

    invoke-virtual {v13, v9}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c4

    const/high16 v16, 0x100000

    goto :goto_c6

    :cond_c4
    const/high16 v16, 0x80000

    :goto_c6
    or-int v4, v4, v16

    :cond_c8
    :goto_c8
    and-int/lit16 v5, v3, 0x80

    const/high16 v17, 0xc00000

    if-eqz v5, :cond_d3

    or-int v4, v4, v17

    move-object/from16 v0, p7

    goto :goto_e6

    :cond_d3
    and-int v17, v2, v17

    move-object/from16 v0, p7

    if-nez v17, :cond_e6

    invoke-virtual {v13, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_e2

    const/high16 v17, 0x800000

    goto :goto_e4

    :cond_e2
    const/high16 v17, 0x400000

    :goto_e4
    or-int v4, v4, v17

    :cond_e6
    :goto_e6
    and-int/lit16 v0, v3, 0x100

    move/from16 v17, v0

    const/4 v0, 0x0

    const/high16 v18, 0x6000000

    if-eqz v17, :cond_f2

    or-int v4, v4, v18

    goto :goto_103

    :cond_f2
    and-int v17, v2, v18

    if-nez v17, :cond_103

    invoke-virtual {v13, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_ff

    const/high16 v17, 0x4000000

    goto :goto_101

    :cond_ff
    const/high16 v17, 0x2000000

    :goto_101
    or-int v4, v4, v17

    :cond_103
    :goto_103
    const/high16 v17, 0x30000000

    and-int v17, v2, v17

    if-nez v17, :cond_116

    invoke-virtual {v13, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_112

    const/high16 v17, 0x20000000

    goto :goto_114

    :cond_112
    const/high16 v17, 0x10000000

    :goto_114
    or-int v4, v4, v17

    :cond_116
    const v17, 0x12492493

    and-int v0, v4, v17

    const v2, 0x12492492

    if-eq v0, v2, :cond_122

    const/4 v0, 0x1

    goto :goto_123

    :cond_122
    const/4 v0, 0x0

    :goto_123
    and-int/lit8 v2, v4, 0x1

    invoke-virtual {v13, v2, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_35b

    invoke-virtual {v13}, Lwea;->Z()V

    and-int/lit8 v0, p10, 0x1

    const/4 v2, 0x0

    const v19, -0x70001

    const v20, -0xe001

    const/4 v3, 0x6

    if-eqz v0, :cond_15e

    invoke-virtual {v13}, Lwea;->B()Z

    move-result v0

    if-eqz v0, :cond_141

    goto :goto_15e

    :cond_141
    invoke-virtual {v13}, Lwea;->X()V

    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_14a

    and-int/lit16 v4, v4, -0x1c01

    :cond_14a
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_150

    and-int v4, v4, v20

    :cond_150
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_156

    and-int v4, v4, v19

    :cond_156
    move-object/from16 v5, p7

    :goto_158
    move v6, v4

    move-object v0, v7

    move-object v4, v12

    move v7, v3

    move-object v3, v11

    goto :goto_1a6

    :cond_15e
    :goto_15e
    if-eqz v6, :cond_163

    sget-object v0, Ln4g;->c:Ln4g;

    move-object v7, v0

    :cond_163
    if-eqz v8, :cond_166

    const/4 v10, 0x1

    :cond_166
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_173

    sget-object v0, Lqj3;->a:Lv8i;

    invoke-static {v13, v3}, Ltvn;->b(Ly85;I)Lfun;

    move-result-object v0

    and-int/lit16 v4, v4, -0x1c01

    move-object v11, v0

    :cond_173
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_18a

    sget-object v0, Lqj3;->a:Lv8i;

    sget-object v0, Lo2f;->b:Lx8p;

    invoke-virtual {v13, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg2f;

    iget-object v0, v0, Lg2f;->a:Lyu4;

    invoke-static {v0}, Lqj3;->c(Lyu4;)Llj3;

    move-result-object v0

    and-int v4, v4, v20

    move-object v12, v0

    :cond_18a
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_19a

    sget-object v0, Lqj3;->a:Lv8i;

    new-instance v0, Luj3;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v0, v2, v2, v2, v6}, Luj3;-><init>(FFFF)V

    and-int v4, v4, v19

    move-object v14, v0

    :cond_19a
    if-eqz v15, :cond_19d

    const/4 v9, 0x0

    :cond_19d
    if-eqz v5, :cond_1a2

    sget-object v0, Lqj3;->a:Lv8i;

    goto :goto_1a4

    :cond_1a2
    move-object/from16 v0, p7

    :goto_1a4
    move-object v5, v0

    goto :goto_158

    :goto_1a6
    invoke-virtual {v13}, Lwea;->t()V

    const v8, 0x64d5b1cb

    invoke-virtual {v13, v8}, Lwea;->e0(I)V

    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    sget-object v11, Lx85;->a:Lw85;

    if-ne v8, v11, :cond_1be

    invoke-static {}, Lnjc;->a()Lvig;

    move-result-object v8

    invoke-virtual {v13, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1be
    check-cast v8, Luig;

    const/4 v12, 0x0

    invoke-virtual {v13, v12}, Lwea;->s(Z)V

    if-eqz v10, :cond_1ca

    move-object v12, v3

    iget-wide v2, v4, Llj3;->a:J

    goto :goto_1cd

    :cond_1ca
    move-object v12, v3

    iget-wide v2, v4, Llj3;->c:J

    :goto_1cd
    move/from16 v19, v7

    move-object/from16 v20, v8

    if-eqz v10, :cond_1d6

    iget-wide v7, v4, Llj3;->b:J

    goto :goto_1d8

    :cond_1d6
    iget-wide v7, v4, Llj3;->d:J

    :goto_1d8
    if-nez v14, :cond_1f6

    const v15, 0x64d87f26

    invoke-virtual {v13, v15}, Lwea;->e0(I)V

    const/4 v15, 0x0

    invoke-virtual {v13, v15}, Lwea;->s(Z)V

    move-wide/from16 v21, v2

    move-object/from16 v23, v4

    move/from16 v26, v6

    move v2, v10

    move-object/from16 v24, v12

    move-object/from16 v16, v14

    move-object/from16 v25, v20

    const/4 v1, 0x0

    move-object/from16 v20, v9

    goto/16 :goto_2f4

    :cond_1f6
    const v15, -0x1dc777c5

    invoke-virtual {v13, v15}, Lwea;->e0(I)V

    shr-int/lit8 v15, v6, 0x6

    and-int/lit8 v15, v15, 0xe

    move-wide/from16 v21, v2

    shr-int/lit8 v2, v6, 0x9

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v2, v15

    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_215

    new-instance v3, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    invoke-virtual {v13, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_215
    check-cast v3, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-object/from16 v15, v20

    invoke-virtual {v13, v15}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v20

    move-object/from16 v23, v4

    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v20, :cond_22b

    if-ne v4, v11, :cond_228

    goto :goto_22b

    :cond_228
    move-object/from16 v20, v9

    goto :goto_236

    :cond_22b
    :goto_22b
    new-instance v4, Lsj3;

    move-object/from16 v20, v9

    const/4 v9, 0x0

    invoke-direct {v4, v15, v3, v9}, Lsj3;-><init>(Lmjc;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v13, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_236
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v15, v4}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkjc;

    if-nez v10, :cond_245

    const/4 v4, 0x0

    goto :goto_25c

    :cond_245
    instance-of v4, v3, Lx6k;

    if-eqz v4, :cond_24c

    iget v4, v14, Luj3;->b:F

    goto :goto_25c

    :cond_24c
    instance-of v4, v3, Lxbb;

    if-eqz v4, :cond_253

    iget v4, v14, Luj3;->d:F

    goto :goto_25c

    :cond_253
    instance-of v4, v3, Lex9;

    if-eqz v4, :cond_25a

    iget v4, v14, Luj3;->c:F

    goto :goto_25c

    :cond_25a
    iget v4, v14, Luj3;->a:F

    :goto_25c
    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v11, :cond_27a

    new-instance v9, Lhj0;

    move-object/from16 v24, v12

    invoke-static {v4}, Leu7;->a(F)Leu7;

    move-result-object v12

    move-object/from16 v25, v15

    sget-object v15, Lblt;->c:Li1t;

    move/from16 v26, v6

    const/16 v6, 0xc

    const/4 v1, 0x0

    invoke-direct {v9, v12, v15, v1, v6}, Lhj0;-><init>(Ljava/lang/Object;Li1t;Ljava/lang/Object;I)V

    invoke-virtual {v13, v9}, Lwea;->p0(Ljava/lang/Object;)V

    goto :goto_280

    :cond_27a
    move/from16 v26, v6

    move-object/from16 v24, v12

    move-object/from16 v25, v15

    :goto_280
    check-cast v9, Lhj0;

    invoke-static {v4}, Leu7;->a(F)Leu7;

    move-result-object v1

    invoke-virtual {v13, v9}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v13, v4}, Lwea;->d(F)Z

    move-result v12

    or-int/2addr v6, v12

    and-int/lit8 v12, v2, 0xe

    xor-int/lit8 v12, v12, 0x6

    const/4 v15, 0x4

    if-le v12, v15, :cond_29c

    invoke-virtual {v13, v10}, Lwea;->h(Z)Z

    move-result v12

    if-nez v12, :cond_2a0

    :cond_29c
    and-int/lit8 v12, v2, 0x6

    if-ne v12, v15, :cond_2a2

    :cond_2a0
    const/4 v12, 0x1

    goto :goto_2a3

    :cond_2a2
    const/4 v12, 0x0

    :goto_2a3
    or-int/2addr v6, v12

    and-int/lit16 v12, v2, 0x380

    xor-int/lit16 v12, v12, 0x180

    const/16 v15, 0x100

    if-le v12, v15, :cond_2b2

    invoke-virtual {v13, v14}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2b6

    :cond_2b2
    and-int/lit16 v2, v2, 0x180

    if-ne v2, v15, :cond_2b8

    :cond_2b6
    const/4 v2, 0x1

    goto :goto_2b9

    :cond_2b8
    const/4 v2, 0x0

    :goto_2b9
    or-int/2addr v2, v6

    invoke-virtual {v13, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_2cc

    if-ne v6, v11, :cond_2c8

    goto :goto_2cc

    :cond_2c8
    move v2, v10

    move-object/from16 v16, v14

    goto :goto_2e9

    :cond_2cc
    :goto_2cc
    new-instance v2, Ltj3;

    const/4 v6, 0x0

    move-object/from16 p1, v2

    move-object/from16 p6, v3

    move/from16 p3, v4

    move-object/from16 p7, v6

    move-object/from16 p2, v9

    move/from16 p4, v10

    move-object/from16 p5, v14

    invoke-direct/range {p1 .. p7}, Ltj3;-><init>(Lhj0;FZLuj3;Lkjc;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v6, p1

    move/from16 v2, p4

    move-object/from16 v16, p5

    invoke-virtual {v13, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_2e9
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v1, v6}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, v9, Lhj0;->d:Lwn0;

    const/4 v12, 0x0

    invoke-virtual {v13, v12}, Lwea;->s(Z)V

    :goto_2f4
    if-eqz v1, :cond_302

    iget-object v1, v1, Lwn0;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leu7;

    iget v1, v1, Leu7;->c:F

    move v9, v1

    goto :goto_303

    :cond_302
    const/4 v9, 0x0

    :goto_303
    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_311

    new-instance v1, Lak3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v13, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_311
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    invoke-static {v0, v12, v1}, Lwbn;->c(Lq4g;ZLkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v1

    new-instance v3, Lvj3;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lvj3;-><init>(B)V

    iput-wide v7, v3, Lvj3;->d:J

    iput-object v5, v3, Lvj3;->e:Lr8i;

    move-object/from16 v4, p8

    iput-object v4, v3, Lvj3;->f:Lkotlin/jvm/functions/Function3;

    const v6, -0x1fed37a5

    invoke-static {v6, v3, v13}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v12

    move/from16 v3, v26

    and-int/lit16 v6, v3, 0x1f8e

    const/high16 v10, 0xe000000

    shl-int/lit8 v3, v3, 0x6

    and-int/2addr v3, v10

    or-int v14, v6, v3

    const/16 v15, 0x40

    move-wide v6, v7

    const/4 v8, 0x0

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    move-object/from16 v10, v20

    move-wide/from16 v4, v21

    move-object/from16 v3, v24

    move-object/from16 v11, v25

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v15}, Lnpp;->d(Lkotlin/jvm/functions/Function0;Lq4g;ZLfun;JJFFLc33;Luig;Lk55;Ly85;II)V

    move v10, v2

    move-object/from16 v14, v16

    move-object/from16 v7, v17

    move-object/from16 v1, v18

    move-object/from16 v9, v20

    move-object/from16 v12, v23

    move-object/from16 v11, v24

    goto :goto_362

    :cond_35b
    move-object/from16 v0, p0

    invoke-virtual {v13}, Lwea;->X()V

    move-object/from16 v1, p7

    :goto_362
    invoke-virtual {v13}, Lwea;->v()Lc9l;

    move-result-object v2

    if-eqz v2, :cond_38b

    new-instance v3, Lbk3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lbk3;->c:Lkotlin/jvm/functions/Function0;

    iput-object v7, v3, Lbk3;->d:Lq4g;

    iput-boolean v10, v3, Lbk3;->e:Z

    iput-object v11, v3, Lbk3;->f:Lfun;

    iput-object v12, v3, Lbk3;->g:Llj3;

    iput-object v14, v3, Lbk3;->h:Luj3;

    iput-object v9, v3, Lbk3;->i:Lc33;

    iput-object v1, v3, Lbk3;->j:Lr8i;

    move-object/from16 v4, p8

    iput-object v4, v3, Lbk3;->k:Lkotlin/jvm/functions/Function3;

    move/from16 v0, p10

    iput v0, v3, Lbk3;->l:I

    move/from16 v0, p11

    iput-short v0, v3, Lbk3;->m:S

    iput-object v3, v2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_38b
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Lq4g;ZLfun;Llj3;Luj3;Lr8i;Lkotlin/jvm/functions/Function3;Ly85;II)V
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v8, p7

    move/from16 v12, p9

    move/from16 v13, p10

    move-object/from16 v9, p8

    check-cast v9, Lwea;

    const v1, -0x619a330

    invoke-virtual {v9, v1}, Lwea;->g0(I)Ly85;

    and-int/lit8 v1, v12, 0x6

    if-nez v1, :cond_21

    invoke-virtual {v9, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const/4 v1, 0x4

    goto :goto_1f

    :cond_1e
    const/4 v1, 0x2

    :goto_1f
    or-int/2addr v1, v12

    goto :goto_22

    :cond_21
    move v1, v12

    :goto_22
    and-int/lit8 v2, v13, 0x2

    if-eqz v2, :cond_2b

    or-int/lit8 v1, v1, 0x30

    :cond_28
    move-object/from16 v3, p1

    goto :goto_3d

    :cond_2b
    and-int/lit8 v3, v12, 0x30

    if-nez v3, :cond_28

    move-object/from16 v3, p1

    invoke-virtual {v9, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3a

    const/16 v4, 0x20

    goto :goto_3c

    :cond_3a
    const/16 v4, 0x10

    :goto_3c
    or-int/2addr v1, v4

    :goto_3d
    or-int/lit16 v4, v1, 0x180

    and-int/lit16 v5, v12, 0xc00

    if-nez v5, :cond_45

    or-int/lit16 v4, v1, 0x580

    :cond_45
    and-int/lit16 v1, v12, 0x6000

    if-nez v1, :cond_5e

    and-int/lit8 v1, v13, 0x10

    if-nez v1, :cond_58

    move-object/from16 v1, p4

    invoke-virtual {v9, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5a

    const/16 v5, 0x4000

    goto :goto_5c

    :cond_58
    move-object/from16 v1, p4

    :cond_5a
    const/16 v5, 0x2000

    :goto_5c
    or-int/2addr v4, v5

    goto :goto_60

    :cond_5e
    move-object/from16 v1, p4

    :goto_60
    const/high16 v5, 0x30000

    and-int/2addr v5, v12

    if-nez v5, :cond_68

    const/high16 v5, 0x10000

    or-int/2addr v4, v5

    :cond_68
    const/high16 v5, 0x180000

    or-int/2addr v5, v4

    and-int/lit16 v6, v13, 0x80

    if-eqz v6, :cond_75

    const/high16 v5, 0xd80000

    or-int/2addr v5, v4

    :cond_72
    move-object/from16 v4, p6

    goto :goto_88

    :cond_75
    const/high16 v4, 0xc00000

    and-int/2addr v4, v12

    if-nez v4, :cond_72

    move-object/from16 v4, p6

    invoke-virtual {v9, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_85

    const/high16 v7, 0x800000

    goto :goto_87

    :cond_85
    const/high16 v7, 0x400000

    :goto_87
    or-int/2addr v5, v7

    :goto_88
    const/high16 v7, 0x6000000

    or-int/2addr v5, v7

    const/high16 v7, 0x30000000

    and-int/2addr v7, v12

    if-nez v7, :cond_9c

    invoke-virtual {v9, v8}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_99

    const/high16 v7, 0x20000000

    goto :goto_9b

    :cond_99
    const/high16 v7, 0x10000000

    :goto_9b
    or-int/2addr v5, v7

    :cond_9c
    const v7, 0x12492493

    and-int/2addr v7, v5

    const v10, 0x12492492

    const/4 v14, 0x1

    if-eq v7, v10, :cond_a8

    move v7, v14

    goto :goto_a9

    :cond_a8
    const/4 v7, 0x0

    :goto_a9
    and-int/lit8 v10, v5, 0x1

    invoke-virtual {v9, v10, v7}, Lwea;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_11e

    invoke-virtual {v9}, Lwea;->Z()V

    and-int/lit8 v7, v12, 0x1

    const v10, -0xfc01

    const v11, -0x70001

    if-eqz v7, :cond_dc

    invoke-virtual {v9}, Lwea;->B()Z

    move-result v7

    if-eqz v7, :cond_c5

    goto :goto_dc

    :cond_c5
    invoke-virtual {v9}, Lwea;->X()V

    and-int/lit16 v2, v5, -0x1c01

    and-int/lit8 v6, v13, 0x10

    if-eqz v6, :cond_d0

    and-int v2, v5, v10

    :cond_d0
    and-int/2addr v2, v11

    move-object/from16 v5, p5

    move v6, v2

    move-object v7, v4

    move/from16 v2, p2

    move-object v4, v1

    move-object v1, v3

    move-object/from16 v3, p3

    goto :goto_111

    :cond_dc
    :goto_dc
    if-eqz v2, :cond_e1

    sget-object v2, Ln4g;->c:Ln4g;

    goto :goto_e2

    :cond_e1
    move-object v2, v3

    :goto_e2
    sget-object v3, Lqj3;->a:Lv8i;

    const/4 v3, 0x6

    invoke-static {v9, v3}, Ltvn;->b(Ly85;I)Lfun;

    move-result-object v3

    and-int/lit16 v7, v5, -0x1c01

    and-int/lit8 v15, v13, 0x10

    if-eqz v15, :cond_ff

    sget-object v1, Lo2f;->b:Lx8p;

    invoke-virtual {v9, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg2f;

    iget-object v1, v1, Lg2f;->a:Lyu4;

    invoke-static {v1}, Lqj3;->d(Lyu4;)Llj3;

    move-result-object v1

    and-int v7, v5, v10

    :cond_ff
    new-instance v5, Luj3;

    const/4 v10, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v5, v10, v10, v10, v15}, Luj3;-><init>(FFFF)V

    and-int/2addr v7, v11

    if-eqz v6, :cond_10c

    sget-object v4, Lqj3;->a:Lv8i;

    :cond_10c
    move v6, v7

    move-object v7, v4

    move-object v4, v1

    move-object v1, v2

    move v2, v14

    :goto_111
    invoke-virtual {v9}, Lwea;->t()V

    const v10, 0x7ffffffe

    and-int/2addr v10, v6

    const/4 v11, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v11}, Lck3;->a(Lkotlin/jvm/functions/Function0;Lq4g;ZLfun;Llj3;Luj3;Lc33;Lr8i;Lkotlin/jvm/functions/Function3;Ly85;II)V

    goto :goto_12a

    :cond_11e
    invoke-virtual {v9}, Lwea;->X()V

    move/from16 v2, p2

    move-object/from16 v5, p5

    move-object v7, v4

    move-object v4, v1

    move-object v1, v3

    move-object/from16 v3, p3

    :goto_12a
    invoke-virtual {v9}, Lwea;->v()Lc9l;

    move-result-object v6

    if-eqz v6, :cond_14b

    new-instance v9, Lyj3;

    invoke-direct {v9, v14}, Lyj3;-><init>(B)V

    iput-object v0, v9, Lyj3;->d:Lkotlin/jvm/functions/Function0;

    iput-object v1, v9, Lyj3;->e:Lq4g;

    iput-boolean v2, v9, Lyj3;->f:Z

    iput-object v3, v9, Lyj3;->g:Lfun;

    iput-object v4, v9, Lyj3;->h:Llj3;

    iput-object v5, v9, Lyj3;->m:Ljava/lang/Object;

    iput-object v7, v9, Lyj3;->i:Lr8i;

    iput-object v8, v9, Lyj3;->j:Lkotlin/jvm/functions/Function3;

    iput v12, v9, Lyj3;->k:I

    iput-short v13, v9, Lyj3;->l:S

    iput-object v9, v6, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_14b
    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/Function0;Lq4g;ZLfun;Llj3;Lc33;Lr8i;Lkotlin/jvm/functions/Function3;Ly85;II)V
    .registers 36

    move-object/from16 v0, p0

    move-object/from16 v8, p7

    move/from16 v12, p9

    move/from16 v13, p10

    move-object/from16 v9, p8

    check-cast v9, Lwea;

    const v1, 0x17d7208e

    invoke-virtual {v9, v1}, Lwea;->g0(I)Ly85;

    and-int/lit8 v1, v12, 0x6

    if-nez v1, :cond_21

    invoke-virtual {v9, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const/4 v1, 0x4

    goto :goto_1f

    :cond_1e
    const/4 v1, 0x2

    :goto_1f
    or-int/2addr v1, v12

    goto :goto_22

    :cond_21
    move v1, v12

    :goto_22
    and-int/lit8 v2, v13, 0x2

    if-eqz v2, :cond_2b

    or-int/lit8 v1, v1, 0x30

    :cond_28
    move-object/from16 v3, p1

    goto :goto_3d

    :cond_2b
    and-int/lit8 v3, v12, 0x30

    if-nez v3, :cond_28

    move-object/from16 v3, p1

    invoke-virtual {v9, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3a

    const/16 v4, 0x20

    goto :goto_3c

    :cond_3a
    const/16 v4, 0x10

    :goto_3c
    or-int/2addr v1, v4

    :goto_3d
    and-int/lit8 v4, v13, 0x4

    if-eqz v4, :cond_46

    or-int/lit16 v1, v1, 0x180

    :cond_43
    move/from16 v5, p2

    goto :goto_58

    :cond_46
    and-int/lit16 v5, v12, 0x180

    if-nez v5, :cond_43

    move/from16 v5, p2

    invoke-virtual {v9, v5}, Lwea;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_55

    const/16 v6, 0x100

    goto :goto_57

    :cond_55
    const/16 v6, 0x80

    :goto_57
    or-int/2addr v1, v6

    :goto_58
    and-int/lit16 v6, v12, 0xc00

    if-nez v6, :cond_5e

    or-int/lit16 v1, v1, 0x400

    :cond_5e
    and-int/lit16 v6, v12, 0x6000

    if-nez v6, :cond_64

    or-int/lit16 v1, v1, 0x2000

    :cond_64
    const/high16 v6, 0x30000

    or-int/2addr v6, v1

    const/high16 v7, 0x180000

    and-int/2addr v7, v12

    if-nez v7, :cond_6f

    const/high16 v6, 0xb0000

    or-int/2addr v6, v1

    :cond_6f
    const/high16 v1, 0x6c00000

    or-int/2addr v1, v6

    const/high16 v6, 0x30000000

    and-int/2addr v6, v12

    if-nez v6, :cond_83

    invoke-virtual {v9, v8}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_80

    const/high16 v6, 0x20000000

    goto :goto_82

    :cond_80
    const/high16 v6, 0x10000000

    :goto_82
    or-int/2addr v1, v6

    :cond_83
    const v6, 0x12492493

    and-int/2addr v6, v1

    const v7, 0x12492492

    const/4 v14, 0x0

    const/4 v10, 0x1

    if-eq v6, v7, :cond_90

    move v6, v10

    goto :goto_91

    :cond_90
    move v6, v14

    :goto_91
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {v9, v7, v6}, Lwea;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_13e

    invoke-virtual {v9}, Lwea;->Z()V

    and-int/lit8 v6, v12, 0x1

    const v7, -0x38fc01

    if-eqz v6, :cond_bb

    invoke-virtual {v9}, Lwea;->B()Z

    move-result v6

    if-eqz v6, :cond_aa

    goto :goto_bb

    :cond_aa
    invoke-virtual {v9}, Lwea;->X()V

    and-int/2addr v1, v7

    move-object/from16 v4, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move v2, v5

    move v5, v1

    move-object v1, v3

    move-object/from16 v3, p3

    goto/16 :goto_130

    :cond_bb
    :goto_bb
    if-eqz v2, :cond_c0

    sget-object v2, Ln4g;->c:Ln4g;

    goto :goto_c1

    :cond_c0
    move-object v2, v3

    :goto_c1
    if-eqz v4, :cond_c4

    move v5, v10

    :cond_c4
    sget-object v3, Lqj3;->a:Lv8i;

    const/4 v3, 0x6

    invoke-static {v9, v3}, Ltvn;->b(Ly85;I)Lfun;

    move-result-object v3

    sget-object v4, Lo2f;->b:Lx8p;

    invoke-virtual {v9, v4}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg2f;

    iget-object v4, v4, Lg2f;->a:Lyu4;

    iget-object v6, v4, Lyu4;->Y:Llj3;

    if-nez v6, :cond_f6

    new-instance v15, Llj3;

    const/16 v6, 0x12

    invoke-static {v4, v6}, Lgv4;->d(Lyu4;I)J

    move-result-wide v18

    invoke-static {v4, v6}, Lgv4;->d(Lyu4;I)J

    move-result-wide v10

    const v6, 0x3ec28f5c    # 0.38f

    invoke-static {v10, v11, v6}, Lzs4;->c(JF)J

    move-result-wide v22

    const-wide/16 v16, 0x0

    const-wide/16 v20, 0x0

    invoke-direct/range {v15 .. v23}, Llj3;-><init>(JJJJ)V

    iput-object v15, v4, Lyu4;->Y:Llj3;

    move-object v6, v15

    :cond_f6
    const/16 v4, 0x18

    if-eqz v5, :cond_108

    const v10, -0x6b2853e

    invoke-virtual {v9, v10}, Lwea;->e0(I)V

    invoke-static {v9, v4}, Lgv4;->e(Ly85;I)J

    move-result-wide v10

    invoke-virtual {v9, v14}, Lwea;->s(Z)V

    goto :goto_11c

    :cond_108
    const v10, -0x6b12f08

    invoke-virtual {v9, v10}, Lwea;->e0(I)V

    invoke-static {v9, v4}, Lgv4;->e(Ly85;I)J

    move-result-wide v10

    const v4, 0x3dcccccd    # 0.1f

    invoke-static {v10, v11, v4}, Lzs4;->c(JF)J

    move-result-wide v10

    invoke-virtual {v9, v14}, Lwea;->s(Z)V

    :goto_11c
    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v10, v11, v4}, Ld33;->a(JF)Lc33;

    move-result-object v4

    and-int/2addr v1, v7

    sget-object v7, Lqj3;->a:Lv8i;

    move/from16 v24, v5

    move v5, v1

    move-object v1, v2

    move/from16 v2, v24

    move-object/from16 v24, v6

    move-object v6, v4

    move-object/from16 v4, v24

    :goto_130
    invoke-virtual {v9}, Lwea;->t()V

    const v10, 0x7ffffffe

    and-int/2addr v10, v5

    const/4 v11, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v11}, Lck3;->a(Lkotlin/jvm/functions/Function0;Lq4g;ZLfun;Llj3;Luj3;Lc33;Lr8i;Lkotlin/jvm/functions/Function3;Ly85;II)V

    move v5, v2

    goto :goto_14a

    :cond_13e
    invoke-virtual {v9}, Lwea;->X()V

    move-object/from16 v4, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object v1, v3

    move-object/from16 v3, p3

    :goto_14a
    invoke-virtual {v9}, Lwea;->v()Lc9l;

    move-result-object v2

    if-eqz v2, :cond_16b

    new-instance v9, Lyj3;

    invoke-direct {v9, v14}, Lyj3;-><init>(B)V

    iput-object v0, v9, Lyj3;->d:Lkotlin/jvm/functions/Function0;

    iput-object v1, v9, Lyj3;->e:Lq4g;

    iput-boolean v5, v9, Lyj3;->f:Z

    iput-object v3, v9, Lyj3;->g:Lfun;

    iput-object v4, v9, Lyj3;->h:Llj3;

    iput-object v6, v9, Lyj3;->m:Ljava/lang/Object;

    iput-object v7, v9, Lyj3;->i:Lr8i;

    iput-object v8, v9, Lyj3;->j:Lkotlin/jvm/functions/Function3;

    iput v12, v9, Lyj3;->k:I

    iput-short v13, v9, Lyj3;->l:S

    iput-object v9, v2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_16b
    return-void
.end method

.method public static final d(Lkotlin/jvm/functions/Function0;Lq4g;ZLfun;Llj3;Lr8i;Lkotlin/jvm/functions/Function3;Ly85;II)V
    .registers 24

    move-object/from16 v8, p6

    move/from16 v12, p8

    move/from16 v13, p9

    move-object/from16 v9, p7

    check-cast v9, Lwea;

    const v0, -0x3f43489d

    invoke-virtual {v9, v0}, Lwea;->g0(I)Ly85;

    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_1f

    invoke-virtual {v9, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v0, 0x4

    goto :goto_1d

    :cond_1c
    const/4 v0, 0x2

    :goto_1d
    or-int/2addr v0, v12

    goto :goto_20

    :cond_1f
    move v0, v12

    :goto_20
    and-int/lit8 v1, v13, 0x2

    if-eqz v1, :cond_27

    or-int/lit8 v0, v0, 0x30

    goto :goto_37

    :cond_27
    and-int/lit8 v2, v12, 0x30

    if-nez v2, :cond_37

    invoke-virtual {v9, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_34

    const/16 v3, 0x20

    goto :goto_36

    :cond_34
    const/16 v3, 0x10

    :goto_36
    or-int/2addr v0, v3

    :cond_37
    :goto_37
    and-int/lit8 v3, v13, 0x4

    if-eqz v3, :cond_40

    or-int/lit16 v0, v0, 0x180

    :cond_3d
    move/from16 v4, p2

    goto :goto_52

    :cond_40
    and-int/lit16 v4, v12, 0x180

    if-nez v4, :cond_3d

    move/from16 v4, p2

    invoke-virtual {v9, v4}, Lwea;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_4f

    const/16 v5, 0x100

    goto :goto_51

    :cond_4f
    const/16 v5, 0x80

    :goto_51
    or-int/2addr v0, v5

    :goto_52
    and-int/lit16 v5, v12, 0xc00

    if-nez v5, :cond_6b

    and-int/lit8 v5, v13, 0x8

    if-nez v5, :cond_65

    move-object/from16 v5, p3

    invoke-virtual {v9, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_67

    const/16 v6, 0x800

    goto :goto_69

    :cond_65
    move-object/from16 v5, p3

    :cond_67
    const/16 v6, 0x400

    :goto_69
    or-int/2addr v0, v6

    goto :goto_6d

    :cond_6b
    move-object/from16 v5, p3

    :goto_6d
    and-int/lit16 v6, v12, 0x6000

    if-nez v6, :cond_86

    and-int/lit8 v6, v13, 0x10

    if-nez v6, :cond_80

    move-object/from16 v6, p4

    invoke-virtual {v9, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_82

    const/16 v7, 0x4000

    goto :goto_84

    :cond_80
    move-object/from16 v6, p4

    :cond_82
    const/16 v7, 0x2000

    :goto_84
    or-int/2addr v0, v7

    goto :goto_88

    :cond_86
    move-object/from16 v6, p4

    :goto_88
    and-int/lit8 v7, v13, 0x20

    const/4 v10, 0x0

    const/high16 v11, 0x30000

    if-eqz v7, :cond_91

    or-int/2addr v0, v11

    goto :goto_a1

    :cond_91
    and-int v7, v12, v11

    if-nez v7, :cond_a1

    invoke-virtual {v9, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9e

    const/high16 v7, 0x20000

    goto :goto_a0

    :cond_9e
    const/high16 v7, 0x10000

    :goto_a0
    or-int/2addr v0, v7

    :cond_a1
    :goto_a1
    and-int/lit8 v7, v13, 0x40

    const/high16 v11, 0x180000

    if-eqz v7, :cond_a9

    or-int/2addr v0, v11

    goto :goto_b9

    :cond_a9
    and-int v7, v12, v11

    if-nez v7, :cond_b9

    invoke-virtual {v9, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b6

    const/high16 v7, 0x100000

    goto :goto_b8

    :cond_b6
    const/high16 v7, 0x80000

    :goto_b8
    or-int/2addr v0, v7

    :cond_b9
    :goto_b9
    const/high16 v7, 0x6c00000

    or-int/2addr v0, v7

    const/high16 v7, 0x30000000

    and-int/2addr v7, v12

    if-nez v7, :cond_cd

    invoke-virtual {v9, v8}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_ca

    const/high16 v7, 0x20000000

    goto :goto_cc

    :cond_ca
    const/high16 v7, 0x10000000

    :goto_cc
    or-int/2addr v0, v7

    :cond_cd
    const v7, 0x12492493

    and-int/2addr v7, v0

    const v10, 0x12492492

    const/4 v11, 0x1

    if-eq v7, v10, :cond_d9

    move v7, v11

    goto :goto_da

    :cond_d9
    const/4 v7, 0x0

    :goto_da
    and-int/lit8 v10, v0, 0x1

    invoke-virtual {v9, v10, v7}, Lwea;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_14e

    invoke-virtual {v9}, Lwea;->Z()V

    and-int/lit8 v7, v12, 0x1

    const v10, -0xe001

    if-eqz v7, :cond_108

    invoke-virtual {v9}, Lwea;->B()Z

    move-result v7

    if-eqz v7, :cond_f3

    goto :goto_108

    :cond_f3
    invoke-virtual {v9}, Lwea;->X()V

    and-int/lit8 v1, v13, 0x8

    if-eqz v1, :cond_fc

    and-int/lit16 v0, v0, -0x1c01

    :cond_fc
    and-int/lit8 v1, v13, 0x10

    if-eqz v1, :cond_101

    and-int/2addr v0, v10

    :cond_101
    move-object v1, p1

    move-object/from16 v7, p5

    move v2, v4

    move-object v3, v5

    move-object v4, v6

    goto :goto_13d

    :cond_108
    :goto_108
    if-eqz v1, :cond_10d

    sget-object v1, Ln4g;->c:Ln4g;

    goto :goto_10e

    :cond_10d
    move-object v1, p1

    :goto_10e
    if-eqz v3, :cond_111

    goto :goto_112

    :cond_111
    move v11, v4

    :goto_112
    and-int/lit8 v2, v13, 0x8

    if-eqz v2, :cond_120

    sget-object v2, Lqj3;->a:Lv8i;

    const/4 v2, 0x6

    invoke-static {v9, v2}, Ltvn;->b(Ly85;I)Lfun;

    move-result-object v2

    and-int/lit16 v0, v0, -0x1c01

    goto :goto_121

    :cond_120
    move-object v2, v5

    :goto_121
    and-int/lit8 v3, v13, 0x10

    if-eqz v3, :cond_137

    sget-object v3, Lqj3;->a:Lv8i;

    sget-object v3, Lo2f;->b:Lx8p;

    invoke-virtual {v9, v3}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg2f;

    iget-object v3, v3, Lg2f;->a:Lyu4;

    invoke-static {v3}, Lqj3;->e(Lyu4;)Llj3;

    move-result-object v3

    and-int/2addr v0, v10

    move-object v6, v3

    :cond_137
    sget-object v3, Lqj3;->b:Lv8i;

    move-object v7, v3

    move-object v4, v6

    move-object v3, v2

    move v2, v11

    :goto_13d
    invoke-virtual {v9}, Lwea;->t()V

    const v5, 0x7ffffffe

    and-int v10, v0, v5

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v11}, Lck3;->a(Lkotlin/jvm/functions/Function0;Lq4g;ZLfun;Llj3;Luj3;Lc33;Lr8i;Lkotlin/jvm/functions/Function3;Ly85;II)V

    move-object v6, v4

    goto :goto_156

    :cond_14e
    invoke-virtual {v9}, Lwea;->X()V

    move-object v1, p1

    move-object/from16 v7, p5

    move v2, v4

    move-object v3, v5

    :goto_156
    invoke-virtual {v9}, Lwea;->v()Lc9l;

    move-result-object v4

    if-eqz v4, :cond_175

    new-instance v5, Lwj3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, Lwj3;->c:Lkotlin/jvm/functions/Function0;

    iput-object v1, v5, Lwj3;->d:Lq4g;

    iput-boolean v2, v5, Lwj3;->e:Z

    iput-object v3, v5, Lwj3;->f:Lfun;

    iput-object v6, v5, Lwj3;->g:Llj3;

    iput-object v7, v5, Lwj3;->h:Lr8i;

    iput-object v8, v5, Lwj3;->i:Lkotlin/jvm/functions/Function3;

    iput v12, v5, Lwj3;->j:I

    iput-short v13, v5, Lwj3;->k:S

    iput-object v5, v4, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_175
    return-void
.end method
