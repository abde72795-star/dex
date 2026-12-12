.class public final Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ScanlatorFilterDialogKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001aS\u0010\t\u001a\u00020\u00052\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0018\u0010\u0008\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00010\u0000\u0012\u0004\u0012\u00020\u00050\u0007H\u0007\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "",
        "",
        "availableScanlators",
        "excludedScanlators",
        "Lkotlin/Function0;",
        "",
        "onDismissRequest",
        "Lkotlin/Function1;",
        "onConfirm",
        "ScanlatorFilterDialog",
        "(Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ly85;I)V",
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
.method public static final ScanlatorFilterDialog(Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ly85;I)V
    .registers 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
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

    move/from16 v4, p5

    move-object/from16 v5, p4

    check-cast v5, Lwea;

    const v6, -0x2274e78e

    invoke-virtual {v5, v6}, Lwea;->g0(I)Ly85;

    and-int/lit8 v6, v4, 0x6

    const/4 v7, 0x4

    if-nez v6, :cond_2d

    and-int/lit8 v6, v4, 0x8

    if-nez v6, :cond_22

    invoke-virtual {v5, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_26

    :cond_22
    invoke-virtual {v5, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    :goto_26
    if-eqz v6, :cond_2a

    move v6, v7

    goto :goto_2b

    :cond_2a
    const/4 v6, 0x2

    :goto_2b
    or-int/2addr v6, v4

    goto :goto_2e

    :cond_2d
    move v6, v4

    :goto_2e
    and-int/lit8 v8, v4, 0x30

    const/16 v9, 0x20

    if-nez v8, :cond_48

    and-int/lit8 v8, v4, 0x40

    if-nez v8, :cond_3d

    invoke-virtual {v5, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_41

    :cond_3d
    invoke-virtual {v5, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    :goto_41
    if-eqz v8, :cond_45

    move v8, v9

    goto :goto_47

    :cond_45
    const/16 v8, 0x10

    :goto_47
    or-int/2addr v6, v8

    :cond_48
    and-int/lit16 v8, v4, 0x180

    if-nez v8, :cond_58

    invoke-virtual {v5, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_55

    const/16 v8, 0x100

    goto :goto_57

    :cond_55
    const/16 v8, 0x80

    :goto_57
    or-int/2addr v6, v8

    :cond_58
    and-int/lit16 v8, v4, 0xc00

    if-nez v8, :cond_68

    invoke-virtual {v5, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_65

    const/16 v8, 0x800

    goto :goto_67

    :cond_65
    const/16 v8, 0x400

    :goto_67
    or-int/2addr v6, v8

    :cond_68
    and-int/lit16 v8, v6, 0x493

    const/16 v10, 0x492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v8, v10, :cond_72

    move v8, v12

    goto :goto_73

    :cond_72
    move v8, v11

    :goto_73
    and-int/lit8 v10, v6, 0x1

    invoke-virtual {v5, v10, v8}, Lwea;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_121

    and-int/lit8 v8, v6, 0xe

    if-eq v8, v7, :cond_8c

    and-int/lit8 v7, v6, 0x8

    if-eqz v7, :cond_8a

    invoke-virtual {v5, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8a

    goto :goto_8c

    :cond_8a
    move v7, v11

    goto :goto_8d

    :cond_8c
    :goto_8c
    move v7, v12

    :goto_8d
    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    sget-object v10, Lx85;->a:Lw85;

    if-nez v7, :cond_97

    if-ne v8, v10, :cond_a8

    :cond_97
    move-object v7, v0

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ScanlatorFilterDialogKt$ScanlatorFilterDialog$lambda$0$$inlined$compareBy$1;

    sget-object v13, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {v8, v13}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ScanlatorFilterDialogKt$ScanlatorFilterDialog$lambda$0$$inlined$compareBy$1;-><init>(Ljava/util/Comparator;)V

    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v5, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_a8
    check-cast v8, Ljava/util/List;

    and-int/lit8 v7, v6, 0x70

    if-eq v7, v9, :cond_b8

    and-int/lit8 v7, v6, 0x40

    if-eqz v7, :cond_b9

    invoke-virtual {v5, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b9

    :cond_b8
    move v11, v12

    :cond_b9
    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_c1

    if-ne v7, v10, :cond_cb

    :cond_c1
    move-object v7, v1

    check-cast v7, Ljava/util/Collection;

    invoke-static {v7}, Lzro;->d(Ljava/util/Collection;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object v7

    invoke-virtual {v5, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_cb
    check-cast v7, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    new-instance v9, Lia7;

    const/4 v10, 0x3

    invoke-direct {v9, v12, v10}, Lia7;-><init>(ZI)V

    new-instance v10, Llmm;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, Llmm;->c:Ljava/util/List;

    iput-object v2, v10, Llmm;->d:Lkotlin/jvm/functions/Function0;

    iput-object v7, v10, Llmm;->e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object v0, v10, Llmm;->f:Ljava/util/Set;

    iput-object v3, v10, Llmm;->g:Lkotlin/jvm/functions/Function1;

    const v11, -0x4338b2d6

    invoke-static {v11, v10, v5}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v10

    sget-object v11, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$ScanlatorFilterDialogKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$ScanlatorFilterDialogKt;

    invoke-virtual {v11}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$ScanlatorFilterDialogKt;->getLambda$430256806$app()Lkotlin/jvm/functions/Function2;

    move-result-object v11

    new-instance v12, Lmmm;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v8, v12, Lmmm;->c:Ljava/util/List;

    iput-object v7, v12, Lmmm;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    const v7, -0xf2353fb

    invoke-static {v7, v12, v5}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v7

    shr-int/lit8 v6, v6, 0x6

    and-int/lit8 v6, v6, 0xe

    const v8, 0x1b0030

    or-int v19, v6, v8

    const/16 v20, 0xc00

    const/16 v21, 0x1f9c

    const/4 v4, 0x0

    move-object/from16 v18, v5

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object/from16 v17, v9

    move-object v3, v10

    const-wide/16 v9, 0x0

    move-object v6, v11

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    invoke-static/range {v2 .. v21}, Ll00;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lq4g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lfun;JJJJLia7;Ly85;III)V

    goto :goto_126

    :cond_121
    move-object/from16 v18, v5

    invoke-virtual/range {v18 .. v18}, Lwea;->X()V

    :goto_126
    invoke-virtual/range {v18 .. v18}, Lwea;->v()Lc9l;

    move-result-object v3

    if-eqz v3, :cond_141

    new-instance v4, Lnmm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lnmm;->c:Ljava/util/Set;

    iput-object v1, v4, Lnmm;->d:Ljava/util/Set;

    iput-object v2, v4, Lnmm;->e:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p3

    iput-object v0, v4, Lnmm;->f:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p5

    iput v0, v4, Lnmm;->g:I

    iput-object v4, v3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_141
    return-void
.end method

.method private static final ScanlatorFilterDialog$lambda$2(Ljava/util/List;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Ly85;I)Lkotlin/Unit;
    .registers 25

    and-int/lit8 v0, p6, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_9

    move v0, v3

    goto :goto_a

    :cond_9
    move v0, v2

    :goto_a
    and-int/lit8 v1, p6, 0x1

    move-object/from16 v10, p5

    check-cast v10, Lwea;

    invoke-virtual {v10, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_74

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_40

    const v0, 0x5ced9394

    invoke-virtual {v10, v0}, Lwea;->e0(I)V

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$ScanlatorFilterDialogKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$ScanlatorFilterDialogKt;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$ScanlatorFilterDialogKt;->getLambda$-352886636$app()Lkotlin/jvm/functions/Function3;

    move-result-object v13

    const/16 v16, 0x6

    const/16 v17, 0x3fe

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v14, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    move-object/from16 v3, p1

    invoke-static/range {v3 .. v17}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonKt;->TextButton(Lkotlin/jvm/functions/Function0;Lq4g;Lkotlin/jvm/functions/Function0;ZLuig;Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation;Lfun;Lc33;Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonColors;Lr8i;Lkotlin/jvm/functions/Function3;Ly85;III)V

    invoke-virtual {v14, v2}, Lwea;->s(Z)V

    goto :goto_78

    :cond_40
    move-object v14, v10

    const v0, 0x5cf09bca

    invoke-virtual {v14, v0}, Lwea;->e0(I)V

    new-instance v0, Ljmm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p2

    iput-object v1, v0, Ljmm;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-object/from16 v1, p3

    iput-object v1, v0, Ljmm;->d:Ljava/util/Set;

    move-object/from16 v3, p1

    iput-object v3, v0, Ljmm;->e:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p4

    iput-object v1, v0, Ljmm;->f:Lkotlin/jvm/functions/Function1;

    const v1, -0x4b15dfbf

    invoke-static {v1, v0, v14}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v9

    const/high16 v11, 0x180000

    const/16 v12, 0x3f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v12}, Ldv9;->a(Lq4g;Lka1;Lma1;Lhu;IILkotlin/jvm/functions/Function3;Ly85;II)V

    invoke-virtual {v14, v2}, Lwea;->s(Z)V

    goto :goto_78

    :cond_74
    move-object v14, v10

    invoke-virtual {v14}, Lwea;->X()V

    :goto_78
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ScanlatorFilterDialog$lambda$2$0(Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lvv9;Ly85;I)Lkotlin/Unit;
    .registers 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    and-int/lit8 v3, p6, 0x6

    if-nez v3, :cond_1a

    move-object/from16 v3, p5

    check-cast v3, Lwea;

    invoke-virtual {v3, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    const/4 v3, 0x4

    goto :goto_17

    :cond_16
    const/4 v3, 0x2

    :goto_17
    or-int v3, p6, v3

    goto :goto_1c

    :cond_1a
    move/from16 v3, p6

    :goto_1c
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v4, v5, :cond_26

    move v4, v6

    goto :goto_27

    :cond_26
    move v4, v7

    :goto_27
    and-int/2addr v3, v6

    move-object/from16 v12, p5

    check-cast v12, Lwea;

    invoke-virtual {v12, v3, v4}, Lwea;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_133

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v3

    sget-object v4, Lx85;->a:Lw85;

    if-eqz v3, :cond_84

    const v3, 0x39807d70

    invoke-virtual {v12, v3}, Lwea;->e0(I)V

    invoke-virtual {v12, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v12, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v12}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_51

    if-ne v5, v4, :cond_5d

    :cond_51
    new-instance v5, Lqmm;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lqmm;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object v1, v5, Lqmm;->d:Ljava/util/Set;

    invoke-virtual {v12, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_5d
    move-object v8, v5

    check-cast v8, Lkotlin/jvm/functions/Function0;

    sget-object v1, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$ScanlatorFilterDialogKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$ScanlatorFilterDialogKt;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$ScanlatorFilterDialogKt;->getLambda$-1353206229$app()Lkotlin/jvm/functions/Function3;

    move-result-object v18

    const/16 v21, 0x6

    const/16 v22, 0x3fe

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v19, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    invoke-static/range {v8 .. v22}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonKt;->TextButton(Lkotlin/jvm/functions/Function0;Lq4g;Lkotlin/jvm/functions/Function0;ZLuig;Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation;Lfun;Lc33;Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonColors;Lr8i;Lkotlin/jvm/functions/Function3;Ly85;III)V

    move-object/from16 v12, v19

    invoke-virtual {v12, v7}, Lwea;->s(Z)V

    :goto_81
    move-object/from16 v16, v1

    goto :goto_c5

    :cond_84
    const v1, 0x398436ee

    invoke-virtual {v12, v1}, Lwea;->e0(I)V

    invoke-virtual {v12, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_96

    if-ne v3, v4, :cond_9e

    :cond_96
    new-instance v3, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ScanlatorFilterDialogKt$ScanlatorFilterDialog$1$1$2$1;

    invoke-direct {v3, v0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ScanlatorFilterDialogKt$ScanlatorFilterDialog$1$1$2$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v12, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_9e
    check-cast v3, Lkotlin/reflect/KFunction;

    move-object v8, v3

    check-cast v8, Lkotlin/jvm/functions/Function0;

    sget-object v1, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$ScanlatorFilterDialogKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$ScanlatorFilterDialogKt;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$ScanlatorFilterDialogKt;->getLambda$-1958913022$app()Lkotlin/jvm/functions/Function3;

    move-result-object v18

    const/16 v21, 0x6

    const/16 v22, 0x3fe

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v19, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    invoke-static/range {v8 .. v22}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonKt;->TextButton(Lkotlin/jvm/functions/Function0;Lq4g;Lkotlin/jvm/functions/Function0;ZLuig;Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation;Lfun;Lc33;Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonColors;Lr8i;Lkotlin/jvm/functions/Function3;Ly85;III)V

    move-object/from16 v12, v19

    invoke-virtual {v12, v7}, Lwea;->s(Z)V

    goto :goto_81

    :goto_c5
    const/high16 v1, 0x3f800000    # 1.0f

    check-cast v2, Lwv9;

    sget-object v3, Ln4g;->c:Ln4g;

    invoke-virtual {v2, v3, v1, v6}, Lwv9;->a(Lq4g;FZ)Lq4g;

    move-result-object v1

    invoke-static {v12, v1}, Llwo;->a(Ly85;Lq4g;)V

    invoke-virtual/range {v16 .. v16}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$ScanlatorFilterDialogKt;->getLambda$-1892605402$app()Lkotlin/jvm/functions/Function3;

    move-result-object v11

    const/4 v14, 0x6

    const/16 v15, 0x3fe

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    move-object/from16 v0, p3

    move-object/from16 v23, v1

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v15}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonKt;->TextButton(Lkotlin/jvm/functions/Function0;Lq4g;Lkotlin/jvm/functions/Function0;ZLuig;Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation;Lfun;Lc33;Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonColors;Lr8i;Lkotlin/jvm/functions/Function3;Ly85;III)V

    invoke-virtual {v12, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v3, p0

    invoke-virtual {v12, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v12, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v12}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_107

    move-object/from16 v2, v23

    if-ne v4, v2, :cond_115

    :cond_107
    new-instance v4, Lrmm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lrmm;->c:Lkotlin/jvm/functions/Function1;

    iput-object v3, v4, Lrmm;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object v1, v4, Lrmm;->e:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v12, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_115
    move-object v8, v4

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v16 .. v16}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$ScanlatorFilterDialogKt;->getLambda$-1579061297$app()Lkotlin/jvm/functions/Function3;

    move-result-object v18

    const/16 v21, 0x6

    const/16 v22, 0x3fe

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v19, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    invoke-static/range {v8 .. v22}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonKt;->TextButton(Lkotlin/jvm/functions/Function0;Lq4g;Lkotlin/jvm/functions/Function0;ZLuig;Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation;Lfun;Lc33;Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonColors;Lr8i;Lkotlin/jvm/functions/Function3;Ly85;III)V

    goto :goto_138

    :cond_133
    move-object/from16 v19, v12

    invoke-virtual/range {v19 .. v19}, Lwea;->X()V

    :goto_138
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ScanlatorFilterDialog$lambda$2$0$0$0(Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/Set;)Lkotlin/Unit;
    .registers 2

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ScanlatorFilterDialog$lambda$2$0$2$0(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .registers 3

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ScanlatorFilterDialog$lambda$3(Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ly85;I)Lkotlin/Unit;
    .registers 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    and-int/lit8 v2, p3, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v2, v3, :cond_d

    move v2, v4

    goto :goto_e

    :cond_d
    move v2, v5

    :goto_e
    and-int/lit8 v3, p3, 0x1

    move-object/from16 v11, p2

    check-cast v11, Lwea;

    invoke-virtual {v11, v3, v2}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_13c

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_60

    const v0, 0x5fd6fde2

    invoke-virtual {v11, v0}, Lwea;->e0(I)V

    sget-object v0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getNo_scanlators_found()Lhep;

    move-result-object v0

    invoke-static {v0, v11, v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v6

    const/16 v28, 0x0

    const v29, 0x3fffe

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v16, v11

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v26, v16

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    invoke-static/range {v6 .. v29}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v11, v26

    invoke-virtual {v11, v5}, Lwea;->s(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_60
    const v2, 0x5fd8cb9d

    invoke-virtual {v11, v2}, Lwea;->e0(I)V

    invoke-virtual {v11, v5}, Lwea;->s(Z)V

    sget-object v2, Ldu;->a:Lsm2;

    invoke-static {v2, v5}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v2

    iget-wide v6, v11, Lwea;->U:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v11}, Lwea;->n()Lmhj;

    move-result-object v6

    sget-object v7, Ln4g;->c:Ln4g;

    invoke-static {v11, v7}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v8

    sget-object v9, Ld85;->V8:Lc85;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lwea;->i0()V

    iget-boolean v9, v11, Lwea;->T:Z

    if-eqz v9, :cond_91

    sget-object v9, Lu5d;->U:Lm5d;

    invoke-virtual {v11, v9}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_94

    :cond_91
    invoke-virtual {v11}, Lwea;->s0()V

    :goto_94
    sget-object v9, Lc85;->e:La85;

    invoke-static {v11, v2, v9}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lc85;->d:La85;

    invoke-static {v11, v6, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lc85;->f:La85;

    invoke-static {v11, v2, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Luat;->a(Ly85;)V

    sget-object v2, Lc85;->c:La85;

    invoke-static {v11, v8, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v2, 0x3

    invoke-static {v5, v5, v11, v2}, Lmhd;->a(IILy85;I)Ljhd;

    move-result-object v2

    invoke-virtual {v11, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_c7

    sget-object v3, Lx85;->a:Lw85;

    if-ne v6, v3, :cond_d3

    :cond_c7
    new-instance v6, Lomm;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lomm;->c:Ljava/util/List;

    iput-object v1, v6, Lomm;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v11, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_d3
    move-object v15, v6

    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x0

    const/16 v18, 0x1fd

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v16, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v0, v7

    move-object v7, v2

    invoke-static/range {v6 .. v18}, Lr8d;->b(Lq4g;Ljhd;Lr8i;ZLma1;Lfu;Les9;ZLz6i;Lkotlin/jvm/functions/Function1;Ly85;II)V

    move-object v1, v7

    move-object/from16 v11, v16

    invoke-virtual {v1}, Ljhd;->e()Z

    move-result v2

    sget-object v3, Lc93;->a:Lc93;

    if-eqz v2, :cond_10c

    const v2, -0x41003d20

    invoke-virtual {v11, v2}, Lwea;->e0(I)V

    sget-object v2, Ldu;->b:Lsm2;

    invoke-virtual {v3, v0, v2}, Lc93;->a(Lq4g;Lju;)Lq4g;

    move-result-object v12

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    invoke-static/range {v6 .. v12}, Lrj7;->a(FIIJLy85;Lq4g;)V

    :goto_108
    invoke-virtual {v11, v5}, Lwea;->s(Z)V

    goto :goto_113

    :cond_10c
    const v2, 0x20f98d23

    invoke-virtual {v11, v2}, Lwea;->e0(I)V

    goto :goto_108

    :goto_113
    invoke-virtual {v1}, Ljhd;->c()Z

    move-result v1

    if-eqz v1, :cond_131

    const v1, -0x41002f5d

    invoke-virtual {v11, v1}, Lwea;->e0(I)V

    sget-object v1, Ldu;->h:Lsm2;

    invoke-virtual {v3, v0, v1}, Lc93;->a(Lq4g;Lju;)Lq4g;

    move-result-object v12

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    invoke-static/range {v6 .. v12}, Lrj7;->a(FIIJLy85;Lq4g;)V

    :goto_12d
    invoke-virtual {v11, v5}, Lwea;->s(Z)V

    goto :goto_138

    :cond_131
    const v0, 0x20fb4303

    invoke-virtual {v11, v0}, Lwea;->e0(I)V

    goto :goto_12d

    :goto_138
    invoke-virtual {v11, v4}, Lwea;->s(Z)V

    goto :goto_13f

    :cond_13c
    invoke-virtual {v11}, Lwea;->X()V

    :goto_13f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ScanlatorFilterDialog$lambda$3$0$0$0(Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lsgd;)Lkotlin/Unit;
    .registers 7

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lpmm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lpmm;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object v0, v1, Lpmm;->d:Ljava/lang/String;

    new-instance v0, Lk55;

    const v2, -0x7b2b4264

    const/4 v3, 0x1

    invoke-direct {v0, v2, v1, v3}, Lk55;-><init>(ILjava/lang/Object;Z)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p2, v2, v0, v1}, Lsgd;->a(Lsgd;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_6

    :cond_2a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ScanlatorFilterDialog$lambda$3$0$0$0$0$0(Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/lang/String;Lnbd;Ly85;I)Lkotlin/Unit;
    .registers 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    and-int/lit8 v2, p4, 0x11

    const/16 v3, 0x10

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_e

    move v2, v5

    goto :goto_f

    :cond_e
    move v2, v4

    :goto_f
    and-int/lit8 v3, p4, 0x1

    move-object/from16 v11, p3

    check-cast v11, Lwea;

    invoke-virtual {v11, v3, v2}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_150

    invoke-virtual/range {p0 .. p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11, v2}, Lwea;->h(Z)Z

    move-result v3

    invoke-virtual {v11, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v11, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_37

    sget-object v3, Lx85;->a:Lw85;

    if-ne v6, v3, :cond_45

    :cond_37
    new-instance v6, Lkmm;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v6, Lkmm;->c:Z

    iput-object v0, v6, Lkmm;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object v1, v6, Lkmm;->e:Ljava/lang/String;

    invoke-virtual {v11, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_45
    move-object/from16 v16, v6

    check-cast v16, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0xf

    sget-object v12, Ln4g;->c:Ln4g;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Ltn4;->b(Lq4g;ZLjava/lang/String;Lc6m;Lkotlin/jvm/functions/Function0;I)Lq4g;

    move-result-object v0

    move-object/from16 v18, v12

    sget-object v3, Lrjc;->a:Ltab;

    sget-object v3, Leyf;->c:Leyf;

    invoke-interface {v0, v3}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v0

    invoke-static {v11}, Lh2f;->b(Lwea;)Lpvn;

    move-result-object v3

    iget-object v3, v3, Lpvn;->b:Liu5;

    invoke-static {v0, v3}, Lto4;->a(Lq4g;Lfun;)Lq4g;

    move-result-object v0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v3}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v0

    sget-object v3, Lh2f;->a:Lh2f;

    invoke-static {v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v3

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getSmall-D9Ej5fM()F

    move-result v3

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v0, v3, v7, v6}, Lm8i;->h(Lq4g;FFI)Lq4g;

    move-result-object v0

    sget-object v3, Lna1;->a:Lga1;

    const/16 v6, 0x30

    sget-object v7, Ldu;->k:Lrm2;

    invoke-static {v3, v7, v11, v6}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v3

    iget-wide v6, v11, Lwea;->U:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v11}, Lwea;->n()Lmhj;

    move-result-object v7

    invoke-static {v11, v0}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v0

    sget-object v8, Ld85;->V8:Lc85;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lwea;->i0()V

    iget-boolean v8, v11, Lwea;->T:Z

    if-eqz v8, :cond_a8

    sget-object v8, Lu5d;->U:Lm5d;

    invoke-virtual {v11, v8}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_ab

    :cond_a8
    invoke-virtual {v11}, Lwea;->s0()V

    :goto_ab
    sget-object v8, Lc85;->e:La85;

    invoke-static {v11, v3, v8}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lc85;->d:La85;

    invoke-static {v11, v7, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v6, Lc85;->f:La85;

    invoke-static {v11, v3, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Luat;->a(Ly85;)V

    sget-object v3, Lc85;->c:La85;

    invoke-static {v11, v0, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v2, :cond_e0

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$RoundedFilled;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$RoundedFilled;

    invoke-static {v0}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/roundedfilled/DisabledByDefaultKt;->getDisabledByDefault(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$RoundedFilled;)Lntb;

    move-result-object v0

    const v2, 0x57c46eb1

    invoke-virtual {v11, v2}, Lwea;->e0(I)V

    invoke-static {v11}, Lh2f;->a(Lwea;)Lyu4;

    move-result-object v2

    iget-wide v2, v2, Lyu4;->a:J

    invoke-virtual {v11, v4}, Lwea;->s(Z)V

    :goto_dd
    move-object v6, v0

    move-wide v9, v2

    goto :goto_fa

    :cond_e0
    sget-object v0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;

    invoke-static {v0}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/CheckBoxOutlineBlankKt;->getCheckBoxOutlineBlank(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v0

    const v2, 0x57c63ad9

    invoke-virtual {v11, v2}, Lwea;->e0(I)V

    sget-object v2, Lak5;->a:Lg58;

    invoke-virtual {v11, v2}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzs4;

    iget-wide v2, v2, Lzs4;->a:J

    invoke-virtual {v11, v4}, Lwea;->s(Z)V

    goto :goto_dd

    :goto_fa
    const/16 v12, 0x30

    const/4 v13, 0x4

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v13}, Lxmb;->a(Lntb;Ljava/lang/String;Lq4g;JLy85;II)V

    invoke-static {v11}, Lh2f;->c(Ly85;)Lf2t;

    move-result-object v0

    iget-object v0, v0, Lf2t;->k:Lirr;

    const/16 v22, 0x0

    const/16 v23, 0xe

    const/high16 v19, 0x41c00000    # 24.0f

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Lm8i;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v2

    const/16 v22, 0x0

    const v23, 0x1fffc

    move-object v1, v2

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move v7, v5

    const-wide/16 v5, 0x0

    move v8, v7

    const/4 v7, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v12, v9

    const-wide/16 v9, 0x0

    move-object/from16 v20, v11

    const/4 v11, 0x0

    move v14, v12

    const-wide/16 v12, 0x0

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

    const/16 v21, 0x30

    move-object/from16 v19, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v23}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v11, v20

    const/4 v12, 0x1

    invoke-virtual {v11, v12}, Lwea;->s(Z)V

    goto :goto_153

    :cond_150
    invoke-virtual {v11}, Lwea;->X()V

    :goto_153
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ScanlatorFilterDialog$lambda$3$0$0$0$0$0$0$0(ZLandroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/lang/String;)Lkotlin/Unit;
    .registers 3

    if-eqz p0, :cond_6

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_6
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    :goto_9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ScanlatorFilterDialog$lambda$4(Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;
    .registers 13

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Ld9l;->a(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ScanlatorFilterDialogKt;->ScanlatorFilterDialog(Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ScanlatorFilterDialogKt;->ScanlatorFilterDialog$lambda$2$0$2$0(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ScanlatorFilterDialogKt;->ScanlatorFilterDialog$lambda$3(Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/lang/String;Lnbd;Ly85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ScanlatorFilterDialogKt;->ScanlatorFilterDialog$lambda$3$0$0$0$0$0(Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/lang/String;Lnbd;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/util/List;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Ly85;I)Lkotlin/Unit;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ScanlatorFilterDialogKt;->ScanlatorFilterDialog$lambda$2(Ljava/util/List;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lsgd;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ScanlatorFilterDialogKt;->ScanlatorFilterDialog$lambda$3$0$0$0(Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lsgd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lvv9;Ly85;I)Lkotlin/Unit;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ScanlatorFilterDialogKt;->ScanlatorFilterDialog$lambda$2$0(Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lvv9;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/Set;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ScanlatorFilterDialogKt;->ScanlatorFilterDialog$lambda$2$0$0$0(Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/Set;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ScanlatorFilterDialogKt;->ScanlatorFilterDialog$lambda$4(Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(ZLandroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/lang/String;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ScanlatorFilterDialogKt;->ScanlatorFilterDialog$lambda$3$0$0$0$0$0$0$0(ZLandroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
