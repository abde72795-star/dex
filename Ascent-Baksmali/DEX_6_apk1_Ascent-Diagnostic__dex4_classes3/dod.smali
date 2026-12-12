.class public abstract Ldod;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lwmd;Lzmd;Lqmd;Lq4g;Lxmd;Lr8i;Lkotlin/jvm/functions/Function1;Ly85;I)V
    .registers 42

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p6

    move/from16 v9, p8

    move-object/from16 v6, p7

    check-cast v6, Lwea;

    const v1, 0x283dea9d

    invoke-virtual {v6, v1}, Lwea;->g0(I)Ly85;

    and-int/lit8 v1, v9, 0x6

    if-nez v1, :cond_23

    invoke-virtual {v6, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    const/4 v1, 0x4

    goto :goto_21

    :cond_20
    const/4 v1, 0x2

    :goto_21
    or-int/2addr v1, v9

    goto :goto_24

    :cond_23
    move v1, v9

    :goto_24
    and-int/lit8 v3, v9, 0x30

    if-nez v3, :cond_38

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v6, v3}, Lwea;->e(I)Z

    move-result v3

    if-eqz v3, :cond_35

    const/16 v3, 0x20

    goto :goto_37

    :cond_35
    const/16 v3, 0x10

    :goto_37
    or-int/2addr v1, v3

    :cond_38
    and-int/lit16 v3, v9, 0x180

    if-nez v3, :cond_48

    invoke-virtual {v6, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_45

    const/16 v3, 0x100

    goto :goto_47

    :cond_45
    const/16 v3, 0x80

    :goto_47
    or-int/2addr v1, v3

    :cond_48
    or-int/lit16 v1, v1, 0xc00

    and-int/lit16 v3, v9, 0x6000

    if-nez v3, :cond_5a

    invoke-virtual {v6, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_57

    const/16 v3, 0x4000

    goto :goto_59

    :cond_57
    const/16 v3, 0x2000

    :goto_59
    or-int/2addr v1, v3

    :cond_5a
    const/high16 v3, 0x30000

    and-int/2addr v3, v9

    if-nez v3, :cond_62

    const/high16 v3, 0x10000

    or-int/2addr v1, v3

    :cond_62
    const/high16 v3, 0x180000

    and-int/2addr v3, v9

    if-nez v3, :cond_74

    const/4 v3, 0x0

    invoke-virtual {v6, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    const/high16 v3, 0x100000

    goto :goto_73

    :cond_71
    const/high16 v3, 0x80000

    :goto_73
    or-int/2addr v1, v3

    :cond_74
    const/high16 v3, 0xc00000

    and-int/2addr v3, v9

    if-nez v3, :cond_85

    invoke-virtual {v6, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_82

    const/high16 v3, 0x800000

    goto :goto_84

    :cond_82
    const/high16 v3, 0x400000

    :goto_84
    or-int/2addr v1, v3

    :cond_85
    const v3, 0x492493

    and-int/2addr v3, v1

    const v7, 0x492492

    const/4 v8, 0x0

    const/4 v10, 0x1

    if-eq v3, v7, :cond_92

    move v3, v10

    goto :goto_93

    :cond_92
    move v3, v8

    :goto_93
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {v6, v7, v3}, Lwea;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1a8

    invoke-virtual {v6}, Lwea;->Z()V

    and-int/lit8 v3, v9, 0x1

    const v7, -0x70001

    if-eqz v3, :cond_b6

    invoke-virtual {v6}, Lwea;->B()Z

    move-result v3

    if-eqz v3, :cond_ac

    goto :goto_b6

    :cond_ac
    invoke-virtual {v6}, Lwea;->X()V

    and-int/2addr v1, v7

    move-object/from16 v3, p5

    move v7, v1

    move-object/from16 v1, p3

    goto :goto_c2

    :cond_b6
    :goto_b6
    iget-object v3, v2, Lqmd;->b:Lq17;

    iget-object v3, v3, Lq17;->e:Lr8i;

    and-int/2addr v1, v7

    sget-object v7, Ln4g;->c:Ln4g;

    move-object/from16 v32, v7

    move v7, v1

    move-object/from16 v1, v32

    :goto_c2
    invoke-virtual {v6}, Lwea;->t()V

    iget-object v11, v2, Lqmd;->a:Lo17;

    iget-wide v11, v11, Lo17;->c:J

    const-wide/high16 v13, -0x100000000000000L

    invoke-static {v11, v12, v13, v14}, Lemc;->a(JJ)J

    move-result-wide v16

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v1, v11}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v11

    invoke-static {v11, v3}, Lm8i;->e(Lq4g;Lr8i;)Lq4g;

    move-result-object v11

    const/high16 v12, 0x41200000    # 10.0f

    invoke-static {v12}, Lna1;->f(F)Lla1;

    move-result-object v12

    sget-object v13, Ldu;->m:Lqm2;

    const/4 v14, 0x6

    invoke-static {v12, v13, v6, v14}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v12

    iget-wide v13, v6, Lwea;->U:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v6}, Lwea;->n()Lmhj;

    move-result-object v14

    invoke-static {v6, v11}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v11

    sget-object v15, Ld85;->V8:Lc85;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lwea;->i0()V

    iget-boolean v15, v6, Lwea;->T:Z

    if-eqz v15, :cond_106

    sget-object v15, Lu5d;->U:Lm5d;

    invoke-virtual {v6, v15}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_109

    :cond_106
    invoke-virtual {v6}, Lwea;->s0()V

    :goto_109
    sget-object v15, Lc85;->e:La85;

    invoke-static {v6, v12, v15}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lc85;->d:La85;

    invoke-static {v6, v14, v12}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lc85;->f:La85;

    invoke-static {v6, v12, v13}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Luat;->a(Ly85;)V

    sget-object v12, Lc85;->c:La85;

    invoke-static {v6, v11, v12}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move v11, v10

    iget-object v10, v0, Lwmd;->d:Ljava/lang/String;

    if-eqz v10, :cond_12f

    invoke-static {v10}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_132

    :cond_12f
    move-object v10, v6

    move v6, v11

    goto :goto_181

    :cond_132
    const v12, -0x29b81bc8

    invoke-virtual {v6, v12}, Lwea;->e0(I)V

    iget-object v12, v2, Lqmd;->c:Ls17;

    iget-object v15, v12, Ls17;->e:Lirr;

    const/16 v30, 0x0

    const v31, 0xfffffe

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    invoke-static/range {v15 .. v31}, Lirr;->a(Lirr;JJLc1a;Ltz9;JJLvtn;Laip;JLdud;I)Lirr;

    move-result-object v12

    const/16 v21, 0x0

    const/16 v22, 0x3fa

    move v13, v11

    const/4 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v32, v20

    move-object/from16 v20, v6

    move/from16 v6, v32

    invoke-static/range {v10 .. v22}, Lmj2;->b(Ljava/lang/String;Lq4g;Lirr;Lkotlin/jvm/functions/Function1;IZIILbu4;Lfar;Ly85;II)V

    move-object/from16 v10, v20

    invoke-virtual {v10, v8}, Lwea;->s(Z)V

    goto :goto_18a

    :goto_181
    const v11, -0x29b65d11

    invoke-virtual {v10, v11}, Lwea;->e0(I)V

    invoke-virtual {v10, v8}, Lwea;->s(Z)V

    :goto_18a
    const v8, 0xe3fe

    and-int/2addr v8, v7

    shr-int/lit8 v7, v7, 0x3

    const/high16 v11, 0x70000

    and-int/2addr v11, v7

    or-int/2addr v8, v11

    const/high16 v11, 0x380000

    and-int/2addr v7, v11

    or-int/2addr v7, v8

    const/16 v8, 0x8

    move-object v11, v3

    const/4 v3, 0x0

    move v13, v6

    move-object v6, v10

    move-object v10, v1

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v8}, Lhnd;->d(Lwmd;Lzmd;Lqmd;Lq4g;Lxmd;Lkotlin/jvm/functions/Function1;Ly85;II)V

    invoke-virtual {v6, v13}, Lwea;->s(Z)V

    goto :goto_1af

    :cond_1a8
    invoke-virtual {v6}, Lwea;->X()V

    move-object/from16 v10, p3

    move-object/from16 v11, p5

    :goto_1af
    invoke-virtual {v6}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_1ce

    new-instance v3, Lcod;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcod;->c:Lwmd;

    move-object/from16 v0, p1

    iput-object v0, v3, Lcod;->d:Lzmd;

    iput-object v2, v3, Lcod;->e:Lqmd;

    iput-object v10, v3, Lcod;->f:Lq4g;

    iput-object v4, v3, Lcod;->g:Lxmd;

    iput-object v11, v3, Lcod;->h:Lr8i;

    iput-object v5, v3, Lcod;->i:Lkotlin/jvm/functions/Function1;

    iput v9, v3, Lcod;->j:I

    iput-object v3, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_1ce
    return-void
.end method

.method public static final b(Lwmd;Lzmd;Lqmd;Lq4g;Lxmd;Lr8i;Ly85;I)V
    .registers 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    iget-object v4, v2, Lqmd;->a:Lo17;

    move-object/from16 v8, p6

    check-cast v8, Lwea;

    const v5, 0xf1a6fdc

    invoke-virtual {v8, v5}, Lwea;->g0(I)Ly85;

    invoke-virtual {v8, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x4

    if-eqz v5, :cond_1d

    move v5, v6

    goto :goto_1e

    :cond_1d
    const/4 v5, 0x2

    :goto_1e
    or-int v5, p7, v5

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v8, v7}, Lwea;->e(I)Z

    move-result v7

    if-eqz v7, :cond_2d

    const/16 v7, 0x20

    goto :goto_2f

    :cond_2d
    const/16 v7, 0x10

    :goto_2f
    or-int/2addr v5, v7

    invoke-virtual {v8, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_39

    const/16 v7, 0x100

    goto :goto_3b

    :cond_39
    const/16 v7, 0x80

    :goto_3b
    or-int/2addr v5, v7

    or-int/lit16 v5, v5, 0xc00

    invoke-virtual {v8, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_47

    const/16 v7, 0x4000

    goto :goto_49

    :cond_47
    const/16 v7, 0x2000

    :goto_49
    or-int/2addr v5, v7

    const/high16 v7, 0x10000

    or-int/2addr v5, v7

    const/4 v7, 0x0

    invoke-virtual {v8, v7}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_57

    const/high16 v9, 0x100000

    goto :goto_59

    :cond_57
    const/high16 v9, 0x80000

    :goto_59
    or-int/2addr v5, v9

    const v9, 0x92493

    and-int/2addr v9, v5

    const v10, 0x92492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v9, v10, :cond_67

    move v9, v12

    goto :goto_68

    :cond_67
    move v9, v11

    :goto_68
    and-int/lit8 v10, v5, 0x1

    invoke-virtual {v8, v10, v9}, Lwea;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_11d

    invoke-virtual {v8}, Lwea;->Z()V

    and-int/lit8 v9, p7, 0x1

    const v10, -0x70001

    if-eqz v9, :cond_8a

    invoke-virtual {v8}, Lwea;->B()Z

    move-result v9

    if-eqz v9, :cond_81

    goto :goto_8a

    :cond_81
    invoke-virtual {v8}, Lwea;->X()V

    and-int/2addr v5, v10

    move-object/from16 v13, p3

    move-object/from16 v14, p5

    goto :goto_93

    :cond_8a
    :goto_8a
    iget-object v9, v2, Lqmd;->b:Lq17;

    iget-object v9, v9, Lq17;->c:Lr8i;

    and-int/2addr v5, v10

    sget-object v10, Ln4g;->c:Ln4g;

    move-object v14, v9

    move-object v13, v10

    :goto_93
    invoke-virtual {v8}, Lwea;->t()V

    and-int/lit8 v5, v5, 0xe

    if-ne v5, v6, :cond_9b

    move v11, v12

    :cond_9b
    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_a5

    sget-object v6, Lx85;->a:Lw85;

    if-ne v5, v6, :cond_c8

    :cond_a5
    iget-object v5, v0, Lwmd;->i:Ljava/util/Set;

    move-object v15, v5

    check-cast v15, Ljava/lang/Iterable;

    new-instance v5, Lm29;

    invoke-direct {v5, v12}, Lm29;-><init>(B)V

    const/16 v20, 0x1e

    const-string v16, "\n\n\n\n"

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v5

    invoke-static/range {v15 .. v20}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_c4

    move-object v7, v5

    :cond_c4
    invoke-virtual {v8, v7}, Lwea;->p0(Ljava/lang/Object;)V

    move-object v5, v7

    :cond_c8
    check-cast v5, Ljava/lang/String;

    iget-wide v6, v4, Lo17;->c:J

    const-wide/high16 v9, -0x100000000000000L

    invoke-static {v6, v7, v9, v10}, Lemc;->a(JJ)J

    move-result-wide v6

    iget-wide v9, v4, Lo17;->d:J

    const v11, 0x3f19999a    # 0.6f

    invoke-static {v6, v7, v11}, Lzs4;->c(JF)J

    move-result-wide v11

    invoke-static {v9, v10, v11, v12}, Lemc;->a(JJ)J

    move-result-wide v9

    iget-wide v11, v4, Lo17;->l:J

    const v4, 0x3da3d70a    # 0.08f

    move-object/from16 p3, v5

    invoke-static {v6, v7, v4}, Lzs4;->c(JF)J

    move-result-wide v4

    invoke-static {v11, v12, v4, v5}, Lemc;->a(JJ)J

    move-result-wide v4

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v13, v11}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v11

    new-instance v12, Laod;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v14, v12, Laod;->c:Lr8i;

    iput-object v0, v12, Laod;->d:Lwmd;

    iput-object v2, v12, Laod;->e:Lqmd;

    iput-wide v6, v12, Laod;->f:J

    iput-wide v9, v12, Laod;->g:J

    iput-object v1, v12, Laod;->h:Lzmd;

    iput-object v3, v12, Laod;->i:Lxmd;

    move-object/from16 v6, p3

    iput-object v6, v12, Laod;->j:Ljava/lang/String;

    iput-wide v4, v12, Laod;->k:J

    const v4, 0x105c446

    invoke-static {v4, v12, v8}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v7

    const/16 v9, 0xc00

    const/4 v10, 0x6

    const/4 v6, 0x0

    move-object v5, v11

    invoke-static/range {v5 .. v10}, Lf93;->a(Lq4g;Lju;Lk55;Ly85;II)V

    goto :goto_124

    :cond_11d
    invoke-virtual {v8}, Lwea;->X()V

    move-object/from16 v13, p3

    move-object/from16 v14, p5

    :goto_124
    invoke-virtual {v8}, Lwea;->v()Lc9l;

    move-result-object v4

    if-eqz v4, :cond_13d

    new-instance v5, Lbod;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lbod;->c:Lwmd;

    iput-object v1, v5, Lbod;->d:Lzmd;

    iput-object v2, v5, Lbod;->e:Lqmd;

    iput-object v13, v5, Lbod;->f:Lq4g;

    iput-object v3, v5, Lbod;->g:Lxmd;

    iput-object v14, v5, Lbod;->h:Lr8i;

    iput-object v5, v4, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_13d
    return-void
.end method
