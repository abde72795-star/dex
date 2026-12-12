.class public abstract Lmj2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lfp0;Lq4g;Lirr;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;Lbu4;Ly85;III)V
    .registers 41

    move-object/from16 v2, p0

    move-object/from16 v7, p1

    move-object/from16 v3, p2

    move-object/from16 v8, p3

    move/from16 v9, p4

    move/from16 v5, p5

    move/from16 v10, p6

    move/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v0, p9

    move/from16 v13, p11

    move/from16 v14, p13

    move-object/from16 v6, p10

    check-cast v6, Lwea;

    const v1, -0x5013ac4b

    invoke-virtual {v6, v1}, Lwea;->g0(I)Ly85;

    and-int/lit8 v1, v13, 0x6

    if-nez v1, :cond_31

    invoke-virtual {v6, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    const/4 v1, 0x4

    goto :goto_2f

    :cond_2e
    const/4 v1, 0x2

    :goto_2f
    or-int/2addr v1, v13

    goto :goto_32

    :cond_31
    move v1, v13

    :goto_32
    and-int/lit8 v16, v13, 0x30

    if-nez v16, :cond_43

    invoke-virtual {v6, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_3f

    const/16 v16, 0x20

    goto :goto_41

    :cond_3f
    const/16 v16, 0x10

    :goto_41
    or-int v1, v1, v16

    :cond_43
    and-int/lit16 v4, v13, 0x180

    if-nez v4, :cond_53

    invoke-virtual {v6, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_50

    const/16 v4, 0x100

    goto :goto_52

    :cond_50
    const/16 v4, 0x80

    :goto_52
    or-int/2addr v1, v4

    :cond_53
    and-int/lit16 v4, v13, 0xc00

    if-nez v4, :cond_63

    invoke-virtual {v6, v8}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_60

    const/16 v4, 0x800

    goto :goto_62

    :cond_60
    const/16 v4, 0x400

    :goto_62
    or-int/2addr v1, v4

    :cond_63
    and-int/lit16 v4, v13, 0x6000

    if-nez v4, :cond_73

    invoke-virtual {v6, v9}, Lwea;->e(I)Z

    move-result v4

    if-eqz v4, :cond_70

    const/16 v4, 0x4000

    goto :goto_72

    :cond_70
    const/16 v4, 0x2000

    :goto_72
    or-int/2addr v1, v4

    :cond_73
    const/high16 v4, 0x30000

    and-int/2addr v4, v13

    if-nez v4, :cond_84

    invoke-virtual {v6, v5}, Lwea;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_81

    const/high16 v4, 0x20000

    goto :goto_83

    :cond_81
    const/high16 v4, 0x10000

    :goto_83
    or-int/2addr v1, v4

    :cond_84
    const/high16 v4, 0x180000

    and-int/2addr v4, v13

    if-nez v4, :cond_95

    invoke-virtual {v6, v10}, Lwea;->e(I)Z

    move-result v4

    if-eqz v4, :cond_92

    const/high16 v4, 0x100000

    goto :goto_94

    :cond_92
    const/high16 v4, 0x80000

    :goto_94
    or-int/2addr v1, v4

    :cond_95
    const/high16 v4, 0xc00000

    and-int/2addr v4, v13

    if-nez v4, :cond_a6

    invoke-virtual {v6, v11}, Lwea;->e(I)Z

    move-result v4

    if-eqz v4, :cond_a3

    const/high16 v4, 0x800000

    goto :goto_a5

    :cond_a3
    const/high16 v4, 0x400000

    :goto_a5
    or-int/2addr v1, v4

    :cond_a6
    const/high16 v4, 0x6000000

    and-int/2addr v4, v13

    if-nez v4, :cond_c1

    const/high16 v4, 0x8000000

    and-int/2addr v4, v13

    if-nez v4, :cond_b5

    invoke-virtual {v6, v12}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_b9

    :cond_b5
    invoke-virtual {v6, v12}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    :goto_b9
    if-eqz v4, :cond_be

    const/high16 v4, 0x4000000

    goto :goto_c0

    :cond_be
    const/high16 v4, 0x2000000

    :goto_c0
    or-int/2addr v1, v4

    :cond_c1
    and-int/lit16 v4, v14, 0x200

    const/high16 v16, 0x30000000

    if-eqz v4, :cond_ca

    :goto_c7
    or-int v1, v1, v16

    goto :goto_e5

    :cond_ca
    and-int v16, v13, v16

    if-nez v16, :cond_e5

    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, v13, v16

    if-nez v16, :cond_d9

    invoke-virtual {v6, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v16

    goto :goto_dd

    :cond_d9
    invoke-virtual {v6, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v16

    :goto_dd
    if-eqz v16, :cond_e2

    const/high16 v16, 0x20000000

    goto :goto_c7

    :cond_e2
    const/high16 v16, 0x10000000

    goto :goto_c7

    :cond_e5
    :goto_e5
    and-int/lit16 v15, v14, 0x400

    const/4 v0, 0x0

    if-eqz v15, :cond_ed

    or-int/lit8 v15, p12, 0x6

    goto :goto_108

    :cond_ed
    and-int/lit8 v15, p12, 0x6

    if-nez v15, :cond_106

    and-int/lit8 v15, p12, 0x8

    if-nez v15, :cond_fa

    invoke-virtual {v6, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v15

    goto :goto_fe

    :cond_fa
    invoke-virtual {v6, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v15

    :goto_fe
    if-eqz v15, :cond_102

    const/4 v15, 0x4

    goto :goto_103

    :cond_102
    const/4 v15, 0x2

    :goto_103
    or-int v15, p12, v15

    goto :goto_108

    :cond_106
    move/from16 v15, p12

    :goto_108
    const v17, 0x12492493

    and-int v0, v1, v17

    move/from16 v17, v1

    const v1, 0x12492492

    move/from16 v19, v15

    if-ne v0, v1, :cond_11e

    and-int/lit8 v0, v19, 0x3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_11c

    goto :goto_11e

    :cond_11c
    const/4 v0, 0x0

    goto :goto_11f

    :cond_11e
    :goto_11e
    const/4 v0, 0x1

    :goto_11f
    and-int/lit8 v1, v17, 0x1

    invoke-virtual {v6, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_33e

    if-eqz v4, :cond_12b

    const/4 v14, 0x0

    goto :goto_12d

    :cond_12b
    move-object/from16 v14, p9

    :goto_12d
    invoke-static {v11, v10}, Lm0b;->a(II)V

    sget-object v0, Laan;->a:Lg58;

    invoke-virtual {v6, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly9n;

    sget-object v1, Lx85;->a:Lw85;

    if-eqz v0, :cond_1b6

    const v4, 0x5eab1e07

    invoke-virtual {v6, v4}, Lwea;->e0(I)V

    sget-object v4, Lvqr;->a:Lg58;

    invoke-virtual {v6, v4}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltqr;

    iget-wide v12, v4, Ltqr;->b:J

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v15, Lfj2;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, Lfj2;->c:Ly9n;

    new-instance v3, Lgj2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v15, v3}, Lykm;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lxkm;

    move-result-object v3

    invoke-virtual {v6, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v15, :cond_16f

    if-ne v5, v1, :cond_16d

    goto :goto_16f

    :cond_16d
    const/4 v15, 0x1

    goto :goto_17a

    :cond_16f
    :goto_16f
    new-instance v5, Lbj2;

    const/4 v15, 0x1

    invoke-direct {v5, v15}, Lbj2;-><init>(B)V

    iput-object v0, v5, Lbj2;->d:Ly9n;

    invoke-virtual {v6, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_17a
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    invoke-static {v4, v3, v5, v6, v15}, Lxfl;->b([Ljava/lang/Object;Lvkm;Lkotlin/jvm/functions/Function0;Ly85;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v6, v3, v4}, Lwea;->f(J)Z

    move-result v5

    invoke-virtual {v6, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v5, v15

    invoke-virtual {v6, v12, v13}, Lwea;->f(J)Z

    move-result v15

    or-int/2addr v5, v15

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v5, :cond_19d

    if-ne v15, v1, :cond_1ad

    :cond_19d
    new-instance v20, Lj6n;

    move-object/from16 v23, v0

    move-wide/from16 v21, v3

    move-wide/from16 v24, v12

    invoke-direct/range {v20 .. v25}, Lj6n;-><init>(JLy9n;J)V

    move-object/from16 v15, v20

    invoke-virtual {v6, v15}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1ad
    move-object v0, v15

    check-cast v0, Lj6n;

    const/4 v15, 0x0

    invoke-virtual {v6, v15}, Lwea;->s(Z)V

    move-object v12, v0

    goto :goto_1c1

    :cond_1b6
    const/4 v15, 0x0

    const v0, 0x5eb4b1b1

    invoke-virtual {v6, v0}, Lwea;->e0(I)V

    invoke-virtual {v6, v15}, Lwea;->s(Z)V

    const/4 v12, 0x0

    :goto_1c1
    sget-object v0, Lop0;->a:Lkotlin/Pair;

    iget-object v0, v2, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v3, v2, Lfp0;->c:Ljava/util/List;

    if-eqz v3, :cond_200

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v15, 0x0

    :goto_1d5
    if-ge v15, v4, :cond_200

    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldp0;

    iget-object v13, v5, Ldp0;->a:Ljava/lang/Object;

    instance-of v13, v13, Lxdp;

    if-eqz v13, :cond_1fa

    iget-object v13, v5, Ldp0;->d:Ljava/lang/String;

    const-string v2, "androidx.compose.foundation.text.inlineContent"

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1fa

    iget v2, v5, Ldp0;->b:I

    iget v5, v5, Ldp0;->c:I

    const/4 v13, 0x0

    invoke-static {v13, v0, v2, v5}, Ljp0;->b(IIII)Z

    move-result v2

    if-eqz v2, :cond_1fb

    const/4 v3, 0x1

    goto :goto_202

    :cond_1fa
    const/4 v13, 0x0

    :cond_1fb
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v2, p0

    goto :goto_1d5

    :cond_200
    const/4 v13, 0x0

    move v3, v13

    :goto_202
    invoke-static/range {p0 .. p0}, Lw9r;->a(Lfp0;)Z

    move-result v0

    sget-object v2, Lra5;->h:Lf8p;

    invoke-virtual {v6, v2}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwz9;

    sget-object v4, Lra5;->l:Lf8p;

    invoke-virtual {v6, v4}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz8e;

    const/4 v15, 0x0

    if-nez v3, :cond_2a3

    if-nez v0, :cond_2a3

    const v0, 0x5eb933f5

    invoke-virtual {v6, v0}, Lwea;->e0(I)V

    move-object v3, v4

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v5, p5

    invoke-static/range {v0 .. v6}, Lqj2;->a(Lfp0;Lirr;Lwz9;Lz8e;Ljava/util/List;ZLy85;)V

    move-object v0, v6

    move/from16 v26, v13

    move-object v13, v12

    const/4 v12, 0x0

    move-object/from16 v16, v15

    const/4 v1, 0x1

    const/4 v15, 0x0

    const/4 v11, 0x0

    move/from16 v6, p5

    move-object v1, v7

    move-object v4, v8

    move v5, v9

    move v7, v10

    move/from16 v8, p7

    move-object v9, v2

    move-object v10, v3

    move-object/from16 v2, p0

    move-object/from16 v3, p2

    invoke-static/range {v1 .. v16}, Lmj2;->e(Lq4g;Lfp0;Lirr;Lkotlin/jvm/functions/Function1;IZIILwz9;Lz8e;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lj6n;Lbu4;Lkotlin/jvm/functions/Function1;Lfar;)Lq4g;

    move-result-object v9

    move-object v13, v14

    iget-wide v1, v0, Lwea;->U:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-static {v0, v9}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v2

    invoke-virtual {v0}, Lwea;->n()Lmhj;

    move-result-object v3

    sget-object v4, Ld85;->V8:Lc85;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lwea;->i0()V

    iget-boolean v4, v0, Lwea;->T:Z

    if-eqz v4, :cond_269

    sget-object v4, Lu5d;->U:Lm5d;

    invoke-virtual {v0, v4}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_26c

    :cond_269
    invoke-virtual {v0}, Lwea;->s0()V

    :goto_26c
    sget-object v4, Lc85;->e:La85;

    sget-object v5, Ljh8;->a:Ljh8;

    invoke-static {v0, v5, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lc85;->d:La85;

    invoke-static {v0, v3, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Luat;->a(Ly85;)V

    sget-object v3, Lc85;->c:La85;

    invoke-static {v0, v2, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lc85;->f:La85;

    invoke-static {v0, v1, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v15, 0x1

    invoke-virtual {v0, v15}, Lwea;->s(Z)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lwea;->s(Z)V

    move-object/from16 v7, p1

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move-object/from16 v4, p8

    goto/16 :goto_34b

    :cond_2a3
    move-object v9, v2

    move-object v10, v4

    move-object v0, v6

    move v2, v13

    move-object v13, v14

    move-object/from16 v16, v15

    const/4 v15, 0x1

    const v4, 0x5eca9d8a    # 7.2999886E18f

    invoke-virtual {v0, v4}, Lwea;->e0(I)V

    and-int/lit8 v4, v17, 0xe

    const/4 v5, 0x4

    if-ne v4, v5, :cond_2b7

    goto :goto_2b8

    :cond_2b7
    move v15, v2

    :goto_2b8
    invoke-virtual {v0}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v15, :cond_2c0

    if-ne v4, v1, :cond_2c7

    :cond_2c0
    invoke-static/range {p0 .. p0}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    invoke-virtual {v0, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_2c7
    check-cast v4, Lckg;

    invoke-interface {v4}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfp0;

    invoke-virtual {v0, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_2db

    if-ne v7, v1, :cond_2e5

    :cond_2db
    new-instance v7, Lij2;

    invoke-direct {v7, v2}, Lij2;-><init>(B)V

    iput-object v4, v7, Lij2;->d:Lckg;

    invoke-virtual {v0, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_2e5
    move-object v14, v7

    check-cast v14, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v1, v17, 0x3

    and-int/lit16 v1, v1, 0x38e

    shr-int/lit8 v4, v17, 0xc

    const v6, 0xe000

    and-int/2addr v4, v6

    or-int/2addr v1, v4

    shl-int/lit8 v4, v17, 0x9

    const/high16 v6, 0x70000

    and-int/2addr v4, v6

    or-int/2addr v1, v4

    shl-int/lit8 v4, v17, 0x6

    const/high16 v7, 0x380000

    and-int/2addr v7, v4

    or-int/2addr v1, v7

    const/high16 v7, 0x1c00000

    and-int/2addr v7, v4

    or-int/2addr v1, v7

    const/high16 v7, 0xe000000

    and-int/2addr v7, v4

    or-int/2addr v1, v7

    const/high16 v7, 0x70000000

    and-int/2addr v4, v7

    or-int/2addr v1, v4

    shr-int/lit8 v4, v17, 0x12

    and-int/lit16 v4, v4, 0x1c00

    const/16 v7, 0x200

    or-int/2addr v4, v7

    shl-int/lit8 v7, v19, 0xf

    and-int/2addr v6, v7

    or-int v18, v4, v6

    move-object/from16 v2, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move-object/from16 v4, p8

    move/from16 v17, v1

    move-object v1, v5

    move-object v11, v10

    move-object/from16 v15, v16

    move-object/from16 v5, p2

    move-object/from16 v16, v0

    move-object v10, v9

    move-object/from16 v0, p1

    move/from16 v9, p7

    invoke-static/range {v0 .. v18}, Lmj2;->c(Lq4g;Lfp0;Lkotlin/jvm/functions/Function1;ZLjava/util/Map;Lirr;IZIILwz9;Lz8e;Lj6n;Lbu4;Lkotlin/jvm/functions/Function1;Lfar;Ly85;II)V

    move-object v3, v5

    move v5, v6

    move v6, v7

    const/4 v15, 0x0

    move-object v7, v0

    move-object/from16 v0, v16

    invoke-virtual {v0, v15}, Lwea;->s(Z)V

    goto :goto_34b

    :cond_33e
    move-object/from16 v4, p8

    move-object v0, v6

    move-object v2, v8

    move v8, v10

    move v6, v5

    move v5, v9

    move v9, v11

    invoke-virtual {v0}, Lwea;->X()V

    move-object/from16 v13, p9

    :goto_34b
    invoke-virtual {v0}, Lwea;->v()Lc9l;

    move-result-object v0

    if-eqz v0, :cond_37a

    new-instance v1, Ljj2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, p0

    iput-object v10, v1, Ljj2;->c:Lfp0;

    iput-object v7, v1, Ljj2;->d:Lq4g;

    iput-object v3, v1, Ljj2;->e:Lirr;

    iput-object v2, v1, Ljj2;->f:Lkotlin/jvm/functions/Function1;

    iput-byte v5, v1, Ljj2;->g:B

    iput-boolean v6, v1, Ljj2;->h:Z

    iput v8, v1, Ljj2;->i:I

    iput-boolean v9, v1, Ljj2;->j:Z

    iput-object v4, v1, Ljj2;->k:Ljava/util/Map;

    iput-object v13, v1, Ljj2;->l:Lbu4;

    move/from16 v13, p11

    iput v13, v1, Ljj2;->m:I

    move/from16 v2, p12

    iput v2, v1, Ljj2;->n:I

    move/from16 v14, p13

    iput-short v14, v1, Ljj2;->o:S

    iput-object v1, v0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_37a
    return-void
.end method

.method public static final b(Ljava/lang/String;Lq4g;Lirr;Lkotlin/jvm/functions/Function1;IZIILbu4;Lfar;Ly85;II)V
    .registers 33

    move-object/from16 v0, p0

    move-object/from16 v3, p2

    move-object/from16 v1, p8

    move-object/from16 v2, p9

    move/from16 v4, p11

    move/from16 v5, p12

    move-object/from16 v6, p10

    check-cast v6, Lwea;

    const v7, -0x3e089999

    invoke-virtual {v6, v7}, Lwea;->g0(I)Ly85;

    and-int/lit8 v7, v4, 0x6

    if-nez v7, :cond_25

    invoke-virtual {v6, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_22

    const/4 v7, 0x4

    goto :goto_23

    :cond_22
    const/4 v7, 0x2

    :goto_23
    or-int/2addr v7, v4

    goto :goto_26

    :cond_25
    move v7, v4

    :goto_26
    and-int/lit8 v8, v5, 0x2

    if-eqz v8, :cond_2f

    or-int/lit8 v7, v7, 0x30

    :cond_2c
    move-object/from16 v9, p1

    goto :goto_41

    :cond_2f
    and-int/lit8 v9, v4, 0x30

    if-nez v9, :cond_2c

    move-object/from16 v9, p1

    invoke-virtual {v6, v9}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3e

    const/16 v10, 0x20

    goto :goto_40

    :cond_3e
    const/16 v10, 0x10

    :goto_40
    or-int/2addr v7, v10

    :goto_41
    and-int/lit16 v10, v4, 0x180

    if-nez v10, :cond_51

    invoke-virtual {v6, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4e

    const/16 v10, 0x100

    goto :goto_50

    :cond_4e
    const/16 v10, 0x80

    :goto_50
    or-int/2addr v7, v10

    :cond_51
    and-int/lit8 v10, v5, 0x8

    if-eqz v10, :cond_5a

    or-int/lit16 v7, v7, 0xc00

    :cond_57
    move-object/from16 v11, p3

    goto :goto_6c

    :cond_5a
    and-int/lit16 v11, v4, 0xc00

    if-nez v11, :cond_57

    move-object/from16 v11, p3

    invoke-virtual {v6, v11}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_69

    const/16 v12, 0x800

    goto :goto_6b

    :cond_69
    const/16 v12, 0x400

    :goto_6b
    or-int/2addr v7, v12

    :goto_6c
    and-int/lit8 v12, v5, 0x10

    if-eqz v12, :cond_75

    or-int/lit16 v7, v7, 0x6000

    :cond_72
    move/from16 v13, p4

    goto :goto_87

    :cond_75
    and-int/lit16 v13, v4, 0x6000

    if-nez v13, :cond_72

    move/from16 v13, p4

    invoke-virtual {v6, v13}, Lwea;->e(I)Z

    move-result v14

    if-eqz v14, :cond_84

    const/16 v14, 0x4000

    goto :goto_86

    :cond_84
    const/16 v14, 0x2000

    :goto_86
    or-int/2addr v7, v14

    :goto_87
    and-int/lit8 v14, v5, 0x20

    const/high16 v15, 0x30000

    if-eqz v14, :cond_91

    or-int/2addr v7, v15

    :cond_8e
    move/from16 v15, p5

    goto :goto_a3

    :cond_91
    and-int/2addr v15, v4

    if-nez v15, :cond_8e

    move/from16 v15, p5

    invoke-virtual {v6, v15}, Lwea;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_9f

    const/high16 v16, 0x20000

    goto :goto_a1

    :cond_9f
    const/high16 v16, 0x10000

    :goto_a1
    or-int v7, v7, v16

    :goto_a3
    and-int/lit8 v16, v5, 0x40

    const/high16 v17, 0x180000

    if-eqz v16, :cond_ae

    or-int v7, v7, v17

    move/from16 v4, p6

    goto :goto_c1

    :cond_ae
    and-int v17, v4, v17

    move/from16 v4, p6

    if-nez v17, :cond_c1

    invoke-virtual {v6, v4}, Lwea;->e(I)Z

    move-result v17

    if-eqz v17, :cond_bd

    const/high16 v17, 0x100000

    goto :goto_bf

    :cond_bd
    const/high16 v17, 0x80000

    :goto_bf
    or-int v7, v7, v17

    :cond_c1
    :goto_c1
    and-int/lit16 v4, v5, 0x80

    const/high16 v17, 0xc00000

    if-eqz v4, :cond_ce

    or-int v7, v7, v17

    :cond_c9
    move/from16 v17, v4

    move/from16 v4, p7

    goto :goto_e3

    :cond_ce
    and-int v17, p11, v17

    if-nez v17, :cond_c9

    move/from16 v17, v4

    move/from16 v4, p7

    invoke-virtual {v6, v4}, Lwea;->e(I)Z

    move-result v18

    if-eqz v18, :cond_df

    const/high16 v18, 0x800000

    goto :goto_e1

    :cond_df
    const/high16 v18, 0x400000

    :goto_e1
    or-int v7, v7, v18

    :goto_e3
    and-int/lit16 v4, v5, 0x100

    const/high16 v18, 0x6000000

    if-eqz v4, :cond_ec

    :goto_e9
    or-int v7, v7, v18

    goto :goto_107

    :cond_ec
    and-int v18, p11, v18

    if-nez v18, :cond_107

    const/high16 v18, 0x8000000

    and-int v18, p11, v18

    if-nez v18, :cond_fb

    invoke-virtual {v6, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v18

    goto :goto_ff

    :cond_fb
    invoke-virtual {v6, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v18

    :goto_ff
    if-eqz v18, :cond_104

    const/high16 v18, 0x4000000

    goto :goto_e9

    :cond_104
    const/high16 v18, 0x2000000

    goto :goto_e9

    :cond_107
    :goto_107
    and-int/lit16 v1, v5, 0x200

    const/high16 v18, 0x30000000

    if-eqz v1, :cond_110

    :goto_10d
    or-int v7, v7, v18

    goto :goto_12b

    :cond_110
    and-int v18, p11, v18

    if-nez v18, :cond_12b

    const/high16 v18, 0x40000000    # 2.0f

    and-int v18, p11, v18

    if-nez v18, :cond_11f

    invoke-virtual {v6, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v18

    goto :goto_123

    :cond_11f
    invoke-virtual {v6, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v18

    :goto_123
    if-eqz v18, :cond_128

    const/high16 v18, 0x20000000

    goto :goto_10d

    :cond_128
    const/high16 v18, 0x10000000

    goto :goto_10d

    :cond_12b
    :goto_12b
    const v18, 0x12492493

    move/from16 p10, v1

    and-int v1, v7, v18

    const v2, 0x12492492

    move/from16 v18, v4

    const/4 v11, 0x1

    if-eq v1, v2, :cond_13c

    move v1, v11

    goto :goto_13d

    :cond_13c
    const/4 v1, 0x0

    :goto_13d
    and-int/lit8 v2, v7, 0x1

    invoke-virtual {v6, v2, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_305

    if-eqz v8, :cond_14a

    sget-object v1, Ln4g;->c:Ln4g;

    goto :goto_14b

    :cond_14a
    move-object v1, v9

    :goto_14b
    const/4 v2, 0x0

    if-eqz v10, :cond_150

    move-object v7, v2

    goto :goto_152

    :cond_150
    move-object/from16 v7, p3

    :goto_152
    if-eqz v12, :cond_156

    move v5, v11

    goto :goto_157

    :cond_156
    move v5, v13

    :goto_157
    if-eqz v14, :cond_15a

    move v15, v11

    :cond_15a
    if-eqz v16, :cond_165

    const v8, 0x7fffffff

    move/from16 v19, v8

    move-object v8, v7

    move/from16 v7, v19

    goto :goto_168

    :cond_165
    move-object v8, v7

    move/from16 v7, p6

    :goto_168
    move-object v9, v8

    if-eqz v17, :cond_16d

    move v8, v11

    goto :goto_16f

    :cond_16d
    move/from16 v8, p7

    :goto_16f
    if-eqz v18, :cond_173

    move-object v14, v2

    goto :goto_175

    :cond_173
    move-object/from16 v14, p8

    :goto_175
    if-eqz p10, :cond_17a

    move-object/from16 v16, v2

    goto :goto_17c

    :cond_17a
    move-object/from16 v16, p9

    :goto_17c
    invoke-static {v8, v7}, Lm0b;->a(II)V

    sget-object v10, Laan;->a:Lg58;

    invoke-virtual {v6, v10}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ly9n;

    if-eqz v10, :cond_20e

    const v2, 0x153ea6d5

    invoke-virtual {v6, v2}, Lwea;->e0(I)V

    sget-object v2, Lvqr;->a:Lg58;

    invoke-virtual {v6, v2}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltqr;

    iget-wide v12, v2, Ltqr;->b:J

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v11, Lfj2;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, Lfj2;->c:Ly9n;

    new-instance v4, Lgj2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v11, v4}, Lykm;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lxkm;

    move-result-object v4

    invoke-virtual {v6, v10}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 p1, v9

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    move/from16 p3, v11

    sget-object v11, Lx85;->a:Lw85;

    if-nez p3, :cond_1c4

    if-ne v9, v11, :cond_1c0

    goto :goto_1c4

    :cond_1c0
    move-object/from16 v18, v1

    const/4 v1, 0x0

    goto :goto_1d1

    :cond_1c4
    :goto_1c4
    new-instance v9, Lbj2;

    move-object/from16 v18, v1

    const/4 v1, 0x0

    invoke-direct {v9, v1}, Lbj2;-><init>(B)V

    iput-object v10, v9, Lbj2;->d:Ly9n;

    invoke-virtual {v6, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_1d1
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v4, v9, v6, v1}, Lxfl;->b([Ljava/lang/Object;Lvkm;Lkotlin/jvm/functions/Function0;Ly85;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v6, v1, v2}, Lwea;->f(J)Z

    move-result v4

    invoke-virtual {v6, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v4, v9

    invoke-virtual {v6, v12, v13}, Lwea;->f(J)Z

    move-result v9

    or-int/2addr v4, v9

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_1f3

    if-ne v9, v11, :cond_205

    :cond_1f3
    new-instance v4, Lj6n;

    move-wide/from16 p4, v1

    move-object/from16 p3, v4

    move-object/from16 p6, v10

    move-wide/from16 p7, v12

    invoke-direct/range {p3 .. p8}, Lj6n;-><init>(JLy9n;J)V

    move-object/from16 v9, p3

    invoke-virtual {v6, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_205
    move-object v2, v9

    check-cast v2, Lj6n;

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Lwea;->s(Z)V

    :goto_20c
    move-object v13, v2

    goto :goto_21d

    :cond_20e
    move-object/from16 v18, v1

    move-object/from16 p1, v9

    const/4 v1, 0x0

    const v4, 0x15483a7f

    invoke-virtual {v6, v4}, Lwea;->e0(I)V

    invoke-virtual {v6, v1}, Lwea;->s(Z)V

    goto :goto_20c

    :goto_21d
    sget-object v1, Lra5;->h:Lf8p;

    invoke-virtual {v6, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lwz9;

    sget-object v1, Lra5;->l:Lf8p;

    invoke-virtual {v6, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lz8e;

    sget-object v1, Lqj2;->a:Lx8p;

    invoke-virtual {v6, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    if-eqz v1, :cond_274

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, Lqj2;->b(I)Z

    move-result v2

    if-eqz v2, :cond_274

    const v2, -0x7ec76ab6

    invoke-virtual {v6, v2}, Lwea;->e0(I)V

    sget-object v2, Lra5;->k:Lf8p;

    invoke-virtual {v6, v2}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly3d;

    sget-object v4, Lra5;->f:Lf8p;

    invoke-virtual {v6, v4}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm47;

    :try_start_259
    new-instance v11, Lpj2;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, Lpj2;->c:Lirr;

    iput-object v2, v11, Lpj2;->d:Ly3d;

    iput-object v0, v11, Lpj2;->e:Ljava/lang/String;

    iput-object v4, v11, Lpj2;->f:Lm47;

    iput-object v9, v11, Lpj2;->g:Lwz9;

    iput-boolean v15, v11, Lpj2;->h:Z

    iput-object v10, v11, Lpj2;->i:Lz8e;

    invoke-interface {v1, v11}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_26f
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_259 .. :try_end_26f} :catch_26f

    :catch_26f
    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Lwea;->s(Z)V

    goto :goto_27e

    :cond_274
    const/4 v1, 0x0

    const v2, -0x7eae7951

    invoke-virtual {v6, v2}, Lwea;->e0(I)V

    invoke-virtual {v6, v1}, Lwea;->s(Z)V

    :goto_27e
    if-nez v13, :cond_284

    if-nez p1, :cond_284

    if-eqz v16, :cond_287

    :cond_284
    move-object/from16 v1, v18

    goto :goto_2ac

    :cond_287
    new-instance v1, Lcrr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcrr;->c:Ljava/lang/String;

    iput-object v3, v1, Lcrr;->d:Lirr;

    iput-object v9, v1, Lcrr;->e:Lwz9;

    iput-object v10, v1, Lcrr;->f:Lz8e;

    iput v5, v1, Lcrr;->g:I

    iput-boolean v15, v1, Lcrr;->h:Z

    iput v7, v1, Lcrr;->i:I

    iput v8, v1, Lcrr;->j:I

    iput-object v14, v1, Lcrr;->k:Lbu4;

    move-object/from16 v2, v18

    invoke-interface {v2, v1}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v1

    move-object v0, v2

    move-object v2, v1

    move-object v1, v0

    move-object/from16 v4, p1

    move-object v0, v6

    move v6, v15

    goto :goto_2bd

    :goto_2ac
    new-instance v2, Lfp0;

    invoke-direct {v2, v0}, Lfp0;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x0

    move-object v4, v6

    move v6, v15

    const/4 v15, 0x0

    const/4 v11, 0x0

    move-object v0, v4

    move-object/from16 v4, p1

    invoke-static/range {v1 .. v16}, Lmj2;->e(Lq4g;Lfp0;Lirr;Lkotlin/jvm/functions/Function1;IZIILwz9;Lz8e;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lj6n;Lbu4;Lkotlin/jvm/functions/Function1;Lfar;)Lq4g;

    move-result-object v2

    :goto_2bd
    iget-wide v9, v0, Lwea;->U:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-static {v0, v2}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v2

    invoke-virtual {v0}, Lwea;->n()Lmhj;

    move-result-object v10

    sget-object v11, Ld85;->V8:Lc85;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lwea;->i0()V

    iget-boolean v11, v0, Lwea;->T:Z

    if-eqz v11, :cond_2dd

    sget-object v11, Lu5d;->U:Lm5d;

    invoke-virtual {v0, v11}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2e0

    :cond_2dd
    invoke-virtual {v0}, Lwea;->s0()V

    :goto_2e0
    sget-object v11, Lc85;->e:La85;

    sget-object v12, Ljh8;->a:Ljh8;

    invoke-static {v0, v12, v11}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lc85;->d:La85;

    invoke-static {v0, v10, v11}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Luat;->a(Ly85;)V

    sget-object v10, Lc85;->c:La85;

    invoke-static {v0, v2, v10}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v9, Lc85;->f:La85;

    invoke-static {v0, v2, v9}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lwea;->s(Z)V

    move-object v9, v1

    move-object/from16 v1, v16

    goto :goto_315

    :cond_305
    move-object v0, v6

    invoke-virtual {v0}, Lwea;->X()V

    move-object/from16 v4, p3

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v14, p8

    move-object/from16 v1, p9

    move v5, v13

    move v6, v15

    :goto_315
    invoke-virtual {v0}, Lwea;->v()Lc9l;

    move-result-object v0

    if-eqz v0, :cond_340

    new-instance v2, Lhj2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, p0

    iput-object v10, v2, Lhj2;->c:Ljava/lang/String;

    iput-object v9, v2, Lhj2;->d:Lq4g;

    iput-object v3, v2, Lhj2;->e:Lirr;

    iput-object v4, v2, Lhj2;->f:Lkotlin/jvm/functions/Function1;

    iput-byte v5, v2, Lhj2;->g:B

    iput-boolean v6, v2, Lhj2;->h:Z

    iput v7, v2, Lhj2;->i:I

    iput v8, v2, Lhj2;->j:I

    iput-object v14, v2, Lhj2;->k:Lbu4;

    iput-object v1, v2, Lhj2;->l:Lfar;

    move/from16 v4, p11

    iput v4, v2, Lhj2;->m:I

    move/from16 v5, p12

    iput-short v5, v2, Lhj2;->n:S

    iput-object v2, v0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_340
    return-void
.end method

.method public static final c(Lq4g;Lfp0;Lkotlin/jvm/functions/Function1;ZLjava/util/Map;Lirr;IZIILwz9;Lz8e;Lj6n;Lbu4;Lkotlin/jvm/functions/Function1;Lfar;Ly85;II)V
    .registers 52

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v3, p5

    move/from16 v11, p6

    move/from16 v6, p7

    move/from16 v12, p8

    move/from16 v13, p9

    move-object/from16 v4, p10

    move-object/from16 v5, p11

    move/from16 v8, p17

    move/from16 v7, p18

    move-object/from16 v15, p16

    check-cast v15, Lwea;

    const v14, -0x1bdb27c7

    invoke-virtual {v15, v14}, Lwea;->g0(I)Ly85;

    and-int/lit8 v14, v8, 0x6

    const/16 v16, 0x4

    const/16 v17, 0x2

    if-nez v14, :cond_3b

    invoke-virtual {v15, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_37

    move/from16 v14, v16

    goto :goto_39

    :cond_37
    move/from16 v14, v17

    :goto_39
    or-int/2addr v14, v8

    goto :goto_3c

    :cond_3b
    move v14, v8

    :goto_3c
    and-int/lit8 v18, v8, 0x30

    const/16 v19, 0x10

    if-nez v18, :cond_4f

    invoke-virtual {v15, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_4b

    const/16 v18, 0x20

    goto :goto_4d

    :cond_4b
    move/from16 v18, v19

    :goto_4d
    or-int v14, v14, v18

    :cond_4f
    and-int/lit16 v1, v8, 0x180

    const/16 v18, 0x80

    move/from16 v20, v1

    if-nez v20, :cond_64

    invoke-virtual {v15, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_60

    const/16 v20, 0x100

    goto :goto_62

    :cond_60
    move/from16 v20, v18

    :goto_62
    or-int v14, v14, v20

    :cond_64
    and-int/lit16 v1, v8, 0xc00

    const/16 v21, 0x400

    const/16 v22, 0x800

    if-nez v1, :cond_78

    invoke-virtual {v15, v9}, Lwea;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_75

    move/from16 v1, v22

    goto :goto_77

    :cond_75
    move/from16 v1, v21

    :goto_77
    or-int/2addr v14, v1

    :cond_78
    and-int/lit16 v1, v8, 0x6000

    const/16 v23, 0x2000

    const/16 v24, 0x4000

    if-nez v1, :cond_97

    const v1, 0x8000

    and-int/2addr v1, v8

    if-nez v1, :cond_8b

    invoke-virtual {v15, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_8f

    :cond_8b
    invoke-virtual {v15, v10}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_8f
    if-eqz v1, :cond_94

    move/from16 v1, v24

    goto :goto_96

    :cond_94
    move/from16 v1, v23

    :goto_96
    or-int/2addr v14, v1

    :cond_97
    const/high16 v1, 0x30000

    and-int v25, v8, v1

    const/high16 v26, 0x10000

    const/high16 v27, 0x20000

    if-nez v25, :cond_ae

    invoke-virtual {v15, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_aa

    move/from16 v25, v27

    goto :goto_ac

    :cond_aa
    move/from16 v25, v26

    :goto_ac
    or-int v14, v14, v25

    :cond_ae
    const/high16 v25, 0x180000

    and-int v25, v8, v25

    if-nez v25, :cond_c1

    invoke-virtual {v15, v11}, Lwea;->e(I)Z

    move-result v25

    if-eqz v25, :cond_bd

    const/high16 v25, 0x100000

    goto :goto_bf

    :cond_bd
    const/high16 v25, 0x80000

    :goto_bf
    or-int v14, v14, v25

    :cond_c1
    const/high16 v25, 0xc00000

    and-int v25, v8, v25

    if-nez v25, :cond_d4

    invoke-virtual {v15, v6}, Lwea;->h(Z)Z

    move-result v25

    if-eqz v25, :cond_d0

    const/high16 v25, 0x800000

    goto :goto_d2

    :cond_d0
    const/high16 v25, 0x400000

    :goto_d2
    or-int v14, v14, v25

    :cond_d4
    const/high16 v25, 0x6000000

    and-int v25, v8, v25

    if-nez v25, :cond_e7

    invoke-virtual {v15, v12}, Lwea;->e(I)Z

    move-result v25

    if-eqz v25, :cond_e3

    const/high16 v25, 0x4000000

    goto :goto_e5

    :cond_e3
    const/high16 v25, 0x2000000

    :goto_e5
    or-int v14, v14, v25

    :cond_e7
    const/high16 v25, 0x30000000

    and-int v25, v8, v25

    if-nez v25, :cond_fa

    invoke-virtual {v15, v13}, Lwea;->e(I)Z

    move-result v25

    if-eqz v25, :cond_f6

    const/high16 v25, 0x20000000

    goto :goto_f8

    :cond_f6
    const/high16 v25, 0x10000000

    :goto_f8
    or-int v14, v14, v25

    :cond_fa
    and-int/lit8 v25, v7, 0x6

    if-nez v25, :cond_113

    and-int/lit8 v25, v7, 0x8

    if-nez v25, :cond_107

    invoke-virtual {v15, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v25

    goto :goto_10b

    :cond_107
    invoke-virtual {v15, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v25

    :goto_10b
    if-eqz v25, :cond_10e

    goto :goto_110

    :cond_10e
    move/from16 v16, v17

    :goto_110
    or-int v16, v7, v16

    goto :goto_115

    :cond_113
    move/from16 v16, v7

    :goto_115
    and-int/lit8 v17, v7, 0x30

    if-nez v17, :cond_123

    invoke-virtual {v15, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_121

    const/16 v19, 0x20

    :cond_121
    or-int v16, v16, v19

    :cond_123
    move/from16 v17, v1

    and-int/lit16 v1, v7, 0x180

    if-nez v1, :cond_141

    and-int/lit16 v1, v7, 0x200

    if-nez v1, :cond_134

    move-object/from16 v1, p12

    invoke-virtual {v15, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v19

    goto :goto_13a

    :cond_134
    move-object/from16 v1, p12

    invoke-virtual {v15, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v19

    :goto_13a
    if-eqz v19, :cond_13e

    const/16 v18, 0x100

    :cond_13e
    or-int v16, v16, v18

    goto :goto_143

    :cond_141
    move-object/from16 v1, p12

    :goto_143
    and-int/lit16 v1, v7, 0xc00

    if-nez v1, :cond_15f

    and-int/lit16 v1, v7, 0x1000

    if-nez v1, :cond_152

    move-object/from16 v1, p13

    invoke-virtual {v15, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v18

    goto :goto_158

    :cond_152
    move-object/from16 v1, p13

    invoke-virtual {v15, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v18

    :goto_158
    if-eqz v18, :cond_15c

    move/from16 v21, v22

    :cond_15c
    or-int v16, v16, v21

    goto :goto_161

    :cond_15f
    move-object/from16 v1, p13

    :goto_161
    and-int/lit16 v1, v7, 0x6000

    if-nez v1, :cond_172

    move-object/from16 v1, p14

    invoke-virtual {v15, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_16f

    move/from16 v23, v24

    :cond_16f
    or-int v16, v16, v23

    goto :goto_174

    :cond_172
    move-object/from16 v1, p14

    :goto_174
    and-int v17, v7, v17

    if-nez v17, :cond_190

    const/high16 v17, 0x40000

    and-int v17, v7, v17

    move-object/from16 v1, p15

    if-nez v17, :cond_185

    invoke-virtual {v15, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v17

    goto :goto_189

    :cond_185
    invoke-virtual {v15, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v17

    :goto_189
    if-eqz v17, :cond_18d

    move/from16 v26, v27

    :cond_18d
    or-int v16, v16, v26

    goto :goto_192

    :cond_190
    move-object/from16 v1, p15

    :goto_192
    const v17, 0x12492493

    and-int v1, v14, v17

    const v3, 0x12492492

    if-ne v1, v3, :cond_1a9

    const v1, 0x12493

    and-int v1, v16, v1

    const v3, 0x12492

    if-eq v1, v3, :cond_1a7

    goto :goto_1a9

    :cond_1a7
    const/4 v1, 0x0

    goto :goto_1aa

    :cond_1a9
    :goto_1a9
    const/4 v1, 0x1

    :goto_1aa
    and-int/lit8 v3, v14, 0x1

    invoke-virtual {v15, v3, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_59b

    invoke-static {v2}, Lw9r;->a(Lfp0;)Z

    move-result v1

    sget-object v3, Lx85;->a:Lw85;

    if-eqz v1, :cond_281

    const v1, 0x5bb0162b

    invoke-virtual {v15, v1}, Lwea;->e0(I)V

    and-int/lit8 v1, v14, 0x70

    const/16 v9, 0x20

    const/16 v18, 0x0

    if-ne v1, v9, :cond_1ca

    const/4 v1, 0x1

    goto :goto_1cb

    :cond_1ca
    const/4 v1, 0x0

    :goto_1cb
    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_1d3

    if-ne v9, v3, :cond_279

    :cond_1d3
    new-instance v9, Lkpr;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static/range {v18 .. v18}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v9, Lkpr;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v1, Lyor;

    const/4 v4, 0x0

    invoke-direct {v1, v4}, Lyor;-><init>(B)V

    new-instance v4, Lcp0;

    invoke-direct {v4, v2}, Lcp0;-><init>(Lfp0;)V

    new-instance v5, Ljava/util/ArrayList;

    iget-object v6, v4, Lcp0;->e:Ljava/util/ArrayList;

    move-object/from16 v19, v4

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v7, 0x0

    :goto_1fb
    if-ge v7, v4, :cond_263

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    move/from16 v22, v4

    move-object/from16 v4, v21

    check-cast v4, Lbp0;

    move/from16 v21, v7

    const/high16 v7, -0x80000000

    invoke-virtual {v4, v7}, Lbp0;->a(I)Ldp0;

    move-result-object v4

    invoke-virtual {v1, v4}, Lyor;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    move-object/from16 v23, v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    move-object v1, v4

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v8, 0x0

    :goto_228
    if-ge v8, v1, :cond_253

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v24

    move/from16 v25, v1

    move-object/from16 v1, v24

    check-cast v1, Ldp0;

    move-object/from16 v24, v4

    new-instance v4, Lbp0;

    move/from16 v26, v8

    iget-object v8, v1, Ldp0;->a:Ljava/lang/Object;

    iget v11, v1, Ldp0;->b:I

    iget v12, v1, Ldp0;->c:I

    iget-object v1, v1, Ldp0;->d:Ljava/lang/String;

    invoke-direct {v4, v8, v1, v11, v12}, Lbp0;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v26, 0x1

    move/from16 v11, p6

    move/from16 v12, p8

    move-object/from16 v4, v24

    move/from16 v1, v25

    goto :goto_228

    :cond_253
    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt;->d(Ljava/util/Collection;Ljava/lang/Iterable;)V

    add-int/lit8 v7, v21, 0x1

    move/from16 v11, p6

    move/from16 v12, p8

    move/from16 v8, p17

    move/from16 v4, v22

    move-object/from16 v1, v23

    goto :goto_1fb

    :cond_263
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual/range {v19 .. v19}, Lcp0;->l()Lfp0;

    move-result-object v1

    iput-object v1, v9, Lkpr;->b:Lfp0;

    new-instance v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    iput-object v1, v9, Lkpr;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v15, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_279
    check-cast v9, Lkpr;

    const/4 v4, 0x0

    invoke-virtual {v15, v4}, Lwea;->s(Z)V

    move-object v1, v9

    goto :goto_28f

    :cond_281
    const/4 v4, 0x0

    const/16 v18, 0x0

    const v1, 0x5bb116a4

    invoke-virtual {v15, v1}, Lwea;->e0(I)V

    invoke-virtual {v15, v4}, Lwea;->s(Z)V

    move-object/from16 v1, v18

    :goto_28f
    invoke-static {v2}, Lw9r;->a(Lfp0;)Z

    move-result v4

    if-eqz v4, :cond_2c5

    const v4, 0x5bb41ceb

    invoke-virtual {v15, v4}, Lwea;->e0(I)V

    and-int/lit8 v4, v14, 0x70

    const/16 v9, 0x20

    if-ne v4, v9, :cond_2a3

    const/4 v4, 0x1

    goto :goto_2a4

    :cond_2a3
    const/4 v4, 0x0

    :goto_2a4
    invoke-virtual {v15, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2b1

    if-ne v5, v3, :cond_2bd

    :cond_2b1
    new-instance v5, Lkj2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lkj2;->c:Lkpr;

    iput-object v2, v5, Lkj2;->d:Lfp0;

    invoke-virtual {v15, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_2bd
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    invoke-virtual {v15, v4}, Lwea;->s(Z)V

    :goto_2c3
    move-object v9, v5

    goto :goto_2ee

    :cond_2c5
    const v4, 0x5bb598e9

    invoke-virtual {v15, v4}, Lwea;->e0(I)V

    and-int/lit8 v4, v14, 0x70

    const/16 v9, 0x20

    if-ne v4, v9, :cond_2d3

    const/4 v4, 0x1

    goto :goto_2d4

    :cond_2d3
    const/4 v4, 0x0

    :goto_2d4
    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2dc

    if-ne v5, v3, :cond_2e7

    :cond_2dc
    new-instance v5, Ldj2;

    const/4 v4, 0x1

    invoke-direct {v5, v4}, Ldj2;-><init>(B)V

    iput-object v2, v5, Ldj2;->d:Ljava/lang/Object;

    invoke-virtual {v15, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_2e7
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    invoke-virtual {v15, v4}, Lwea;->s(Z)V

    goto :goto_2c3

    :goto_2ee
    if-eqz p3, :cond_3ae

    if-eqz v10, :cond_3a9

    sget-object v4, Lop0;->a:Lkotlin/Pair;

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2fc

    goto/16 :goto_3a9

    :cond_2fc
    iget-object v4, v2, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    iget-object v5, v2, Lfp0;->c:Ljava/util/List;

    if-eqz v5, :cond_355

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    move-object v7, v5

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_317
    if-ge v8, v7, :cond_359

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ldp0;

    iget-object v12, v11, Ldp0;->a:Ljava/lang/Object;

    iget v2, v11, Ldp0;->c:I

    move-object/from16 v19, v5

    iget v5, v11, Ldp0;->b:I

    move/from16 p16, v7

    iget-object v7, v11, Ldp0;->d:Ljava/lang/String;

    instance-of v12, v12, Lxdp;

    if-eqz v12, :cond_34c

    const-string v12, "androidx.compose.foundation.text.inlineContent"

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_34c

    const/4 v12, 0x0

    invoke-static {v12, v4, v5, v2}, Ljp0;->b(IIII)Z

    move-result v21

    if-eqz v21, :cond_34c

    new-instance v12, Ldp0;

    iget-object v11, v11, Ldp0;->a:Ljava/lang/Object;

    check-cast v11, Lxdp;

    iget-object v11, v11, Lxdp;->b:Ljava/lang/String;

    invoke-direct {v12, v11, v7, v5, v2}, Ldp0;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_34c
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v2, p1

    move/from16 v7, p16

    move-object/from16 v5, v19

    goto :goto_317

    :cond_355
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v6

    :cond_359
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object v5, v6

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_36b
    if-ge v7, v5, :cond_3a3

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldp0;

    iget-object v11, v8, Ldp0;->a:Ljava/lang/Object;

    iget v12, v8, Ldp0;->c:I

    iget v8, v8, Ldp0;->b:I

    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lxac;

    move/from16 p16, v5

    if-eqz v11, :cond_39a

    new-instance v5, Ldp0;

    move-object/from16 v19, v6

    iget-object v6, v11, Lxac;->a:Lspj;

    invoke-direct {v5, v8, v12, v6}, Ldp0;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Ldp0;

    iget-object v6, v11, Lxac;->b:Lkotlin/jvm/functions/Function3;

    invoke-direct {v5, v8, v12, v6}, Ldp0;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_39c

    :cond_39a
    move-object/from16 v19, v6

    :goto_39c
    add-int/lit8 v7, v7, 0x1

    move/from16 v5, p16

    move-object/from16 v6, v19

    goto :goto_36b

    :cond_3a3
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3ab

    :cond_3a9
    :goto_3a9
    sget-object v5, Lop0;->a:Lkotlin/Pair;

    :goto_3ab
    move-object/from16 v2, v18

    goto :goto_3b5

    :cond_3ae
    new-instance v5, Lkotlin/Pair;

    move-object/from16 v2, v18

    invoke-direct {v5, v2, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3b5
    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/util/List;

    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Ljava/util/List;

    if-eqz p3, :cond_3e0

    const v4, 0x5bba6bb4

    invoke-virtual {v15, v4}, Lwea;->e0(I)V

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3d8

    invoke-static {v2}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    invoke-virtual {v15, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_3d8
    check-cast v4, Lckg;

    const/4 v12, 0x0

    invoke-virtual {v15, v12}, Lwea;->s(Z)V

    move-object v12, v4

    goto :goto_3eb

    :cond_3e0
    const/4 v12, 0x0

    const v4, 0x5bbbc284

    invoke-virtual {v15, v4}, Lwea;->e0(I)V

    invoke-virtual {v15, v12}, Lwea;->s(Z)V

    move-object v12, v2

    :goto_3eb
    if-eqz p3, :cond_417

    const v2, 0x5bbd2ec5

    invoke-virtual {v15, v2}, Lwea;->e0(I)V

    invoke-virtual {v15, v12}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_402

    if-ne v4, v3, :cond_400

    goto :goto_402

    :cond_400
    const/4 v5, 0x1

    goto :goto_40d

    :cond_402
    :goto_402
    new-instance v4, Lij2;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lij2;-><init>(B)V

    iput-object v12, v4, Lij2;->d:Lckg;

    invoke-virtual {v15, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_40d
    move-object v2, v4

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    invoke-virtual {v15, v4}, Lwea;->s(Z)V

    :goto_414
    move-object/from16 v16, v2

    goto :goto_423

    :cond_417
    const/4 v4, 0x0

    const/4 v5, 0x1

    const v7, 0x5bbe45c4

    invoke-virtual {v15, v7}, Lwea;->e0(I)V

    invoke-virtual {v15, v4}, Lwea;->s(Z)V

    goto :goto_414

    :goto_423
    shr-int/lit8 v2, v14, 0x3

    and-int/lit8 v2, v2, 0xe

    move/from16 v7, p7

    move/from16 v18, v4

    move/from16 v17, v5

    move-object/from16 p16, v9

    move-object v8, v15

    move-object/from16 v4, p10

    move-object/from16 v5, p11

    move v15, v2

    move-object v9, v3

    move-object/from16 v2, p1

    move-object/from16 v3, p5

    invoke-static/range {v2 .. v8}, Lqj2;->a(Lfp0;Lirr;Lwz9;Lz8e;Ljava/util/List;ZLy85;)V

    move-object v2, v8

    invoke-interface/range {p16 .. p16}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfp0;

    invoke-virtual {v2, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit16 v5, v14, 0x380

    const/16 v7, 0x100

    if-ne v5, v7, :cond_451

    move/from16 v5, v17

    goto :goto_453

    :cond_451
    move/from16 v5, v18

    :goto_453
    or-int/2addr v4, v5

    invoke-virtual {v2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_45c

    if-ne v5, v9, :cond_468

    :cond_45c
    new-instance v5, Llj2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Llj2;->c:Lkpr;

    iput-object v0, v5, Llj2;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_468
    move-object v4, v5

    check-cast v4, Lkotlin/jvm/functions/Function1;

    move/from16 v5, p6

    move/from16 v7, p8

    move-object/from16 v10, p11

    move-object/from16 v14, p13

    move-object/from16 v28, v1

    move-object v0, v2

    move-object v2, v3

    move-object/from16 v32, v9

    move-object/from16 v29, v11

    move-object/from16 v30, v12

    move v8, v13

    move/from16 v31, v15

    move-object/from16 v12, v16

    move-object/from16 v1, p0

    move-object/from16 v3, p5

    move-object/from16 v9, p10

    move-object/from16 v13, p12

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object v11, v6

    move/from16 v6, p7

    invoke-static/range {v1 .. v16}, Lmj2;->e(Lq4g;Lfp0;Lirr;Lkotlin/jvm/functions/Function1;IZIILwz9;Lz8e;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lj6n;Lbu4;Lkotlin/jvm/functions/Function1;Lfar;)Lq4g;

    move-result-object v2

    move v13, v8

    move-object v4, v9

    if-nez p3, :cond_4cd

    const v11, 0x5bd2417f

    invoke-virtual {v0, v11}, Lwea;->e0(I)V

    move-object/from16 v11, v28

    invoke-virtual {v0, v11}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v12

    move/from16 p16, v12

    invoke-virtual {v0}, Lwea;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez p16, :cond_4b4

    move-object/from16 v9, v32

    if-ne v12, v9, :cond_4b2

    goto :goto_4b4

    :cond_4b2
    const/4 v9, 0x1

    goto :goto_4bf

    :cond_4b4
    :goto_4b4
    new-instance v12, Lcj2;

    const/4 v9, 0x1

    invoke-direct {v12, v9}, Lcj2;-><init>(B)V

    iput-object v11, v12, Lcj2;->d:Lkpr;

    invoke-virtual {v0, v12}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_4bf
    check-cast v12, Lkotlin/jvm/functions/Function0;

    new-instance v9, Lrwd;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v12, v9, Lrwd;->a:Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Lwea;->s(Z)V

    goto :goto_51d

    :cond_4cd
    move-object/from16 v11, v28

    move-object/from16 v9, v32

    const v12, 0x5bd4f3f9

    invoke-virtual {v0, v12}, Lwea;->e0(I)V

    invoke-virtual {v0, v11}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v12

    move/from16 p16, v12

    invoke-virtual {v0}, Lwea;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez p16, :cond_4e5

    if-ne v12, v9, :cond_4f0

    :cond_4e5
    new-instance v12, Lcj2;

    const/4 v8, 0x0

    invoke-direct {v12, v8}, Lcj2;-><init>(B)V

    iput-object v11, v12, Lcj2;->d:Lkpr;

    invoke-virtual {v0, v12}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_4f0
    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object/from16 v8, v30

    invoke-virtual {v0, v8}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v0}, Lwea;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v17, :cond_503

    if-ne v15, v9, :cond_501

    goto :goto_503

    :cond_501
    const/4 v9, 0x0

    goto :goto_50e

    :cond_503
    :goto_503
    new-instance v15, Ldj2;

    const/4 v9, 0x0

    invoke-direct {v15, v9}, Ldj2;-><init>(B)V

    iput-object v8, v15, Ldj2;->d:Ljava/lang/Object;

    invoke-virtual {v0, v15}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_50e
    check-cast v15, Lkotlin/jvm/functions/Function0;

    new-instance v8, Lnpr;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v12, v8, Lnpr;->a:Lkotlin/jvm/functions/Function0;

    iput-object v15, v8, Lnpr;->b:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v9}, Lwea;->s(Z)V

    move-object v9, v8

    :goto_51d
    iget-wide v14, v0, Lwea;->U:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lwea;->n()Lmhj;

    move-result-object v12

    invoke-static {v0, v2}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v2

    sget-object v14, Ld85;->V8:Lc85;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lwea;->i0()V

    iget-boolean v14, v0, Lwea;->T:Z

    if-eqz v14, :cond_53d

    sget-object v14, Lu5d;->U:Lm5d;

    invoke-virtual {v0, v14}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_540

    :cond_53d
    invoke-virtual {v0}, Lwea;->s0()V

    :goto_540
    sget-object v14, Lc85;->e:La85;

    invoke-static {v0, v9, v14}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lc85;->d:La85;

    invoke-static {v0, v12, v9}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lc85;->f:La85;

    invoke-static {v0, v8, v9}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Luat;->a(Ly85;)V

    sget-object v8, Lc85;->c:La85;

    invoke-static {v0, v2, v8}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-nez v11, :cond_56a

    const v2, -0xff02353

    invoke-virtual {v0, v2}, Lwea;->e0(I)V

    const/4 v12, 0x0

    :goto_564
    invoke-virtual {v0, v12}, Lwea;->s(Z)V

    move-object/from16 v2, v29

    goto :goto_577

    :cond_56a
    const/4 v12, 0x0

    const v2, -0x4294222c

    invoke-virtual {v0, v2}, Lwea;->e0(I)V

    const/16 v2, 0x8

    invoke-virtual {v11, v0, v2}, Lkpr;->a(Ly85;I)V

    goto :goto_564

    :goto_577
    if-nez v2, :cond_586

    const v2, -0xfef5cf9

    invoke-virtual {v0, v2}, Lwea;->e0(I)V

    invoke-virtual {v0, v12}, Lwea;->s(Z)V

    move-object/from16 v8, p1

    :goto_584
    const/4 v9, 0x1

    goto :goto_597

    :cond_586
    const v8, -0xfef5cf8

    invoke-virtual {v0, v8}, Lwea;->e0(I)V

    move-object/from16 v8, p1

    move/from16 v15, v31

    invoke-static {v8, v2, v0, v15}, Lop0;->a(Lfp0;Ljava/util/List;Ly85;I)V

    invoke-virtual {v0, v12}, Lwea;->s(Z)V

    goto :goto_584

    :goto_597
    invoke-virtual {v0, v9}, Lwea;->s(Z)V

    goto :goto_5a7

    :cond_59b
    move-object/from16 v1, p0

    move-object/from16 v3, p5

    move-object v8, v2

    move-object v10, v5

    move v5, v11

    move v7, v12

    move-object v0, v15

    invoke-virtual {v0}, Lwea;->X()V

    :goto_5a7
    invoke-virtual {v0}, Lwea;->v()Lc9l;

    move-result-object v0

    if-eqz v0, :cond_5ea

    new-instance v2, Lej2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lej2;->c:Lq4g;

    iput-object v8, v2, Lej2;->d:Lfp0;

    move-object/from16 v1, p2

    iput-object v1, v2, Lej2;->e:Lkotlin/jvm/functions/Function1;

    move/from16 v9, p3

    iput-boolean v9, v2, Lej2;->f:Z

    move-object/from16 v1, p4

    iput-object v1, v2, Lej2;->g:Ljava/util/Map;

    iput-object v3, v2, Lej2;->h:Lirr;

    iput-byte v5, v2, Lej2;->i:B

    iput-boolean v6, v2, Lej2;->j:Z

    iput v7, v2, Lej2;->k:I

    iput-boolean v13, v2, Lej2;->l:Z

    iput-object v4, v2, Lej2;->m:Lwz9;

    iput-object v10, v2, Lej2;->n:Lz8e;

    move-object/from16 v14, p12

    iput-object v14, v2, Lej2;->o:Lj6n;

    move-object/from16 v15, p13

    iput-object v15, v2, Lej2;->p:Lbu4;

    move-object/from16 v15, p14

    iput-object v15, v2, Lej2;->q:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p15

    iput-object v1, v2, Lej2;->r:Lfar;

    move/from16 v8, p17

    iput v8, v2, Lej2;->s:I

    move/from16 v7, p18

    iput v7, v2, Lej2;->t:I

    iput-object v2, v0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_5ea
    return-void
.end method

.method public static final d(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/ArrayList;
    .registers 15

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_ee

    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    move-object v1, p0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_1f
    if-ge v3, v1, :cond_ed

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh4f;

    invoke-interface {v4}, Lh4f;->e()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgqr;

    iget-object v5, v5, Lgqr;->c:Lgpr;

    iget-object v6, v5, Lgpr;->a:Lkpr;

    iget-object v5, v5, Lgpr;->b:Ldp0;

    iget-object v6, v6, Lkpr;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltor;

    if-nez v6, :cond_4e

    new-instance v5, Lzor;

    invoke-direct {v5, v2}, Lzor;-><init>(B)V

    new-instance v6, Lfqr;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v2, v6, Lfqr;->a:I

    iput v2, v6, Lfqr;->b:I

    iput-object v5, v6, Lfqr;->c:Lkotlin/jvm/functions/Function0;

    goto :goto_91

    :cond_4e
    invoke-static {v5, v6}, Lkpr;->c(Ldp0;Ltor;)Ldp0;

    move-result-object v5

    if-nez v5, :cond_66

    new-instance v5, Lzor;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Lzor;-><init>(B)V

    new-instance v6, Lfqr;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v2, v6, Lfqr;->a:I

    iput v2, v6, Lfqr;->b:I

    iput-object v5, v6, Lfqr;->c:Lkotlin/jvm/functions/Function0;

    goto :goto_91

    :cond_66
    iget v7, v5, Ldp0;->b:I

    iget v5, v5, Ldp0;->c:I

    invoke-virtual {v6, v7, v5}, Ltor;->h(II)Lo80;

    move-result-object v5

    invoke-virtual {v5}, Lo80;->c()Lial;

    move-result-object v5

    invoke-static {v5}, Lhic;->b(Lial;)Lgic;

    move-result-object v5

    invoke-virtual {v5}, Lgic;->d()I

    move-result v6

    invoke-virtual {v5}, Lgic;->b()I

    move-result v7

    new-instance v8, Lapr;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, Lapr;->c:Lgic;

    new-instance v5, Lfqr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v6, v5, Lfqr;->a:I

    iput v7, v5, Lfqr;->b:I

    iput-object v8, v5, Lfqr;->c:Lkotlin/jvm/functions/Function0;

    move-object v6, v5

    :goto_91
    iget v5, v6, Lfqr;->a:I

    iget v7, v6, Lfqr;->b:I

    const v8, 0x3fffe

    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    move-result v9

    const v10, 0x7fffffff

    if-ne v5, v10, :cond_a3

    move v5, v10

    goto :goto_a7

    :cond_a3
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    move-result v5

    :goto_a7
    if-ne v5, v10, :cond_ab

    move v11, v9

    goto :goto_ac

    :cond_ab
    move v11, v5

    :goto_ac
    const/16 v12, 0x1fff

    if-ge v11, v12, :cond_b1

    goto :goto_c8

    :cond_b1
    const/16 v8, 0x7fff

    if-ge v11, v8, :cond_b9

    const v8, 0xfffe

    goto :goto_c8

    :cond_b9
    const v8, 0xffff

    if-ge v11, v8, :cond_c1

    const/16 v8, 0x7ffe

    goto :goto_c8

    :cond_c1
    const v8, 0x3ffff

    if-ge v11, v8, :cond_e9

    const/16 v8, 0x1ffe

    :goto_c8
    if-ne v7, v10, :cond_cb

    goto :goto_cf

    :cond_cb
    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    move-result v10

    :goto_cf
    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {v9, v5, v7, v10}, Lsh5;->a(IIII)J

    move-result-wide v7

    invoke-interface {v4, v7, v8}, Lh4f;->a0(J)Lopj;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    iget-object v6, v6, Lfqr;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {v5, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1f

    :cond_e9
    invoke-static {v11}, Lsh5;->l(I)Ljava/lang/Void;

    throw v0

    :cond_ed
    return-object p1

    :cond_ee
    return-object v0
.end method

.method public static final e(Lq4g;Lfp0;Lirr;Lkotlin/jvm/functions/Function1;IZIILwz9;Lz8e;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lj6n;Lbu4;Lkotlin/jvm/functions/Function1;Lfar;)Lq4g;
    .registers 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p15

    if-nez v12, :cond_4e

    new-instance v12, Lr9r;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, Lr9r;->c:Lfp0;

    iput-object v2, v12, Lr9r;->d:Lirr;

    iput-object v8, v12, Lr9r;->e:Lwz9;

    iput-object v9, v12, Lr9r;->f:Lz8e;

    iput-object v3, v12, Lr9r;->g:Lkotlin/jvm/functions/Function1;

    iput v4, v12, Lr9r;->h:I

    iput-boolean v5, v12, Lr9r;->i:Z

    iput v6, v12, Lr9r;->j:I

    iput v7, v12, Lr9r;->k:I

    iput-object v10, v12, Lr9r;->l:Ljava/util/List;

    iput-object v11, v12, Lr9r;->m:Lkotlin/jvm/functions/Function1;

    iput-object v13, v12, Lr9r;->n:Lbu4;

    iput-object v14, v12, Lr9r;->o:Lfar;

    move-object/from16 v1, p14

    iput-object v1, v12, Lr9r;->p:Lkotlin/jvm/functions/Function1;

    sget-object v1, Ln4g;->c:Ln4g;

    invoke-interface {v0, v1}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v0

    invoke-interface {v0, v12}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v0

    return-object v0

    :cond_4e
    new-instance v15, La5n;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, La5n;->c:Lfp0;

    iput-object v2, v15, La5n;->d:Lirr;

    iput-object v8, v15, La5n;->e:Lwz9;

    iput-object v9, v15, La5n;->f:Lz8e;

    iput-object v3, v15, La5n;->g:Lkotlin/jvm/functions/Function1;

    iput v4, v15, La5n;->h:I

    iput-boolean v5, v15, La5n;->i:Z

    iput v6, v15, La5n;->j:I

    iput v7, v15, La5n;->k:I

    iput-object v10, v15, La5n;->l:Ljava/util/List;

    iput-object v11, v15, La5n;->m:Lkotlin/jvm/functions/Function1;

    iput-object v12, v15, La5n;->n:Lj6n;

    iput-object v13, v15, La5n;->o:Lbu4;

    iput-object v14, v15, La5n;->p:Lfar;

    iget-object v1, v12, Lj6n;->g:Lq4g;

    invoke-interface {v0, v1}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v0

    invoke-interface {v0, v15}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v0

    return-object v0
.end method
