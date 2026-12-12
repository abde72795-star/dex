.class public final Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseSourceDialogsKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a3\u0010\u0006\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lkotlin/Function0;",
        "",
        "onDismissRequest",
        "onConfirm",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "mangaToRemove",
        "RemoveMangaDialog",
        "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ly85;I)V",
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
.method public static final RemoveMangaDialog(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ly85;I)V
    .registers 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Ly85;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    move-object/from16 v4, p3

    check-cast v4, Lwea;

    const v5, 0x4a687791    # 3808740.2f

    invoke-virtual {v4, v5}, Lwea;->g0(I)Ly85;

    and-int/lit8 v5, v3, 0x6

    if-nez v5, :cond_21

    invoke-virtual {v4, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1e

    const/4 v5, 0x4

    goto :goto_1f

    :cond_1e
    const/4 v5, 0x2

    :goto_1f
    or-int/2addr v5, v3

    goto :goto_22

    :cond_21
    move v5, v3

    :goto_22
    and-int/lit8 v6, v3, 0x30

    if-nez v6, :cond_32

    invoke-virtual {v4, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2f

    const/16 v6, 0x20

    goto :goto_31

    :cond_2f
    const/16 v6, 0x10

    :goto_31
    or-int/2addr v5, v6

    :cond_32
    and-int/lit16 v6, v3, 0x180

    if-nez v6, :cond_42

    invoke-virtual {v4, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3f

    const/16 v6, 0x100

    goto :goto_41

    :cond_3f
    const/16 v6, 0x80

    :goto_41
    or-int/2addr v5, v6

    :cond_42
    and-int/lit16 v6, v5, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v6, v7, :cond_4c

    move v6, v9

    goto :goto_4d

    :cond_4c
    move v6, v8

    :goto_4d
    and-int/lit8 v7, v5, 0x1

    invoke-virtual {v4, v7, v6}, Lwea;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_a7

    new-instance v6, Llc3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Llc3;->c:Lkotlin/jvm/functions/Function0;

    iput-object v1, v6, Llc3;->d:Lkotlin/jvm/functions/Function0;

    const v7, 0xa3da1d9

    invoke-static {v7, v6, v4}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v6

    new-instance v7, Lmc3;

    invoke-direct {v7, v8}, Lmc3;-><init>(B)V

    iput-object v0, v7, Lmc3;->d:Ljava/lang/Object;

    const v8, -0x6864d725

    invoke-static {v8, v7, v4}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v7

    sget-object v8, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$BrowseSourceDialogsKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$BrowseSourceDialogsKt;

    invoke-virtual {v8}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$BrowseSourceDialogsKt;->getLambda$620277725$app()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    new-instance v10, Lmc3;

    invoke-direct {v10, v9}, Lmc3;-><init>(B)V

    iput-object v2, v10, Lmc3;->d:Ljava/lang/Object;

    const v9, -0x14588ca2

    invoke-static {v9, v10, v4}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v9

    and-int/lit8 v5, v5, 0xe

    const v10, 0x1b0c30

    or-int v17, v5, v10

    const/16 v18, 0x0

    const/16 v19, 0x3f94

    const/4 v2, 0x0

    move-object v1, v6

    const/4 v6, 0x0

    move-object/from16 v16, v4

    move-object v3, v7

    move-object v4, v8

    const-wide/16 v7, 0x0

    move-object v5, v9

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    invoke-static/range {v0 .. v19}, Ll00;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lq4g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lfun;JJJJLia7;Ly85;III)V

    goto :goto_ac

    :cond_a7
    move-object/from16 v16, v4

    invoke-virtual/range {v16 .. v16}, Lwea;->X()V

    :goto_ac
    invoke-virtual/range {v16 .. v16}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_c7

    new-instance v2, Lnc3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lnc3;->c:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    iput-object v0, v2, Lnc3;->d:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p2

    iput-object v0, v2, Lnc3;->e:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move/from16 v3, p4

    iput v3, v2, Lnc3;->f:I

    iput-object v2, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_c7
    return-void
.end method

.method private static final RemoveMangaDialog$lambda$0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
    .registers 15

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

    move-object v8, p2

    check-cast v8, Lwea;

    invoke-virtual {v8, p3, v0}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_48

    invoke-virtual {v8, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v8, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p2, p3

    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_26

    sget-object p2, Lx85;->a:Lw85;

    if-ne p3, p2, :cond_32

    :cond_26
    new-instance p3, Lkc3;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Lkc3;->c:Lkotlin/jvm/functions/Function0;

    iput-object p1, p3, Lkc3;->d:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8, p3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_32
    move-object v1, p3

    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$BrowseSourceDialogsKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$BrowseSourceDialogsKt;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$BrowseSourceDialogsKt;->getLambda$108931798$app()Lkotlin/jvm/functions/Function3;

    move-result-object v7

    const/high16 v9, 0x30000000

    const/16 v10, 0x1fe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v10}, Lck3;->d(Lkotlin/jvm/functions/Function0;Lq4g;ZLfun;Llj3;Lr8i;Lkotlin/jvm/functions/Function3;Ly85;II)V

    goto :goto_4b

    :cond_48
    invoke-virtual {v8}, Lwea;->X()V

    :goto_4b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final RemoveMangaDialog$lambda$0$0$0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .registers 2

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final RemoveMangaDialog$lambda$1(Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
    .registers 14

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_8

    move v0, v2

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    and-int/2addr p2, v2

    move-object v8, p1

    check-cast v8, Lwea;

    invoke-virtual {v8, p2, v0}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_27

    sget-object p1, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$BrowseSourceDialogsKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$BrowseSourceDialogsKt;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$BrowseSourceDialogsKt;->getLambda$-1814318632$app()Lkotlin/jvm/functions/Function3;

    move-result-object v7

    const/high16 v9, 0x30000000

    const/16 v10, 0x1fe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v10}, Lck3;->d(Lkotlin/jvm/functions/Function0;Lq4g;ZLfun;Llj3;Lr8i;Lkotlin/jvm/functions/Function3;Ly85;II)V

    goto :goto_2a

    :cond_27
    invoke-virtual {v8}, Lwea;->X()V

    :goto_2a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final RemoveMangaDialog$lambda$2(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ly85;I)Lkotlin/Unit;
    .registers 30

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_9

    move v0, v3

    goto :goto_a

    :cond_9
    move v0, v2

    :goto_a
    and-int/lit8 v1, p2, 0x1

    move-object/from16 v3, p1

    check-cast v3, Lwea;

    invoke-virtual {v3, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4f

    sget-object v0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getRemove_manga()Lhep;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1, v3, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;[Ljava/lang/Object;Ly85;I)Ljava/lang/String;

    move-result-object v0

    const/16 v25, 0x0

    const v26, 0x3fffe

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v23, v3

    move-object v3, v0

    invoke-static/range {v3 .. v26}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    goto :goto_54

    :cond_4f
    move-object/from16 v23, v3

    invoke-virtual/range {v23 .. v23}, Lwea;->X()V

    :goto_54
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final RemoveMangaDialog$lambda$3(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;ILy85;I)Lkotlin/Unit;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ld9l;->a(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseSourceDialogsKt;->RemoveMangaDialog(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseSourceDialogsKt;->RemoveMangaDialog$lambda$2(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseSourceDialogsKt;->RemoveMangaDialog$lambda$1(Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;ILy85;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseSourceDialogsKt;->RemoveMangaDialog$lambda$3(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseSourceDialogsKt;->RemoveMangaDialog$lambda$0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseSourceDialogsKt;->RemoveMangaDialog$lambda$0$0$0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
