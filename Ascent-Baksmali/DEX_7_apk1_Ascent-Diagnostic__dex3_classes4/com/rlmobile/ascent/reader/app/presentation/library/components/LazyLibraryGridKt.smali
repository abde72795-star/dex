.class public final Lcom/rlmobile/ascent/reader/app/presentation/library/components/LazyLibraryGridKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001aB\u0010\u000b\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0017\u0010\n\u001a\u0013\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006\u00a2\u0006\u0002\u0008\tH\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u001a+\u0010\u0011\u001a\u00020\u0008*\u00020\u00072\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000fH\u0000\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lq4g;",
        "modifier",
        "",
        "columns",
        "Lr8i;",
        "contentPadding",
        "Lkotlin/Function1;",
        "Lnad;",
        "",
        "Lkotlin/ExtensionFunctionType;",
        "content",
        "LazyLibraryGrid",
        "(Lq4g;ILr8i;Lkotlin/jvm/functions/Function1;Ly85;II)V",
        "",
        "searchQuery",
        "Lkotlin/Function0;",
        "onGlobalSearchClicked",
        "globalSearchItem",
        "(Lnad;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V",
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
.method public static final LazyLibraryGrid(Lq4g;ILr8i;Lkotlin/jvm/functions/Function1;Ly85;II)V
    .registers 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq4g;",
            "I",
            "Lr8i;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lnad;",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "II)V"
        }
    .end annotation

    move/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move/from16 v3, p5

    move-object/from16 v4, p4

    check-cast v4, Lwea;

    const v5, 0x1e1fef3a

    invoke-virtual {v4, v5}, Lwea;->g0(I)Ly85;

    and-int/lit8 v5, p6, 0x1

    if-eqz v5, :cond_1c

    or-int/lit8 v6, v3, 0x6

    move v7, v6

    move-object/from16 v6, p0

    goto :goto_30

    :cond_1c
    and-int/lit8 v6, v3, 0x6

    if-nez v6, :cond_2d

    move-object/from16 v6, p0

    invoke-virtual {v4, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2a

    const/4 v7, 0x4

    goto :goto_2b

    :cond_2a
    const/4 v7, 0x2

    :goto_2b
    or-int/2addr v7, v3

    goto :goto_30

    :cond_2d
    move-object/from16 v6, p0

    move v7, v3

    :goto_30
    and-int/lit8 v8, v3, 0x30

    if-nez v8, :cond_40

    invoke-virtual {v4, v0}, Lwea;->e(I)Z

    move-result v8

    if-eqz v8, :cond_3d

    const/16 v8, 0x20

    goto :goto_3f

    :cond_3d
    const/16 v8, 0x10

    :goto_3f
    or-int/2addr v7, v8

    :cond_40
    and-int/lit16 v8, v3, 0x180

    if-nez v8, :cond_50

    invoke-virtual {v4, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4d

    const/16 v8, 0x100

    goto :goto_4f

    :cond_4d
    const/16 v8, 0x80

    :goto_4f
    or-int/2addr v7, v8

    :cond_50
    and-int/lit16 v8, v3, 0xc00

    if-nez v8, :cond_60

    invoke-virtual {v4, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5d

    const/16 v8, 0x800

    goto :goto_5f

    :cond_5d
    const/16 v8, 0x400

    :goto_5f
    or-int/2addr v7, v8

    :cond_60
    and-int/lit16 v8, v7, 0x493

    const/16 v9, 0x492

    if-eq v8, v9, :cond_68

    const/4 v8, 0x1

    goto :goto_69

    :cond_68
    const/4 v8, 0x0

    :goto_69
    and-int/lit8 v9, v7, 0x1

    invoke-virtual {v4, v9, v8}, Lwea;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_c5

    if-eqz v5, :cond_77

    sget-object v5, Ln4g;->c:Ln4g;

    move-object v3, v5

    goto :goto_78

    :cond_77
    move-object v3, v6

    :goto_78
    if-nez v0, :cond_7d

    sget-object v5, Lcom/rlmobile/ascent/reader/app/presentation/library/components/CoverCardColumns;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/library/components/CoverCardColumns;

    goto :goto_82

    :cond_7d
    new-instance v5, Lqta;

    invoke-direct {v5, v0}, Lqta;-><init>(I)V

    :goto_82
    new-instance v6, Lv8i;

    const/high16 v8, 0x41400000    # 12.0f

    const/high16 v9, 0x41000000    # 8.0f

    invoke-direct {v6, v8, v9, v8, v9}, Lv8i;-><init>(FFFF)V

    shr-int/lit8 v8, v7, 0x6

    and-int/lit8 v8, v8, 0xe

    or-int/lit8 v8, v8, 0x30

    invoke-static {v1, v6, v4, v8}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/PaddingValuesKt;->plus(Lr8i;Lr8i;Ly85;I)Lr8i;

    move-result-object v8

    sget-object v6, Lcom/rlmobile/ascent/reader/app/presentation/library/components/CommonMangaItemDefaults;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/library/components/CommonMangaItemDefaults;

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/CommonMangaItemDefaults;->getGridVerticalSpacer-D9Ej5fM()F

    move-result v9

    invoke-static {v9}, Lna1;->f(F)Lla1;

    move-result-object v13

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/CommonMangaItemDefaults;->getGridHorizontalSpacer-D9Ej5fM()F

    move-result v6

    invoke-static {v6}, Lna1;->f(F)Lla1;

    move-result-object v14

    shl-int/lit8 v6, v7, 0x3

    and-int/lit8 v18, v6, 0x70

    and-int/lit16 v6, v7, 0x1c00

    const/16 v20, 0x13dc

    move-object/from16 v17, v4

    const/4 v4, 0x0

    move-object v2, v5

    const/4 v5, 0x0

    move/from16 v19, v6

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, p3

    invoke-static/range {v2 .. v20}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/LazyGridKt;->FastScrollLazyVerticalGrid-3ffFrK0(Lrta;Lq4g;Lgbd;Lkotlin/jvm/functions/Function0;JLr8i;FFFZLma1;Lka1;ZLkotlin/jvm/functions/Function1;Ly85;III)V

    move-object/from16 v2, v16

    goto :goto_cb

    :cond_c5
    move-object/from16 v17, v4

    invoke-virtual/range {v17 .. v17}, Lwea;->X()V

    move-object v3, v6

    :goto_cb
    invoke-virtual/range {v17 .. v17}, Lwea;->v()Lc9l;

    move-result-object v4

    if-eqz v4, :cond_e8

    new-instance v5, Lifd;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, Lifd;->c:Lq4g;

    iput v0, v5, Lifd;->d:I

    iput-object v1, v5, Lifd;->e:Lr8i;

    iput-object v2, v5, Lifd;->f:Lkotlin/jvm/functions/Function1;

    move/from16 v3, p5

    iput v3, v5, Lifd;->g:I

    move/from16 v0, p6

    iput v0, v5, Lifd;->h:I

    iput-object v5, v4, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_e8
    return-void
.end method

.method private static final LazyLibraryGrid$lambda$0(Lq4g;ILr8i;Lkotlin/jvm/functions/Function1;IILy85;I)Lkotlin/Unit;
    .registers 15

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Ld9l;->a(I)I

    move-result v5

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LazyLibraryGridKt;->LazyLibraryGrid(Lq4g;ILr8i;Lkotlin/jvm/functions/Function1;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lo9d;Ly85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LazyLibraryGridKt;->globalSearchItem$lambda$2(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lo9d;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lq4g;ILr8i;Lkotlin/jvm/functions/Function1;IILy85;I)Lkotlin/Unit;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LazyLibraryGridKt;->LazyLibraryGrid$lambda$0(Lq4g;ILr8i;Lkotlin/jvm/functions/Function1;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lq9d;)Lsta;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LazyLibraryGridKt;->globalSearchItem$lambda$0(Lq9d;)Lsta;

    move-result-object p0

    return-object p0
.end method

.method public static final globalSearchItem(Lnad;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnad;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_28

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_28

    :cond_9
    new-instance v0, Lffd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lgfd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lhfd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lhfd;->c:Ljava/lang/String;

    iput-object p2, v2, Lhfd;->d:Lkotlin/jvm/functions/Function0;

    new-instance p1, Lk55;

    const p2, -0x6d957341

    const/4 v3, 0x1

    invoke-direct {p1, p2, v2, v3}, Lk55;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p0, v0, v1, p1, v3}, Lnad;->d(Lnad;Lkotlin/jvm/functions/Function1;Lgfd;Lkotlin/jvm/functions/Function3;I)V

    :cond_28
    :goto_28
    return-void
.end method

.method private static final globalSearchItem$lambda$0(Lq9d;)Lsta;
    .registers 3

    sget p0, Luad;->b:I

    invoke-static {p0}, Lrad;->a(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Lsta;->a(J)Lsta;

    move-result-object p0

    return-object p0
.end method

.method private static final globalSearchItem$lambda$1()Ljava/lang/String;
    .registers 1

    const-string v0, "library_global_search_item"

    return-object v0
.end method

.method private static final globalSearchItem$lambda$2(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lo9d;Ly85;I)Lkotlin/Unit;
    .registers 11

    and-int/lit8 p2, p4, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x1

    if-eq p2, v0, :cond_9

    move p2, v1

    goto :goto_a

    :cond_9
    const/4 p2, 0x0

    :goto_a
    and-int/2addr p4, v1

    move-object v3, p3

    check-cast v3, Lwea;

    invoke-virtual {v3, p4, p2}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_1d

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/GlobalSearchItemKt;->GlobalSearchItem(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lq4g;Ly85;II)V

    goto :goto_20

    :cond_1d
    invoke-virtual {v3}, Lwea;->X()V

    :goto_20
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
