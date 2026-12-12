.class public final Lcom/rlmobile/ascent/reader/core/presentation/core/components/TwoPanelBoxKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001aU\u0010\n\u001a\u00020\u00022\u0017\u0010\u0004\u001a\u0013\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0000\u00a2\u0006\u0002\u0008\u00032\u0017\u0010\u0005\u001a\u0013\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0000\u00a2\u0006\u0002\u0008\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lkotlin/Function1;",
        "Lb93;",
        "",
        "Lkotlin/ExtensionFunctionType;",
        "startContent",
        "endContent",
        "Lq4g;",
        "modifier",
        "Lopu;",
        "contentWindowInsets",
        "TwoPanelBox",
        "(Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lq4g;Lopu;Ly85;II)V",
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
.method public static final TwoPanelBox(Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lq4g;Lopu;Ly85;II)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lb93;",
            "-",
            "Ly85;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lb93;",
            "-",
            "Ly85;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lq4g;",
            "Lopu;",
            "Ly85;",
            "II)V"
        }
    .end annotation

    move-object v3, p4

    check-cast v3, Lwea;

    const p4, 0x6bdef645

    invoke-virtual {v3, p4}, Lwea;->g0(I)Ly85;

    and-int/lit8 p4, p5, 0x6

    if-nez p4, :cond_18

    invoke-virtual {v3, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_15

    const/4 p4, 0x4

    goto :goto_16

    :cond_15
    const/4 p4, 0x2

    :goto_16
    or-int/2addr p4, p5

    goto :goto_19

    :cond_18
    move p4, p5

    :goto_19
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_29

    invoke-virtual {v3, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v0, 0x20

    goto :goto_28

    :cond_26
    const/16 v0, 0x10

    :goto_28
    or-int/2addr p4, v0

    :cond_29
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_30

    or-int/lit16 p4, p4, 0x180

    goto :goto_40

    :cond_30
    and-int/lit16 v1, p5, 0x180

    if-nez v1, :cond_40

    invoke-virtual {v3, p2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    const/16 v1, 0x100

    goto :goto_3f

    :cond_3d
    const/16 v1, 0x80

    :goto_3f
    or-int/2addr p4, v1

    :cond_40
    :goto_40
    and-int/lit16 v1, p5, 0xc00

    if-nez v1, :cond_54

    and-int/lit8 v1, p6, 0x8

    if-nez v1, :cond_51

    invoke-virtual {v3, p3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_51

    const/16 v1, 0x800

    goto :goto_53

    :cond_51
    const/16 v1, 0x400

    :goto_53
    or-int/2addr p4, v1

    :cond_54
    and-int/lit16 v1, p4, 0x493

    const/16 v2, 0x492

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v2, :cond_5e

    move v1, v5

    goto :goto_5f

    :cond_5e
    move v1, v4

    :goto_5f
    and-int/2addr p4, v5

    invoke-virtual {v3, p4, v1}, Lwea;->U(IZ)Z

    move-result p4

    if-eqz p4, :cond_e5

    invoke-virtual {v3}, Lwea;->Z()V

    and-int/lit8 p4, p5, 0x1

    if-eqz p4, :cond_78

    invoke-virtual {v3}, Lwea;->B()Z

    move-result p4

    if-eqz p4, :cond_74

    goto :goto_78

    :cond_74
    invoke-virtual {v3}, Lwea;->X()V

    goto :goto_86

    :cond_78
    :goto_78
    if-eqz v0, :cond_7c

    sget-object p2, Ln4g;->c:Ln4g;

    :cond_7c
    and-int/lit8 p4, p6, 0x8

    if-eqz p4, :cond_86

    const/16 p3, 0xe

    invoke-static {v4, p3}, Lcru;->a(II)Lyp9;

    move-result-object p3

    :cond_86
    :goto_86
    invoke-virtual {v3}, Lwea;->t()V

    sget-object p4, Lra5;->k:Lf8p;

    invoke-virtual {v3, p4}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ly3d;

    sget-object v0, Lra5;->f:Lf8p;

    invoke-virtual {v3, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm47;

    sget-object v1, Ly3d;->c:Ly3d;

    if-ne p4, v1, :cond_a6

    invoke-interface {p3, v0, p4}, Lopu;->d(Lm47;Ly3d;)I

    move-result v1

    invoke-interface {v0, v1}, Lm47;->J(I)F

    move-result v1

    goto :goto_ae

    :cond_a6
    invoke-interface {p3, v0, p4}, Lopu;->a(Lm47;Ly3d;)I

    move-result v1

    invoke-interface {v0, v1}, Lm47;->J(I)F

    move-result v1

    :goto_ae
    sget-object v2, Ly3d;->c:Ly3d;

    if-ne p4, v2, :cond_bb

    invoke-interface {p3, v0, p4}, Lopu;->a(Lm47;Ly3d;)I

    move-result p4

    invoke-interface {v0, p4}, Lm47;->J(I)F

    move-result p4

    goto :goto_c3

    :cond_bb
    invoke-interface {p3, v0, p4}, Lopu;->d(Lm47;Ly3d;)I

    move-result p4

    invoke-interface {v0, p4}, Lm47;->J(I)F

    move-result p4

    :goto_c3
    sget-object v0, Lhjo;->c:Lak9;

    invoke-interface {p2, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v0

    new-instance v2, Lb1t;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, Lb1t;->c:F

    iput p4, v2, Lb1t;->d:F

    iput-object p0, v2, Lb1t;->e:Lkotlin/jvm/functions/Function3;

    iput-object p1, v2, Lb1t;->f:Lkotlin/jvm/functions/Function3;

    const p4, -0x56b8f8e5

    invoke-static {p4, v2, v3}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v2

    const/16 v4, 0xc00

    const/4 v5, 0x6

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lf93;->a(Lq4g;Lju;Lk55;Ly85;II)V

    goto :goto_e8

    :cond_e5
    invoke-virtual {v3}, Lwea;->X()V

    :goto_e8
    invoke-virtual {v3}, Lwea;->v()Lc9l;

    move-result-object p4

    if-eqz p4, :cond_101

    new-instance v0, Lc1t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lc1t;->c:Lkotlin/jvm/functions/Function3;

    iput-object p1, v0, Lc1t;->d:Lkotlin/jvm/functions/Function3;

    iput-object p2, v0, Lc1t;->e:Lq4g;

    iput-object p3, v0, Lc1t;->f:Lopu;

    iput p5, v0, Lc1t;->g:I

    iput p6, v0, Lc1t;->h:I

    iput-object v0, p4, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_101
    return-void
.end method

.method private static final TwoPanelBox$lambda$0(FFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lg93;Ly85;I)Lkotlin/Unit;
    .registers 21

    move-object/from16 v0, p4

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    and-int/lit8 v2, p6, 0x6

    if-nez v2, :cond_1b

    move-object/from16 v2, p5

    check-cast v2, Lwea;

    invoke-virtual {v2, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    const/4 v2, 0x4

    goto :goto_18

    :cond_17
    const/4 v2, 0x2

    :goto_18
    or-int v2, p6, v2

    goto :goto_1d

    :cond_1b
    move/from16 v2, p6

    :goto_1d
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_27

    move v3, v6

    goto :goto_28

    :cond_27
    move v3, v5

    :goto_28
    and-int/2addr v2, v6

    move-object/from16 v4, p5

    check-cast v4, Lwea;

    invoke-virtual {v4, v2, v3}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_eb

    check-cast v0, Lh93;

    invoke-virtual {v0}, Lh93;->b()F

    move-result v2

    sub-float/2addr v2, p0

    sub-float/2addr v2, p1

    const/high16 v3, 0x40000000    # 2.0f

    div-float v3, v2, v3

    invoke-static {v3}, Leu7;->a(F)Leu7;

    move-result-object v3

    const/high16 v7, 0x43e10000    # 450.0f

    invoke-static {v7}, Leu7;->a(F)Leu7;

    move-result-object v7

    invoke-static {v3, v7}, Lkotlin/ranges/RangesKt;->a(Leu7;Leu7;)Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Leu7;

    iget v3, v3, Leu7;->c:F

    sub-float/2addr v2, v3

    sget-object v7, Ln4g;->c:Ln4g;

    sget-object v8, Ldu;->a:Lsm2;

    invoke-virtual {v0, v7, v8}, Lh93;->a(Lq4g;Lju;)Lq4g;

    move-result-object v9

    add-float/2addr v3, p0

    invoke-static {v9, v3}, Lhjo;->q(Lq4g;F)Lq4g;

    move-result-object p0

    invoke-static {v8, v5}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v3

    iget-wide v9, v4, Lwea;->U:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v4}, Lwea;->n()Lmhj;

    move-result-object v10

    invoke-static {v4, p0}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object p0

    sget-object v11, Ld85;->V8:Lc85;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lwea;->i0()V

    iget-boolean v11, v4, Lwea;->T:Z

    sget-object v12, Lu5d;->U:Lm5d;

    if-eqz v11, :cond_83

    invoke-virtual {v4, v12}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_86

    :cond_83
    invoke-virtual {v4}, Lwea;->s0()V

    :goto_86
    sget-object v11, Lc85;->e:La85;

    invoke-static {v4, v3, v11}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lc85;->d:La85;

    invoke-static {v4, v10, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lc85;->f:La85;

    invoke-static {v4, v9, v10}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Luat;->a(Ly85;)V

    sget-object v9, Lc85;->c:La85;

    invoke-static {v4, p0, v9}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p0, Lc93;->a:Lc93;

    move-object/from16 v13, p2

    invoke-interface {v13, p0, v4, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v6}, Lwea;->s(Z)V

    sget-object v13, Ldu;->c:Lsm2;

    invoke-virtual {v0, v7, v13}, Lh93;->a(Lq4g;Lju;)Lq4g;

    move-result-object v0

    add-float/2addr v2, p1

    invoke-static {v0, v2}, Lhjo;->q(Lq4g;F)Lq4g;

    move-result-object v0

    invoke-static {v8, v5}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v2

    iget-wide v7, v4, Lwea;->U:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, Lwea;->n()Lmhj;

    move-result-object v7

    invoke-static {v4, v0}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v0

    invoke-virtual {v4}, Lwea;->i0()V

    iget-boolean v8, v4, Lwea;->T:Z

    if-eqz v8, :cond_d3

    invoke-virtual {v4, v12}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d6

    :cond_d3
    invoke-virtual {v4}, Lwea;->s0()V

    :goto_d6
    invoke-static {v4, v2, v11}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v7, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v4, v10, v4}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v4, v0, v9}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, p3

    invoke-interface {v0, p0, v4, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v6}, Lwea;->s(Z)V

    goto :goto_ee

    :cond_eb
    invoke-virtual {v4}, Lwea;->X()V

    :goto_ee
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final TwoPanelBox$lambda$1(Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lq4g;Lopu;IILy85;I)Lkotlin/Unit;
    .registers 15

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Ld9l;->a(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/TwoPanelBoxKt;->TwoPanelBox(Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lq4g;Lopu;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lq4g;Lopu;IILy85;I)Lkotlin/Unit;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/TwoPanelBoxKt;->TwoPanelBox$lambda$1(Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lq4g;Lopu;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(FFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lg93;Ly85;I)Lkotlin/Unit;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/TwoPanelBoxKt;->TwoPanelBox$lambda$0(FFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lg93;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
