.class public abstract Lkod;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lqmd;Ly85;I)V
    .registers 13

    check-cast p1, Lwea;

    const v0, -0x4fd365ff

    invoke-virtual {p1, v0}, Lwea;->g0(I)Ly85;

    invoke-virtual {p1, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_11

    const/4 v0, 0x4

    goto :goto_12

    :cond_11
    move v0, v1

    :goto_12
    or-int/2addr p2, v0

    and-int/lit8 v0, p2, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_1b

    move v0, v2

    goto :goto_1c

    :cond_1b
    move v0, v3

    :goto_1c
    and-int/2addr p2, v2

    invoke-virtual {p1, p2, v0}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_8e

    sget-object p2, Lbru;->w:Ljava/util/WeakHashMap;

    invoke-static {p1}, Laru;->a(Ly85;)Lbru;

    move-result-object p2

    iget-object p2, p2, Lbru;->g:Lff0;

    invoke-static {p1}, Laru;->a(Ly85;)Lbru;

    move-result-object v0

    iget-object v0, v0, Lbru;->b:Lff0;

    invoke-static {p2, v0}, Lcru;->d(Lopu;Lopu;)La6t;

    move-result-object p2

    const/16 v0, 0x10

    invoke-static {p2, v0}, Lcru;->c(Lopu;I)Lstd;

    move-result-object p2

    sget-object v0, Ln4g;->c:Ln4g;

    invoke-static {v0, p2}, Ldru;->c(Lq4g;Lopu;)Lq4g;

    move-result-object v4

    const/high16 v8, 0x41800000    # 16.0f

    const/4 v9, 0x5

    const/4 v5, 0x0

    const/high16 v6, 0x41400000    # 12.0f

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lm8i;->j(Lq4g;FFFFI)Lq4g;

    move-result-object p2

    const/high16 v0, 0x42000000    # 32.0f

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {p2, v0, v1}, Lhjo;->n(Lq4g;FF)Lq4g;

    move-result-object p2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Li9m;->b(F)Lg9m;

    move-result-object v0

    invoke-static {p2, v0}, Lto4;->a(Lq4g;Lfun;)Lq4g;

    move-result-object p2

    const v0, 0x576e8ba4

    invoke-virtual {p1, v0}, Lwea;->e0(I)V

    iget-object v0, p0, Lqmd;->a:Lo17;

    iget-wide v0, v0, Lo17;->m:J

    const-wide/16 v4, 0x10

    cmp-long v4, v0, v4

    if-eqz v4, :cond_6f

    goto :goto_81

    :cond_6f
    sget-object v0, Lo2f;->b:Lx8p;

    invoke-virtual {p1, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg2f;

    iget-object v0, v0, Lg2f;->a:Lyu4;

    iget-wide v0, v0, Lyu4;->A:J

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static {v0, v1, v4}, Lzs4;->c(JF)J

    move-result-wide v0

    :goto_81
    invoke-virtual {p1, v3}, Lwea;->s(Z)V

    sget-object v4, Lxal;->a:Lwal;

    invoke-static {p2, v0, v1, v4}, Ll52;->b(Lq4g;JLfun;)Lq4g;

    move-result-object p2

    invoke-static {p2, p1, v3}, Lw83;->a(Lq4g;Ly85;I)V

    goto :goto_91

    :cond_8e
    invoke-virtual {p1}, Lwea;->X()V

    :goto_91
    invoke-virtual {p1}, Lwea;->v()Lc9l;

    move-result-object p1

    if-eqz p1, :cond_a0

    new-instance p2, Lgod;

    invoke-direct {p2, v2}, Lgod;-><init>(B)V

    iput-object p0, p2, Lgod;->d:Lqmd;

    iput-object p2, p1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_a0
    return-void
.end method

.method public static final b(Lwmd;Lkotlin/jvm/functions/Function0;Lqmd;Lq4g;Lzmd;Lxmd;Lx2o;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ly85;I)V
    .registers 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move/from16 v6, p10

    iget-object v7, v2, Lqmd;->a:Lo17;

    move-object/from16 v8, p9

    check-cast v8, Lwea;

    const v9, 0x71b3ce1e

    invoke-virtual {v8, v9}, Lwea;->g0(I)Ly85;

    and-int/lit8 v9, v6, 0x6

    if-nez v9, :cond_29

    invoke-virtual {v8, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_26

    const/4 v9, 0x4

    goto :goto_27

    :cond_26
    const/4 v9, 0x2

    :goto_27
    or-int/2addr v9, v6

    goto :goto_2a

    :cond_29
    move v9, v6

    :goto_2a
    and-int/lit8 v10, v6, 0x30

    if-nez v10, :cond_3a

    invoke-virtual {v8, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_37

    const/16 v10, 0x20

    goto :goto_39

    :cond_37
    const/16 v10, 0x10

    :goto_39
    or-int/2addr v9, v10

    :cond_3a
    and-int/lit16 v10, v6, 0x180

    if-nez v10, :cond_4a

    invoke-virtual {v8, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_47

    const/16 v10, 0x100

    goto :goto_49

    :cond_47
    const/16 v10, 0x80

    :goto_49
    or-int/2addr v9, v10

    :cond_4a
    or-int/lit16 v9, v9, 0xc00

    and-int/lit16 v10, v6, 0x6000

    if-nez v10, :cond_64

    if-nez v3, :cond_54

    const/4 v10, -0x1

    goto :goto_58

    :cond_54
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    :goto_58
    invoke-virtual {v8, v10}, Lwea;->e(I)Z

    move-result v10

    if-eqz v10, :cond_61

    const/16 v10, 0x4000

    goto :goto_63

    :cond_61
    const/16 v10, 0x2000

    :goto_63
    or-int/2addr v9, v10

    :cond_64
    const/high16 v10, 0x30000

    and-int/2addr v10, v6

    if-nez v10, :cond_75

    invoke-virtual {v8, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_72

    const/high16 v10, 0x20000

    goto :goto_74

    :cond_72
    const/high16 v10, 0x10000

    :goto_74
    or-int/2addr v9, v10

    :cond_75
    const/high16 v10, 0x180000

    and-int/2addr v10, v6

    if-nez v10, :cond_86

    invoke-virtual {v8, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_83

    const/high16 v10, 0x100000

    goto :goto_85

    :cond_83
    const/high16 v10, 0x80000

    :goto_85
    or-int/2addr v9, v10

    :cond_86
    const/high16 v10, 0xc00000

    and-int/2addr v10, v6

    if-nez v10, :cond_8e

    const/high16 v10, 0x400000

    or-int/2addr v9, v10

    :cond_8e
    const/high16 v10, 0x6000000

    or-int/2addr v9, v10

    const/high16 v10, 0x30000000

    and-int/2addr v10, v6

    if-nez v10, :cond_a3

    const/4 v10, 0x0

    invoke-virtual {v8, v10}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a0

    const/high16 v10, 0x20000000

    goto :goto_a2

    :cond_a0
    const/high16 v10, 0x10000000

    :goto_a2
    or-int/2addr v9, v10

    :cond_a3
    const v10, 0x12492493

    and-int/2addr v10, v9

    const v12, 0x12492492

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v10, v12, :cond_b0

    move v10, v14

    goto :goto_b1

    :cond_b0
    move v10, v13

    :goto_b1
    and-int/lit8 v12, v9, 0x1

    invoke-virtual {v8, v12, v10}, Lwea;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_265

    invoke-virtual {v8}, Lwea;->Z()V

    and-int/lit8 v10, v6, 0x1

    const v12, -0x1c00001

    if-eqz v10, :cond_d7

    invoke-virtual {v8}, Lwea;->B()Z

    move-result v10

    if-eqz v10, :cond_ca

    goto :goto_d7

    :cond_ca
    invoke-virtual {v8}, Lwea;->X()V

    and-int/2addr v9, v12

    move-object/from16 v12, p8

    move v10, v9

    move v15, v14

    move-object/from16 v9, p3

    move-object/from16 v14, p7

    goto :goto_f4

    :cond_d7
    :goto_d7
    new-instance v10, Lfod;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    and-int/2addr v9, v12

    new-instance v12, Lgod;

    invoke-direct {v12, v13}, Lgod;-><init>(B)V

    iput-object v2, v12, Lgod;->d:Lqmd;

    const v15, -0x40ea158

    invoke-static {v15, v12, v8}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v12

    sget-object v15, Ln4g;->c:Ln4g;

    move-object/from16 v21, v10

    move v10, v9

    move-object v9, v15

    move v15, v14

    move-object/from16 v14, v21

    :goto_f4
    invoke-virtual {v8}, Lwea;->t()V

    sget-object v16, Lbru;->w:Ljava/util/WeakHashMap;

    invoke-static {v8}, Laru;->a(Ly85;)Lbru;

    move-result-object v15

    iget-object v15, v15, Lbru;->g:Lff0;

    invoke-static {v8}, Laru;->a(Ly85;)Lbru;

    move-result-object v11

    iget-object v11, v11, Lbru;->b:Lff0;

    invoke-static {v15, v11}, Lcru;->d(Lopu;Lopu;)La6t;

    move-result-object v11

    const/16 v15, 0xf

    invoke-static {v11, v15}, Lcru;->c(Lopu;I)Lstd;

    move-result-object v11

    invoke-static {v9, v11}, Ldru;->c(Lq4g;Lopu;)Lq4g;

    move-result-object v11

    iget-object v15, v2, Lqmd;->d:Lr17;

    iget-object v15, v15, Lr17;->a:Lfun;

    shr-int/lit8 v16, v10, 0xf

    const v13, -0x4e2d6331

    invoke-virtual {v8, v13}, Lwea;->e0(I)V

    instance-of v13, v15, Lg9m;

    if-nez v13, :cond_12c

    const/4 v13, 0x0

    invoke-virtual {v8, v13}, Lwea;->s(Z)V

    move-object/from16 v18, v9

    :goto_129
    move-object v6, v15

    goto/16 :goto_1ba

    :cond_12c
    sget-object v13, Lra5;->f:Lf8p;

    invoke-virtual {v8, v13}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lm47;

    const/high16 v1, 0x42000000    # 32.0f

    invoke-interface {v13, v1}, Lm47;->z0(F)F

    move-result v1

    and-int/lit8 v13, v16, 0x70

    xor-int/lit8 v13, v13, 0x30

    const/16 v6, 0x20

    if-le v13, v6, :cond_148

    invoke-virtual {v8, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_14c

    :cond_148
    and-int/lit8 v13, v16, 0x30

    if-ne v13, v6, :cond_14e

    :cond_14c
    const/4 v6, 0x1

    goto :goto_14f

    :cond_14e
    const/4 v6, 0x0

    :goto_14f
    invoke-virtual {v8, v1}, Lwea;->d(F)Z

    move-result v13

    or-int/2addr v6, v13

    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_15e

    sget-object v6, Lx85;->a:Lw85;

    if-ne v13, v6, :cond_16e

    :cond_15e
    new-instance v6, Ljod;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v1, v6, Ljod;->c:F

    iput-object v5, v6, Ljod;->d:Lx2o;

    invoke-static {v6}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    move-result-object v13

    invoke-virtual {v8, v13}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_16e
    check-cast v13, Lf7p;

    invoke-interface {v13}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v6

    if-ltz v1, :cond_184

    move-object/from16 v18, v9

    :goto_182
    const/4 v13, 0x0

    goto :goto_1b5

    :cond_184
    new-instance v1, Lg9m;

    new-instance v6, Lhmm;

    check-cast v15, Lg9m;

    iget-object v5, v15, Liu5;->a:Lmu5;

    invoke-interface {v13}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    move-object/from16 v18, v9

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-direct {v6, v5, v9}, Lhmm;-><init>(Lmu5;F)V

    new-instance v5, Lhmm;

    iget-object v9, v15, Liu5;->b:Lmu5;

    invoke-interface {v13}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    invoke-direct {v5, v9, v13}, Lhmm;-><init>(Lmu5;F)V

    iget-object v9, v15, Liu5;->c:Lmu5;

    iget-object v13, v15, Liu5;->d:Lmu5;

    invoke-direct {v1, v6, v5, v9, v13}, Liu5;-><init>(Lmu5;Lmu5;Lmu5;Lmu5;)V

    move-object v15, v1

    goto :goto_182

    :goto_1b5
    invoke-virtual {v8, v13}, Lwea;->s(Z)V

    goto/16 :goto_129

    :goto_1ba
    const v1, -0x2c06c445

    invoke-virtual {v8, v1}, Lwea;->e0(I)V

    move-object/from16 p3, v6

    iget-wide v5, v7, Lo17;->k:J

    const-wide/16 v15, 0x10

    cmp-long v1, v5, v15

    if-eqz v1, :cond_1cc

    :goto_1ca
    const/4 v13, 0x0

    goto :goto_1d9

    :cond_1cc
    sget-object v1, Lo2f;->b:Lx8p;

    invoke-virtual {v8, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg2f;

    iget-object v1, v1, Lg2f;->a:Lyu4;

    iget-wide v5, v1, Lyu4;->G:J

    goto :goto_1ca

    :goto_1d9
    invoke-virtual {v8, v13}, Lwea;->s(Z)V

    const v1, -0x2c06b5f0

    invoke-virtual {v8, v1}, Lwea;->e0(I)V

    move-wide/from16 p7, v5

    iget-wide v5, v7, Lo17;->c:J

    cmp-long v1, v5, v15

    if-eqz v1, :cond_1ec

    :goto_1ea
    const/4 v13, 0x0

    goto :goto_1f9

    :cond_1ec
    sget-object v1, Lo2f;->b:Lx8p;

    invoke-virtual {v8, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg2f;

    iget-object v1, v1, Lg2f;->a:Lyu4;

    iget-wide v5, v1, Lyu4;->q:J

    goto :goto_1ea

    :goto_1f9
    invoke-virtual {v8, v13}, Lwea;->s(Z)V

    const v1, -0x2c06a9c1

    invoke-virtual {v8, v1}, Lwea;->e0(I)V

    move-wide/from16 v19, v5

    iget-wide v5, v7, Lo17;->j:J

    cmp-long v1, v5, v15

    if-eqz v1, :cond_20c

    :goto_20a
    const/4 v13, 0x0

    goto :goto_220

    :cond_20c
    sget-object v1, Lo2f;->b:Lx8p;

    invoke-virtual {v8, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg2f;

    iget-object v1, v1, Lg2f;->a:Lyu4;

    iget-wide v5, v1, Lyu4;->C:J

    const v1, 0x3ecccccd    # 0.4f

    invoke-static {v5, v6, v1}, Lzs4;->c(JF)J

    move-result-wide v5

    goto :goto_20a

    :goto_220
    invoke-virtual {v8, v13}, Lwea;->s(Z)V

    new-instance v1, Lhod;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lhod;->c:Lwmd;

    iput-object v3, v1, Lhod;->d:Lzmd;

    iput-object v2, v1, Lhod;->e:Lqmd;

    iput-object v4, v1, Lhod;->f:Lxmd;

    const v7, 0x519f0ffc

    invoke-static {v7, v1, v8}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v16

    shr-int/lit8 v1, v10, 0x3

    and-int/lit8 v1, v1, 0xe

    shr-int/lit8 v7, v10, 0xc

    and-int/lit16 v7, v7, 0x380

    or-int/2addr v1, v7

    shr-int/lit8 v7, v10, 0x18

    and-int/lit8 v7, v7, 0xe

    or-int/lit16 v7, v7, 0xc00

    const/4 v4, 0x0

    move-object v2, v11

    move-object v13, v12

    move-wide v11, v5

    const/4 v5, 0x0

    const/4 v15, 0x0

    move-object/from16 v6, p3

    move-object/from16 v3, p6

    move-object/from16 v17, v8

    move-wide/from16 v9, v19

    move/from16 v19, v7

    move-object/from16 v20, v18

    move-wide/from16 v7, p7

    move/from16 v18, v1

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v19}, Lq0g;->a(Lkotlin/jvm/functions/Function0;Lq4g;Lx2o;FZLfun;JJJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lr0g;Lk55;Ly85;II)V

    move-object v5, v3

    move-object/from16 v2, v20

    goto :goto_270

    :cond_265
    move-object/from16 v17, v8

    invoke-virtual/range {v17 .. v17}, Lwea;->X()V

    move-object/from16 v2, p3

    move-object/from16 v14, p7

    move-object/from16 v13, p8

    :goto_270
    invoke-virtual/range {v17 .. v17}, Lwea;->v()Lc9l;

    move-result-object v3

    if-eqz v3, :cond_299

    new-instance v4, Liod;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Liod;->c:Lwmd;

    iput-object v1, v4, Liod;->d:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p2

    iput-object v0, v4, Liod;->e:Lqmd;

    iput-object v2, v4, Liod;->f:Lq4g;

    move-object/from16 v0, p4

    iput-object v0, v4, Liod;->g:Lzmd;

    move-object/from16 v0, p5

    iput-object v0, v4, Liod;->h:Lxmd;

    iput-object v5, v4, Liod;->i:Lx2o;

    iput-object v14, v4, Liod;->j:Lkotlin/jvm/functions/Function2;

    iput-object v13, v4, Liod;->k:Lkotlin/jvm/functions/Function2;

    move/from16 v6, p10

    iput v6, v4, Liod;->l:I

    iput-object v4, v3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_299
    return-void
.end method
