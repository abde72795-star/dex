.class public abstract Lutl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lful;Lq4g;ZLirr;Lkotlin/jvm/functions/Function2;Luxc;Lpxc;IIILkotlin/jvm/functions/Function1;Luig;Lfun;Lzsl;Lv8i;Ly85;I)V
    .registers 51

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p13

    move-object/from16 v5, p14

    move-object/from16 v6, p15

    check-cast v6, Lwea;

    const v7, 0x7b853ca5

    invoke-virtual {v6, v7}, Lwea;->g0(I)Ly85;

    invoke-virtual {v6, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x2

    const/4 v9, 0x4

    if-eqz v7, :cond_20

    move v7, v9

    goto :goto_21

    :cond_20
    move v7, v8

    :goto_21
    or-int v7, p16, v7

    invoke-virtual {v6, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v10

    const/16 v11, 0x20

    const/16 v12, 0x10

    if-eqz v10, :cond_2f

    move v10, v11

    goto :goto_30

    :cond_2f
    move v10, v12

    :goto_30
    or-int/2addr v7, v10

    or-int/lit16 v7, v7, 0xd80

    invoke-virtual {v6, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3c

    const/16 v10, 0x4000

    goto :goto_3e

    :cond_3c
    const/16 v10, 0x2000

    :goto_3e
    or-int/2addr v7, v10

    const/high16 v10, 0x36c30000

    or-int/2addr v7, v10

    invoke-virtual {v6, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_49

    move v8, v9

    :cond_49
    invoke-virtual {v6, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_50

    goto :goto_51

    :cond_50
    move v11, v12

    :goto_51
    or-int/2addr v8, v11

    const v9, 0x12492493

    and-int/2addr v7, v9

    const v9, 0x12492492

    if-ne v7, v9, :cond_7f

    and-int/lit8 v7, v8, 0x13

    const/16 v8, 0x12

    if-ne v7, v8, :cond_7f

    invoke-virtual {v6}, Lwea;->D()Z

    move-result v7

    if-nez v7, :cond_68

    goto :goto_7f

    :cond_68
    invoke-virtual {v6}, Lwea;->X()V

    move-object/from16 v8, p5

    move-object/from16 v10, p6

    move/from16 v14, p7

    move/from16 v11, p8

    move/from16 v13, p9

    move-object/from16 v9, p10

    move-object/from16 v15, p11

    move-object/from16 v12, p12

    :goto_7b
    move/from16 v7, p2

    goto/16 :goto_1e2

    :cond_7f
    :goto_7f
    invoke-virtual {v6}, Lwea;->Z()V

    const/4 v7, 0x1

    and-int/lit8 v8, p16, 0x1

    const/4 v9, 0x0

    if-eqz v8, :cond_a6

    invoke-virtual {v6}, Lwea;->B()Z

    move-result v8

    if-eqz v8, :cond_8f

    goto :goto_a6

    :cond_8f
    invoke-virtual {v6}, Lwea;->X()V

    move/from16 v7, p2

    move-object/from16 v8, p5

    move-object/from16 v10, p6

    move/from16 v14, p7

    move/from16 v11, p8

    move/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v15, p11

    move-object/from16 v19, p12

    goto/16 :goto_12a

    :cond_a6
    :goto_a6
    sget-object v8, Luxc;->g:Luxc;

    new-instance v10, Lpxc;

    const/4 v11, 0x0

    const/16 v12, 0x3f

    invoke-direct {v10, v11, v12}, Lpxc;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const v11, 0x6e3c21fe

    invoke-virtual {v6, v11}, Lwea;->e0(I)V

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lx85;->a:Lw85;

    if-ne v12, v13, :cond_c6

    new-instance v12, Lotl;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v12}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_c6
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v9}, Lwea;->s(Z)V

    invoke-virtual {v6, v11}, Lwea;->e0(I)V

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v13, :cond_db

    invoke-static {}, Lnjc;->a()Lvig;

    move-result-object v11

    invoke-virtual {v6, v11}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_db
    check-cast v11, Luig;

    invoke-virtual {v6, v9}, Lwea;->s(Z)V

    const v13, -0x2705569

    invoke-virtual {v6, v13}, Lwea;->e0(I)V

    sget-object v13, Luj9;->a:Lav4;

    sget v13, Lrvn;->a:I

    const v13, -0x5c26a74f

    invoke-virtual {v6, v13}, Lwea;->e0(I)V

    sget-object v13, Lo2f;->b:Lx8p;

    invoke-virtual {v6, v13}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lg2f;

    iget-object v13, v13, Lg2f;->c:Lpvn;

    iget-object v13, v13, Lpvn;->a:Liu5;

    const/4 v14, 0x0

    invoke-static {v14}, Lnu5;->b(F)Lfu7;

    move-result-object v15

    invoke-static {v14}, Lnu5;->b(F)Lfu7;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v17, 0x3

    const/16 v18, 0x0

    move-object/from16 p5, v13

    move-object/from16 p8, v14

    move-object/from16 p9, v15

    move-object/from16 p7, v16

    move/from16 p10, v17

    move-object/from16 p6, v18

    invoke-static/range {p5 .. p10}, Liu5;->b(Liu5;Lmu5;Lmu5;Lmu5;Lmu5;I)Lg9m;

    move-result-object v13

    invoke-virtual {v6, v9}, Lwea;->s(Z)V

    invoke-virtual {v6, v9}, Lwea;->s(Z)V

    const v14, 0x7fffffff

    move-object v15, v11

    move-object/from16 v19, v13

    move v11, v7

    move-object v13, v12

    move v12, v14

    :goto_12a
    invoke-virtual {v6}, Lwea;->t()V

    const v9, -0x50d6a481

    invoke-virtual {v6, v9}, Lwea;->e0(I)V

    invoke-virtual {v2}, Lirr;->b()J

    move-result-wide v16

    const-wide/16 v20, 0x10

    cmp-long v9, v16, v20

    if-eqz v9, :cond_146

    move v9, v12

    move-wide/from16 v21, v16

    move/from16 v17, v11

    move-object/from16 v16, v13

    const/4 v13, 0x0

    goto :goto_16e

    :cond_146
    const v9, -0x476324e2

    invoke-virtual {v6, v9}, Lwea;->e0(I)V

    move v9, v12

    move-object/from16 v16, v13

    if-eqz v7, :cond_154

    iget-wide v12, v4, Lzsl;->a:J

    goto :goto_156

    :cond_154
    iget-wide v12, v4, Lzsl;->b:J

    :goto_156
    invoke-static {v12, v13}, Lzs4;->a(J)Lzs4;

    move-result-object v12

    invoke-static {v12, v6}, Lzro;->c(Ljava/lang/Object;Ly85;)Lckg;

    move-result-object v12

    const/4 v13, 0x0

    invoke-virtual {v6, v13}, Lwea;->s(Z)V

    invoke-interface {v12}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lzs4;

    move/from16 v17, v11

    iget-wide v11, v12, Lzs4;->a:J

    move-wide/from16 v21, v11

    :goto_16e
    invoke-virtual {v6, v13}, Lwea;->s(Z)V

    new-instance v20, Lirr;

    const-wide/16 v31, 0x0

    const v33, 0xfffffe

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v20 .. v33}, Lirr;-><init>(JJLc1a;Ltz9;JIIJI)V

    move-object/from16 v11, v20

    invoke-virtual {v2, v11}, Lirr;->d(Lirr;)Lirr;

    move-result-object v11

    sget-object v12, Lvqr;->a:Lg58;

    const v13, 0x270eceed

    invoke-virtual {v6, v13}, Lwea;->e0(I)V

    iget-object v13, v4, Lzsl;->f:Ltqr;

    move/from16 p2, v9

    const/4 v9, 0x0

    invoke-virtual {v6, v9}, Lwea;->s(Z)V

    invoke-virtual {v12, v13}, Lg58;->a(Ljava/lang/Object;)Lmkk;

    move-result-object v9

    new-instance v12, Lttl;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, Lttl;->c:Lful;

    iput-object v1, v12, Lttl;->d:Lq4g;

    iput-boolean v7, v12, Lttl;->e:Z

    iput-object v11, v12, Lttl;->f:Lirr;

    iput-object v8, v12, Lttl;->g:Luxc;

    iput-object v10, v12, Lttl;->h:Lpxc;

    iput v14, v12, Lttl;->i:I

    move/from16 v11, v17

    iput-boolean v11, v12, Lttl;->j:Z

    move/from16 v13, p2

    iput v13, v12, Lttl;->k:I

    move/from16 p2, v7

    move-object/from16 v7, v16

    iput-object v7, v12, Lttl;->l:Lkotlin/jvm/functions/Function1;

    iput-object v15, v12, Lttl;->m:Luig;

    iput-object v4, v12, Lttl;->n:Lzsl;

    iput-object v5, v12, Lttl;->o:Lv8i;

    iput-object v3, v12, Lttl;->p:Lkotlin/jvm/functions/Function2;

    move-object/from16 v7, v19

    iput-object v7, v12, Lttl;->q:Lfun;

    move-object/from16 v17, v7

    const v7, -0x46e5501b

    invoke-static {v7, v12, v6}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v7

    const/16 v12, 0x38

    invoke-static {v9, v7, v6, v12}, Lha5;->a(Lmkk;Lkotlin/jvm/functions/Function2;Ly85;I)V

    move-object/from16 v9, v16

    move-object/from16 v12, v17

    goto/16 :goto_7b

    :goto_1e2
    invoke-virtual {v6}, Lwea;->v()Lc9l;

    move-result-object v6

    if-eqz v6, :cond_211

    move-object/from16 p2, v6

    new-instance v6, Lptl;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lptl;->c:Lful;

    iput-object v1, v6, Lptl;->d:Lq4g;

    iput-boolean v7, v6, Lptl;->e:Z

    iput-object v2, v6, Lptl;->f:Lirr;

    iput-object v3, v6, Lptl;->g:Lkotlin/jvm/functions/Function2;

    iput-object v8, v6, Lptl;->h:Luxc;

    iput-object v10, v6, Lptl;->i:Lpxc;

    iput v14, v6, Lptl;->j:I

    iput-boolean v11, v6, Lptl;->k:Z

    iput v13, v6, Lptl;->l:I

    iput-object v9, v6, Lptl;->m:Lkotlin/jvm/functions/Function1;

    iput-object v15, v6, Lptl;->n:Luig;

    iput-object v12, v6, Lptl;->o:Lfun;

    iput-object v4, v6, Lptl;->p:Lzsl;

    iput-object v5, v6, Lptl;->q:Lv8i;

    move-object/from16 v0, p2

    iput-object v6, v0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_211
    return-void
.end method

.method public static final b(Lq4g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;FLk55;Lkotlin/jvm/functions/Function2;Lr8i;Ly85;I)V
    .registers 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p11

    move-object/from16 v11, p10

    check-cast v11, Lwea;

    const v12, -0x41bba8a0

    invoke-virtual {v11, v12}, Lwea;->g0(I)Ly85;

    and-int/lit8 v12, v10, 0x6

    if-nez v12, :cond_2f

    invoke-virtual {v11, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2c

    const/4 v12, 0x4

    goto :goto_2d

    :cond_2c
    const/4 v12, 0x2

    :goto_2d
    or-int/2addr v12, v10

    goto :goto_30

    :cond_2f
    move v12, v10

    :goto_30
    and-int/lit8 v15, v10, 0x30

    if-nez v15, :cond_40

    invoke-virtual {v11, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_3d

    const/16 v15, 0x20

    goto :goto_3f

    :cond_3d
    const/16 v15, 0x10

    :goto_3f
    or-int/2addr v12, v15

    :cond_40
    and-int/lit16 v15, v10, 0x180

    if-nez v15, :cond_50

    invoke-virtual {v11, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4d

    const/16 v15, 0x100

    goto :goto_4f

    :cond_4d
    const/16 v15, 0x80

    :goto_4f
    or-int/2addr v12, v15

    :cond_50
    and-int/lit16 v15, v10, 0xc00

    if-nez v15, :cond_60

    invoke-virtual {v11, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_5d

    const/16 v15, 0x800

    goto :goto_5f

    :cond_5d
    const/16 v15, 0x400

    :goto_5f
    or-int/2addr v12, v15

    :cond_60
    and-int/lit16 v15, v10, 0x6000

    if-nez v15, :cond_70

    invoke-virtual {v11, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_6d

    const/16 v15, 0x4000

    goto :goto_6f

    :cond_6d
    const/16 v15, 0x2000

    :goto_6f
    or-int/2addr v12, v15

    :cond_70
    const/high16 v15, 0x30000

    and-int/2addr v15, v10

    if-nez v15, :cond_81

    invoke-virtual {v11, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_7e

    const/high16 v15, 0x20000

    goto :goto_80

    :cond_7e
    const/high16 v15, 0x10000

    :goto_80
    or-int/2addr v12, v15

    :cond_81
    const/high16 v15, 0x180000

    and-int/2addr v15, v10

    const/4 v14, 0x0

    if-nez v15, :cond_93

    invoke-virtual {v11, v14}, Lwea;->h(Z)Z

    move-result v15

    if-eqz v15, :cond_90

    const/high16 v15, 0x100000

    goto :goto_92

    :cond_90
    const/high16 v15, 0x80000

    :goto_92
    or-int/2addr v12, v15

    :cond_93
    const/high16 v15, 0xc00000

    and-int/2addr v15, v10

    if-nez v15, :cond_a4

    invoke-virtual {v11, v6}, Lwea;->d(F)Z

    move-result v15

    if-eqz v15, :cond_a1

    const/high16 v15, 0x800000

    goto :goto_a3

    :cond_a1
    const/high16 v15, 0x400000

    :goto_a3
    or-int/2addr v12, v15

    :cond_a4
    const/high16 v15, 0x6000000

    and-int/2addr v15, v10

    if-nez v15, :cond_b5

    invoke-virtual {v11, v7}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_b2

    const/high16 v15, 0x4000000

    goto :goto_b4

    :cond_b2
    const/high16 v15, 0x2000000

    :goto_b4
    or-int/2addr v12, v15

    :cond_b5
    const/high16 v15, 0x30000000

    and-int/2addr v15, v10

    if-nez v15, :cond_c6

    invoke-virtual {v11, v8}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_c3

    const/high16 v15, 0x20000000

    goto :goto_c5

    :cond_c3
    const/high16 v15, 0x10000000

    :goto_c5
    or-int/2addr v12, v15

    :cond_c6
    invoke-virtual {v11, v9}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_ce

    const/4 v15, 0x4

    goto :goto_cf

    :cond_ce
    const/4 v15, 0x2

    :goto_cf
    const v16, 0x12492493

    and-int v14, v12, v16

    const v13, 0x12492492

    if-ne v14, v13, :cond_ec

    and-int/lit8 v13, v15, 0x3

    const/4 v14, 0x2

    if-ne v13, v14, :cond_ec

    invoke-virtual {v11}, Lwea;->D()Z

    move-result v13

    if-nez v13, :cond_e5

    goto :goto_ec

    :cond_e5
    invoke-virtual {v11}, Lwea;->X()V

    move-object v12, v3

    move-object v3, v1

    goto/16 :goto_41d

    :cond_ec
    :goto_ec
    const v13, -0x6815fd56

    invoke-virtual {v11, v13}, Lwea;->e0(I)V

    const/high16 v13, 0x380000

    and-int/2addr v13, v12

    const/high16 v14, 0x100000

    if-ne v13, v14, :cond_fb

    const/4 v13, 0x1

    goto :goto_fc

    :cond_fb
    const/4 v13, 0x0

    :goto_fc
    const/high16 v14, 0x1c00000

    and-int/2addr v14, v12

    move/from16 v16, v12

    const/high16 v12, 0x800000

    if-ne v14, v12, :cond_107

    const/4 v12, 0x1

    goto :goto_108

    :cond_107
    const/4 v12, 0x0

    :goto_108
    or-int/2addr v12, v13

    and-int/lit8 v13, v15, 0xe

    const/4 v14, 0x4

    if-ne v13, v14, :cond_110

    const/4 v13, 0x1

    goto :goto_111

    :cond_110
    const/4 v13, 0x0

    :goto_111
    or-int/2addr v12, v13

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_11c

    sget-object v12, Lx85;->a:Lw85;

    if-ne v13, v12, :cond_128

    :cond_11c
    new-instance v13, Lhhr;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v6, v13, Lhhr;->a:F

    iput-object v9, v13, Lhhr;->b:Lr8i;

    invoke-virtual {v11, v13}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_128
    check-cast v13, Lhhr;

    const/4 v12, 0x0

    invoke-virtual {v11, v12}, Lwea;->s(Z)V

    sget-object v12, Lra5;->k:Lf8p;

    invoke-virtual {v11, v12}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ly3d;

    iget-wide v14, v11, Lwea;->U:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v11}, Lwea;->n()Lmhj;

    move-result-object v15

    move/from16 p10, v14

    invoke-static {v11, v0}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v14

    sget-object v17, Ld85;->V8:Lc85;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lwea;->i0()V

    iget-boolean v10, v11, Lwea;->T:Z

    move/from16 v17, v10

    sget-object v10, Lu5d;->U:Lm5d;

    if-eqz v17, :cond_15a

    invoke-virtual {v11, v10}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_15d

    :cond_15a
    invoke-virtual {v11}, Lwea;->s0()V

    :goto_15d
    sget-object v6, Lc85;->e:La85;

    invoke-static {v11, v13, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lc85;->d:La85;

    invoke-static {v11, v15, v13}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v15, v11, Lwea;->T:Z

    move/from16 v17, v15

    sget-object v15, Lc85;->f:La85;

    if-nez v17, :cond_17d

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18b

    :cond_17d
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0}, Lwea;->p0(Ljava/lang/Object;)V

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0, v15}, Lwea;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_18b
    sget-object v0, Lc85;->c:La85;

    invoke-static {v11, v14, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v8, v16, 0x18

    and-int/lit8 v8, v8, 0xe

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v11, v8}, Lk55;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v8, 0x42a2a479

    invoke-virtual {v11, v8}, Lwea;->e0(I)V

    sget-object v8, Ln4g;->c:Ln4g;

    sget-object v14, Ldu;->e:Lsm2;

    if-eqz v4, :cond_20b

    const-string v7, "Leading"

    invoke-static {v8, v7}, Ld4d;->b(Lq4g;Ljava/lang/Object;)Lq4g;

    move-result-object v7

    sget-object v1, Lntl;->e:Lq4g;

    invoke-interface {v7, v1}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v14, v7}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v2

    move-object/from16 v17, v8

    iget-wide v7, v11, Lwea;->U:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v11}, Lwea;->n()Lmhj;

    move-result-object v8

    invoke-static {v11, v1}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v1

    invoke-virtual {v11}, Lwea;->i0()V

    move/from16 p10, v7

    iget-boolean v7, v11, Lwea;->T:Z

    if-eqz v7, :cond_1d5

    invoke-virtual {v11, v10}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1d8

    :cond_1d5
    invoke-virtual {v11}, Lwea;->s0()V

    :goto_1d8
    invoke-static {v11, v2, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v8, v13}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v11, Lwea;->T:Z

    if-nez v2, :cond_1f0

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1fe

    :cond_1f0
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v11, v2}, Lwea;->p0(Ljava/lang/Object;)V

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v11, v2, v15}, Lwea;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1fe
    invoke-static {v11, v1, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v1, v16, 0xc

    and-int/lit8 v1, v1, 0xe

    const/4 v2, 0x1

    invoke-static {v1, v4, v11, v2}, Ld2;->q(ILkotlin/jvm/functions/Function2;Lwea;Z)V

    :goto_209
    const/4 v7, 0x0

    goto :goto_20e

    :cond_20b
    move-object/from16 v17, v8

    goto :goto_209

    :goto_20e
    invoke-virtual {v11, v7}, Lwea;->s(Z)V

    const v1, 0x42a2ce5c

    invoke-virtual {v11, v1}, Lwea;->e0(I)V

    if-eqz v5, :cond_279

    const-string v1, "Trailing"

    move-object/from16 v2, v17

    invoke-static {v2, v1}, Ld4d;->b(Lq4g;Ljava/lang/Object;)Lq4g;

    move-result-object v1

    sget-object v8, Lntl;->e:Lq4g;

    invoke-interface {v1, v8}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v1

    invoke-static {v14, v7}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v8

    iget-wide v2, v11, Lwea;->U:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v11}, Lwea;->n()Lmhj;

    move-result-object v3

    invoke-static {v11, v1}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v1

    invoke-virtual {v11}, Lwea;->i0()V

    iget-boolean v7, v11, Lwea;->T:Z

    if-eqz v7, :cond_244

    invoke-virtual {v11, v10}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_247

    :cond_244
    invoke-virtual {v11}, Lwea;->s0()V

    :goto_247
    invoke-static {v11, v8, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v3, v13}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v11, Lwea;->T:Z

    if-nez v3, :cond_25f

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_26d

    :cond_25f
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v11, v3}, Lwea;->p0(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v11, v2, v15}, Lwea;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_26d
    invoke-static {v11, v1, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v1, v16, 0xf

    and-int/lit8 v1, v1, 0xe

    const/4 v2, 0x1

    invoke-static {v1, v5, v11, v2}, Ld2;->q(ILkotlin/jvm/functions/Function2;Lwea;Z)V

    const/4 v7, 0x0

    :cond_279
    invoke-virtual {v11, v7}, Lwea;->s(Z)V

    invoke-static {v9, v12}, Lm8i;->d(Lr8i;Ly3d;)F

    move-result v1

    invoke-static {v9, v12}, Lm8i;->c(Lr8i;Ly3d;)F

    move-result v2

    const/4 v3, 0x0

    if-eqz v4, :cond_28e

    sget v7, Lntl;->c:F

    sub-float/2addr v1, v7

    invoke-static {v1, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v1

    :cond_28e
    move/from16 v18, v1

    if-eqz v5, :cond_299

    sget v1, Lntl;->c:F

    sub-float/2addr v2, v1

    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v2

    :cond_299
    move/from16 v20, v2

    const/16 v21, 0x0

    const/16 v22, 0xa

    const/16 v19, 0x0

    invoke-static/range {v17 .. v22}, Lm8i;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v1

    move-object/from16 v2, v17

    const v7, 0x42a35283

    invoke-virtual {v11, v7}, Lwea;->e0(I)V

    if-eqz p3, :cond_2c8

    const-string v7, "Hint"

    invoke-static {v2, v7}, Ld4d;->b(Lq4g;Ljava/lang/Object;)Lq4g;

    move-result-object v7

    invoke-interface {v7, v1}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v7

    shr-int/lit8 v8, v16, 0x6

    and-int/lit8 v8, v8, 0x70

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v12, p3

    invoke-interface {v12, v7, v11, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2c6
    const/4 v7, 0x0

    goto :goto_2cb

    :cond_2c8
    move-object/from16 v12, p3

    goto :goto_2c6

    :goto_2cb
    invoke-virtual {v11, v7}, Lwea;->s(Z)V

    const v8, 0x42a36d9b

    invoke-virtual {v11, v8}, Lwea;->e0(I)V

    sget-object v8, Ldu;->a:Lsm2;

    if-eqz p2, :cond_337

    const-string v14, "Label"

    invoke-static {v2, v14}, Ld4d;->b(Lq4g;Ljava/lang/Object;)Lq4g;

    move-result-object v14

    invoke-interface {v14, v1}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v14

    invoke-static {v8, v7}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v3

    iget-wide v4, v11, Lwea;->U:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v11}, Lwea;->n()Lmhj;

    move-result-object v5

    invoke-static {v11, v14}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v7

    invoke-virtual {v11}, Lwea;->i0()V

    iget-boolean v14, v11, Lwea;->T:Z

    if-eqz v14, :cond_2ff

    invoke-virtual {v11, v10}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_302

    :cond_2ff
    invoke-virtual {v11}, Lwea;->s0()V

    :goto_302
    invoke-static {v11, v3, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v5, v13}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v11, Lwea;->T:Z

    if-nez v3, :cond_31a

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_328

    :cond_31a
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v11, v3}, Lwea;->p0(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v11, v3, v15}, Lwea;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_328
    invoke-static {v11, v7, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v3, v16, 0x6

    and-int/lit8 v3, v3, 0xe

    move-object/from16 v4, p2

    const/4 v5, 0x1

    invoke-static {v3, v4, v11, v5}, Ld2;->q(ILkotlin/jvm/functions/Function2;Lwea;Z)V

    const/4 v7, 0x0

    goto :goto_33a

    :cond_337
    move-object/from16 v4, p2

    const/4 v5, 0x1

    :goto_33a
    invoke-virtual {v11, v7}, Lwea;->s(Z)V

    const-string v3, "TextField"

    invoke-static {v2, v3}, Ld4d;->b(Lq4g;Ljava/lang/Object;)Lq4g;

    move-result-object v3

    invoke-interface {v3, v1}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v1

    invoke-static {v8, v5}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v3

    iget-wide v4, v11, Lwea;->U:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v11}, Lwea;->n()Lmhj;

    move-result-object v5

    invoke-static {v11, v1}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v1

    invoke-virtual {v11}, Lwea;->i0()V

    iget-boolean v7, v11, Lwea;->T:Z

    if-eqz v7, :cond_364

    invoke-virtual {v11, v10}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_367

    :cond_364
    invoke-virtual {v11}, Lwea;->s0()V

    :goto_367
    invoke-static {v11, v3, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v5, v13}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v11, Lwea;->T:Z

    if-nez v3, :cond_37f

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_38d

    :cond_37f
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v11, v3}, Lwea;->p0(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v11, v3, v15}, Lwea;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_38d
    invoke-static {v11, v1, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v1, v16, 0x3

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v3, p1

    invoke-interface {v3, v11, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x1

    invoke-virtual {v11, v5}, Lwea;->s(Z)V

    const v1, 0x42a3a5d4

    invoke-virtual {v11, v1}, Lwea;->e0(I)V

    if-eqz p8, :cond_413

    const-string v1, "Supporting"

    invoke-static {v2, v1}, Ld4d;->b(Lq4g;Ljava/lang/Object;)Lq4g;

    move-result-object v1

    sget v2, Lntl;->b:F

    sget v4, Lntl;->d:F

    new-instance v5, Lv8i;

    const/4 v7, 0x0

    invoke-direct {v5, v2, v4, v2, v7}, Lv8i;-><init>(FFFF)V

    invoke-static {v1, v5}, Lm8i;->e(Lq4g;Lr8i;)Lq4g;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v8, v7}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v2

    iget-wide v4, v11, Lwea;->U:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v11}, Lwea;->n()Lmhj;

    move-result-object v5

    invoke-static {v11, v1}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v1

    invoke-virtual {v11}, Lwea;->i0()V

    iget-boolean v7, v11, Lwea;->T:Z

    if-eqz v7, :cond_3db

    invoke-virtual {v11, v10}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3de

    :cond_3db
    invoke-virtual {v11}, Lwea;->s0()V

    :goto_3de
    invoke-static {v11, v2, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v5, v13}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v11, Lwea;->T:Z

    if-nez v2, :cond_3f6

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_404

    :cond_3f6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v11, v2}, Lwea;->p0(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v11, v2, v15}, Lwea;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_404
    invoke-static {v11, v1, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v16, 0x1b

    and-int/lit8 v0, v0, 0xe

    move-object/from16 v8, p8

    const/4 v5, 0x1

    invoke-static {v0, v8, v11, v5}, Ld2;->q(ILkotlin/jvm/functions/Function2;Lwea;Z)V

    :goto_411
    const/4 v7, 0x0

    goto :goto_417

    :cond_413
    move-object/from16 v8, p8

    const/4 v5, 0x1

    goto :goto_411

    :goto_417
    invoke-virtual {v11, v7}, Lwea;->s(Z)V

    invoke-virtual {v11, v5}, Lwea;->s(Z)V

    :goto_41d
    invoke-virtual {v11}, Lwea;->v()Lc9l;

    move-result-object v0

    if-eqz v0, :cond_44e

    new-instance v1, Lrtl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p0

    iput-object v2, v1, Lrtl;->c:Lq4g;

    iput-object v3, v1, Lrtl;->d:Lkotlin/jvm/functions/Function2;

    move-object/from16 v4, p2

    iput-object v4, v1, Lrtl;->e:Lkotlin/jvm/functions/Function2;

    iput-object v12, v1, Lrtl;->f:Lkotlin/jvm/functions/Function3;

    move-object/from16 v4, p4

    iput-object v4, v1, Lrtl;->g:Lkotlin/jvm/functions/Function2;

    move-object/from16 v5, p5

    iput-object v5, v1, Lrtl;->h:Lkotlin/jvm/functions/Function2;

    move/from16 v6, p6

    iput v6, v1, Lrtl;->i:F

    move-object/from16 v7, p7

    iput-object v7, v1, Lrtl;->j:Lk55;

    iput-object v8, v1, Lrtl;->k:Lkotlin/jvm/functions/Function2;

    iput-object v9, v1, Lrtl;->l:Lr8i;

    move/from16 v10, p11

    iput v10, v1, Lrtl;->m:I

    iput-object v1, v0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_44e
    return-void
.end method

.method public static final c(IZIIIIIJFLr8i;)I
    .registers 13

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v0, p9

    invoke-interface {p10}, Lr8i;->calculateTopPadding-D9Ej5fM()F

    move-result v1

    mul-float/2addr v1, p9

    invoke-interface {p10}, Lr8i;->calculateBottomPadding-D9Ej5fM()F

    move-result p10

    mul-float/2addr p10, p9

    invoke-static {p0, p5}, Ljava/lang/Math;->max(II)I

    move-result p0

    if-eqz p1, :cond_19

    int-to-float p1, p2

    add-float/2addr p1, v0

    int-to-float p0, p0

    add-float/2addr p1, p0

    add-float/2addr p1, p10

    goto :goto_1d

    :cond_19
    int-to-float p0, p0

    add-float/2addr v1, p0

    add-float p1, v1, p10

    :goto_1d
    invoke-static {p7, p8}, Lph5;->j(J)I

    move-result p0

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    invoke-static {p4, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/2addr p1, p6

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method
