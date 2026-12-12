.class public abstract Lwoo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lk55;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lirr;JJLy85;I)V
    .registers 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-object/from16 v8, p8

    check-cast v8, Lwea;

    const v9, -0x132ee795

    invoke-virtual {v8, v9}, Lwea;->g0(I)Ly85;

    invoke-virtual {v8, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1e

    const/4 v9, 0x4

    goto :goto_1f

    :cond_1e
    const/4 v9, 0x2

    :goto_1f
    or-int v9, p9, v9

    invoke-virtual {v8, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2a

    const/16 v10, 0x20

    goto :goto_2c

    :cond_2a
    const/16 v10, 0x10

    :goto_2c
    or-int/2addr v9, v10

    invoke-virtual {v8, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_36

    const/16 v10, 0x100

    goto :goto_38

    :cond_36
    const/16 v10, 0x80

    :goto_38
    or-int/2addr v9, v10

    invoke-virtual {v8, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_42

    const/16 v10, 0x800

    goto :goto_44

    :cond_42
    const/16 v10, 0x400

    :goto_44
    or-int/2addr v9, v10

    invoke-virtual {v8, v4, v5}, Lwea;->f(J)Z

    move-result v10

    if-eqz v10, :cond_4e

    const/16 v10, 0x4000

    goto :goto_50

    :cond_4e
    const/16 v10, 0x2000

    :goto_50
    or-int/2addr v9, v10

    invoke-virtual {v8, v6, v7}, Lwea;->f(J)Z

    move-result v10

    if-eqz v10, :cond_5a

    const/high16 v10, 0x20000

    goto :goto_5c

    :cond_5a
    const/high16 v10, 0x10000

    :goto_5c
    or-int/2addr v9, v10

    const v10, 0x12493

    and-int/2addr v10, v9

    const v11, 0x12492

    if-eq v10, v11, :cond_68

    const/4 v10, 0x1

    goto :goto_69

    :cond_68
    const/4 v10, 0x0

    :goto_69
    and-int/lit8 v11, v9, 0x1

    invoke-virtual {v8, v11, v10}, Lwea;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_1f1

    if-nez v2, :cond_78

    const/high16 v11, 0x41000000    # 8.0f

    move/from16 v17, v11

    goto :goto_7a

    :cond_78
    const/16 v17, 0x0

    :goto_7a
    const/16 v18, 0x0

    const/16 v19, 0xa

    sget-object v14, Ln4g;->c:Ln4g;

    const/high16 v15, 0x41800000    # 16.0f

    const/16 v16, 0x0

    invoke-static/range {v14 .. v19}, Lm8i;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v11

    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object v15

    sget-object v13, Lx85;->a:Lw85;

    if-ne v15, v13, :cond_98

    new-instance v15, Lvoo;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8, v15}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_98
    check-cast v15, Lm4f;

    iget-wide v12, v8, Lwea;->U:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v8}, Lwea;->n()Lmhj;

    move-result-object v13

    invoke-static {v8, v11}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v11

    sget-object v16, Ld85;->V8:Lc85;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lwea;->i0()V

    iget-boolean v10, v8, Lwea;->T:Z

    move/from16 v17, v9

    sget-object v9, Lu5d;->U:Lm5d;

    if-eqz v10, :cond_bc

    invoke-virtual {v8, v9}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_bf

    :cond_bc
    invoke-virtual {v8}, Lwea;->s0()V

    :goto_bf
    sget-object v10, Lc85;->e:La85;

    invoke-static {v8, v15, v10}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v15, Lc85;->d:La85;

    invoke-static {v8, v13, v15}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lc85;->f:La85;

    invoke-static {v8, v12, v13}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Luat;->a(Ly85;)V

    sget-object v12, Lc85;->c:La85;

    invoke-static {v8, v11, v12}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const-string v11, "text"

    invoke-static {v14, v11}, Ld4d;->b(Lq4g;Ljava/lang/Object;)Lq4g;

    move-result-object v11

    const/high16 v6, 0x40c00000    # 6.0f

    const/4 v4, 0x1

    const/4 v7, 0x0

    invoke-static {v11, v7, v6, v4}, Lm8i;->h(Lq4g;FFI)Lq4g;

    move-result-object v5

    sget-object v4, Ldu;->a:Lsm2;

    const/4 v6, 0x0

    invoke-static {v4, v6}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v7

    iget-wide v1, v8, Lwea;->U:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v8}, Lwea;->n()Lmhj;

    move-result-object v2

    invoke-static {v8, v5}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v5

    invoke-virtual {v8}, Lwea;->i0()V

    iget-boolean v6, v8, Lwea;->T:Z

    if-eqz v6, :cond_108

    invoke-virtual {v8, v9}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10b

    :cond_108
    invoke-virtual {v8}, Lwea;->s0()V

    :goto_10b
    invoke-static {v8, v7, v10}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v2, v15}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v8, v13, v8}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v8, v5, v12}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v1, v17, 0xe

    const/4 v2, 0x1

    invoke-static {v1, v0, v8, v2}, Ldm4;->t(ILk55;Lwea;Z)V

    if-eqz p1, :cond_17c

    const v1, 0x3af62978

    invoke-virtual {v8, v1}, Lwea;->e0(I)V

    const-string v1, "action"

    invoke-static {v14, v1}, Ld4d;->b(Lq4g;Ljava/lang/Object;)Lq4g;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v4, v6}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v2

    iget-wide v5, v8, Lwea;->U:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lwea;->n()Lmhj;

    move-result-object v6

    invoke-static {v8, v1}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v1

    invoke-virtual {v8}, Lwea;->i0()V

    iget-boolean v7, v8, Lwea;->T:Z

    if-eqz v7, :cond_149

    invoke-virtual {v8, v9}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14c

    :cond_149
    invoke-virtual {v8}, Lwea;->s0()V

    :goto_14c
    invoke-static {v8, v2, v10}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v6, v15}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v8, v13, v8}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v8, v1, v12}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lak5;->a:Lg58;

    invoke-static/range {p4 .. p5}, Lzs4;->a(J)Lzs4;

    move-result-object v2

    invoke-virtual {v1, v2}, Lg58;->a(Ljava/lang/Object;)Lmkk;

    move-result-object v1

    sget-object v2, Lkor;->a:Lg58;

    invoke-virtual {v2, v3}, Lg58;->a(Ljava/lang/Object;)Lmkk;

    move-result-object v2

    filled-new-array {v1, v2}, [Lmkk;

    move-result-object v1

    and-int/lit8 v2, v17, 0x70

    move-object/from16 v5, p1

    invoke-static {v1, v5, v8, v2}, Lha5;->b([Lmkk;Lkotlin/jvm/functions/Function2;Ly85;I)V

    const/4 v2, 0x1

    invoke-virtual {v8, v2}, Lwea;->s(Z)V

    const/4 v6, 0x0

    invoke-virtual {v8, v6}, Lwea;->s(Z)V

    goto :goto_188

    :cond_17c
    move-object/from16 v5, p1

    const/4 v6, 0x0

    const v1, 0x3afaf8c0

    invoke-virtual {v8, v1}, Lwea;->e0(I)V

    invoke-virtual {v8, v6}, Lwea;->s(Z)V

    :goto_188
    if-eqz p2, :cond_1e1

    const v1, 0x3afbb5a8

    invoke-virtual {v8, v1}, Lwea;->e0(I)V

    const-string v1, "dismissAction"

    invoke-static {v14, v1}, Ld4d;->b(Lq4g;Ljava/lang/Object;)Lq4g;

    move-result-object v1

    invoke-static {v4, v6}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v2

    iget-wide v6, v8, Lwea;->U:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, Lwea;->n()Lmhj;

    move-result-object v6

    invoke-static {v8, v1}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v1

    invoke-virtual {v8}, Lwea;->i0()V

    iget-boolean v7, v8, Lwea;->T:Z

    if-eqz v7, :cond_1b3

    invoke-virtual {v8, v9}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1b6

    :cond_1b3
    invoke-virtual {v8}, Lwea;->s0()V

    :goto_1b6
    invoke-static {v8, v2, v10}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v6, v15}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v8, v13, v8}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v8, v1, v12}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lak5;->a:Lg58;

    invoke-static/range {p6 .. p7}, Lzs4;->a(J)Lzs4;

    move-result-object v2

    invoke-virtual {v1, v2}, Lg58;->a(Ljava/lang/Object;)Lmkk;

    move-result-object v1

    shr-int/lit8 v2, v17, 0x3

    and-int/lit8 v2, v2, 0x70

    const/16 v4, 0x8

    or-int/2addr v2, v4

    move-object/from16 v4, p2

    invoke-static {v1, v4, v8, v2}, Lha5;->a(Lmkk;Lkotlin/jvm/functions/Function2;Ly85;I)V

    const/4 v2, 0x1

    invoke-virtual {v8, v2}, Lwea;->s(Z)V

    const/4 v6, 0x0

    invoke-virtual {v8, v6}, Lwea;->s(Z)V

    goto :goto_1ed

    :cond_1e1
    move-object/from16 v4, p2

    const/4 v2, 0x1

    const v1, 0x3affd0c0

    invoke-virtual {v8, v1}, Lwea;->e0(I)V

    invoke-virtual {v8, v6}, Lwea;->s(Z)V

    :goto_1ed
    invoke-virtual {v8, v2}, Lwea;->s(Z)V

    goto :goto_1f7

    :cond_1f1
    move-object v5, v1

    move-object v4, v2

    const/4 v2, 0x1

    invoke-virtual {v8}, Lwea;->X()V

    :goto_1f7
    invoke-virtual {v8}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_214

    new-instance v6, Lloo;

    invoke-direct {v6, v2}, Lloo;-><init>(B)V

    iput-object v0, v6, Lloo;->d:Lk55;

    iput-object v5, v6, Lloo;->e:Lkotlin/jvm/functions/Function2;

    iput-object v4, v6, Lloo;->f:Lkotlin/jvm/functions/Function2;

    iput-object v3, v6, Lloo;->g:Lirr;

    move-wide/from16 v4, p4

    iput-wide v4, v6, Lloo;->h:J

    move-wide/from16 v2, p6

    iput-wide v2, v6, Lloo;->i:J

    iput-object v6, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_214
    return-void
.end method

.method public static final b(Lq4g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lfun;JJJJLk55;Ly85;I)V
    .registers 33

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    move-object/from16 v1, p3

    move-wide/from16 v2, p4

    move-wide/from16 v4, p6

    move-wide/from16 v6, p8

    move-wide/from16 v8, p10

    move-object/from16 v15, p12

    move/from16 v10, p14

    move-object/from16 v11, p13

    check-cast v11, Lwea;

    const v12, -0x48a51b14

    invoke-virtual {v11, v12}, Lwea;->g0(I)Ly85;

    and-int/lit8 v12, v10, 0x6

    if-nez v12, :cond_2d

    invoke-virtual {v11, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2a

    const/4 v12, 0x4

    goto :goto_2b

    :cond_2a
    const/4 v12, 0x2

    :goto_2b
    or-int/2addr v12, v10

    goto :goto_2e

    :cond_2d
    move v12, v10

    :goto_2e
    and-int/lit8 v16, v10, 0x30

    if-nez v16, :cond_3f

    invoke-virtual {v11, v13}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_3b

    const/16 v16, 0x20

    goto :goto_3d

    :cond_3b
    const/16 v16, 0x10

    :goto_3d
    or-int v12, v12, v16

    :cond_3f
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_4f

    invoke-virtual {v11, v14}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    const/16 v0, 0x100

    goto :goto_4e

    :cond_4c
    const/16 v0, 0x80

    :goto_4e
    or-int/2addr v12, v0

    :cond_4f
    and-int/lit16 v0, v10, 0xc00

    move/from16 v16, v0

    const/4 v0, 0x0

    if-nez v16, :cond_63

    invoke-virtual {v11, v0}, Lwea;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_5f

    const/16 v16, 0x800

    goto :goto_61

    :cond_5f
    const/16 v16, 0x400

    :goto_61
    or-int v12, v12, v16

    :cond_63
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_73

    invoke-virtual {v11, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_70

    const/16 v0, 0x4000

    goto :goto_72

    :cond_70
    const/16 v0, 0x2000

    :goto_72
    or-int/2addr v12, v0

    :cond_73
    const/high16 v0, 0x30000

    and-int/2addr v0, v10

    if-nez v0, :cond_84

    invoke-virtual {v11, v2, v3}, Lwea;->f(J)Z

    move-result v0

    if-eqz v0, :cond_81

    const/high16 v0, 0x20000

    goto :goto_83

    :cond_81
    const/high16 v0, 0x10000

    :goto_83
    or-int/2addr v12, v0

    :cond_84
    const/high16 v0, 0x180000

    and-int/2addr v0, v10

    if-nez v0, :cond_95

    invoke-virtual {v11, v4, v5}, Lwea;->f(J)Z

    move-result v0

    if-eqz v0, :cond_92

    const/high16 v0, 0x100000

    goto :goto_94

    :cond_92
    const/high16 v0, 0x80000

    :goto_94
    or-int/2addr v12, v0

    :cond_95
    const/high16 v0, 0xc00000

    and-int v16, v10, v0

    if-nez v16, :cond_a8

    invoke-virtual {v11, v6, v7}, Lwea;->f(J)Z

    move-result v16

    if-eqz v16, :cond_a4

    const/high16 v16, 0x800000

    goto :goto_a6

    :cond_a4
    const/high16 v16, 0x400000

    :goto_a6
    or-int v12, v12, v16

    :cond_a8
    const/high16 v16, 0x6000000

    and-int v16, v10, v16

    if-nez v16, :cond_bb

    invoke-virtual {v11, v8, v9}, Lwea;->f(J)Z

    move-result v16

    if-eqz v16, :cond_b7

    const/high16 v16, 0x4000000

    goto :goto_b9

    :cond_b7
    const/high16 v16, 0x2000000

    :goto_b9
    or-int v12, v12, v16

    :cond_bb
    const/high16 v16, 0x30000000

    and-int v16, v10, v16

    if-nez v16, :cond_ce

    invoke-virtual {v11, v15}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_ca

    const/high16 v16, 0x20000000

    goto :goto_cc

    :cond_ca
    const/high16 v16, 0x10000000

    :goto_cc
    or-int v12, v12, v16

    :cond_ce
    const v16, 0x12492493

    move/from16 v17, v0

    and-int v0, v12, v16

    const v1, 0x12492492

    if-eq v0, v1, :cond_dc

    const/4 v0, 0x1

    goto :goto_dd

    :cond_dc
    const/4 v0, 0x0

    :goto_dd
    and-int/lit8 v1, v12, 0x1

    invoke-virtual {v11, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_133

    invoke-virtual {v11}, Lwea;->Z()V

    and-int/lit8 v0, v10, 0x1

    if-eqz v0, :cond_f6

    invoke-virtual {v11}, Lwea;->B()Z

    move-result v0

    if-eqz v0, :cond_f3

    goto :goto_f6

    :cond_f3
    invoke-virtual {v11}, Lwea;->X()V

    :cond_f6
    :goto_f6
    invoke-virtual {v11}, Lwea;->t()V

    new-instance v0, Lsoo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, Lsoo;->c:Lkotlin/jvm/functions/Function2;

    iput-object v15, v0, Lsoo;->d:Lk55;

    iput-object v14, v0, Lsoo;->e:Lkotlin/jvm/functions/Function2;

    iput-wide v6, v0, Lsoo;->f:J

    iput-wide v8, v0, Lsoo;->g:J

    const v1, -0x5014900f

    invoke-static {v1, v0, v11}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v0

    and-int/lit8 v1, v12, 0xe

    or-int v1, v1, v17

    shr-int/lit8 v12, v12, 0x9

    and-int/lit8 v16, v12, 0x70

    or-int v1, v1, v16

    move-object/from16 p13, v0

    and-int/lit16 v0, v12, 0x380

    or-int/2addr v0, v1

    and-int/lit16 v1, v12, 0x1c00

    or-int/2addr v0, v1

    const/16 v12, 0x50

    const/4 v6, 0x0

    const/high16 v7, 0x40c00000    # 6.0f

    const/4 v8, 0x0

    move-object/from16 v1, p3

    move-object/from16 v9, p13

    move-object v10, v11

    move v11, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v12}, Lnpp;->a(Lq4g;Lfun;JJFFLc33;Lkotlin/jvm/functions/Function2;Ly85;II)V

    goto :goto_13b

    :cond_133
    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object v10, v11

    invoke-virtual {v10}, Lwea;->X()V

    :goto_13b
    invoke-virtual {v10}, Lwea;->v()Lc9l;

    move-result-object v6

    if-eqz v6, :cond_162

    new-instance v7, Ltoo;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Ltoo;->c:Lq4g;

    iput-object v13, v7, Ltoo;->d:Lkotlin/jvm/functions/Function2;

    iput-object v14, v7, Ltoo;->e:Lkotlin/jvm/functions/Function2;

    iput-object v1, v7, Ltoo;->f:Lfun;

    iput-wide v2, v7, Ltoo;->g:J

    iput-wide v4, v7, Ltoo;->h:J

    move-wide/from16 v0, p8

    iput-wide v0, v7, Ltoo;->i:J

    move-wide/from16 v8, p10

    iput-wide v8, v7, Ltoo;->j:J

    iput-object v15, v7, Ltoo;->k:Lk55;

    move/from16 v10, p14

    iput v10, v7, Ltoo;->l:I

    iput-object v7, v6, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_162
    return-void
.end method

.method public static final c(Lgoo;Lq4g;Lfun;JJJJJLy85;I)V
    .registers 40

    move-object/from16 v0, p0

    move/from16 v1, p14

    move-object/from16 v15, p13

    check-cast v15, Lwea;

    const v2, 0x105e641f

    invoke-virtual {v15, v2}, Lwea;->g0(I)Ly85;

    and-int/lit8 v2, v1, 0x6

    const/4 v3, 0x4

    if-nez v2, :cond_1e

    invoke-virtual {v15, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    move v2, v3

    goto :goto_1c

    :cond_1b
    const/4 v2, 0x2

    :goto_1c
    or-int/2addr v2, v1

    goto :goto_1f

    :cond_1e
    move v2, v1

    :goto_1f
    or-int/lit16 v4, v2, 0x1b0

    and-int/lit16 v5, v1, 0xc00

    if-nez v5, :cond_27

    or-int/lit16 v4, v2, 0x5b0

    :cond_27
    and-int/lit16 v2, v1, 0x6000

    if-nez v2, :cond_2d

    or-int/lit16 v4, v4, 0x2000

    :cond_2d
    const/high16 v2, 0x30000

    and-int/2addr v2, v1

    if-nez v2, :cond_35

    const/high16 v2, 0x10000

    or-int/2addr v4, v2

    :cond_35
    const/high16 v2, 0x180000

    and-int/2addr v2, v1

    if-nez v2, :cond_3d

    const/high16 v2, 0x80000

    or-int/2addr v4, v2

    :cond_3d
    const/high16 v2, 0xc00000

    and-int/2addr v2, v1

    if-nez v2, :cond_45

    const/high16 v2, 0x400000

    or-int/2addr v4, v2

    :cond_45
    const/high16 v2, 0x6000000

    and-int/2addr v2, v1

    if-nez v2, :cond_4d

    const/high16 v2, 0x2000000

    or-int/2addr v4, v2

    :cond_4d
    const v2, 0x2492493

    and-int/2addr v2, v4

    const v5, 0x2492492

    const/4 v7, 0x0

    if-eq v2, v5, :cond_59

    const/4 v2, 0x1

    goto :goto_5a

    :cond_59
    move v2, v7

    :goto_5a
    and-int/lit8 v5, v4, 0x1

    invoke-virtual {v15, v5, v2}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_142

    invoke-virtual {v15}, Lwea;->Z()V

    and-int/lit8 v2, v1, 0x1

    const v5, -0xffffc01

    const/4 v8, 0x3

    if-eqz v2, :cond_89

    invoke-virtual {v15}, Lwea;->B()Z

    move-result v2

    if-eqz v2, :cond_74

    goto :goto_89

    :cond_74
    invoke-virtual {v15}, Lwea;->X()V

    and-int v2, v4, v5

    move-object/from16 v5, p2

    move-wide/from16 v9, p3

    move-wide/from16 v11, p5

    move-wide/from16 v3, p7

    move-wide/from16 v16, p9

    move-wide/from16 v18, p11

    move v13, v2

    move-object/from16 v2, p1

    goto :goto_ad

    :cond_89
    :goto_89
    invoke-static {v15, v3}, Ltvn;->b(Ly85;I)Lfun;

    move-result-object v2

    const/4 v9, 0x5

    invoke-static {v15, v9}, Lgv4;->e(Ly85;I)J

    move-result-wide v9

    invoke-static {v15, v8}, Lgv4;->e(Ly85;I)J

    move-result-wide v11

    invoke-static {v15, v3}, Lgv4;->e(Ly85;I)J

    move-result-wide v13

    invoke-static {v15, v3}, Lgv4;->e(Ly85;I)J

    move-result-wide v16

    invoke-static {v15, v8}, Lgv4;->e(Ly85;I)J

    move-result-wide v18

    and-int v3, v4, v5

    sget-object v4, Ln4g;->c:Ln4g;

    move-object v5, v2

    move-object v2, v4

    move-wide/from16 v21, v13

    move v13, v3

    move-wide/from16 v3, v21

    :goto_ad
    invoke-virtual {v15}, Lwea;->t()V

    iget-object v14, v0, Lgoo;->a:Lhoo;

    iget-object v14, v14, Lhoo;->b:Ljava/lang/String;

    const/16 v20, 0x0

    if-eqz v14, :cond_d6

    move/from16 p13, v8

    const v8, -0x279135ad

    invoke-virtual {v15, v8}, Lwea;->e0(I)V

    new-instance v8, Lkoo;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v8, Lkoo;->c:J

    iput-object v0, v8, Lkoo;->d:Lgoo;

    iput-object v14, v8, Lkoo;->e:Ljava/lang/String;

    const v14, -0x5227657f

    invoke-static {v14, v8, v15}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v8

    invoke-virtual {v15, v7}, Lwea;->s(Z)V

    goto :goto_e3

    :cond_d6
    move/from16 p13, v8

    const v8, -0x278ca5d9

    invoke-virtual {v15, v8}, Lwea;->e0(I)V

    invoke-virtual {v15, v7}, Lwea;->s(Z)V

    move-object/from16 v8, v20

    :goto_e3
    iget-object v14, v0, Lgoo;->a:Lhoo;

    iget-boolean v14, v14, Lhoo;->c:Z

    if-eqz v14, :cond_101

    const v14, -0x278a1a9b

    invoke-virtual {v15, v14}, Lwea;->e0(I)V

    new-instance v14, Looo;

    invoke-direct {v14, v7}, Looo;-><init>(B)V

    iput-object v0, v14, Looo;->d:Lgoo;

    const v6, -0x6c0a98b1

    invoke-static {v6, v14, v15}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v20

    invoke-virtual {v15, v7}, Lwea;->s(Z)V

    goto :goto_10a

    :cond_101
    const v6, -0x277d5c19

    invoke-virtual {v15, v6}, Lwea;->e0(I)V

    invoke-virtual {v15, v7}, Lwea;->s(Z)V

    :goto_10a
    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v2, v6}, Lm8i;->f(Lq4g;F)Lq4g;

    move-result-object v6

    new-instance v7, Looo;

    const/4 v14, 0x1

    invoke-direct {v7, v14}, Looo;-><init>(B)V

    iput-object v0, v7, Looo;->d:Lgoo;

    const v14, -0x4b7b9086

    invoke-static {v14, v7, v15}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v14

    shl-int/lit8 v7, v13, 0x3

    and-int/lit16 v7, v7, 0x1c00

    const/high16 v13, 0x30000000

    or-int/2addr v7, v13

    move-wide/from16 v21, v18

    move-object/from16 v19, v2

    move-object v2, v6

    move-wide/from16 v23, v16

    move/from16 v16, v7

    move-wide/from16 v17, v3

    move-object v3, v8

    move-wide v6, v9

    move-wide v8, v11

    move-wide/from16 v10, v23

    move-wide/from16 v12, v21

    move-object/from16 v4, v20

    invoke-static/range {v2 .. v16}, Lwoo;->b(Lq4g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lfun;JJJJLk55;Ly85;I)V

    move-wide/from16 v3, v17

    move-object/from16 v2, v19

    goto :goto_153

    :cond_142
    invoke-virtual {v15}, Lwea;->X()V

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    move-wide/from16 v6, p3

    move-wide/from16 v8, p5

    move-wide/from16 v3, p7

    move-wide/from16 v10, p9

    move-wide/from16 v12, p11

    :goto_153
    invoke-virtual {v15}, Lwea;->v()Lc9l;

    move-result-object v14

    if-eqz v14, :cond_172

    new-instance v15, Lpoo;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, Lpoo;->c:Lgoo;

    iput-object v2, v15, Lpoo;->d:Lq4g;

    iput-object v5, v15, Lpoo;->e:Lfun;

    iput-wide v6, v15, Lpoo;->f:J

    iput-wide v8, v15, Lpoo;->g:J

    iput-wide v3, v15, Lpoo;->h:J

    iput-wide v10, v15, Lpoo;->i:J

    iput-wide v12, v15, Lpoo;->j:J

    iput v1, v15, Lpoo;->k:I

    iput-object v15, v14, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_172
    return-void
.end method
