.class public final Lcom/rlmobile/ascent/reader/app/presentation/category/components/CategoryFloatingActionButtonKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a/\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Ljhd;",
        "lazyListState",
        "Lkotlin/Function0;",
        "",
        "onCreate",
        "Lq4g;",
        "modifier",
        "CategoryFloatingActionButton",
        "(Ljhd;Lkotlin/jvm/functions/Function0;Lq4g;Ly85;II)V",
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
.method public static final CategoryFloatingActionButton(Ljhd;Lkotlin/jvm/functions/Function0;Lq4g;Ly85;II)V
    .registers 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljhd;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lq4g;",
            "Ly85;",
            "II)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move/from16 v15, p4

    move-object/from16 v12, p3

    check-cast v12, Lwea;

    const v1, -0x494d9ae9

    invoke-virtual {v12, v1}, Lwea;->g0(I)Ly85;

    and-int/lit8 v1, v15, 0x6

    if-nez v1, :cond_1f

    invoke-virtual {v12, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const/4 v1, 0x4

    goto :goto_1d

    :cond_1c
    const/4 v1, 0x2

    :goto_1d
    or-int/2addr v1, v15

    goto :goto_20

    :cond_1f
    move v1, v15

    :goto_20
    and-int/lit8 v2, v15, 0x30

    if-nez v2, :cond_30

    invoke-virtual {v12, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    const/16 v2, 0x20

    goto :goto_2f

    :cond_2d
    const/16 v2, 0x10

    :goto_2f
    or-int/2addr v1, v2

    :cond_30
    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_39

    or-int/lit16 v1, v1, 0x180

    :cond_36
    move-object/from16 v4, p2

    goto :goto_4b

    :cond_39
    and-int/lit16 v4, v15, 0x180

    if-nez v4, :cond_36

    move-object/from16 v4, p2

    invoke-virtual {v12, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    const/16 v5, 0x100

    goto :goto_4a

    :cond_48
    const/16 v5, 0x80

    :goto_4a
    or-int/2addr v1, v5

    :goto_4b
    and-int/lit16 v5, v1, 0x93

    const/16 v6, 0x92

    if-eq v5, v6, :cond_53

    const/4 v5, 0x1

    goto :goto_54

    :cond_53
    const/4 v5, 0x0

    :goto_54
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v12, v6, v5}, Lwea;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_86

    if-eqz v2, :cond_61

    sget-object v2, Ln4g;->c:Ln4g;

    move-object v4, v2

    :cond_61
    invoke-static {v0}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/LazyListStateKt;->shouldExpandFAB(Ljhd;)Z

    move-result v5

    sget-object v2, Lcom/rlmobile/ascent/reader/app/presentation/category/components/ComposableSingletons$CategoryFloatingActionButtonKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/category/components/ComposableSingletons$CategoryFloatingActionButtonKt;

    move v6, v1

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/presentation/category/components/ComposableSingletons$CategoryFloatingActionButtonKt;->getLambda$23794330$app()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/presentation/category/components/ComposableSingletons$CategoryFloatingActionButtonKt;->getLambda$2142845305$app()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    shl-int/lit8 v6, v6, 0x3

    and-int/lit16 v7, v6, 0x380

    or-int/lit8 v7, v7, 0x36

    and-int/lit16 v6, v6, 0x1c00

    or-int v13, v7, v6

    const/16 v14, 0x3e0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v1 .. v14}, Lau9;->c(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lq4g;ZLfun;JJLft9;Ly85;II)V

    goto :goto_89

    :cond_86
    invoke-virtual {v12}, Lwea;->X()V

    :goto_89
    invoke-virtual {v12}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_a2

    new-instance v2, Lqz3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lqz3;->c:Ljhd;

    iput-object v3, v2, Lqz3;->d:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, Lqz3;->e:Lq4g;

    iput v15, v2, Lqz3;->f:I

    move/from16 v0, p5

    iput v0, v2, Lqz3;->g:I

    iput-object v2, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_a2
    return-void
.end method

.method private static final CategoryFloatingActionButton$lambda$0(Ljhd;Lkotlin/jvm/functions/Function0;Lq4g;IILy85;I)Lkotlin/Unit;
    .registers 13

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ld9l;->a(I)I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/category/components/CategoryFloatingActionButtonKt;->CategoryFloatingActionButton(Ljhd;Lkotlin/jvm/functions/Function0;Lq4g;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Ljhd;Lkotlin/jvm/functions/Function0;Lq4g;IILy85;I)Lkotlin/Unit;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/app/presentation/category/components/CategoryFloatingActionButtonKt;->CategoryFloatingActionButton$lambda$0(Ljhd;Lkotlin/jvm/functions/Function0;Lq4g;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
