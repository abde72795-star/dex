.class public final Lcom/rlmobile/ascent/reader/app/presentation/browse/components/GlobalSearchCardRowKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a_\u0010\t\u001a\u00020\u00062\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0018\u0010\u0005\u001a\u0014\u0012\u0004\u0012\u00020\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00010\u00040\u00032\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00060\u00032\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00060\u0003H\u0007\u00a2\u0006\u0004\u0008\t\u0010\n\u001aC\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00112\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0011H\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u001a\u000f\u0010\u0014\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016\u00b2\u0006\u000c\u0010\u000c\u001a\u00020\u00018\nX\u008a\u0084\u0002"
    }
    d2 = {
        "",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "titles",
        "Lkotlin/Function1;",
        "Lf7p;",
        "getManga",
        "",
        "onClick",
        "onLongClick",
        "GlobalSearchCardRow",
        "(Ljava/util/List;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ly85;I)V",
        "",
        "title",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;",
        "cover",
        "",
        "isFavorite",
        "Lkotlin/Function0;",
        "MangaItem",
        "(Ljava/lang/String;Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V",
        "EmptyResultItem",
        "(Ly85;I)V",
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
.method private static final EmptyResultItem(Ly85;I)V
    .registers 27

    move/from16 v0, p1

    move-object/from16 v1, p0

    check-cast v1, Lwea;

    const v2, -0x26df6d33

    invoke-virtual {v1, v2}, Lwea;->g0(I)Ly85;

    const/4 v2, 0x0

    if-eqz v0, :cond_11

    const/4 v3, 0x1

    goto :goto_12

    :cond_11
    move v3, v2

    :goto_12
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v1, v4, v3}, Lwea;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_62

    sget-object v3, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getNo_results_found()Lhep;

    move-result-object v3

    invoke-static {v3, v1, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lh2f;->a:Lh2f;

    invoke-static {v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v4

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getMedium-D9Ej5fM()F

    move-result v4

    invoke-static {v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v3

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getSmall-D9Ej5fM()F

    move-result v3

    sget-object v5, Ln4g;->c:Ln4g;

    invoke-static {v5, v4, v3}, Lm8i;->g(Lq4g;FF)Lq4g;

    move-result-object v3

    const/16 v23, 0x0

    const v24, 0x3fffc

    move-object/from16 v21, v1

    move-object v1, v2

    move-object v2, v3

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    invoke-static/range {v1 .. v24}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    goto :goto_67

    :cond_62
    move-object/from16 v21, v1

    invoke-virtual/range {v21 .. v21}, Lwea;->X()V

    :goto_67
    invoke-virtual/range {v21 .. v21}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_76

    new-instance v2, Lmoa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, Lmoa;->c:I

    iput-object v2, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_76
    return-void
.end method

.method private static final EmptyResultItem$lambda$0(ILy85;I)Lkotlin/Unit;
    .registers 3

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/GlobalSearchCardRowKt;->EmptyResultItem(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final GlobalSearchCardRow(Ljava/util/List;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ly85;I)V
    .registers 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "-",
            "Ly85;",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Lf7p;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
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

    move-object/from16 v14, p4

    check-cast v14, Lwea;

    const v5, 0x643e48b7

    invoke-virtual {v14, v5}, Lwea;->g0(I)Ly85;

    and-int/lit8 v5, v4, 0x6

    const/4 v6, 0x4

    if-nez v5, :cond_2d

    and-int/lit8 v5, v4, 0x8

    if-nez v5, :cond_22

    invoke-virtual {v14, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_26

    :cond_22
    invoke-virtual {v14, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    :goto_26
    if-eqz v5, :cond_2a

    move v5, v6

    goto :goto_2b

    :cond_2a
    const/4 v5, 0x2

    :goto_2b
    or-int/2addr v5, v4

    goto :goto_2e

    :cond_2d
    move v5, v4

    :goto_2e
    and-int/lit8 v7, v4, 0x30

    const/16 v8, 0x20

    if-nez v7, :cond_3f

    invoke-virtual {v14, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3c

    move v7, v8

    goto :goto_3e

    :cond_3c
    const/16 v7, 0x10

    :goto_3e
    or-int/2addr v5, v7

    :cond_3f
    and-int/lit16 v7, v4, 0x180

    const/16 v9, 0x100

    if-nez v7, :cond_50

    invoke-virtual {v14, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4d

    move v7, v9

    goto :goto_4f

    :cond_4d
    const/16 v7, 0x80

    :goto_4f
    or-int/2addr v5, v7

    :cond_50
    and-int/lit16 v7, v4, 0xc00

    const/16 v10, 0x800

    if-nez v7, :cond_61

    invoke-virtual {v14, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5e

    move v7, v10

    goto :goto_60

    :cond_5e
    const/16 v7, 0x400

    :goto_60
    or-int/2addr v5, v7

    :cond_61
    and-int/lit16 v7, v5, 0x493

    const/16 v11, 0x492

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v7, v11, :cond_6b

    move v7, v12

    goto :goto_6c

    :cond_6b
    move v7, v13

    :goto_6c
    and-int/lit8 v11, v5, 0x1

    invoke-virtual {v14, v11, v7}, Lwea;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_11b

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_9e

    const v5, 0x6c12e15b

    invoke-virtual {v14, v5}, Lwea;->e0(I)V

    invoke-static {v14, v13}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/GlobalSearchCardRowKt;->EmptyResultItem(Ly85;I)V

    invoke-virtual {v14, v13}, Lwea;->s(Z)V

    invoke-virtual {v14}, Lwea;->v()Lc9l;

    move-result-object v5

    if-eqz v5, :cond_136

    new-instance v6, Lkoa;

    invoke-direct {v6, v13}, Lkoa;-><init>(B)V

    iput-object v0, v6, Lkoa;->d:Ljava/util/List;

    iput-object v1, v6, Lkoa;->e:Lkotlin/jvm/functions/Function3;

    iput-object v2, v6, Lkoa;->f:Lkotlin/jvm/functions/Function1;

    iput-object v3, v6, Lkoa;->g:Lkotlin/jvm/functions/Function1;

    :goto_99
    iput v4, v6, Lkoa;->h:I

    iput-object v6, v5, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_9e
    const v7, 0x6c13958b

    invoke-virtual {v14, v7}, Lwea;->e0(I)V

    invoke-virtual {v14, v13}, Lwea;->s(Z)V

    sget-object v7, Lh2f;->a:Lh2f;

    invoke-static {v7}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v11

    invoke-virtual {v11}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getSmall-D9Ej5fM()F

    move-result v11

    move-object v15, v7

    new-instance v7, Lv8i;

    invoke-direct {v7, v11, v11, v11, v11}, Lv8i;-><init>(FFFF)V

    invoke-static {v15}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v11

    invoke-virtual {v11}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getExtraSmall-D9Ej5fM()F

    move-result v11

    invoke-static {v11}, Lna1;->f(F)Lla1;

    move-result-object v11

    and-int/lit8 v15, v5, 0xe

    if-eq v15, v6, :cond_d4

    and-int/lit8 v6, v5, 0x8

    if-eqz v6, :cond_d2

    invoke-virtual {v14, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d2

    goto :goto_d4

    :cond_d2
    move v6, v13

    goto :goto_d5

    :cond_d4
    :goto_d4
    move v6, v12

    :goto_d5
    and-int/lit8 v15, v5, 0x70

    if-ne v15, v8, :cond_db

    move v8, v12

    goto :goto_dc

    :cond_db
    move v8, v13

    :goto_dc
    or-int/2addr v6, v8

    and-int/lit16 v8, v5, 0x380

    if-ne v8, v9, :cond_e3

    move v8, v12

    goto :goto_e4

    :cond_e3
    move v8, v13

    :goto_e4
    or-int/2addr v6, v8

    and-int/lit16 v5, v5, 0x1c00

    if-ne v5, v10, :cond_ea

    move v13, v12

    :cond_ea
    or-int v5, v6, v13

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_f6

    sget-object v5, Lx85;->a:Lw85;

    if-ne v6, v5, :cond_106

    :cond_f6
    new-instance v6, Lloa;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lloa;->c:Ljava/util/List;

    iput-object v1, v6, Lloa;->d:Lkotlin/jvm/functions/Function3;

    iput-object v2, v6, Lloa;->e:Lkotlin/jvm/functions/Function1;

    iput-object v3, v6, Lloa;->f:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v14, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_106
    move-object v13, v6

    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    const/16 v16, 0x1eb

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v8, v11

    const/4 v11, 0x0

    move/from16 v17, v12

    const/4 v12, 0x0

    move/from16 v4, v17

    invoke-static/range {v5 .. v16}, Lr8d;->d(Lq4g;Ljhd;Lr8i;Lka1;Lhu;Les9;ZLz6i;Lkotlin/jvm/functions/Function1;Ly85;II)V

    goto :goto_11f

    :cond_11b
    move v4, v12

    invoke-virtual {v14}, Lwea;->X()V

    :goto_11f
    invoke-virtual {v14}, Lwea;->v()Lc9l;

    move-result-object v5

    if-eqz v5, :cond_136

    new-instance v6, Lkoa;

    invoke-direct {v6, v4}, Lkoa;-><init>(B)V

    iput-object v0, v6, Lkoa;->d:Ljava/util/List;

    iput-object v1, v6, Lkoa;->e:Lkotlin/jvm/functions/Function3;

    iput-object v2, v6, Lkoa;->f:Lkotlin/jvm/functions/Function1;

    iput-object v3, v6, Lkoa;->g:Lkotlin/jvm/functions/Function1;

    move/from16 v4, p5

    goto/16 :goto_99

    :cond_136
    return-void
.end method

.method private static final GlobalSearchCardRow$lambda$0(Ljava/util/List;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;
    .registers 13

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Ld9l;->a(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/GlobalSearchCardRowKt;->GlobalSearchCardRow(Ljava/util/List;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final GlobalSearchCardRow$lambda$1$0(Ljava/util/List;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lsgd;)Lkotlin/Unit;
    .registers 8

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/GlobalSearchCardRowKt$GlobalSearchCardRow$lambda$1$0$$inlined$items$default$1;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/browse/components/GlobalSearchCardRowKt$GlobalSearchCardRow$lambda$1$0$$inlined$items$default$1;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/GlobalSearchCardRowKt$GlobalSearchCardRow$lambda$1$0$$inlined$items$default$3;

    invoke-direct {v2, v0, p0}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/GlobalSearchCardRowKt$GlobalSearchCardRow$lambda$1$0$$inlined$items$default$3;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/GlobalSearchCardRowKt$GlobalSearchCardRow$lambda$1$0$$inlined$items$default$4;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/GlobalSearchCardRowKt$GlobalSearchCardRow$lambda$1$0$$inlined$items$default$4;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance p0, Lk55;

    const p1, 0x2fd4df92

    const/4 p2, 0x1

    invoke-direct {p0, p1, v0, p2}, Lk55;-><init>(ILjava/lang/Object;Z)V

    check-cast p4, Lsfd;

    const/4 p1, 0x0

    invoke-virtual {p4, v1, p1, v2, p0}, Lsfd;->j(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final GlobalSearchCardRow$lambda$1$0$0$0(Lf7p;)Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    return-object p0
.end method

.method private static final GlobalSearchCardRow$lambda$2(Ljava/util/List;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;
    .registers 13

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Ld9l;->a(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/GlobalSearchCardRowKt;->GlobalSearchCardRow(Ljava/util/List;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MangaItem(Ljava/lang/String;Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V
    .registers 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v13, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move/from16 v14, p6

    move-object/from16 v10, p5

    check-cast v10, Lwea;

    const v4, -0x5758aa5d

    invoke-virtual {v10, v4}, Lwea;->g0(I)Ly85;

    and-int/lit8 v4, v14, 0x6

    if-nez v4, :cond_25

    invoke-virtual {v10, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    const/4 v4, 0x4

    goto :goto_23

    :cond_22
    const/4 v4, 0x2

    :goto_23
    or-int/2addr v4, v14

    goto :goto_26

    :cond_25
    move v4, v14

    :goto_26
    and-int/lit8 v5, v14, 0x30

    if-nez v5, :cond_36

    invoke-virtual {v10, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_33

    const/16 v5, 0x20

    goto :goto_35

    :cond_33
    const/16 v5, 0x10

    :goto_35
    or-int/2addr v4, v5

    :cond_36
    and-int/lit16 v5, v14, 0x180

    if-nez v5, :cond_46

    invoke-virtual {v10, v13}, Lwea;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_43

    const/16 v5, 0x100

    goto :goto_45

    :cond_43
    const/16 v5, 0x80

    :goto_45
    or-int/2addr v4, v5

    :cond_46
    and-int/lit16 v5, v14, 0xc00

    if-nez v5, :cond_56

    invoke-virtual {v10, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_53

    const/16 v5, 0x800

    goto :goto_55

    :cond_53
    const/16 v5, 0x400

    :goto_55
    or-int/2addr v4, v5

    :cond_56
    and-int/lit16 v5, v14, 0x6000

    if-nez v5, :cond_66

    invoke-virtual {v10, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_63

    const/16 v5, 0x4000

    goto :goto_65

    :cond_63
    const/16 v5, 0x2000

    :goto_65
    or-int/2addr v4, v5

    :cond_66
    and-int/lit16 v5, v4, 0x2493

    const/16 v6, 0x2492

    const/4 v7, 0x0

    const/4 v15, 0x1

    if-eq v5, v6, :cond_70

    move v5, v15

    goto :goto_71

    :cond_70
    move v5, v7

    :goto_71
    and-int/lit8 v6, v4, 0x1

    invoke-virtual {v10, v6, v5}, Lwea;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_fd

    sget-object v5, Ln4g;->c:Ln4g;

    const/high16 v6, 0x42c00000    # 96.0f

    invoke-static {v5, v6}, Lhjo;->q(Lq4g;F)Lq4g;

    move-result-object v5

    sget-object v6, Ldu;->a:Lsm2;

    invoke-static {v6, v7}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v6

    iget-wide v7, v10, Lwea;->U:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v10}, Lwea;->n()Lmhj;

    move-result-object v8

    invoke-static {v10, v5}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v5

    sget-object v9, Ld85;->V8:Lc85;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lwea;->i0()V

    iget-boolean v9, v10, Lwea;->T:Z

    if-eqz v9, :cond_a7

    sget-object v9, Lu5d;->U:Lm5d;

    invoke-virtual {v10, v9}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_aa

    :cond_a7
    invoke-virtual {v10}, Lwea;->s0()V

    :goto_aa
    sget-object v9, Lc85;->e:La85;

    invoke-static {v10, v6, v9}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lc85;->d:La85;

    invoke-static {v10, v8, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lc85;->f:La85;

    invoke-static {v10, v6, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Luat;->a(Ly85;)V

    sget-object v6, Lc85;->c:La85;

    invoke-static {v10, v5, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v13, :cond_cc

    const v5, 0x3eae147b    # 0.34f

    :goto_ca
    move v6, v5

    goto :goto_cf

    :cond_cc
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_ca

    :goto_cf
    new-instance v5, Lnoa;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v13, v5, Lnoa;->c:Z

    const v7, -0x7e1a59aa    # -8.4359995E-38f

    invoke-static {v7, v5, v10}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v7

    shr-int/lit8 v5, v4, 0x3

    and-int/lit8 v8, v5, 0xe

    const/high16 v9, 0xc30000

    or-int/2addr v8, v9

    shl-int/lit8 v4, v4, 0x3

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v4, v8

    and-int/lit16 v8, v5, 0x380

    or-int/2addr v4, v8

    and-int/lit16 v5, v5, 0x1c00

    or-int v11, v4, v5

    const/16 v12, 0x310

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v12}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/CommonMangaItemKt;->MangaComfortableGridItem(Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZIFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Ly85;II)V

    invoke-virtual {v10, v15}, Lwea;->s(Z)V

    goto :goto_100

    :cond_fd
    invoke-virtual {v10}, Lwea;->X()V

    :goto_100
    invoke-virtual {v10}, Lwea;->v()Lc9l;

    move-result-object v4

    if-eqz v4, :cond_119

    new-instance v5, Looa;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Looa;->c:Ljava/lang/String;

    iput-object v0, v5, Looa;->d:Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;

    iput-boolean v13, v5, Looa;->e:Z

    iput-object v2, v5, Looa;->f:Lkotlin/jvm/functions/Function0;

    iput-object v3, v5, Looa;->g:Lkotlin/jvm/functions/Function0;

    iput v14, v5, Looa;->h:I

    iput-object v5, v4, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_119
    return-void
.end method

.method private static final MangaItem$lambda$0$0(ZLlam;Ly85;I)Lkotlin/Unit;
    .registers 7

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v0, :cond_a

    move p1, v2

    goto :goto_b

    :cond_a
    move p1, v1

    :goto_b
    and-int/2addr p3, v2

    check-cast p2, Lwea;

    invoke-virtual {p2, p3, p1}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_18

    invoke-static {p0, p2, v1}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseBadgesKt;->InLibraryBadge(ZLy85;I)V

    goto :goto_1b

    :cond_18
    invoke-virtual {p2}, Lwea;->X()V

    :goto_1b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MangaItem$lambda$1(Ljava/lang/String;Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;
    .registers 15

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Ld9l;->a(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/GlobalSearchCardRowKt;->MangaItem(Ljava/lang/String;Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Ljava/util/List;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lsgd;)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/GlobalSearchCardRowKt;->GlobalSearchCardRow$lambda$1$0(Ljava/util/List;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lsgd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$GlobalSearchCardRow$lambda$1$0$0$0(Lf7p;)Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/GlobalSearchCardRowKt;->GlobalSearchCardRow$lambda$1$0$0$0(Lf7p;)Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$MangaItem(Ljava/lang/String;Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/GlobalSearchCardRowKt;->MangaItem(Ljava/lang/String;Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V

    return-void
.end method

.method public static synthetic b(Ljava/util/List;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/GlobalSearchCardRowKt;->GlobalSearchCardRow$lambda$0(Ljava/util/List;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(ILy85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/GlobalSearchCardRowKt;->EmptyResultItem$lambda$0(ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/lang/String;Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/GlobalSearchCardRowKt;->MangaItem$lambda$1(Ljava/lang/String;Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(ZLlam;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/GlobalSearchCardRowKt;->MangaItem$lambda$0$0(ZLlam;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ljava/util/List;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/GlobalSearchCardRowKt;->GlobalSearchCardRow$lambda$2(Ljava/util/List;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
