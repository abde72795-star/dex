.class public abstract Ldnu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lq4g;Lhnu;Lfun;Ltmu;Lkotlin/jvm/functions/Function2;Lopu;Lma1;Lr8i;Lkotlin/jvm/functions/Function2;Ly85;II)V
    .registers 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v4, p4

    move-object/from16 v6, p6

    move-object/from16 v8, p8

    move/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v9, p9

    check-cast v9, Lwea;

    const v3, -0x1c787c43    # -4.9996064E21f

    invoke-virtual {v9, v3}, Lwea;->g0(I)Ly85;

    and-int/lit8 v3, v11, 0x6

    if-nez v3, :cond_29

    invoke-virtual {v9, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    const/4 v3, 0x4

    goto :goto_27

    :cond_26
    const/4 v3, 0x2

    :goto_27
    or-int/2addr v3, v11

    goto :goto_2a

    :cond_29
    move v3, v11

    :goto_2a
    and-int/lit8 v5, v11, 0x30

    if-nez v5, :cond_47

    and-int/lit8 v5, v12, 0x2

    if-nez v5, :cond_44

    and-int/lit8 v5, v11, 0x40

    if-nez v5, :cond_3b

    invoke-virtual {v9, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_3f

    :cond_3b
    invoke-virtual {v9, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    :goto_3f
    if-eqz v5, :cond_44

    const/16 v5, 0x20

    goto :goto_46

    :cond_44
    const/16 v5, 0x10

    :goto_46
    or-int/2addr v3, v5

    :cond_47
    and-int/lit16 v5, v11, 0x180

    if-nez v5, :cond_4d

    or-int/lit16 v3, v3, 0x80

    :cond_4d
    and-int/lit16 v5, v11, 0xc00

    if-nez v5, :cond_5d

    invoke-virtual {v9, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5a

    const/16 v5, 0x800

    goto :goto_5c

    :cond_5a
    const/16 v5, 0x400

    :goto_5c
    or-int/2addr v3, v5

    :cond_5d
    and-int/lit16 v5, v11, 0x6000

    if-nez v5, :cond_6d

    invoke-virtual {v9, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6a

    const/16 v5, 0x4000

    goto :goto_6c

    :cond_6a
    const/16 v5, 0x2000

    :goto_6c
    or-int/2addr v3, v5

    :cond_6d
    const/high16 v5, 0x30000

    and-int/2addr v5, v11

    if-nez v5, :cond_75

    const/high16 v5, 0x10000

    or-int/2addr v3, v5

    :cond_75
    const/high16 v5, 0x180000

    and-int/2addr v5, v11

    if-nez v5, :cond_86

    invoke-virtual {v9, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_83

    const/high16 v5, 0x100000

    goto :goto_85

    :cond_83
    const/high16 v5, 0x80000

    :goto_85
    or-int/2addr v3, v5

    :cond_86
    const/high16 v5, 0xc00000

    or-int/2addr v3, v5

    const/high16 v5, 0x6000000

    and-int/2addr v5, v11

    if-nez v5, :cond_9a

    invoke-virtual {v9, v8}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_97

    const/high16 v5, 0x4000000

    goto :goto_99

    :cond_97
    const/high16 v5, 0x2000000

    :goto_99
    or-int/2addr v3, v5

    :cond_9a
    const v5, 0x2492493

    and-int/2addr v5, v3

    const v7, 0x2492492

    const/4 v10, 0x0

    const/4 v13, 0x1

    if-eq v5, v7, :cond_a7

    move v5, v13

    goto :goto_a8

    :cond_a7
    move v5, v10

    :goto_a8
    and-int/lit8 v7, v3, 0x1

    invoke-virtual {v9, v7, v5}, Lwea;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_13f

    invoke-virtual {v9}, Lwea;->Z()V

    and-int/lit8 v5, v11, 0x1

    const v7, -0x70381

    if-eqz v5, :cond_d4

    invoke-virtual {v9}, Lwea;->B()Z

    move-result v5

    if-eqz v5, :cond_c1

    goto :goto_d4

    :cond_c1
    invoke-virtual {v9}, Lwea;->X()V

    and-int/lit8 v5, v12, 0x2

    if-eqz v5, :cond_ca

    and-int/lit8 v3, v3, -0x71

    :cond_ca
    and-int/2addr v3, v7

    move-object/from16 v5, p5

    move-object/from16 v7, p7

    move-object v14, v1

    move v1, v3

    move-object/from16 v3, p2

    goto :goto_fa

    :cond_d4
    :goto_d4
    and-int/lit8 v5, v12, 0x2

    if-eqz v5, :cond_de

    invoke-static {v10, v9, v13}, Ljnu;->a(ILy85;I)Lhnu;

    move-result-object v1

    and-int/lit8 v3, v3, -0x71

    :cond_de
    sget-object v5, Lumu;->a:Lv8i;

    const/16 v5, 0xd

    invoke-static {v9, v5}, Ltvn;->b(Ly85;I)Lfun;

    move-result-object v5

    invoke-static {v9}, Livp;->a(Ly85;)La6t;

    move-result-object v14

    const/16 v15, 0x39

    invoke-static {v14, v15}, Lcru;->c(Lopu;I)Lstd;

    move-result-object v14

    and-int/2addr v3, v7

    sget-object v7, Lumu;->a:Lv8i;

    move-object/from16 v17, v14

    move-object v14, v1

    move v1, v3

    move-object v3, v5

    move-object/from16 v5, v17

    :goto_fa
    invoke-virtual {v9}, Lwea;->t()V

    iget-object v15, v14, Lhnu;->a:Lhj0;

    iget-object v15, v15, Lhj0;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v15}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v15

    const/high16 v16, 0x3f800000    # 1.0f

    cmpg-float v15, v15, v16

    if-nez v15, :cond_114

    sget-object v15, Lknu;->d:Lknu;

    goto :goto_116

    :cond_114
    sget-object v15, Lknu;->c:Lknu;

    :goto_116
    sget-object v10, Lknu;->d:Lknu;

    if-ne v15, v10, :cond_11c

    move v10, v13

    goto :goto_11d

    :cond_11c
    const/4 v10, 0x0

    :goto_11d
    and-int/lit8 v13, v1, 0xe

    or-int/lit8 v13, v13, 0x30

    and-int/lit16 v15, v1, 0x1c00

    or-int/2addr v13, v15

    shl-int/lit8 v1, v1, 0x3

    const/high16 v15, 0x70000

    and-int/2addr v15, v1

    or-int/2addr v13, v15

    const/high16 v15, 0x1c00000

    and-int/2addr v15, v1

    or-int/2addr v13, v15

    const/high16 v15, 0xe000000

    and-int/2addr v15, v1

    or-int/2addr v13, v15

    const/high16 v15, 0x70000000

    and-int/2addr v1, v15

    or-int/2addr v1, v13

    move/from16 v17, v10

    move v10, v1

    move/from16 v1, v17

    invoke-static/range {v0 .. v10}, Ldnu;->c(Lq4g;ZLtmu;Lfun;Lkotlin/jvm/functions/Function2;Lopu;Lma1;Lr8i;Lkotlin/jvm/functions/Function2;Ly85;I)V

    goto :goto_149

    :cond_13f
    invoke-virtual {v9}, Lwea;->X()V

    move-object/from16 v3, p2

    move-object/from16 v5, p5

    move-object/from16 v7, p7

    move-object v14, v1

    :goto_149
    invoke-virtual {v9}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_16c

    new-instance v9, Lxmu;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Lxmu;->c:Lq4g;

    iput-object v14, v9, Lxmu;->d:Lhnu;

    iput-object v3, v9, Lxmu;->e:Lfun;

    iput-object v2, v9, Lxmu;->f:Ltmu;

    iput-object v4, v9, Lxmu;->g:Lkotlin/jvm/functions/Function2;

    iput-object v5, v9, Lxmu;->h:Lopu;

    iput-object v6, v9, Lxmu;->i:Lma1;

    iput-object v7, v9, Lxmu;->j:Lr8i;

    iput-object v8, v9, Lxmu;->k:Lkotlin/jvm/functions/Function2;

    iput v11, v9, Lxmu;->l:I

    iput-short v12, v9, Lxmu;->m:S

    iput-object v9, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_16c
    return-void
.end method

.method public static final b(ZLkotlin/jvm/functions/Function0;Lk55;Lkotlin/jvm/functions/Function2;ZLq4g;ZILzpg;Lr8i;Ly85;I)V
    .registers 32

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v10, p3

    move/from16 v3, p4

    move-object/from16 v8, p5

    move/from16 v9, p6

    move-object/from16 v7, p8

    move/from16 v4, p11

    move-object/from16 v13, p10

    check-cast v13, Lwea;

    const v5, 0x6bc063e1

    invoke-virtual {v13, v5}, Lwea;->g0(I)Ly85;

    and-int/lit8 v5, v4, 0x6

    const/4 v6, 0x4

    if-nez v5, :cond_2c

    invoke-virtual {v13, v0}, Lwea;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_29

    move v5, v6

    goto :goto_2a

    :cond_29
    const/4 v5, 0x2

    :goto_2a
    or-int/2addr v5, v4

    goto :goto_2d

    :cond_2c
    move v5, v4

    :goto_2d
    and-int/lit8 v11, v4, 0x30

    if-nez v11, :cond_3d

    invoke-virtual {v13, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3a

    const/16 v11, 0x20

    goto :goto_3c

    :cond_3a
    const/16 v11, 0x10

    :goto_3c
    or-int/2addr v5, v11

    :cond_3d
    and-int/lit16 v11, v4, 0x180

    if-nez v11, :cond_4d

    invoke-virtual {v13, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4a

    const/16 v11, 0x100

    goto :goto_4c

    :cond_4a
    const/16 v11, 0x80

    :goto_4c
    or-int/2addr v5, v11

    :cond_4d
    and-int/lit16 v11, v4, 0xc00

    if-nez v11, :cond_5d

    invoke-virtual {v13, v10}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5a

    const/16 v11, 0x800

    goto :goto_5c

    :cond_5a
    const/16 v11, 0x400

    :goto_5c
    or-int/2addr v5, v11

    :cond_5d
    and-int/lit16 v11, v4, 0x6000

    if-nez v11, :cond_6d

    invoke-virtual {v13, v3}, Lwea;->h(Z)Z

    move-result v11

    if-eqz v11, :cond_6a

    const/16 v11, 0x4000

    goto :goto_6c

    :cond_6a
    const/16 v11, 0x2000

    :goto_6c
    or-int/2addr v5, v11

    :cond_6d
    const/high16 v11, 0x30000

    and-int/2addr v11, v4

    if-nez v11, :cond_7e

    invoke-virtual {v13, v8}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7b

    const/high16 v11, 0x20000

    goto :goto_7d

    :cond_7b
    const/high16 v11, 0x10000

    :goto_7d
    or-int/2addr v5, v11

    :cond_7e
    const/high16 v11, 0x180000

    and-int/2addr v11, v4

    if-nez v11, :cond_8f

    invoke-virtual {v13, v9}, Lwea;->h(Z)Z

    move-result v11

    if-eqz v11, :cond_8c

    const/high16 v11, 0x100000

    goto :goto_8e

    :cond_8c
    const/high16 v11, 0x80000

    :goto_8e
    or-int/2addr v5, v11

    :cond_8f
    const/high16 v11, 0xc00000

    and-int/2addr v11, v4

    if-nez v11, :cond_97

    const/high16 v11, 0x400000

    or-int/2addr v5, v11

    :cond_97
    const/high16 v11, 0x6000000

    and-int/2addr v11, v4

    if-nez v11, :cond_a8

    invoke-virtual {v13, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a5

    const/high16 v11, 0x4000000

    goto :goto_a7

    :cond_a5
    const/high16 v11, 0x2000000

    :goto_a7
    or-int/2addr v5, v11

    :cond_a8
    const/high16 v11, 0x30000000

    and-int v12, v4, v11

    if-nez v12, :cond_bb

    const/4 v12, 0x0

    invoke-virtual {v13, v12}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b8

    const/high16 v12, 0x20000000

    goto :goto_ba

    :cond_b8
    const/high16 v12, 0x10000000

    :goto_ba
    or-int/2addr v5, v12

    :cond_bb
    const v12, 0x12492493

    and-int/2addr v12, v5

    const v14, 0x12492492

    move/from16 p10, v11

    if-ne v12, v14, :cond_c8

    const/4 v12, 0x0

    goto :goto_c9

    :cond_c8
    const/4 v12, 0x1

    :goto_c9
    and-int/lit8 v14, v5, 0x1

    invoke-virtual {v13, v14, v12}, Lwea;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_1a2

    invoke-virtual {v13}, Lwea;->Z()V

    and-int/lit8 v12, v4, 0x1

    sget-object v14, Lx85;->a:Lw85;

    const v16, -0x1c00001

    if-eqz v12, :cond_f0

    invoke-virtual {v13}, Lwea;->B()Z

    move-result v12

    if-eqz v12, :cond_e4

    goto :goto_f0

    :cond_e4
    invoke-virtual {v13}, Lwea;->X()V

    and-int v5, v5, v16

    move/from16 v11, p7

    move-object/from16 v6, p9

    const/16 v16, 0x6

    goto :goto_140

    :cond_f0
    :goto_f0
    and-int v5, v5, v16

    shr-int/lit8 v12, v5, 0xc

    and-int/lit8 v12, v12, 0xe

    or-int/lit16 v12, v12, 0xc00

    const/16 v16, 0x6

    sget-object v15, Lvmu;->a:Lv8i;

    sget-object v11, Lvmu;->b:Lv8i;

    invoke-virtual {v13, v15}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v13, v11}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    and-int/lit8 v19, v12, 0xe

    xor-int/lit8 v0, v19, 0x6

    if-le v0, v6, :cond_114

    invoke-virtual {v13, v3}, Lwea;->h(Z)Z

    move-result v0

    if-nez v0, :cond_118

    :cond_114
    and-int/lit8 v0, v12, 0x6

    if-ne v0, v6, :cond_11b

    :cond_118
    const/16 v17, 0x1

    goto :goto_11d

    :cond_11b
    const/16 v17, 0x0

    :goto_11d
    or-int v0, v18, v17

    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_127

    if-ne v6, v14, :cond_13b

    :cond_127
    new-instance v6, Lf58;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v15, v6, Lf58;->a:Lr8i;

    iput-object v11, v6, Lf58;->b:Lr8i;

    if-eqz v3, :cond_135

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_136

    :cond_135
    const/4 v0, 0x0

    :goto_136
    iput v0, v6, Lf58;->c:F

    invoke-virtual {v13, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_13b
    move-object v0, v6

    check-cast v0, Lf58;

    move-object v6, v0

    move v11, v3

    :goto_140
    invoke-virtual {v13}, Lwea;->t()V

    const v0, 0x29b199fa

    invoke-virtual {v13, v0}, Lwea;->e0(I)V

    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_156

    invoke-static {}, Lnjc;->a()Lvig;

    move-result-object v0

    invoke-virtual {v13, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_156
    move-object v12, v0

    check-cast v12, Luig;

    const/4 v0, 0x0

    invoke-virtual {v13, v0}, Lwea;->s(Z)V

    move/from16 v0, v16

    invoke-static {v13, v0}, Ltvn;->b(Ly85;I)Lfun;

    move-result-object v3

    const/16 v0, 0xa

    invoke-static {v13, v0}, Li2t;->a(Ly85;I)Lirr;

    move-result-object v0

    const/16 v14, 0x9

    invoke-static {v13, v14}, Li2t;->a(Ly85;I)Lirr;

    move-result-object v14

    and-int/lit8 v15, v5, 0xe

    or-int v15, v15, p10

    and-int/lit8 v17, v5, 0x70

    or-int v15, v15, v17

    move-object/from16 p7, v0

    and-int/lit16 v0, v5, 0x380

    or-int/2addr v0, v15

    shr-int/lit8 v15, v5, 0x12

    and-int/lit16 v15, v15, 0x380

    move/from16 p9, v0

    shr-int/lit8 v0, v5, 0x6

    and-int/lit16 v1, v0, 0x1c00

    or-int/2addr v1, v15

    const v15, 0xe000

    and-int/2addr v0, v15

    or-int/2addr v0, v1

    const/high16 v1, 0x70000

    const/16 v16, 0x6

    shl-int/lit8 v5, v5, 0x6

    and-int/2addr v1, v5

    or-int v15, v0, v1

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p7

    move-object v5, v14

    move/from16 v14, p9

    invoke-static/range {v0 .. v15}, Lsqg;->a(ZLkotlin/jvm/functions/Function0;Lk55;Lfun;Lirr;Lirr;Lr8i;Lzpg;Lq4g;ZLkotlin/jvm/functions/Function2;ILuig;Ly85;II)V

    goto :goto_1a9

    :cond_1a2
    invoke-virtual {v13}, Lwea;->X()V

    move/from16 v11, p7

    move-object/from16 v6, p9

    :goto_1a9
    invoke-virtual {v13}, Lwea;->v()Lc9l;

    move-result-object v3

    if-eqz v3, :cond_1d0

    new-instance v4, Lwmu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v4, Lwmu;->c:Z

    iput-object v1, v4, Lwmu;->d:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, Lwmu;->e:Lk55;

    iput-object v10, v4, Lwmu;->f:Lkotlin/jvm/functions/Function2;

    move/from16 v0, p4

    iput-boolean v0, v4, Lwmu;->g:Z

    iput-object v8, v4, Lwmu;->h:Lq4g;

    iput-boolean v9, v4, Lwmu;->i:Z

    iput v11, v4, Lwmu;->j:I

    iput-object v7, v4, Lwmu;->k:Lzpg;

    iput-object v6, v4, Lwmu;->l:Lr8i;

    move/from16 v0, p11

    iput v0, v4, Lwmu;->m:I

    iput-object v4, v3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_1d0
    return-void
.end method

.method public static final c(Lq4g;ZLtmu;Lfun;Lkotlin/jvm/functions/Function2;Lopu;Lma1;Lr8i;Lkotlin/jvm/functions/Function2;Ly85;I)V
    .registers 33

    move-object/from16 v0, p0

    move/from16 v13, p1

    move-object/from16 v14, p2

    move-object/from16 v1, p3

    move-object/from16 v15, p4

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    move-object/from16 v5, p8

    move/from16 v6, p10

    move-object/from16 v10, p9

    check-cast v10, Lwea;

    const v7, -0x3feaf02b

    invoke-virtual {v10, v7}, Lwea;->g0(I)Ly85;

    and-int/lit8 v7, v6, 0x6

    if-nez v7, :cond_2d

    invoke-virtual {v10, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2a

    const/4 v7, 0x4

    goto :goto_2b

    :cond_2a
    const/4 v7, 0x2

    :goto_2b
    or-int/2addr v7, v6

    goto :goto_2e

    :cond_2d
    move v7, v6

    :goto_2e
    and-int/lit8 v8, v6, 0x30

    const/4 v9, 0x0

    if-nez v8, :cond_3f

    invoke-virtual {v10, v9}, Lwea;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_3c

    const/16 v8, 0x20

    goto :goto_3e

    :cond_3c
    const/16 v8, 0x10

    :goto_3e
    or-int/2addr v7, v8

    :cond_3f
    and-int/lit16 v8, v6, 0x180

    if-nez v8, :cond_4f

    invoke-virtual {v10, v13}, Lwea;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_4c

    const/16 v8, 0x100

    goto :goto_4e

    :cond_4c
    const/16 v8, 0x80

    :goto_4e
    or-int/2addr v7, v8

    :cond_4f
    and-int/lit16 v8, v6, 0xc00

    if-nez v8, :cond_5f

    invoke-virtual {v10, v14}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5c

    const/16 v8, 0x800

    goto :goto_5e

    :cond_5c
    const/16 v8, 0x400

    :goto_5e
    or-int/2addr v7, v8

    :cond_5f
    and-int/lit16 v8, v6, 0x6000

    if-nez v8, :cond_6f

    invoke-virtual {v10, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6c

    const/16 v8, 0x4000

    goto :goto_6e

    :cond_6c
    const/16 v8, 0x2000

    :goto_6e
    or-int/2addr v7, v8

    :cond_6f
    const/high16 v8, 0x30000

    and-int/2addr v8, v6

    if-nez v8, :cond_80

    invoke-virtual {v10, v15}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7d

    const/high16 v8, 0x20000

    goto :goto_7f

    :cond_7d
    const/high16 v8, 0x10000

    :goto_7f
    or-int/2addr v7, v8

    :cond_80
    const/high16 v8, 0x180000

    and-int/2addr v8, v6

    if-nez v8, :cond_91

    invoke-virtual {v10, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8e

    const/high16 v8, 0x100000

    goto :goto_90

    :cond_8e
    const/high16 v8, 0x80000

    :goto_90
    or-int/2addr v7, v8

    :cond_91
    const/high16 v8, 0xc00000

    and-int v11, v6, v8

    if-nez v11, :cond_a3

    invoke-virtual {v10, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a0

    const/high16 v11, 0x800000

    goto :goto_a2

    :cond_a0
    const/high16 v11, 0x400000

    :goto_a2
    or-int/2addr v7, v11

    :cond_a3
    const/high16 v11, 0x6000000

    and-int/2addr v11, v6

    if-nez v11, :cond_b4

    invoke-virtual {v10, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b1

    const/high16 v11, 0x4000000

    goto :goto_b3

    :cond_b1
    const/high16 v11, 0x2000000

    :goto_b3
    or-int/2addr v7, v11

    :cond_b4
    const/high16 v11, 0x30000000

    and-int/2addr v11, v6

    if-nez v11, :cond_c5

    invoke-virtual {v10, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c2

    const/high16 v11, 0x20000000

    goto :goto_c4

    :cond_c2
    const/high16 v11, 0x10000000

    :goto_c4
    or-int/2addr v7, v11

    :cond_c5
    const v11, 0x12492493

    and-int/2addr v11, v7

    const v12, 0x12492492

    move/from16 p9, v8

    if-eq v11, v12, :cond_d2

    const/4 v11, 0x1

    goto :goto_d3

    :cond_d2
    move v11, v9

    :goto_d3
    and-int/lit8 v12, v7, 0x1

    invoke-virtual {v10, v12, v11}, Lwea;->U(IZ)Z

    move-result v11

    if-eqz v11, :cond_1c0

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lx85;->a:Lw85;

    if-ne v11, v12, :cond_eb

    new-instance v11, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v11, v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    invoke-virtual {v10, v11}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_eb
    check-cast v11, Ltig;

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v12, :cond_fb

    new-instance v8, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v8, v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    invoke-virtual {v10, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_fb
    check-cast v8, Ltig;

    sget-object v12, Lrjc;->c:Lx8p;

    invoke-virtual {v10, v12}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v9, v17

    check-cast v9, Leu7;

    iget v9, v9, Leu7;->c:F

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v9, v0}, Leu7;->c(FF)Z

    move-result v0

    if-eqz v0, :cond_11d

    const v0, -0x2cf9fbaf

    invoke-virtual {v10, v0}, Lwea;->e0(I)V

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Lwea;->s(Z)V

    const/4 v9, 0x0

    goto :goto_12f

    :cond_11d
    const/4 v0, 0x0

    const v9, -0x2cf97317

    invoke-virtual {v10, v9}, Lwea;->e0(I)V

    invoke-virtual {v10, v12}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Leu7;

    iget v9, v9, Leu7;->c:F

    invoke-virtual {v10, v0}, Lwea;->s(Z)V

    :goto_12f
    invoke-static {v10, v0}, Lj8g;->a(Ly85;I)Lwm9;

    move-result-object v12

    const/4 v0, 0x1

    invoke-static {v10, v0}, Lj8g;->a(Ly85;I)Lwm9;

    if-nez v13, :cond_13c

    const/high16 v0, 0x42c00000    # 96.0f

    goto :goto_140

    :cond_13c
    const/high16 v16, 0x435c0000    # 220.0f

    move/from16 v0, v16

    :goto_140
    const/16 v1, 0xc

    const/4 v6, 0x0

    invoke-static {v0, v12, v10, v6, v1}, Lfk0;->a(FLwm9;Ly85;II)Ldk0;

    move-result-object v0

    if-nez v13, :cond_14e

    move/from16 v18, v7

    const/high16 v7, 0x42c00000    # 96.0f

    goto :goto_154

    :cond_14e
    const/high16 v16, 0x43b40000    # 360.0f

    move/from16 v18, v7

    move/from16 v7, v16

    :goto_154
    invoke-static {v7, v12, v10, v6, v1}, Lfk0;->a(FLwm9;Ly85;II)Ldk0;

    move-result-object v7

    if-nez v13, :cond_15f

    const/high16 v16, 0x40800000    # 4.0f

    move/from16 v5, v16

    goto :goto_160

    :cond_15f
    const/4 v5, 0x0

    :goto_160
    invoke-static {v5, v12, v10, v6, v1}, Lfk0;->a(FLwm9;Ly85;II)Ldk0;

    move-result-object v5

    if-nez v13, :cond_16f

    const/high16 v16, 0x42800000    # 64.0f

    move/from16 v21, v16

    move-object/from16 v16, v5

    move/from16 v5, v21

    goto :goto_172

    :cond_16f
    move-object/from16 v16, v5

    move v5, v9

    :goto_172
    invoke-static {v5, v12, v10, v6, v1}, Lfk0;->a(FLwm9;Ly85;II)Ldk0;

    move-result-object v1

    iget-wide v5, v14, Ltmu;->a:J

    move-wide/from16 v19, v5

    iget-wide v5, v14, Ltmu;->b:J

    new-instance v12, Lymu;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, Lymu;->c:Lopu;

    iput-object v4, v12, Lymu;->d:Lr8i;

    iput-object v15, v12, Lymu;->e:Lkotlin/jvm/functions/Function2;

    iput-boolean v13, v12, Lymu;->f:Z

    iput v9, v12, Lymu;->g:F

    iput-object v0, v12, Lymu;->h:Ldk0;

    iput-object v1, v12, Lymu;->i:Ldk0;

    iput-object v7, v12, Lymu;->j:Ldk0;

    iput-object v8, v12, Lymu;->k:Ltig;

    iput-object v11, v12, Lymu;->l:Ltig;

    iput-object v3, v12, Lymu;->m:Lma1;

    move-object/from16 v0, v16

    iput-object v0, v12, Lymu;->n:Ldk0;

    move-object/from16 v0, p8

    iput-object v0, v12, Lymu;->o:Lkotlin/jvm/functions/Function2;

    const v1, 0x1e91a8b0

    invoke-static {v1, v12, v10}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v9

    and-int/lit8 v1, v18, 0xe

    or-int v1, v1, p9

    shr-int/lit8 v7, v18, 0x9

    and-int/lit8 v7, v7, 0x70

    or-int v11, v1, v7

    const/16 v12, 0x70

    move-wide v4, v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-wide/from16 v2, v19

    invoke-static/range {v0 .. v12}, Lnpp;->a(Lq4g;Lfun;JJFFLc33;Lkotlin/jvm/functions/Function2;Ly85;II)V

    goto :goto_1c3

    :cond_1c0
    invoke-virtual {v10}, Lwea;->X()V

    :goto_1c3
    invoke-virtual {v10}, Lwea;->v()Lc9l;

    move-result-object v2

    if-eqz v2, :cond_1ee

    new-instance v3, Lzmu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lzmu;->c:Lq4g;

    iput-boolean v13, v3, Lzmu;->d:Z

    iput-object v14, v3, Lzmu;->e:Ltmu;

    iput-object v1, v3, Lzmu;->f:Lfun;

    iput-object v15, v3, Lzmu;->g:Lkotlin/jvm/functions/Function2;

    move-object/from16 v0, p5

    iput-object v0, v3, Lzmu;->h:Lopu;

    move-object/from16 v0, p6

    iput-object v0, v3, Lzmu;->i:Lma1;

    move-object/from16 v4, p7

    iput-object v4, v3, Lzmu;->j:Lr8i;

    move-object/from16 v5, p8

    iput-object v5, v3, Lzmu;->k:Lkotlin/jvm/functions/Function2;

    move/from16 v6, p10

    iput v6, v3, Lzmu;->l:I

    iput-object v3, v2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_1ee
    return-void
.end method
