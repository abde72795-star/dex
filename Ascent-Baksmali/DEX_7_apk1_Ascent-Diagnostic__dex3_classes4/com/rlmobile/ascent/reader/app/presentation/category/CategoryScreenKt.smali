.class public final Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryScreenKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u001au\u0010\r\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00030\u00052\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00030\u00052\u0018\u0010\u000b\u001a\u0014\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00030\t2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000e\u001ao\u0010\u0015\u001a\u00020\u00032\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00030\u00052\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00030\u00052\u0018\u0010\u000b\u001a\u0014\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00030\tH\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016\"\u0019\u0010\u001a\u001a\u00020\u0017*\u00020\u00068\u00c2\u0002X\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreenState$Success;",
        "state",
        "Lkotlin/Function0;",
        "",
        "onClickCreate",
        "Lkotlin/Function1;",
        "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
        "onClickRename",
        "onClickDelete",
        "Lkotlin/Function2;",
        "",
        "onChangeOrder",
        "navigateUp",
        "CategoryScreen",
        "(Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreenState$Success;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ly85;I)V",
        "",
        "categories",
        "Ljhd;",
        "lazyListState",
        "Lr8i;",
        "paddingValues",
        "CategoryContent",
        "(Ljava/util/List;Ljhd;Lr8i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ly85;I)V",
        "",
        "getKey",
        "(Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;)Ljava/lang/String;",
        "key",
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
.method private static final CategoryContent(Ljava/util/List;Ljhd;Lr8i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ly85;I)V
    .registers 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
            ">;",
            "Ljhd;",
            "Lr8i;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v14, p2

    move-object/from16 v15, p3

    move-object/from16 v1, p4

    move-object/from16 v3, p5

    move/from16 v4, p7

    move-object/from16 v11, p6

    check-cast v11, Lwea;

    const v5, -0x2cd4d2dc

    invoke-virtual {v11, v5}, Lwea;->g0(I)Ly85;

    and-int/lit8 v5, v4, 0x6

    const/4 v6, 0x2

    const/4 v7, 0x4

    if-nez v5, :cond_32

    and-int/lit8 v5, v4, 0x8

    if-nez v5, :cond_27

    invoke-virtual {v11, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_2b

    :cond_27
    invoke-virtual {v11, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    :goto_2b
    if-eqz v5, :cond_2f

    move v5, v7

    goto :goto_30

    :cond_2f
    move v5, v6

    :goto_30
    or-int/2addr v5, v4

    goto :goto_33

    :cond_32
    move v5, v4

    :goto_33
    and-int/lit8 v8, v4, 0x30

    if-nez v8, :cond_43

    invoke-virtual {v11, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_40

    const/16 v8, 0x20

    goto :goto_42

    :cond_40
    const/16 v8, 0x10

    :goto_42
    or-int/2addr v5, v8

    :cond_43
    and-int/lit16 v8, v4, 0x180

    if-nez v8, :cond_53

    invoke-virtual {v11, v14}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_50

    const/16 v8, 0x100

    goto :goto_52

    :cond_50
    const/16 v8, 0x80

    :goto_52
    or-int/2addr v5, v8

    :cond_53
    and-int/lit16 v8, v4, 0xc00

    if-nez v8, :cond_63

    invoke-virtual {v11, v15}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_60

    const/16 v8, 0x800

    goto :goto_62

    :cond_60
    const/16 v8, 0x400

    :goto_62
    or-int/2addr v5, v8

    :cond_63
    and-int/lit16 v8, v4, 0x6000

    if-nez v8, :cond_73

    invoke-virtual {v11, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_70

    const/16 v8, 0x4000

    goto :goto_72

    :cond_70
    const/16 v8, 0x2000

    :goto_72
    or-int/2addr v5, v8

    :cond_73
    const/high16 v8, 0x30000

    and-int/2addr v8, v4

    const/high16 v12, 0x20000

    if-nez v8, :cond_85

    invoke-virtual {v11, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_82

    move v8, v12

    goto :goto_84

    :cond_82
    const/high16 v8, 0x10000

    :goto_84
    or-int/2addr v5, v8

    :cond_85
    const v8, 0x12493

    and-int/2addr v8, v5

    const v13, 0x12492

    const/16 v16, 0x1

    if-eq v8, v13, :cond_93

    move/from16 v8, v16

    goto :goto_94

    :cond_93
    const/4 v8, 0x0

    :goto_94
    and-int/lit8 v13, v5, 0x1

    invoke-virtual {v11, v13, v8}, Lwea;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_174

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    sget-object v13, Lx85;->a:Lw85;

    if-ne v8, v13, :cond_ae

    move-object v8, v0

    check-cast v8, Ljava/util/Collection;

    invoke-static {v8}, Lzro;->d(Ljava/util/Collection;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object v8

    invoke-virtual {v11, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_ae
    check-cast v8, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    const/high16 v17, 0x70000

    and-int v10, v5, v17

    if-ne v10, v12, :cond_b9

    move/from16 v10, v16

    goto :goto_ba

    :cond_b9
    const/4 v10, 0x0

    :goto_ba
    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v12

    const/4 v9, 0x0

    if-nez v10, :cond_c3

    if-ne v12, v13, :cond_cb

    :cond_c3
    new-instance v12, Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryScreenKt$CategoryContent$reorderableState$1$1;

    invoke-direct {v12, v8, v3, v9}, Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryScreenKt$CategoryContent$reorderableState$1$1;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v11, v12}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_cb
    check-cast v12, Lkotlin/jvm/functions/Function4;

    shr-int/lit8 v10, v5, 0x3

    and-int/lit8 v10, v10, 0x7e

    invoke-static {v2, v14, v12, v11, v10}, Lell;->b(Ljhd;Lr8i;Lkotlin/jvm/functions/Function4;Lwea;I)Lfll;

    move-result-object v10

    invoke-virtual {v11, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit8 v4, v5, 0xe

    if-eq v4, v7, :cond_ea

    and-int/lit8 v4, v5, 0x8

    if-eqz v4, :cond_e8

    invoke-virtual {v11, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e8

    goto :goto_ea

    :cond_e8
    const/4 v4, 0x0

    goto :goto_ec

    :cond_ea
    :goto_ea
    move/from16 v4, v16

    :goto_ec
    or-int/2addr v4, v12

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_f5

    if-ne v7, v13, :cond_fd

    :cond_f5
    new-instance v7, Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryScreenKt$CategoryContent$1$1;

    invoke-direct {v7, v10, v8, v0, v9}, Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryScreenKt$CategoryContent$1$1;-><init>(Lfll;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v11, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_fd
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v0, v7}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lhjo;->c:Lak9;

    invoke-static {}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getTopSmallPaddingValues()Lr8i;

    move-result-object v7

    shr-int/lit8 v9, v5, 0x6

    and-int/lit8 v9, v9, 0xe

    invoke-static {v14, v7, v11, v9}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/PaddingValuesKt;->plus(Lr8i;Lr8i;Ly85;I)Lr8i;

    move-result-object v7

    sget-object v9, Lh2f;->a:Lh2f;

    invoke-static {v9}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v12

    invoke-virtual {v12}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getMedium-D9Ej5fM()F

    move-result v12

    const/4 v2, 0x0

    invoke-static {v6, v12, v2}, Lm8i;->a(IFF)Lv8i;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v7, v2, v11, v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/PaddingValuesKt;->plus(Lr8i;Lr8i;Ly85;I)Lr8i;

    move-result-object v2

    invoke-static {v9}, Ldm4;->g(Lh2f;)Lla1;

    move-result-object v7

    invoke-virtual {v11, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit16 v12, v5, 0x1c00

    const/16 v6, 0x800

    if-ne v12, v6, :cond_135

    move/from16 v6, v16

    goto :goto_136

    :cond_135
    const/4 v6, 0x0

    :goto_136
    or-int/2addr v6, v9

    const v9, 0xe000

    and-int/2addr v9, v5

    const/16 v12, 0x4000

    if-ne v9, v12, :cond_140

    goto :goto_142

    :cond_140
    const/16 v16, 0x0

    :goto_142
    or-int v6, v6, v16

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_14c

    if-ne v9, v13, :cond_15c

    :cond_14c
    new-instance v9, Lyz3;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, Lyz3;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object v10, v9, Lyz3;->d:Lfll;

    iput-object v15, v9, Lyz3;->e:Lkotlin/jvm/functions/Function1;

    iput-object v1, v9, Lyz3;->f:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v11, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_15c
    move-object v10, v9

    check-cast v10, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v5, v5, 0x70

    or-int/lit8 v12, v5, 0x6

    const/16 v13, 0x1e8

    move-object v1, v4

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v5, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v3, v2

    const/4 v15, 0x0

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v13}, Lr8d;->b(Lq4g;Ljhd;Lr8i;ZLma1;Lfu;Les9;ZLz6i;Lkotlin/jvm/functions/Function1;Ly85;II)V

    goto :goto_178

    :cond_174
    const/4 v15, 0x0

    invoke-virtual {v11}, Lwea;->X()V

    :goto_178
    invoke-virtual {v11}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_19b

    new-instance v3, Lzz3;

    invoke-direct {v3, v15}, Lzz3;-><init>(B)V

    iput-object v0, v3, Lzz3;->h:Ljava/lang/Object;

    iput-object v2, v3, Lzz3;->i:Ljava/lang/Object;

    iput-object v14, v3, Lzz3;->j:Ljava/lang/Object;

    move-object/from16 v15, p3

    iput-object v15, v3, Lzz3;->d:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p4

    iput-object v0, v3, Lzz3;->e:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p5

    iput-object v0, v3, Lzz3;->f:Lkotlin/jvm/functions/Function2;

    move/from16 v4, p7

    iput v4, v3, Lzz3;->g:I

    iput-object v3, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_19b
    return-void
.end method

.method private static final CategoryContent$lambda$3$0(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfll;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lsgd;)Lkotlin/Unit;
    .registers 9

    new-instance v0, La04;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryScreenKt$CategoryContent$lambda$3$0$$inlined$items$default$1;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryScreenKt$CategoryContent$lambda$3$0$$inlined$items$default$1;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryScreenKt$CategoryContent$lambda$3$0$$inlined$items$default$2;

    invoke-direct {v3, v0, p0}, Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryScreenKt$CategoryContent$lambda$3$0$$inlined$items$default$2;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryScreenKt$CategoryContent$lambda$3$0$$inlined$items$default$3;

    invoke-direct {v0, v1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryScreenKt$CategoryContent$lambda$3$0$$inlined$items$default$3;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    new-instance v1, Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryScreenKt$CategoryContent$lambda$3$0$$inlined$items$default$4;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryScreenKt$CategoryContent$lambda$3$0$$inlined$items$default$4;-><init>(Ljava/util/List;Lfll;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance p0, Lk55;

    const p1, 0x2fd4df92

    const/4 p2, 0x1

    invoke-direct {p0, p1, v1, p2}, Lk55;-><init>(ILjava/lang/Object;Z)V

    check-cast p4, Lsfd;

    invoke-virtual {p4, v2, v3, v0, p0}, Lsfd;->j(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final CategoryContent$lambda$3$0$0(Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->getId()J

    move-result-wide v0

    const-string p0, "category-"

    invoke-static {v0, v1, p0}, Lu3a;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final CategoryContent$lambda$4(Ljava/util/List;Ljhd;Lr8i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILy85;I)Lkotlin/Unit;
    .registers 17

    or-int/lit8 p6, p6, 0x1

    invoke-static {p6}, Ld9l;->a(I)I

    move-result v7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p7

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryScreenKt;->CategoryContent(Ljava/util/List;Ljhd;Lr8i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final CategoryScreen(Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreenState$Success;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ly85;I)V
    .registers 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreenState$Success;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p7

    move-object/from16 v7, p6

    check-cast v7, Lwea;

    const v8, -0xc023d4

    invoke-virtual {v7, v8}, Lwea;->g0(I)Ly85;

    and-int/lit8 v8, v6, 0x6

    if-nez v8, :cond_27

    invoke-virtual {v7, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_24

    const/4 v8, 0x4

    goto :goto_25

    :cond_24
    const/4 v8, 0x2

    :goto_25
    or-int/2addr v8, v6

    goto :goto_28

    :cond_27
    move v8, v6

    :goto_28
    and-int/lit8 v9, v6, 0x30

    if-nez v9, :cond_38

    invoke-virtual {v7, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_35

    const/16 v9, 0x20

    goto :goto_37

    :cond_35
    const/16 v9, 0x10

    :goto_37
    or-int/2addr v8, v9

    :cond_38
    and-int/lit16 v9, v6, 0x180

    if-nez v9, :cond_48

    invoke-virtual {v7, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_45

    const/16 v9, 0x100

    goto :goto_47

    :cond_45
    const/16 v9, 0x80

    :goto_47
    or-int/2addr v8, v9

    :cond_48
    and-int/lit16 v9, v6, 0xc00

    if-nez v9, :cond_58

    invoke-virtual {v7, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_55

    const/16 v9, 0x800

    goto :goto_57

    :cond_55
    const/16 v9, 0x400

    :goto_57
    or-int/2addr v8, v9

    :cond_58
    and-int/lit16 v9, v6, 0x6000

    if-nez v9, :cond_68

    invoke-virtual {v7, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_65

    const/16 v9, 0x4000

    goto :goto_67

    :cond_65
    const/16 v9, 0x2000

    :goto_67
    or-int/2addr v8, v9

    :cond_68
    const/high16 v9, 0x30000

    and-int/2addr v9, v6

    if-nez v9, :cond_79

    invoke-virtual {v7, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_76

    const/high16 v9, 0x20000

    goto :goto_78

    :cond_76
    const/high16 v9, 0x10000

    :goto_78
    or-int/2addr v8, v9

    :cond_79
    const v9, 0x12493

    and-int/2addr v9, v8

    const v10, 0x12492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v9, v10, :cond_86

    move v9, v12

    goto :goto_87

    :cond_86
    move v9, v11

    :goto_87
    and-int/2addr v8, v12

    invoke-virtual {v7, v8, v9}, Lwea;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_f1

    const/4 v8, 0x3

    invoke-static {v11, v11, v7, v8}, Lmhd;->a(IILy85;I)Ljhd;

    move-result-object v8

    new-instance v9, Lb04;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, Lb04;->c:Lkotlin/jvm/functions/Function0;

    const v10, -0x38142f5f

    invoke-static {v10, v9, v7}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v9

    new-instance v10, Lc04;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, Lc04;->c:Ljhd;

    iput-object v1, v10, Lc04;->d:Lkotlin/jvm/functions/Function0;

    const v11, -0x4817b70c

    invoke-static {v11, v10, v7}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v10

    new-instance v11, Ld04;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, Ld04;->c:Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreenState$Success;

    iput-object v8, v11, Ld04;->d:Ljhd;

    iput-object v2, v11, Ld04;->e:Lkotlin/jvm/functions/Function1;

    iput-object v3, v11, Ld04;->f:Lkotlin/jvm/functions/Function1;

    iput-object v4, v11, Ld04;->g:Lkotlin/jvm/functions/Function2;

    const v8, -0x3296431c

    invoke-static {v8, v11, v7}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v20

    const/16 v23, 0x36

    const/16 v24, 0x3db

    move-object/from16 v21, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v11, v12

    move-object v12, v10

    const/4 v10, 0x0

    move v13, v11

    const/4 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v18, v16

    const-wide/16 v16, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v22, v19

    const/16 v19, 0x1

    move/from16 v25, v22

    const v22, 0x30180

    move/from16 v6, v25

    invoke-static/range {v7 .. v24}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ScaffoldKt;->Scaffold-1ed15RE(Lq4g;Lvbs;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLopu;ZLkotlin/jvm/functions/Function3;Ly85;III)V

    goto :goto_f7

    :cond_f1
    move-object/from16 v21, v7

    move v6, v12

    invoke-virtual/range {v21 .. v21}, Lwea;->X()V

    :goto_f7
    invoke-virtual/range {v21 .. v21}, Lwea;->v()Lc9l;

    move-result-object v7

    if-eqz v7, :cond_114

    new-instance v8, Lzz3;

    invoke-direct {v8, v6}, Lzz3;-><init>(B)V

    iput-object v0, v8, Lzz3;->h:Ljava/lang/Object;

    iput-object v1, v8, Lzz3;->i:Ljava/lang/Object;

    iput-object v2, v8, Lzz3;->d:Lkotlin/jvm/functions/Function1;

    iput-object v3, v8, Lzz3;->e:Lkotlin/jvm/functions/Function1;

    iput-object v4, v8, Lzz3;->f:Lkotlin/jvm/functions/Function2;

    iput-object v5, v8, Lzz3;->j:Ljava/lang/Object;

    move/from16 v6, p7

    iput v6, v8, Lzz3;->g:I

    iput-object v8, v7, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_114
    return-void
.end method

.method private static final CategoryScreen$lambda$0(Lkotlin/jvm/functions/Function0;Lvbs;Ly85;I)Lkotlin/Unit;
    .registers 21

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_16

    move-object/from16 v0, p2

    check-cast v0, Lwea;

    move-object/from16 v11, p1

    invoke-virtual {v0, v11}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x4

    goto :goto_13

    :cond_12
    const/4 v0, 0x2

    :goto_13
    or-int v0, p3, v0

    goto :goto_1a

    :cond_16
    move-object/from16 v11, p1

    move/from16 v0, p3

    :goto_1a
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    if-eq v1, v2, :cond_23

    const/4 v1, 0x1

    goto :goto_24

    :cond_23
    move v1, v3

    :goto_24
    and-int/lit8 v2, v0, 0x1

    move-object/from16 v13, p2

    check-cast v13, Lwea;

    invoke-virtual {v13, v2, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4e

    sget-object v1, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_edit_categories()Lhep;

    move-result-object v1

    invoke-static {v1, v13, v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v1

    and-int/lit8 v15, v0, 0xe

    const/16 v16, 0xbee

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v5, p0

    invoke-static/range {v1 .. v16}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBarKt;->AppBar-oSxDymM(Ljava/lang/String;Lq4g;Lzs4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lntb;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lvbs;ZLy85;III)V

    goto :goto_51

    :cond_4e
    invoke-virtual {v13}, Lwea;->X()V

    :goto_51
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final CategoryScreen$lambda$1(Ljhd;Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
    .registers 11

    and-int/lit8 v0, p3, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_8

    move v0, v2

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    and-int/2addr p3, v2

    move-object v4, p2

    check-cast v4, Lwea;

    invoke-virtual {v4, p3, v0}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_1c

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v3, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/category/components/CategoryFloatingActionButtonKt;->CategoryFloatingActionButton(Ljhd;Lkotlin/jvm/functions/Function0;Lq4g;Ly85;II)V

    goto :goto_1f

    :cond_1c
    invoke-virtual {v4}, Lwea;->X()V

    :goto_1f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final CategoryScreen$lambda$2(Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreenState$Success;Ljhd;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lr8i;Ly85;I)Lkotlin/Unit;
    .registers 16

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_12

    move-object v0, p6

    check-cast v0, Lwea;

    invoke-virtual {v0, p5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x4

    goto :goto_10

    :cond_f
    const/4 v0, 0x2

    :goto_10
    or-int/2addr v0, p7

    goto :goto_13

    :cond_12
    move v0, p7

    :goto_13
    and-int/lit8 v1, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    if-eq v1, v3, :cond_1c

    const/4 v1, 0x1

    goto :goto_1d

    :cond_1c
    move v1, v4

    :goto_1d
    and-int/lit8 v3, v0, 0x1

    move-object v6, p6

    check-cast v6, Lwea;

    invoke-virtual {v6, v3, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6d

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreenState$Success;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_52

    const v0, 0x23d533b1

    invoke-virtual {v6, v0}, Lwea;->e0(I)V

    sget-object v0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getInformation_empty_category()Lhep;

    move-result-object v0

    sget-object v1, Ln4g;->c:Ln4g;

    invoke-static {v1, p5}, Lm8i;->e(Lq4g;Lr8i;)Lq4g;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v5, 0x0

    move-object p0, v0

    move-object p1, v1

    move p4, v2

    move p5, v3

    move-object p2, v5

    move-object p3, v6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/core/presentation/core/screens/EmptyScreenKt;->EmptyScreen(Lhep;Lq4g;Ljava/util/List;Ly85;II)V

    invoke-virtual {v6, v4}, Lwea;->s(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_52
    const v1, 0x23d8353e

    invoke-virtual {v6, v1}, Lwea;->e0(I)V

    invoke-virtual {v6, v4}, Lwea;->s(Z)V

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreenState$Success;->getCategories()Ljava/util/List;

    move-result-object v1

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v7, v0, 0x380

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v2, p5

    move-object v0, v1

    move-object v1, p1

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryScreenKt;->CategoryContent(Ljava/util/List;Ljhd;Lr8i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ly85;I)V

    goto :goto_70

    :cond_6d
    invoke-virtual {v6}, Lwea;->X()V

    :goto_70
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final CategoryScreen$lambda$3(Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreenState$Success;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;
    .registers 17

    or-int/lit8 p6, p6, 0x1

    invoke-static {p6}, Ld9l;->a(I)I

    move-result v7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p7

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryScreenKt;->CategoryScreen(Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreenState$Success;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreenState$Success;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryScreenKt;->CategoryScreen$lambda$3(Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreenState$Success;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreenState$Success;Ljhd;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lr8i;Ly85;I)Lkotlin/Unit;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryScreenKt;->CategoryScreen$lambda$2(Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreenState$Success;Ljhd;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lr8i;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfll;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lsgd;)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryScreenKt;->CategoryContent$lambda$3$0(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfll;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lsgd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryScreenKt;->CategoryContent$lambda$3$0$0(Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic e(Ljava/util/List;Ljhd;Lr8i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILy85;I)Lkotlin/Unit;
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryScreenKt;->CategoryContent$lambda$4(Ljava/util/List;Ljhd;Lr8i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ljhd;Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryScreenKt;->CategoryScreen$lambda$1(Ljhd;Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lkotlin/jvm/functions/Function0;Lvbs;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryScreenKt;->CategoryScreen$lambda$0(Lkotlin/jvm/functions/Function0;Lvbs;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final getKey(Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;)Ljava/lang/String;
    .registers 3

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->getId()J

    move-result-wide v0

    const-string p0, "category-"

    invoke-static {v0, v1, p0}, Lu3a;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
