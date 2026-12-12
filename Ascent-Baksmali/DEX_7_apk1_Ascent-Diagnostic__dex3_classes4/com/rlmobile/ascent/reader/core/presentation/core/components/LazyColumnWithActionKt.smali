.class public final Lcom/rlmobile/ascent/reader/core/presentation/core/components/LazyColumnWithActionKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001aZ\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0017\u0010\u000e\u001a\u0013\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00050\u000b\u00a2\u0006\u0002\u0008\rH\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lr8i;",
        "contentPadding",
        "",
        "actionLabel",
        "Lkotlin/Function0;",
        "",
        "onClickAction",
        "Lq4g;",
        "modifier",
        "",
        "actionEnabled",
        "Lkotlin/Function1;",
        "Lsgd;",
        "Lkotlin/ExtensionFunctionType;",
        "content",
        "LazyColumnWithAction",
        "(Lr8i;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lq4g;ZLkotlin/jvm/functions/Function1;Ly85;II)V",
        "presentation-core"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final LazyColumnWithAction(Lr8i;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lq4g;ZLkotlin/jvm/functions/Function1;Ly85;II)V
    .registers 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr8i;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lq4g;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lsgd;",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "II)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v12, p5

    move/from16 v3, p7

    move-object/from16 v8, p6

    check-cast v8, Lwea;

    const v4, -0x4067763a

    invoke-virtual {v8, v4}, Lwea;->g0(I)Ly85;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_23

    invoke-virtual {v8, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    const/4 v4, 0x4

    goto :goto_21

    :cond_20
    const/4 v4, 0x2

    :goto_21
    or-int/2addr v4, v3

    goto :goto_24

    :cond_23
    move v4, v3

    :goto_24
    and-int/lit8 v5, v3, 0x30

    if-nez v5, :cond_34

    invoke-virtual {v8, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_31

    const/16 v5, 0x20

    goto :goto_33

    :cond_31
    const/16 v5, 0x10

    :goto_33
    or-int/2addr v4, v5

    :cond_34
    and-int/lit16 v5, v3, 0x180

    if-nez v5, :cond_44

    invoke-virtual {v8, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_41

    const/16 v5, 0x100

    goto :goto_43

    :cond_41
    const/16 v5, 0x80

    :goto_43
    or-int/2addr v4, v5

    :cond_44
    and-int/lit8 v5, p8, 0x8

    if-eqz v5, :cond_4d

    or-int/lit16 v4, v4, 0xc00

    :cond_4a
    move-object/from16 v6, p3

    goto :goto_5f

    :cond_4d
    and-int/lit16 v6, v3, 0xc00

    if-nez v6, :cond_4a

    move-object/from16 v6, p3

    invoke-virtual {v8, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5c

    const/16 v7, 0x800

    goto :goto_5e

    :cond_5c
    const/16 v7, 0x400

    :goto_5e
    or-int/2addr v4, v7

    :goto_5f
    and-int/lit8 v7, p8, 0x10

    if-eqz v7, :cond_68

    or-int/lit16 v4, v4, 0x6000

    :cond_65
    move/from16 v9, p4

    goto :goto_7a

    :cond_68
    and-int/lit16 v9, v3, 0x6000

    if-nez v9, :cond_65

    move/from16 v9, p4

    invoke-virtual {v8, v9}, Lwea;->h(Z)Z

    move-result v10

    if-eqz v10, :cond_77

    const/16 v10, 0x4000

    goto :goto_79

    :cond_77
    const/16 v10, 0x2000

    :goto_79
    or-int/2addr v4, v10

    :goto_7a
    const/high16 v10, 0x30000

    and-int/2addr v10, v3

    if-nez v10, :cond_8b

    invoke-virtual {v8, v12}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_88

    const/high16 v10, 0x20000

    goto :goto_8a

    :cond_88
    const/high16 v10, 0x10000

    :goto_8a
    or-int/2addr v4, v10

    :cond_8b
    move/from16 v16, v4

    const v4, 0x12493

    and-int v4, v16, v4

    const v10, 0x12492

    const/4 v11, 0x0

    const/4 v13, 0x1

    if-eq v4, v10, :cond_9b

    move v4, v13

    goto :goto_9c

    :cond_9b
    move v4, v11

    :goto_9c
    and-int/lit8 v10, v16, 0x1

    invoke-virtual {v8, v10, v4}, Lwea;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_17c

    sget-object v4, Ln4g;->c:Ln4g;

    if-eqz v5, :cond_aa

    move-object v5, v4

    goto :goto_ab

    :cond_aa
    move-object v5, v6

    :goto_ab
    if-eqz v7, :cond_b0

    move/from16 v17, v13

    goto :goto_b2

    :cond_b0
    move/from16 v17, v9

    :goto_b2
    invoke-static {v5, v0}, Lm8i;->e(Lq4g;Lr8i;)Lq4g;

    move-result-object v6

    sget-object v7, Lhjo;->c:Lak9;

    invoke-interface {v6, v7}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v6

    sget-object v7, Lna1;->c:Lia1;

    sget-object v9, Ldu;->m:Lqm2;

    invoke-static {v7, v9, v8, v11}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v7

    iget-wide v9, v8, Lwea;->U:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v8}, Lwea;->n()Lmhj;

    move-result-object v10

    invoke-static {v8, v6}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v6

    sget-object v11, Ld85;->V8:Lc85;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lwea;->i0()V

    iget-boolean v11, v8, Lwea;->T:Z

    if-eqz v11, :cond_e4

    sget-object v11, Lu5d;->U:Lm5d;

    invoke-virtual {v8, v11}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e7

    :cond_e4
    invoke-virtual {v8}, Lwea;->s0()V

    :goto_e7
    sget-object v11, Lc85;->e:La85;

    invoke-static {v8, v7, v11}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lc85;->d:La85;

    invoke-static {v8, v10, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v9, Lc85;->f:La85;

    invoke-static {v8, v7, v9}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Luat;->a(Ly85;)V

    sget-object v7, Lc85;->c:La85;

    invoke-static {v8, v6, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v3, Lf8d;

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v7, v6}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v6

    invoke-direct {v3, v6, v13}, Lf8d;-><init>(FZ)V

    shl-int/lit8 v6, v16, 0xc

    const/high16 v9, 0x70000000

    and-int v14, v6, v9

    const/16 v15, 0x1fe

    move-object v6, v4

    const/4 v4, 0x0

    move-object v9, v5

    const/4 v5, 0x0

    move-object v10, v6

    const/4 v6, 0x0

    move v11, v7

    const/4 v7, 0x0

    move/from16 v18, v13

    move-object v13, v8

    const/4 v8, 0x0

    move-object/from16 v19, v9

    const/4 v9, 0x0

    move-object/from16 v20, v10

    const/4 v10, 0x0

    move/from16 v21, v11

    const/4 v11, 0x0

    move/from16 v0, v18

    move-object/from16 v2, v20

    invoke-static/range {v3 .. v15}, Lr8d;->b(Lq4g;Ljhd;Lr8i;ZLma1;Lfu;Les9;ZLz6i;Lkotlin/jvm/functions/Function1;Ly85;II)V

    move-object v14, v12

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    move-object v8, v13

    invoke-static/range {v3 .. v9}, Lrj7;->a(FIIJLy85;Lq4g;)V

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v2, v3, v4}, Lm8i;->g(Lq4g;FF)Lq4g;

    move-result-object v2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v2, v11}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v3

    new-instance v2, Li8d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Li8d;->c:Ljava/lang/String;

    const v4, -0x674d21d4

    invoke-static {v4, v2, v13}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v10

    shr-int/lit8 v2, v16, 0x6

    and-int/lit8 v4, v2, 0xe

    const v5, 0x30000030

    or-int/2addr v4, v5

    and-int/lit16 v2, v2, 0x380

    or-int v12, v4, v2

    const/16 v13, 0x1f8

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v11, v8

    const/4 v8, 0x0

    move-object/from16 v2, p2

    move/from16 v4, v17

    invoke-static/range {v2 .. v13}, Lck3;->a(Lkotlin/jvm/functions/Function0;Lq4g;ZLfun;Llj3;Luj3;Lc33;Lr8i;Lkotlin/jvm/functions/Function3;Ly85;II)V

    move-object v13, v11

    invoke-virtual {v13, v0}, Lwea;->s(Z)V

    move v9, v4

    move-object/from16 v6, v19

    goto :goto_181

    :cond_17c
    move-object v13, v8

    move-object v14, v12

    invoke-virtual {v13}, Lwea;->X()V

    :goto_181
    invoke-virtual {v13}, Lwea;->v()Lc9l;

    move-result-object v0

    if-eqz v0, :cond_1a4

    new-instance v3, Lj8d;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p0

    iput-object v4, v3, Lj8d;->c:Lr8i;

    iput-object v1, v3, Lj8d;->d:Ljava/lang/String;

    iput-object v2, v3, Lj8d;->e:Lkotlin/jvm/functions/Function0;

    iput-object v6, v3, Lj8d;->f:Lq4g;

    iput-boolean v9, v3, Lj8d;->g:Z

    iput-object v14, v3, Lj8d;->h:Lkotlin/jvm/functions/Function1;

    move/from16 v1, p7

    iput v1, v3, Lj8d;->i:I

    move/from16 v1, p8

    iput v1, v3, Lj8d;->j:I

    iput-object v3, v0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_1a4
    return-void
.end method

.method private static final LazyColumnWithAction$lambda$0$0(Ljava/lang/String;Llam;Ly85;I)Lkotlin/Unit;
    .registers 30

    and-int/lit8 v0, p3, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x1

    if-eq v0, v1, :cond_9

    move v0, v2

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    and-int/lit8 v1, p3, 0x1

    move-object/from16 v2, p2

    check-cast v2, Lwea;

    invoke-virtual {v2, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_48

    sget-object v0, Lo2f;->b:Lx8p;

    invoke-virtual {v2, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg2f;

    iget-object v0, v0, Lg2f;->a:Lyu4;

    iget-wide v4, v0, Lyu4;->b:J

    const/16 v24, 0x0

    const v25, 0x3fffa

    const/4 v3, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, v2

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v25}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    goto :goto_4d

    :cond_48
    move-object/from16 v22, v2

    invoke-virtual/range {v22 .. v22}, Lwea;->X()V

    :goto_4d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final LazyColumnWithAction$lambda$1(Lr8i;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lq4g;ZLkotlin/jvm/functions/Function1;IILy85;I)Lkotlin/Unit;
    .registers 20

    or-int/lit8 v0, p6, 0x1

    invoke-static {v0}, Ld9l;->a(I)I

    move-result v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    move/from16 v9, p7

    move-object/from16 v7, p8

    invoke-static/range {v1 .. v9}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/LazyColumnWithActionKt;->LazyColumnWithAction(Lr8i;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lq4g;ZLkotlin/jvm/functions/Function1;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lr8i;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lq4g;ZLkotlin/jvm/functions/Function1;IILy85;I)Lkotlin/Unit;
    .registers 10

    invoke-static/range {p0 .. p9}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/LazyColumnWithActionKt;->LazyColumnWithAction$lambda$1(Lr8i;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lq4g;ZLkotlin/jvm/functions/Function1;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;Llam;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/LazyColumnWithActionKt;->LazyColumnWithAction$lambda$0$0(Ljava/lang/String;Llam;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
