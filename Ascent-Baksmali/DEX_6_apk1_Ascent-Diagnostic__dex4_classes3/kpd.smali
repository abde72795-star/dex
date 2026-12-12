.class public abstract Lkpd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lnbd;Lwmd;ZLkotlin/jvm/functions/Function0;Lqmd;Lq4g;Lrmd;Llmd;Lind;JLkotlin/jvm/functions/Function3;Ly85;I)V
    .registers 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v6, p4

    move-object/from16 v10, p6

    move-object/from16 v5, p8

    move-wide/from16 v11, p9

    move-object/from16 v13, p11

    move/from16 v14, p13

    move-object/from16 v8, p12

    check-cast v8, Lwea;

    const v4, -0x436c4df5

    invoke-virtual {v8, v4}, Lwea;->g0(I)Ly85;

    and-int/lit8 v4, v14, 0x6

    if-nez v4, :cond_2d

    invoke-virtual {v8, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2a

    const/4 v4, 0x4

    goto :goto_2b

    :cond_2a
    const/4 v4, 0x2

    :goto_2b
    or-int/2addr v4, v14

    goto :goto_2e

    :cond_2d
    move v4, v14

    :goto_2e
    and-int/lit8 v9, v14, 0x30

    if-nez v9, :cond_3e

    invoke-virtual {v8, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3b

    const/16 v9, 0x20

    goto :goto_3d

    :cond_3b
    const/16 v9, 0x10

    :goto_3d
    or-int/2addr v4, v9

    :cond_3e
    and-int/lit16 v9, v14, 0x180

    if-nez v9, :cond_4e

    invoke-virtual {v8, v2}, Lwea;->h(Z)Z

    move-result v9

    if-eqz v9, :cond_4b

    const/16 v9, 0x100

    goto :goto_4d

    :cond_4b
    const/16 v9, 0x80

    :goto_4d
    or-int/2addr v4, v9

    :cond_4e
    and-int/lit16 v9, v14, 0xc00

    if-nez v9, :cond_5e

    invoke-virtual {v8, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5b

    const/16 v9, 0x800

    goto :goto_5d

    :cond_5b
    const/16 v9, 0x400

    :goto_5d
    or-int/2addr v4, v9

    :cond_5e
    and-int/lit16 v9, v14, 0x6000

    if-nez v9, :cond_6e

    invoke-virtual {v8, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6b

    const/16 v9, 0x4000

    goto :goto_6d

    :cond_6b
    const/16 v9, 0x2000

    :goto_6d
    or-int/2addr v4, v9

    :cond_6e
    const/high16 v9, 0x30000

    or-int/2addr v4, v9

    const/high16 v9, 0x180000

    and-int/2addr v9, v14

    const/16 v16, -0x1

    if-nez v9, :cond_8d

    if-nez v10, :cond_7d

    move/from16 v9, v16

    goto :goto_81

    :cond_7d
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    :goto_81
    invoke-virtual {v8, v9}, Lwea;->e(I)Z

    move-result v9

    if-eqz v9, :cond_8a

    const/high16 v9, 0x100000

    goto :goto_8c

    :cond_8a
    const/high16 v9, 0x80000

    :goto_8c
    or-int/2addr v4, v9

    :cond_8d
    const/high16 v9, 0xc00000

    and-int/2addr v9, v14

    if-nez v9, :cond_a8

    if-nez p7, :cond_97

    :goto_94
    move/from16 v9, v16

    goto :goto_9c

    :cond_97
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    goto :goto_94

    :goto_9c
    invoke-virtual {v8, v9}, Lwea;->e(I)Z

    move-result v9

    if-eqz v9, :cond_a5

    const/high16 v9, 0x800000

    goto :goto_a7

    :cond_a5
    const/high16 v9, 0x400000

    :goto_a7
    or-int/2addr v4, v9

    :cond_a8
    const/high16 v9, 0x6000000

    and-int/2addr v9, v14

    if-nez v9, :cond_b9

    invoke-virtual {v8, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b6

    const/high16 v9, 0x4000000

    goto :goto_b8

    :cond_b6
    const/high16 v9, 0x2000000

    :goto_b8
    or-int/2addr v4, v9

    :cond_b9
    const/high16 v9, 0x30000000

    and-int/2addr v9, v14

    if-nez v9, :cond_ca

    invoke-virtual {v8, v11, v12}, Lwea;->f(J)Z

    move-result v9

    if-eqz v9, :cond_c7

    const/high16 v9, 0x20000000

    goto :goto_c9

    :cond_c7
    const/high16 v9, 0x10000000

    :goto_c9
    or-int/2addr v4, v9

    :cond_ca
    invoke-virtual {v8, v13}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d2

    const/4 v9, 0x4

    goto :goto_d3

    :cond_d2
    const/4 v9, 0x2

    :goto_d3
    const v16, 0x12492493

    and-int v15, v4, v16

    const v7, 0x12492492

    if-ne v15, v7, :cond_e5

    and-int/lit8 v7, v9, 0x3

    const/4 v9, 0x2

    if-eq v7, v9, :cond_e3

    goto :goto_e5

    :cond_e3
    const/4 v7, 0x0

    goto :goto_e6

    :cond_e5
    :goto_e5
    const/4 v7, 0x1

    :goto_e6
    and-int/lit8 v9, v4, 0x1

    invoke-virtual {v8, v9, v7}, Lwea;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_227

    invoke-virtual {v8}, Lwea;->Z()V

    and-int/lit8 v7, p13, 0x1

    sget-object v9, Ln4g;->c:Ln4g;

    if-eqz v7, :cond_104

    invoke-virtual {v8}, Lwea;->B()Z

    move-result v7

    if-eqz v7, :cond_fe

    goto :goto_104

    :cond_fe
    invoke-virtual {v8}, Lwea;->X()V

    move-object/from16 v15, p5

    goto :goto_105

    :cond_104
    :goto_104
    move-object v15, v9

    :goto_105
    invoke-virtual {v8}, Lwea;->t()V

    const/4 v7, 0x7

    invoke-static {v0, v15, v7}, Lnbd;->a(Lnbd;Lq4g;I)Lq4g;

    move-result-object v7

    if-eqz v2, :cond_122

    sget-object v14, Lrv4;->u:Lbsl;

    const/4 v1, 0x0

    invoke-static {v1, v1, v1, v1, v14}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v1

    invoke-static {v11, v12, v1, v2}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_122

    sget-object v1, Lxal;->a:Lwal;

    invoke-static {v9, v11, v12, v1}, Ll52;->b(Lq4g;JLfun;)Lq4g;

    move-result-object v9

    :cond_122
    invoke-interface {v7, v9}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v1

    sget-object v2, Lna1;->c:Lia1;

    sget-object v7, Ldu;->m:Lqm2;

    const/4 v9, 0x0

    invoke-static {v2, v7, v8, v9}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v2

    move v7, v4

    iget-wide v3, v8, Lwea;->U:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v8}, Lwea;->n()Lmhj;

    move-result-object v4

    invoke-static {v8, v1}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v1

    sget-object v9, Ld85;->V8:Lc85;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lwea;->i0()V

    iget-boolean v9, v8, Lwea;->T:Z

    if-eqz v9, :cond_150

    sget-object v9, Lu5d;->U:Lm5d;

    invoke-virtual {v8, v9}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_153

    :cond_150
    invoke-virtual {v8}, Lwea;->s0()V

    :goto_153
    sget-object v9, Lc85;->e:La85;

    invoke-static {v8, v2, v9}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lc85;->d:La85;

    invoke-static {v8, v4, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lc85;->f:La85;

    invoke-static {v8, v2, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Luat;->a(Ly85;)V

    sget-object v2, Lc85;->c:La85;

    invoke-static {v8, v1, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/high16 v2, 0x70000

    const v3, 0xe000

    if-eqz v1, :cond_1ae

    const/4 v4, 0x1

    if-ne v1, v4, :cond_1a5

    const v1, 0x623f306a

    invoke-virtual {v8, v1}, Lwea;->e0(I)V

    shr-int/lit8 v1, v7, 0x3

    and-int/lit16 v1, v1, 0x3fe

    shr-int/lit8 v4, v7, 0xc

    and-int/lit16 v9, v4, 0x1c00

    or-int/2addr v1, v9

    and-int/2addr v3, v4

    or-int/2addr v1, v3

    shl-int/lit8 v3, v7, 0x3

    and-int/2addr v2, v3

    or-int v9, v1, v2

    const/4 v7, 0x0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p7

    invoke-static/range {v1 .. v9}, Lddl;->b(Lwmd;ZLkotlin/jvm/functions/Function0;Llmd;Lind;Lqmd;Lq4g;Ly85;I)V

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Lwea;->s(Z)V

    move-object/from16 v14, p1

    goto :goto_1d9

    :cond_1a5
    const/4 v9, 0x0

    const v0, 0x623f0748

    invoke-static {v8, v0, v9}, Lu3a;->w(Lwea;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1ae
    const v1, 0x623f0d8e

    invoke-virtual {v8, v1}, Lwea;->e0(I)V

    shr-int/lit8 v1, v7, 0x3

    and-int/lit16 v1, v1, 0x3fe

    shr-int/lit8 v4, v7, 0xc

    and-int/lit16 v5, v4, 0x1c00

    or-int/2addr v1, v5

    and-int/2addr v3, v4

    or-int/2addr v1, v3

    shl-int/lit8 v3, v7, 0x3

    and-int/2addr v2, v3

    or-int v9, v1, v2

    const/4 v7, 0x0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v6, p4

    move-object/from16 v4, p7

    move-object/from16 v5, p8

    invoke-static/range {v1 .. v9}, Lrns;->b(Lwmd;ZLkotlin/jvm/functions/Function0;Llmd;Lind;Lqmd;Lq4g;Ly85;I)V

    move-object v14, v1

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Lwea;->s(Z)V

    :goto_1d9
    if-eqz p2, :cond_1df

    if-eqz v13, :cond_1df

    const/4 v1, 0x1

    goto :goto_1e0

    :cond_1df
    move v1, v9

    :goto_1e0
    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, 0x43c80000    # 400.0f

    const/4 v4, 0x0

    const/4 v5, 0x4

    invoke-static {v2, v3, v4, v5}, Lvn0;->d(FFLjava/lang/Object;I)Ln2p;

    move-result-object v6

    const/16 v7, 0xe

    invoke-static {v6, v4, v7}, Lhl8;->e(Lwm9;Lrm2;I)Lol8;

    move-result-object v6

    invoke-static {v2, v3, v4, v5}, Lvn0;->d(FFLjava/lang/Object;I)Ln2p;

    move-result-object v2

    invoke-static {v2, v4, v7}, Lhl8;->l(Lwm9;Lrm2;I)Lvs8;

    move-result-object v4

    new-instance v2, Lipd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, Lipd;->c:Lkotlin/jvm/functions/Function3;

    iput-object v14, v2, Lipd;->d:Lwmd;

    const v3, 0x1a1cf2d9

    invoke-static {v3, v2, v8}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v2

    move-object v7, v8

    const v8, 0x186c06

    const/16 v9, 0x12

    move-object v3, v6

    move-object v6, v2

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object/from16 v13, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p7

    move-object/from16 v17, v15

    move/from16 v15, p2

    invoke-static/range {v1 .. v9}, Lpm0;->d(ZLq4g;Lol8;Lvs8;Ljava/lang/String;Lk55;Ly85;II)V

    move-object v8, v7

    const/4 v4, 0x1

    invoke-virtual {v8, v4}, Lwea;->s(Z)V

    move-object/from16 v1, v17

    goto :goto_232

    :cond_227
    move-object/from16 v12, p7

    move-object v14, v1

    move v15, v2

    move-object v13, v3

    move-object v11, v6

    invoke-virtual {v8}, Lwea;->X()V

    move-object/from16 v1, p5

    :goto_232
    invoke-virtual {v8}, Lwea;->v()Lc9l;

    move-result-object v2

    if-eqz v2, :cond_25f

    new-instance v3, Ljpd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Ljpd;->c:Lnbd;

    iput-object v14, v3, Ljpd;->d:Lwmd;

    iput-boolean v15, v3, Ljpd;->e:Z

    iput-object v13, v3, Ljpd;->f:Lkotlin/jvm/functions/Function0;

    iput-object v11, v3, Ljpd;->g:Lqmd;

    iput-object v1, v3, Ljpd;->h:Lq4g;

    iput-object v10, v3, Ljpd;->i:Lrmd;

    iput-object v12, v3, Ljpd;->j:Llmd;

    move-object/from16 v5, p8

    iput-object v5, v3, Ljpd;->k:Lind;

    move-wide/from16 v11, p9

    iput-wide v11, v3, Ljpd;->l:J

    move-object/from16 v13, p11

    iput-object v13, v3, Ljpd;->m:Lkotlin/jvm/functions/Function3;

    move/from16 v14, p13

    iput v14, v3, Ljpd;->n:I

    iput-object v3, v2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_25f
    return-void
.end method
