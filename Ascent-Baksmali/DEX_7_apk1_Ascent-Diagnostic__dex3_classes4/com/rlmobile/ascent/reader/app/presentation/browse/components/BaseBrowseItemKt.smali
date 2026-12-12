.class public final Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BaseBrowseItemKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u001a\u008a\u0001\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0019\u0008\u0002\u0010\t\u001a\u0013\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00030\u0006\u00a2\u0006\u0002\u0008\u00082\u0019\u0008\u0002\u0010\n\u001a\u0013\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00030\u0006\u00a2\u0006\u0002\u0008\u00082\u0019\u0008\u0002\u0010\u000b\u001a\u0013\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00030\u0006\u00a2\u0006\u0002\u0008\u0008H\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lq4g;",
        "modifier",
        "Lkotlin/Function0;",
        "",
        "onClickItem",
        "onLongClickItem",
        "Lkotlin/Function1;",
        "Llam;",
        "Lkotlin/ExtensionFunctionType;",
        "icon",
        "action",
        "content",
        "BaseBrowseItem",
        "(Lq4g;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Ly85;II)V",
        "app"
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
.method public static final BaseBrowseItem(Lq4g;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Ly85;II)V
    .registers 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq4g;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Llam;",
            "-",
            "Ly85;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Llam;",
            "-",
            "Ly85;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Llam;",
            "-",
            "Ly85;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "II)V"
        }
    .end annotation

    move/from16 v0, p7

    move/from16 v1, p8

    move-object/from16 v2, p6

    check-cast v2, Lwea;

    const v3, 0x52758cd6

    invoke-virtual {v2, v3}, Lwea;->g0(I)Ly85;

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_18

    or-int/lit8 v4, v0, 0x6

    move v5, v4

    move-object/from16 v4, p0

    goto :goto_2c

    :cond_18
    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_29

    move-object/from16 v4, p0

    invoke-virtual {v2, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/4 v5, 0x4

    goto :goto_27

    :cond_26
    const/4 v5, 0x2

    :goto_27
    or-int/2addr v5, v0

    goto :goto_2c

    :cond_29
    move-object/from16 v4, p0

    move v5, v0

    :goto_2c
    and-int/lit8 v6, v1, 0x2

    if-eqz v6, :cond_35

    or-int/lit8 v5, v5, 0x30

    :cond_32
    move-object/from16 v7, p1

    goto :goto_47

    :cond_35
    and-int/lit8 v7, v0, 0x30

    if-nez v7, :cond_32

    move-object/from16 v7, p1

    invoke-virtual {v2, v7}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_44

    const/16 v8, 0x20

    goto :goto_46

    :cond_44
    const/16 v8, 0x10

    :goto_46
    or-int/2addr v5, v8

    :goto_47
    and-int/lit8 v8, v1, 0x4

    if-eqz v8, :cond_50

    or-int/lit16 v5, v5, 0x180

    :cond_4d
    move-object/from16 v9, p2

    goto :goto_62

    :cond_50
    and-int/lit16 v9, v0, 0x180

    if-nez v9, :cond_4d

    move-object/from16 v9, p2

    invoke-virtual {v2, v9}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5f

    const/16 v10, 0x100

    goto :goto_61

    :cond_5f
    const/16 v10, 0x80

    :goto_61
    or-int/2addr v5, v10

    :goto_62
    and-int/lit8 v10, v1, 0x8

    if-eqz v10, :cond_6b

    or-int/lit16 v5, v5, 0xc00

    :cond_68
    move-object/from16 v11, p3

    goto :goto_7d

    :cond_6b
    and-int/lit16 v11, v0, 0xc00

    if-nez v11, :cond_68

    move-object/from16 v11, p3

    invoke-virtual {v2, v11}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7a

    const/16 v12, 0x800

    goto :goto_7c

    :cond_7a
    const/16 v12, 0x400

    :goto_7c
    or-int/2addr v5, v12

    :goto_7d
    and-int/lit8 v12, v1, 0x10

    if-eqz v12, :cond_86

    or-int/lit16 v5, v5, 0x6000

    :cond_83
    move-object/from16 v13, p4

    goto :goto_98

    :cond_86
    and-int/lit16 v13, v0, 0x6000

    if-nez v13, :cond_83

    move-object/from16 v13, p4

    invoke-virtual {v2, v13}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_95

    const/16 v14, 0x4000

    goto :goto_97

    :cond_95
    const/16 v14, 0x2000

    :goto_97
    or-int/2addr v5, v14

    :goto_98
    and-int/lit8 v14, v1, 0x20

    const/high16 v15, 0x30000

    if-eqz v14, :cond_a2

    or-int/2addr v5, v15

    :cond_9f
    move-object/from16 v15, p5

    goto :goto_b4

    :cond_a2
    and-int/2addr v15, v0

    if-nez v15, :cond_9f

    move-object/from16 v15, p5

    invoke-virtual {v2, v15}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_b0

    const/high16 v16, 0x20000

    goto :goto_b2

    :cond_b0
    const/high16 v16, 0x10000

    :goto_b2
    or-int v5, v5, v16

    :goto_b4
    const v16, 0x12493

    move/from16 p6, v3

    and-int v3, v5, v16

    const v4, 0x12492

    move/from16 v16, v5

    const/4 v5, 0x1

    if-eq v3, v4, :cond_c5

    move v3, v5

    goto :goto_c6

    :cond_c5
    const/4 v3, 0x0

    :goto_c6
    and-int/lit8 v4, v16, 0x1

    invoke-virtual {v2, v4, v3}, Lwea;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1b8

    if-eqz p6, :cond_d3

    sget-object v3, Ln4g;->c:Ln4g;

    goto :goto_d5

    :cond_d3
    move-object/from16 v3, p0

    :goto_d5
    sget-object v4, Lx85;->a:Lw85;

    if-eqz v6, :cond_eb

    invoke-virtual {v2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_e8

    new-instance v6, Lia2;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Lia2;-><init>(B)V

    invoke-virtual {v2, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_e8
    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object v7, v6

    :cond_eb
    if-eqz v8, :cond_ff

    invoke-virtual {v2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_fb

    new-instance v6, Lia2;

    invoke-direct {v6, v5}, Lia2;-><init>(B)V

    invoke-virtual {v2, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_fb
    move-object v4, v6

    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object v9, v4

    :cond_ff
    if-eqz v10, :cond_108

    sget-object v4, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$BaseBrowseItemKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$BaseBrowseItemKt;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$BaseBrowseItemKt;->getLambda$422536117$app()Lkotlin/jvm/functions/Function3;

    move-result-object v4

    move-object v11, v4

    :cond_108
    if-eqz v12, :cond_111

    sget-object v4, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$BaseBrowseItemKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$BaseBrowseItemKt;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$BaseBrowseItemKt;->getLambda$995802098$app()Lkotlin/jvm/functions/Function3;

    move-result-object v4

    move-object v13, v4

    :cond_111
    if-eqz v14, :cond_11a

    sget-object v4, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$BaseBrowseItemKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$BaseBrowseItemKt;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$BaseBrowseItemKt;->getLambda$-1223611989$app()Lkotlin/jvm/functions/Function3;

    move-result-object v4

    move-object v15, v4

    :cond_11a
    const/4 v4, 0x0

    const/16 v6, 0xef

    const/4 v8, 0x0

    move-object/from16 p0, v3

    move-object/from16 p2, v4

    move/from16 p5, v6

    move-object/from16 p4, v7

    move/from16 p1, v8

    move-object/from16 p3, v9

    invoke-static/range {p0 .. p5}, Ltn4;->d(Lq4g;ZLc6m;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Lq4g;

    move-result-object v3

    move-object/from16 v4, p0

    sget-object v6, Lh2f;->a:Lh2f;

    invoke-static {v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v6

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getMedium-D9Ej5fM()F

    move-result v6

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v3, v6, v8}, Lm8i;->g(Lq4g;FF)Lq4g;

    move-result-object v3

    sget-object v6, Ldu;->k:Lrm2;

    sget-object v8, Lna1;->a:Lga1;

    const/16 v10, 0x30

    invoke-static {v8, v6, v2, v10}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v6

    move-object/from16 p0, v6

    iget-wide v5, v2, Lwea;->U:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v2}, Lwea;->n()Lmhj;

    move-result-object v6

    invoke-static {v2, v3}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v3

    sget-object v8, Ld85;->V8:Lc85;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lwea;->i0()V

    iget-boolean v8, v2, Lwea;->T:Z

    if-eqz v8, :cond_16c

    sget-object v8, Lu5d;->U:Lm5d;

    invoke-virtual {v2, v8}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16f

    :cond_16c
    invoke-virtual {v2}, Lwea;->s0()V

    :goto_16f
    sget-object v8, Lc85;->e:La85;

    move-object/from16 v10, p0

    invoke-static {v2, v10, v8}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lc85;->d:La85;

    invoke-static {v2, v6, v8}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lc85;->f:La85;

    invoke-static {v2, v5, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Luat;->a(Ly85;)V

    sget-object v5, Lc85;->c:La85;

    invoke-static {v2, v3, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v3, v16, 0x6

    and-int/lit8 v3, v3, 0x70

    const/4 v5, 0x6

    or-int/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v6, Lnam;->a:Lnam;

    invoke-interface {v11, v6, v2, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    shr-int/lit8 v3, v16, 0xc

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v15, v6, v2, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    shr-int/lit8 v3, v16, 0x9

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v13, v6, v2, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lwea;->s(Z)V

    goto :goto_1bd

    :cond_1b8
    invoke-virtual {v2}, Lwea;->X()V

    move-object/from16 v4, p0

    :goto_1bd
    invoke-virtual {v2}, Lwea;->v()Lc9l;

    move-result-object v2

    if-eqz v2, :cond_1da

    new-instance v3, Lja2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lja2;->c:Lq4g;

    iput-object v7, v3, Lja2;->d:Lkotlin/jvm/functions/Function0;

    iput-object v9, v3, Lja2;->e:Lkotlin/jvm/functions/Function0;

    iput-object v11, v3, Lja2;->f:Lkotlin/jvm/functions/Function3;

    iput-object v13, v3, Lja2;->g:Lkotlin/jvm/functions/Function3;

    iput-object v15, v3, Lja2;->h:Lkotlin/jvm/functions/Function3;

    iput v0, v3, Lja2;->i:I

    iput v1, v3, Lja2;->j:I

    iput-object v3, v2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_1da
    return-void
.end method

.method private static final BaseBrowseItem$lambda$0$0()Lkotlin/Unit;
    .registers 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final BaseBrowseItem$lambda$1$0()Lkotlin/Unit;
    .registers 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final BaseBrowseItem$lambda$3(Lq4g;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IILy85;I)Lkotlin/Unit;
    .registers 20

    or-int/lit8 v0, p6, 0x1

    invoke-static {v0}, Ld9l;->a(I)I

    move-result v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move/from16 v9, p7

    move-object/from16 v7, p8

    invoke-static/range {v1 .. v9}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BaseBrowseItemKt;->BaseBrowseItem(Lq4g;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a()Lkotlin/Unit;
    .registers 1

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BaseBrowseItemKt;->BaseBrowseItem$lambda$1$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Lq4g;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IILy85;I)Lkotlin/Unit;
    .registers 10

    invoke-static/range {p0 .. p9}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BaseBrowseItemKt;->BaseBrowseItem$lambda$3(Lq4g;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c()Lkotlin/Unit;
    .registers 1

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BaseBrowseItemKt;->BaseBrowseItem$lambda$0$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
