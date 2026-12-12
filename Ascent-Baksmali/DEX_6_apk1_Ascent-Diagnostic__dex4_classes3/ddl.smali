.class public abstract Lddl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(JLkotlin/jvm/functions/Function0;Ly85;I)V
    .registers 12

    check-cast p3, Lwea;

    const v0, 0x6c68aeb5

    invoke-virtual {p3, v0}, Lwea;->g0(I)Ly85;

    invoke-virtual {p3, p0, p1}, Lwea;->f(J)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_11

    move v0, v1

    goto :goto_12

    :cond_11
    const/4 v0, 0x2

    :goto_12
    or-int/2addr p4, v0

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {p3, v0}, Lwea;->d(F)Z

    move-result v2

    if-eqz v2, :cond_1e

    const/16 v2, 0x20

    goto :goto_20

    :cond_1e
    const/16 v2, 0x10

    :goto_20
    or-int/2addr p4, v2

    invoke-virtual {p3, p2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x100

    if-eqz v2, :cond_2b

    move v2, v3

    goto :goto_2d

    :cond_2b
    const/16 v2, 0x80

    :goto_2d
    or-int/2addr p4, v2

    and-int/lit16 v2, p4, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v2, v4, :cond_38

    move v2, v6

    goto :goto_39

    :cond_38
    move v2, v5

    :goto_39
    and-int/lit8 v4, p4, 0x1

    invoke-virtual {p3, v4, v2}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_86

    sget-object v2, Ln4g;->c:Ln4g;

    invoke-static {v2, v0}, Lhjo;->m(Lq4g;F)Lq4g;

    move-result-object v0

    and-int/lit16 v2, p4, 0x380

    if-ne v2, v3, :cond_4d

    move v2, v6

    goto :goto_4e

    :cond_4d
    move v2, v5

    :goto_4e
    invoke-virtual {p3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lx85;->a:Lw85;

    if-nez v2, :cond_58

    if-ne v3, v4, :cond_62

    :cond_58
    new-instance v3, Lycl;

    invoke-direct {v3, v6}, Lycl;-><init>(B)V

    iput-object p2, v3, Lycl;->d:Ljava/lang/Object;

    invoke-virtual {p3, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_62
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3}, Lhta;->a(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v0

    and-int/lit8 p4, p4, 0xe

    if-ne p4, v1, :cond_6d

    goto :goto_6e

    :cond_6d
    move v6, v5

    :goto_6e
    invoke-virtual {p3}, Lwea;->P()Ljava/lang/Object;

    move-result-object p4

    if-nez v6, :cond_76

    if-ne p4, v4, :cond_80

    :cond_76
    new-instance p4, Lbdl;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-wide p0, p4, Lbdl;->c:J

    invoke-virtual {p3, p4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_80
    check-cast p4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p4, p3, v5}, Lpu3;->a(Lq4g;Lkotlin/jvm/functions/Function1;Ly85;I)V

    goto :goto_89

    :cond_86
    invoke-virtual {p3}, Lwea;->X()V

    :goto_89
    invoke-virtual {p3}, Lwea;->v()Lc9l;

    move-result-object p3

    if-eqz p3, :cond_9a

    new-instance p4, Lcdl;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-wide p0, p4, Lcdl;->c:J

    iput-object p2, p4, Lcdl;->d:Lkotlin/jvm/functions/Function0;

    iput-object p4, p3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_9a
    return-void
.end method

.method public static final b(Lwmd;ZLkotlin/jvm/functions/Function0;Llmd;Lind;Lqmd;Lq4g;Ly85;I)V
    .registers 70

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v6, p2

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move/from16 v10, p8

    const/high16 v11, 0x3f800000    # 1.0f

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v11, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v12

    iget-object v13, v9, Lqmd;->c:Ls17;

    iget-object v14, v13, Ls17;->b:Lirr;

    move-object/from16 v2, p7

    check-cast v2, Lwea;

    const v3, 0x39813732

    invoke-virtual {v2, v3}, Lwea;->g0(I)Ly85;

    and-int/lit8 v3, v10, 0x6

    if-nez v3, :cond_32

    invoke-virtual {v2, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    const/4 v3, 0x4

    goto :goto_30

    :cond_2f
    const/4 v3, 0x2

    :goto_30
    or-int/2addr v3, v10

    goto :goto_33

    :cond_32
    move v3, v10

    :goto_33
    and-int/lit8 v4, v10, 0x30

    if-nez v4, :cond_43

    invoke-virtual {v2, v1}, Lwea;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_40

    const/16 v4, 0x20

    goto :goto_42

    :cond_40
    const/16 v4, 0x10

    :goto_42
    or-int/2addr v3, v4

    :cond_43
    and-int/lit16 v4, v10, 0x180

    if-nez v4, :cond_53

    invoke-virtual {v2, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_50

    const/16 v4, 0x100

    goto :goto_52

    :cond_50
    const/16 v4, 0x80

    :goto_52
    or-int/2addr v3, v4

    :cond_53
    and-int/lit16 v4, v10, 0xc00

    if-nez v4, :cond_67

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v2, v4}, Lwea;->e(I)Z

    move-result v4

    if-eqz v4, :cond_64

    const/16 v4, 0x800

    goto :goto_66

    :cond_64
    const/16 v4, 0x400

    :goto_66
    or-int/2addr v3, v4

    :cond_67
    and-int/lit16 v4, v10, 0x6000

    if-nez v4, :cond_77

    invoke-virtual {v2, v8}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_74

    const/16 v4, 0x4000

    goto :goto_76

    :cond_74
    const/16 v4, 0x2000

    :goto_76
    or-int/2addr v3, v4

    :cond_77
    const/high16 v4, 0x30000

    and-int/2addr v4, v10

    if-nez v4, :cond_88

    invoke-virtual {v2, v9}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_85

    const/high16 v4, 0x20000

    goto :goto_87

    :cond_85
    const/high16 v4, 0x10000

    :goto_87
    or-int/2addr v3, v4

    :cond_88
    const/high16 v4, 0x180000

    or-int/2addr v3, v4

    const v4, 0x92493

    and-int/2addr v4, v3

    const v5, 0x92492

    const/4 v7, 0x1

    if-eq v4, v5, :cond_97

    move v4, v7

    goto :goto_98

    :cond_97
    const/4 v4, 0x0

    :goto_98
    and-int/2addr v3, v7

    invoke-virtual {v2, v3, v4}, Lwea;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_58e

    iget-object v3, v9, Lqmd;->a:Lo17;

    iget-object v4, v0, Lwmd;->i:Ljava/util/Set;

    invoke-virtual {v2, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v11

    move/from16 p6, v5

    sget-object v5, Lx85;->a:Lw85;

    if-nez p6, :cond_b3

    if-ne v11, v5, :cond_bf

    :cond_b3
    move-object v11, v4

    check-cast v11, Ljava/lang/Iterable;

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lsrd;

    invoke-virtual {v2, v11}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_bf
    check-cast v11, Lsrd;

    iget-object v7, v3, Lo17;->n:Ltrd;

    invoke-virtual {v2, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v4, v4, v16

    invoke-virtual {v2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v15

    move/from16 p6, v4

    if-nez p6, :cond_d7

    if-ne v15, v5, :cond_f3

    :cond_d7
    if-eqz v11, :cond_e3

    iget-object v15, v11, Lsrd;->d:Ljava/lang/String;

    if-eqz v15, :cond_e3

    invoke-interface {v7, v15}, Ltrd;->a(Ljava/lang/String;)Lzs4;

    move-result-object v15

    if-nez v15, :cond_f0

    :cond_e3
    if-eqz v11, :cond_ef

    iget-object v15, v11, Lsrd;->a:Ljava/lang/String;

    if-eqz v15, :cond_ef

    invoke-interface {v7, v15}, Ltrd;->a(Ljava/lang/String;)Lzs4;

    move-result-object v7

    move-object v15, v7

    goto :goto_f0

    :cond_ef
    const/4 v15, 0x0

    :cond_f0
    :goto_f0
    invoke-virtual {v2, v15}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_f3
    move-object v7, v15

    check-cast v7, Lzs4;

    move-object/from16 p6, v5

    const-wide/16 v4, 0x0

    if-eqz v1, :cond_105

    move-object/from16 v23, v7

    iget-wide v6, v3, Lo17;->b:J

    invoke-static {v6, v7, v4, v5}, Lemc;->a(JJ)J

    move-result-wide v4

    goto :goto_10d

    :cond_105
    move-object/from16 v23, v7

    iget-wide v6, v3, Lo17;->a:J

    invoke-static {v6, v7, v4, v5}, Lemc;->a(JJ)J

    move-result-wide v4

    :goto_10d
    const/16 v6, 0xc8

    const/4 v7, 0x6

    move-object/from16 v19, v2

    const/4 v2, 0x0

    const/4 v15, 0x0

    invoke-static {v6, v2, v15, v7}, Lvn0;->e(IILj68;I)Lp0t;

    move-result-object v17

    const/16 v20, 0x1b0

    const/16 v21, 0x8

    const-string v18, "rowBackground"

    move-wide/from16 v59, v4

    move v4, v2

    move-object v2, v15

    move-wide/from16 v15, v59

    invoke-static/range {v15 .. v21}, Lego;->a(JLun0;Ljava/lang/String;Ly85;II)Ldk0;

    move-result-object v5

    move-object/from16 v25, v19

    if-eqz v1, :cond_12f

    const/high16 v15, 0x43340000    # 180.0f

    goto :goto_130

    :cond_12f
    const/4 v15, 0x0

    :goto_130
    invoke-static {v6, v4, v2, v7}, Lvn0;->e(IILj68;I)Lp0t;

    move-result-object v16

    const/16 v19, 0x30

    const/16 v20, 0x1c

    const/16 v17, 0x0

    move-object/from16 v18, v25

    invoke-static/range {v15 .. v20}, Lfk0;->b(FLun0;Ljava/lang/String;Ly85;II)Ldk0;

    move-result-object v15

    move-object v7, v5

    move-object/from16 v6, v18

    iget-wide v4, v3, Lo17;->c:J

    move-object/from16 v29, v14

    move-object/from16 v17, v15

    const-wide/high16 v14, -0x100000000000000L

    invoke-static {v4, v5, v14, v15}, Lemc;->a(JJ)J

    move-result-wide v14

    iget-wide v4, v3, Lo17;->d:J

    const v2, 0x3f19999a    # 0.6f

    move-object/from16 v18, v3

    invoke-static {v14, v15, v2}, Lzs4;->c(JF)J

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, Lemc;->a(JJ)J

    move-result-wide v31

    sget-object v2, Lra5;->k:Lf8p;

    invoke-virtual {v6, v2}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly3d;

    iget-object v3, v9, Lqmd;->b:Lq17;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_178

    const/4 v5, 0x1

    if-ne v4, v5, :cond_174

    iget-object v3, v3, Lq17;->b:Lr8i;

    goto :goto_17b

    :cond_174
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_178
    const/4 v5, 0x1

    iget-object v3, v3, Lq17;->a:Lr8i;

    :goto_17b
    invoke-virtual {v6, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v6, v5}, Lwea;->e(I)Z

    move-result v5

    or-int/2addr v4, v5

    const/high16 v5, 0x41000000    # 8.0f

    invoke-virtual {v6, v5}, Lwea;->d(F)Z

    move-result v19

    or-int v4, v4, v19

    move/from16 v19, v5

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    move/from16 v20, v4

    move-object/from16 v4, p6

    if-nez v20, :cond_1a1

    const/high16 v20, 0x41200000    # 10.0f

    if-ne v5, v4, :cond_1b2

    goto :goto_1a3

    :cond_1a1
    const/high16 v20, 0x41200000    # 10.0f

    :goto_1a3
    invoke-static {v3, v2}, Lm8i;->d(Lr8i;Ly3d;)F

    move-result v5

    add-float v5, v5, v19

    add-float v5, v5, v20

    invoke-static {v5}, Leu7;->a(F)Leu7;

    move-result-object v5

    invoke-virtual {v6, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1b2
    check-cast v5, Leu7;

    iget v5, v5, Leu7;->c:F

    invoke-virtual {v6, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v21

    move/from16 v34, v5

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v6, v5}, Lwea;->e(I)Z

    move-result v5

    or-int v5, v21, v5

    move/from16 p6, v5

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez p6, :cond_1d0

    if-ne v5, v4, :cond_1db

    :cond_1d0
    invoke-static {v3, v2}, Lm8i;->c(Lr8i;Ly3d;)F

    move-result v2

    invoke-static {v2}, Leu7;->a(F)Leu7;

    move-result-object v5

    invoke-virtual {v6, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1db
    check-cast v5, Leu7;

    iget v2, v5, Leu7;->c:F

    sget-object v5, Ln4g;->c:Ln4g;

    move/from16 v36, v2

    move-object/from16 v21, v3

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v5, v2}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v3

    invoke-virtual {v6, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    move/from16 p6, v2

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez p6, :cond_1fe

    if-ne v2, v4, :cond_1fa

    goto :goto_1fe

    :cond_1fa
    move-object/from16 p6, v4

    const/4 v4, 0x0

    goto :goto_20b

    :cond_1fe
    :goto_1fe
    new-instance v2, Lycl;

    move-object/from16 p6, v4

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Lycl;-><init>(B)V

    iput-object v7, v2, Lycl;->d:Ljava/lang/Object;

    invoke-virtual {v6, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_20b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v2}, Lwy7;->a(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v2

    move-object v3, v5

    const/4 v5, 0x0

    const/16 v7, 0xf

    move-object/from16 v16, v3

    const/4 v3, 0x0

    move/from16 v24, v4

    const/4 v4, 0x0

    move-object/from16 v50, p6

    move-object/from16 p6, v11

    move-object/from16 v51, v16

    move-object/from16 v1, v21

    move-object/from16 v10, v23

    move/from16 v11, v24

    move-wide/from16 v8, v31

    move/from16 v48, v34

    move/from16 v49, v36

    const/16 v47, 0x0

    move-wide/from16 v31, v14

    move-object/from16 v15, v18

    move-object v14, v6

    move-object/from16 v6, p2

    invoke-static/range {v2 .. v7}, Ltn4;->b(Lq4g;ZLjava/lang/String;Lc6m;Lkotlin/jvm/functions/Function0;I)Lq4g;

    move-result-object v2

    sget-object v3, Lna1;->c:Lia1;

    sget-object v4, Ldu;->m:Lqm2;

    invoke-static {v3, v4, v14, v11}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v3

    iget-wide v4, v14, Lwea;->U:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v14}, Lwea;->n()Lmhj;

    move-result-object v5

    invoke-static {v14, v2}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v2

    sget-object v7, Ld85;->V8:Lc85;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lwea;->i0()V

    iget-boolean v7, v14, Lwea;->T:Z

    sget-object v11, Lu5d;->U:Lm5d;

    if-eqz v7, :cond_262

    invoke-virtual {v14, v11}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_265

    :cond_262
    invoke-virtual {v14}, Lwea;->s0()V

    :goto_265
    sget-object v7, Lc85;->e:La85;

    invoke-static {v14, v3, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lc85;->d:La85;

    invoke-static {v14, v5, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lc85;->f:La85;

    invoke-static {v14, v4, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Luat;->a(Ly85;)V

    sget-object v4, Lc85;->c:La85;

    invoke-static {v14, v2, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v6, v51

    const/high16 v2, 0x3f800000    # 1.0f

    move-object/from16 v51, v13

    invoke-static {v6, v2}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v13

    invoke-static {v13, v1}, Lm8i;->e(Lq4g;Lr8i;)Lq4g;

    move-result-object v1

    sget-object v2, Lna1;->a:Lga1;

    sget-object v13, Ldu;->k:Lrm2;

    move/from16 v52, v12

    const/16 v12, 0x30

    invoke-static {v2, v13, v14, v12}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v0

    move-object/from16 v53, v13

    iget-wide v12, v14, Lwea;->U:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v14}, Lwea;->n()Lmhj;

    move-result-object v13

    invoke-static {v14, v1}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v1

    invoke-virtual {v14}, Lwea;->i0()V

    move-object/from16 v54, v2

    iget-boolean v2, v14, Lwea;->T:Z

    if-eqz v2, :cond_2b7

    invoke-virtual {v14, v11}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2ba

    :cond_2b7
    invoke-virtual {v14}, Lwea;->s0()V

    :goto_2ba
    invoke-static {v14, v0, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v13, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v14, v5, v14}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v14, v1, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v6, v0}, Lhjo;->m(Lq4g;F)Lq4g;

    move-result-object v1

    sget-object v0, Li9m;->a:Lg9m;

    invoke-static {v1, v0}, Lto4;->a(Lq4g;Lfun;)Lq4g;

    move-result-object v0

    if-eqz v10, :cond_2d7

    iget-wide v1, v10, Lzs4;->a:J

    goto :goto_2e8

    :cond_2d7
    iget-object v1, v15, Lo17;->o:Lvr5;

    sget-object v2, Lvr5;->d:Lvr5;

    if-ne v1, v2, :cond_2e1

    const v1, 0x3f333333    # 0.7f

    goto :goto_2e4

    :cond_2e1
    const v1, 0x3ecccccd    # 0.4f

    :goto_2e4
    invoke-static {v8, v9, v1}, Lzs4;->c(JF)J

    move-result-wide v1

    :goto_2e8
    sget-object v12, Lxal;->a:Lwal;

    invoke-static {v0, v1, v2, v12}, Ll52;->b(Lq4g;JLfun;)Lq4g;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v14, v2}, Lw83;->a(Lq4g;Ly85;I)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v6, v0}, Lhjo;->q(Lq4g;F)Lq4g;

    move-result-object v0

    invoke-static {v14, v0}, Llwo;->a(Ly85;Lq4g;)V

    move-object/from16 v0, p0

    iget-object v15, v0, Lwmd;->c:Ljava/lang/String;

    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v12, v2

    const-wide/16 v1, 0x0

    cmpl-double v12, v12, v1

    const-string v13, "invalid weight; must be greater than zero"

    if-lez v12, :cond_588

    new-instance v12, Lf8d;

    move-wide/from16 v55, v1

    move/from16 v1, v52

    const/4 v2, 0x1

    invoke-direct {v12, v1, v2}, Lf8d;-><init>(FZ)V

    move-wide/from16 v57, v8

    move-object/from16 v2, v51

    iget-object v8, v2, Ls17;->a:Lirr;

    const/16 v45, 0x0

    const v46, 0xfffffe

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    move-object/from16 v30, v8

    invoke-static/range {v30 .. v46}, Lirr;->a(Lirr;JJLc1a;Ltz9;JJLvtn;Laip;JLdud;I)Lirr;

    move-result-object v8

    const v26, 0x186000

    const/16 v27, 0x3a8

    const/16 v18, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v16, v17

    move-object/from16 v17, v8

    move-object/from16 v8, v16

    move-object/from16 v16, v12

    move-object/from16 v25, v14

    invoke-static/range {v15 .. v27}, Lmj2;->b(Ljava/lang/String;Lq4g;Lirr;Lkotlin/jvm/functions/Function1;IZIILbu4;Lfar;Ly85;II)V

    iget-object v15, v0, Lwmd;->b:Ljava/lang/String;

    if-eqz v15, :cond_3b8

    invoke-static {v15}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_365

    move-object/from16 v16, v13

    :goto_361
    move-wide/from16 v12, v57

    const/4 v15, 0x0

    goto :goto_3bc

    :cond_365
    const v9, -0x59d9037a

    invoke-virtual {v14, v9}, Lwea;->e0(I)V

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v6, v9}, Lhjo;->q(Lq4g;F)Lq4g;

    move-result-object v12

    invoke-static {v14, v12}, Llwo;->a(Ly85;Lq4g;)V

    iget-object v9, v2, Ls17;->c:Lirr;

    const/16 v45, 0x0

    const v46, 0xffffde

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    sget-object v36, Ltz9;->d:Ldga;

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    move-object/from16 v30, v9

    move-wide/from16 v31, v57

    invoke-static/range {v30 .. v46}, Lirr;->a(Lirr;JJLc1a;Ltz9;JJLvtn;Laip;JLdud;I)Lirr;

    move-result-object v17

    move-object v9, v13

    move-wide/from16 v12, v31

    const/high16 v26, 0x180000

    const/16 v27, 0x3ba

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v14

    invoke-static/range {v15 .. v27}, Lmj2;->b(Ljava/lang/String;Lq4g;Lirr;Lkotlin/jvm/functions/Function1;IZIILbu4;Lfar;Ly85;II)V

    const/4 v15, 0x0

    invoke-virtual {v14, v15}, Lwea;->s(Z)V

    move-object/from16 v16, v9

    :goto_3b5
    const/high16 v9, 0x41000000    # 8.0f

    goto :goto_3c6

    :cond_3b8
    move-object v9, v13

    move-object/from16 v16, v9

    goto :goto_361

    :goto_3bc
    const v9, -0x59d44336

    invoke-virtual {v14, v9}, Lwea;->e0(I)V

    invoke-virtual {v14, v15}, Lwea;->s(Z)V

    goto :goto_3b5

    :goto_3c6
    invoke-static {v6, v9}, Lhjo;->q(Lq4g;F)Lq4g;

    move-result-object v9

    invoke-static {v14, v9}, Llwo;->a(Ly85;Lq4g;)V

    invoke-virtual {v14, v8}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v9, :cond_3db

    move-object/from16 v9, v50

    if-ne v15, v9, :cond_3e5

    :cond_3db
    new-instance v15, Lzcl;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v8, v15, Lzcl;->c:Ldk0;

    invoke-virtual {v14, v15}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_3e5
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    invoke-static {v12, v13, v15, v14, v8}, Lddl;->a(JLkotlin/jvm/functions/Function0;Ly85;I)V

    const/4 v8, 0x1

    invoke-virtual {v14, v8}, Lwea;->s(Z)V

    invoke-static {v0}, Lo29;->a(Lwmd;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_3fa

    goto :goto_3fc

    :cond_3fa
    move-object/from16 v8, v47

    :goto_3fc
    if-eqz p6, :cond_405

    move-object/from16 v9, p6

    iget-object v9, v9, Lsrd;->a:Ljava/lang/String;

    if-eqz v9, :cond_405

    goto :goto_407

    :cond_405
    move-object/from16 v9, v47

    :goto_407
    if-nez v8, :cond_41c

    if-eqz v9, :cond_40c

    goto :goto_41c

    :cond_40c
    const v1, 0x5f0e7ec6

    invoke-virtual {v14, v1}, Lwea;->e0(I)V

    const/4 v2, 0x0

    invoke-virtual {v14, v2}, Lwea;->s(Z)V

    move-object/from16 v51, v6

    move-object v6, v14

    const/4 v8, 0x1

    goto/16 :goto_582

    :cond_41c
    :goto_41c
    const v15, 0x5efc0c5c

    invoke-virtual {v14, v15}, Lwea;->e0(I)V

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v6, v15}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v33

    const/high16 v37, 0x41000000    # 8.0f

    const/16 v38, 0x2

    const/16 v35, 0x0

    move/from16 v34, v48

    move/from16 v36, v49

    invoke-static/range {v33 .. v38}, Lm8i;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v15

    move-object/from16 v51, v6

    move-object/from16 p6, v8

    move-object/from16 p7, v9

    move-object/from16 v8, v53

    move-object/from16 v9, v54

    const/16 v6, 0x30

    invoke-static {v9, v8, v14, v6}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v6

    iget-wide v8, v14, Lwea;->U:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v14}, Lwea;->n()Lmhj;

    move-result-object v9

    invoke-static {v14, v15}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v15

    invoke-virtual {v14}, Lwea;->i0()V

    move-wide/from16 v57, v12

    iget-boolean v12, v14, Lwea;->T:Z

    if-eqz v12, :cond_461

    invoke-virtual {v14, v11}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_464

    :cond_461
    invoke-virtual {v14}, Lwea;->s0()V

    :goto_464
    invoke-static {v14, v6, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v9, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v14, v5, v14}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v14, v15, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz p6, :cond_514

    const v3, 0x7927a3fd

    invoke-virtual {v14, v3}, Lwea;->e0(I)V

    const/high16 v15, 0x3f800000    # 1.0f

    float-to-double v3, v15

    cmpl-double v3, v3, v55

    if-lez v3, :cond_510

    new-instance v3, Lf8d;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lf8d;-><init>(FZ)V

    move-object/from16 v25, v14

    move-object/from16 v14, v29

    const/16 v29, 0x0

    const v30, 0xfffffe

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    move-object/from16 v6, v25

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    move-wide/from16 v15, v57

    invoke-static/range {v14 .. v30}, Lirr;->a(Lirr;JJLc1a;Ltz9;JJLvtn;Laip;JLdud;I)Lirr;

    move-result-object v17

    move-wide v8, v15

    const v26, 0x186000

    const/16 v27, 0x3a8

    const/16 v18, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v15, p6

    move-object/from16 v16, v3

    move-object/from16 v25, v6

    invoke-static/range {v15 .. v27}, Lmj2;->b(Ljava/lang/String;Lq4g;Lirr;Lkotlin/jvm/functions/Function1;IZIILbu4;Lfar;Ly85;II)V

    const/4 v4, 0x0

    invoke-virtual {v6, v4}, Lwea;->s(Z)V

    if-eqz p7, :cond_50e

    const v1, 0x792dcb2d

    invoke-virtual {v6, v1}, Lwea;->e0(I)V

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v8, v9, v1}, Lzs4;->c(JF)J

    move-result-wide v15

    const/16 v29, 0x0

    const v30, 0xfffffe

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    invoke-static/range {v14 .. v30}, Lirr;->a(Lirr;JJLc1a;Ltz9;JJLvtn;Laip;JLdud;I)Lirr;

    move-result-object v17

    const/16 v26, 0x6

    const/16 v27, 0x3fa

    const-string v15, " \u00b7 "

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v6

    invoke-static/range {v15 .. v27}, Lmj2;->b(Ljava/lang/String;Lq4g;Lirr;Lkotlin/jvm/functions/Function1;IZIILbu4;Lfar;Ly85;II)V

    const/4 v4, 0x0

    invoke-virtual {v6, v4}, Lwea;->s(Z)V

    goto :goto_52a

    :cond_50e
    const/4 v4, 0x0

    goto :goto_521

    :cond_510
    invoke-static/range {v16 .. v16}, Ljac;->a(Ljava/lang/String;)V

    throw v47

    :cond_514
    move-object v6, v14

    move-wide/from16 v8, v57

    const/4 v4, 0x0

    const v1, 0x792cb905

    invoke-virtual {v6, v1}, Lwea;->e0(I)V

    invoke-virtual {v6, v4}, Lwea;->s(Z)V

    :goto_521
    const v1, 0x7930f605

    invoke-virtual {v6, v1}, Lwea;->e0(I)V

    invoke-virtual {v6, v4}, Lwea;->s(Z)V

    :goto_52a
    if-eqz p7, :cond_571

    const v1, 0x7931b7c5

    invoke-virtual {v6, v1}, Lwea;->e0(I)V

    iget-object v11, v2, Ls17;->d:Lirr;

    if-eqz v10, :cond_53a

    iget-wide v1, v10, Lzs4;->a:J

    move-wide v12, v1

    goto :goto_53b

    :cond_53a
    move-wide v12, v8

    :goto_53b
    const/16 v26, 0x0

    const v27, 0xfffffe

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    invoke-static/range {v11 .. v27}, Lirr;->a(Lirr;JJLc1a;Ltz9;JJLvtn;Laip;JLdud;I)Lirr;

    move-result-object v17

    const/high16 v26, 0x180000

    const/16 v27, 0x3ba

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v15, p7

    move-object/from16 v25, v6

    invoke-static/range {v15 .. v27}, Lmj2;->b(Ljava/lang/String;Lq4g;Lirr;Lkotlin/jvm/functions/Function1;IZIILbu4;Lfar;Ly85;II)V

    const/4 v4, 0x0

    invoke-virtual {v6, v4}, Lwea;->s(Z)V

    :goto_56f
    const/4 v8, 0x1

    goto :goto_57c

    :cond_571
    const/4 v4, 0x0

    const v1, 0x793578c5

    invoke-virtual {v6, v1}, Lwea;->e0(I)V

    invoke-virtual {v6, v4}, Lwea;->s(Z)V

    goto :goto_56f

    :goto_57c
    invoke-virtual {v6, v8}, Lwea;->s(Z)V

    invoke-virtual {v6, v4}, Lwea;->s(Z)V

    :goto_582
    invoke-virtual {v6, v8}, Lwea;->s(Z)V

    move-object/from16 v1, v51

    goto :goto_594

    :cond_588
    move-object/from16 v16, v13

    invoke-static/range {v16 .. v16}, Ljac;->a(Ljava/lang/String;)V

    throw v47

    :cond_58e
    move-object v6, v2

    invoke-virtual {v6}, Lwea;->X()V

    move-object/from16 v1, p6

    :goto_594
    invoke-virtual {v6}, Lwea;->v()Lc9l;

    move-result-object v2

    if-eqz v2, :cond_5bd

    new-instance v3, Ladl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Ladl;->c:Lwmd;

    move/from16 v0, p1

    iput-boolean v0, v3, Ladl;->d:Z

    move-object/from16 v6, p2

    iput-object v6, v3, Ladl;->e:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p3

    iput-object v0, v3, Ladl;->f:Llmd;

    move-object/from16 v8, p4

    iput-object v8, v3, Ladl;->g:Lind;

    move-object/from16 v9, p5

    iput-object v9, v3, Ladl;->h:Lqmd;

    iput-object v1, v3, Ladl;->i:Lq4g;

    move/from16 v10, p8

    iput v10, v3, Ladl;->j:I

    iput-object v3, v2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_5bd
    return-void
.end method
