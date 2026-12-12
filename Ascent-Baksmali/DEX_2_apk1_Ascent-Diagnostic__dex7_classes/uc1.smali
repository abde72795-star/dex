.class public abstract Luc1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lkd1;Ljava/lang/String;Lq4g;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lju;Lwl5;Ly85;II)V
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p8

    move/from16 v8, p9

    move-object/from16 v9, p7

    check-cast v9, Lwea;

    const v10, 0x49b4d5f6    # 1481406.8f

    invoke-virtual {v9, v10}, Lwea;->g0(I)Ly85;

    and-int/lit8 v10, v7, 0x6

    const/4 v11, 0x4

    const/4 v12, 0x2

    if-nez v10, :cond_2d

    invoke-virtual {v9, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2a

    move v10, v11

    goto :goto_2b

    :cond_2a
    move v10, v12

    :goto_2b
    or-int/2addr v10, v7

    goto :goto_2e

    :cond_2d
    move v10, v7

    :goto_2e
    and-int/lit8 v13, v7, 0x30

    if-nez v13, :cond_3e

    invoke-virtual {v9, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3b

    const/16 v13, 0x20

    goto :goto_3d

    :cond_3b
    const/16 v13, 0x10

    :goto_3d
    or-int/2addr v10, v13

    :cond_3e
    and-int/lit16 v13, v7, 0x180

    if-nez v13, :cond_4e

    invoke-virtual {v9, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4b

    const/16 v13, 0x100

    goto :goto_4d

    :cond_4b
    const/16 v13, 0x80

    :goto_4d
    or-int/2addr v10, v13

    :cond_4e
    and-int/lit16 v13, v7, 0xc00

    if-nez v13, :cond_5e

    invoke-virtual {v9, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5b

    const/16 v13, 0x800

    goto :goto_5d

    :cond_5b
    const/16 v13, 0x400

    :goto_5d
    or-int/2addr v10, v13

    :cond_5e
    and-int/lit16 v13, v7, 0x6000

    if-nez v13, :cond_6e

    invoke-virtual {v9, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6b

    const/16 v13, 0x4000

    goto :goto_6d

    :cond_6b
    const/16 v13, 0x2000

    :goto_6d
    or-int/2addr v10, v13

    :cond_6e
    const/high16 v13, 0x30000

    and-int/2addr v13, v7

    if-nez v13, :cond_7f

    invoke-virtual {v9, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7c

    const/high16 v13, 0x20000

    goto :goto_7e

    :cond_7c
    const/high16 v13, 0x10000

    :goto_7e
    or-int/2addr v10, v13

    :cond_7f
    const/high16 v13, 0x180000

    and-int/2addr v13, v7

    if-nez v13, :cond_90

    invoke-virtual {v9, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8d

    const/high16 v13, 0x100000

    goto :goto_8f

    :cond_8d
    const/high16 v13, 0x80000

    :goto_8f
    or-int/2addr v10, v13

    :cond_90
    const/high16 v13, 0xc00000

    and-int/2addr v13, v7

    const/high16 v14, 0x3f800000    # 1.0f

    if-nez v13, :cond_a3

    invoke-virtual {v9, v14}, Lwea;->d(F)Z

    move-result v13

    if-eqz v13, :cond_a0

    const/high16 v13, 0x800000

    goto :goto_a2

    :cond_a0
    const/high16 v13, 0x400000

    :goto_a2
    or-int/2addr v10, v13

    :cond_a3
    const/high16 v13, 0x6000000

    and-int/2addr v13, v7

    if-nez v13, :cond_b5

    const/4 v13, 0x0

    invoke-virtual {v9, v13}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b2

    const/high16 v13, 0x4000000

    goto :goto_b4

    :cond_b2
    const/high16 v13, 0x2000000

    :goto_b4
    or-int/2addr v10, v13

    :cond_b5
    const/high16 v13, 0x30000000

    and-int/2addr v13, v7

    const/4 v15, 0x1

    if-nez v13, :cond_c7

    invoke-virtual {v9, v15}, Lwea;->e(I)Z

    move-result v13

    if-eqz v13, :cond_c4

    const/high16 v13, 0x20000000

    goto :goto_c6

    :cond_c4
    const/high16 v13, 0x10000000

    :goto_c6
    or-int/2addr v10, v13

    :cond_c7
    and-int/lit8 v13, v8, 0x6

    if-nez v13, :cond_d5

    invoke-virtual {v9, v15}, Lwea;->h(Z)Z

    move-result v13

    if-eqz v13, :cond_d2

    goto :goto_d3

    :cond_d2
    move v11, v12

    :goto_d3
    or-int/2addr v11, v8

    goto :goto_d6

    :cond_d5
    move v11, v8

    :goto_d6
    const v13, 0x12492493

    and-int/2addr v13, v10

    const v14, 0x12492492

    move/from16 v16, v15

    const/4 v15, 0x0

    if-ne v13, v14, :cond_e9

    and-int/lit8 v11, v11, 0x3

    if-eq v11, v12, :cond_e7

    goto :goto_e9

    :cond_e7
    move v11, v15

    goto :goto_eb

    :cond_e9
    :goto_e9
    move/from16 v11, v16

    :goto_eb
    and-int/lit8 v10, v10, 0x1

    invoke-virtual {v9, v10, v11}, Lwea;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_20d

    iget-object v10, v0, Lkd1;->a:Ljava/lang/Object;

    sget v11, Lvit;->b:I

    const v11, -0x13a0feae

    invoke-virtual {v9, v11}, Lwea;->e0(I)V

    instance-of v11, v10, Lhsb;

    sget-object v12, Lx85;->a:Lw85;

    if-eqz v11, :cond_154

    const v11, -0x3c233d08

    invoke-virtual {v9, v11}, Lwea;->e0(I)V

    move-object v11, v10

    check-cast v11, Lhsb;

    iget-object v13, v11, Lhsb;->t:Lfsb;

    iget-object v13, v13, Lfsb;->i:Lojo;

    if-eqz v13, :cond_122

    const v10, -0x3c22a094

    invoke-virtual {v9, v10}, Lwea;->e0(I)V

    invoke-virtual {v9, v15}, Lwea;->s(Z)V

    invoke-virtual {v9, v15}, Lwea;->s(Z)V

    :goto_11e
    invoke-virtual {v9, v15}, Lwea;->s(Z)V

    goto :goto_198

    :cond_122
    const v13, -0x3c21e466

    invoke-virtual {v9, v13}, Lwea;->e0(I)V

    invoke-static {v6, v9}, Lvit;->b(Lwl5;Ly85;)Lojo;

    move-result-object v13

    invoke-virtual {v9, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v9, v13}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v10, v14

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_13d

    if-ne v14, v12, :cond_14a

    :cond_13d
    invoke-static {v11}, Lhsb;->a(Lhsb;)Ldsb;

    move-result-object v10

    iput-object v13, v10, Ldsb;->p:Lojo;

    invoke-virtual {v10}, Ldsb;->a()Lhsb;

    move-result-object v14

    invoke-virtual {v9, v14}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_14a
    move-object v11, v14

    check-cast v11, Lhsb;

    invoke-virtual {v9, v15}, Lwea;->s(Z)V

    invoke-virtual {v9, v15}, Lwea;->s(Z)V

    goto :goto_11e

    :cond_154
    const v11, -0x3c1df3ee

    invoke-virtual {v9, v11}, Lwea;->e0(I)V

    sget-object v11, Lw20;->b:Lf8p;

    invoke-virtual {v9, v11}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/Context;

    invoke-static {v6, v9}, Lvit;->b(Lwl5;Ly85;)Lojo;

    move-result-object v13

    invoke-virtual {v9, v11}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v9, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v14, v14, v17

    invoke-virtual {v9, v13}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v14, v14, v17

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_17e

    if-ne v15, v12, :cond_18e

    :cond_17e
    new-instance v12, Ldsb;

    invoke-direct {v12, v11}, Ldsb;-><init>(Landroid/content/Context;)V

    iput-object v10, v12, Ldsb;->c:Ljava/lang/Object;

    iput-object v13, v12, Ldsb;->p:Lojo;

    invoke-virtual {v12}, Ldsb;->a()Lhsb;

    move-result-object v15

    invoke-virtual {v9, v15}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_18e
    move-object v11, v15

    check-cast v11, Lhsb;

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Lwea;->s(Z)V

    invoke-virtual {v9, v10}, Lwea;->s(Z)V

    :goto_198
    invoke-static {v11}, Lvit;->f(Lhsb;)V

    iget-object v10, v0, Lkd1;->c:Ldrb;

    iget-object v12, v0, Lkd1;->b:Lvc1;

    invoke-static {v9}, Lvit;->a(Ly85;)Ljd1;

    move-result-object v13

    new-instance v14, Lnl5;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v11, v14, Lnl5;->c:Lhsb;

    iput-object v10, v14, Lnl5;->d:Ldrb;

    iput-object v12, v14, Lnl5;->e:Lvc1;

    iput-object v3, v14, Lnl5;->f:Lkotlin/jvm/functions/Function1;

    iput-object v4, v14, Lnl5;->g:Lkotlin/jvm/functions/Function1;

    move/from16 v10, v16

    iput-boolean v10, v14, Lnl5;->h:Z

    iput-object v5, v14, Lnl5;->i:Lju;

    iput-object v6, v14, Lnl5;->j:Lwl5;

    const/high16 v11, 0x3f800000    # 1.0f

    iput v11, v14, Lnl5;->k:F

    iput-boolean v10, v14, Lnl5;->l:Z

    iput-object v13, v14, Lnl5;->m:Ljd1;

    iput-object v1, v14, Lnl5;->n:Ljava/lang/String;

    invoke-interface {v2, v14}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v10

    iget-wide v11, v9, Lwea;->U:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-static {v9, v10}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v10

    invoke-virtual {v9}, Lwea;->n()Lmhj;

    move-result-object v12

    sget-object v13, Ld85;->V8:Lc85;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lwea;->i0()V

    iget-boolean v13, v9, Lwea;->T:Z

    if-eqz v13, :cond_1e8

    sget-object v13, Lu5d;->U:Lm5d;

    invoke-virtual {v9, v13}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1eb

    :cond_1e8
    invoke-virtual {v9}, Lwea;->s0()V

    :goto_1eb
    sget-object v13, Lc85;->e:La85;

    sget-object v14, Lqit;->a:Lqit;

    invoke-static {v9, v14, v13}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lc85;->d:La85;

    invoke-static {v9, v12, v13}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Luat;->a(Ly85;)V

    sget-object v12, Lc85;->c:La85;

    invoke-static {v9, v10, v12}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lc85;->f:La85;

    invoke-static {v9, v10, v11}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v10, 0x1

    invoke-virtual {v9, v10}, Lwea;->s(Z)V

    goto :goto_210

    :cond_20d
    invoke-virtual {v9}, Lwea;->X()V

    :goto_210
    invoke-virtual {v9}, Lwea;->v()Lc9l;

    move-result-object v9

    if-eqz v9, :cond_22f

    new-instance v10, Ltc1;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, Ltc1;->c:Lkd1;

    iput-object v1, v10, Ltc1;->d:Ljava/lang/String;

    iput-object v2, v10, Ltc1;->e:Lq4g;

    iput-object v3, v10, Ltc1;->f:Lkotlin/jvm/functions/Function1;

    iput-object v4, v10, Ltc1;->g:Lkotlin/jvm/functions/Function1;

    iput-object v5, v10, Ltc1;->h:Lju;

    iput-object v6, v10, Ltc1;->i:Lwl5;

    iput v7, v10, Ltc1;->j:I

    iput v8, v10, Ltc1;->k:I

    iput-object v10, v9, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_22f
    return-void
.end method
