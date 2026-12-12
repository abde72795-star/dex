.class public final Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseSourceComfortableGridKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a[\u0010\u000c\u001a\u00020\t2\u0012\u0010\u0003\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00010\u00002\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\t0\u00082\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\t0\u0008H\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\r\u001a7\u0010\u0012\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\u00022\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000f2\u000e\u0008\u0002\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000fH\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014\u00b2\u0006\u000c\u0010\u000e\u001a\u00020\u00028\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lthd;",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "mangaList",
        "Lrta;",
        "columns",
        "Lr8i;",
        "contentPadding",
        "Lkotlin/Function1;",
        "",
        "onMangaClick",
        "onMangaLongClick",
        "BrowseSourceComfortableGrid",
        "(Lthd;Lrta;Lr8i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ly85;I)V",
        "manga",
        "Lkotlin/Function0;",
        "onClick",
        "onLongClick",
        "BrowseSourceComfortableGridItem",
        "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;II)V",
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
.method public static final BrowseSourceComfortableGrid(Lthd;Lrta;Lr8i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ly85;I)V
    .registers 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lthd;",
            "Lrta;",
            "Lr8i;",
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

    move-object/from16 v4, p4

    move/from16 v5, p6

    move-object/from16 v12, p5

    check-cast v12, Lwea;

    const v6, -0x782a1953

    invoke-virtual {v12, v6}, Lwea;->g0(I)Ly85;

    and-int/lit8 v6, v5, 0x6

    const/4 v7, 0x4

    if-nez v6, :cond_2f

    and-int/lit8 v6, v5, 0x8

    if-nez v6, :cond_24

    invoke-virtual {v12, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_28

    :cond_24
    invoke-virtual {v12, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    :goto_28
    if-eqz v6, :cond_2c

    move v6, v7

    goto :goto_2d

    :cond_2c
    const/4 v6, 0x2

    :goto_2d
    or-int/2addr v6, v5

    goto :goto_30

    :cond_2f
    move v6, v5

    :goto_30
    and-int/lit8 v8, v5, 0x30

    if-nez v8, :cond_40

    invoke-virtual {v12, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3d

    const/16 v8, 0x20

    goto :goto_3f

    :cond_3d
    const/16 v8, 0x10

    :goto_3f
    or-int/2addr v6, v8

    :cond_40
    and-int/lit16 v8, v5, 0x180

    if-nez v8, :cond_50

    invoke-virtual {v12, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4d

    const/16 v8, 0x100

    goto :goto_4f

    :cond_4d
    const/16 v8, 0x80

    :goto_4f
    or-int/2addr v6, v8

    :cond_50
    and-int/lit16 v8, v5, 0xc00

    const/16 v9, 0x800

    if-nez v8, :cond_61

    invoke-virtual {v12, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5e

    move v8, v9

    goto :goto_60

    :cond_5e
    const/16 v8, 0x400

    :goto_60
    or-int/2addr v6, v8

    :cond_61
    and-int/lit16 v8, v5, 0x6000

    const/16 v10, 0x4000

    if-nez v8, :cond_72

    invoke-virtual {v12, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6f

    move v8, v10

    goto :goto_71

    :cond_6f
    const/16 v8, 0x2000

    :goto_71
    or-int/2addr v6, v8

    :cond_72
    and-int/lit16 v8, v6, 0x2493

    const/16 v11, 0x2492

    const/4 v14, 0x1

    if-eq v8, v11, :cond_7b

    move v8, v14

    goto :goto_7c

    :cond_7b
    const/4 v8, 0x0

    :goto_7c
    and-int/lit8 v11, v6, 0x1

    invoke-virtual {v12, v11, v8}, Lwea;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_fa

    new-instance v8, Lv8i;

    const/high16 v11, 0x41000000    # 8.0f

    invoke-direct {v8, v11, v11, v11, v11}, Lv8i;-><init>(FFFF)V

    shr-int/lit8 v11, v6, 0x6

    and-int/lit8 v11, v11, 0xe

    or-int/lit8 v11, v11, 0x30

    invoke-static {v2, v8, v12, v11}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/PaddingValuesKt;->plus(Lr8i;Lr8i;Ly85;I)Lr8i;

    move-result-object v8

    sget-object v11, Lcom/rlmobile/ascent/reader/app/presentation/library/components/CommonMangaItemDefaults;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/library/components/CommonMangaItemDefaults;

    invoke-virtual {v11}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/CommonMangaItemDefaults;->getGridVerticalSpacer-D9Ej5fM()F

    move-result v15

    invoke-static {v15}, Lna1;->f(F)Lla1;

    move-result-object v15

    invoke-virtual {v11}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/CommonMangaItemDefaults;->getGridHorizontalSpacer-D9Ej5fM()F

    move-result v11

    invoke-static {v11}, Lna1;->f(F)Lla1;

    move-result-object v11

    and-int/lit8 v13, v6, 0xe

    if-eq v13, v7, :cond_b8

    and-int/lit8 v7, v6, 0x8

    if-eqz v7, :cond_b6

    invoke-virtual {v12, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b6

    goto :goto_b8

    :cond_b6
    const/4 v7, 0x0

    goto :goto_b9

    :cond_b8
    :goto_b8
    move v7, v14

    :goto_b9
    and-int/lit16 v13, v6, 0x1c00

    if-ne v13, v9, :cond_bf

    move v9, v14

    goto :goto_c0

    :cond_bf
    const/4 v9, 0x0

    :goto_c0
    or-int/2addr v7, v9

    const v9, 0xe000

    and-int/2addr v9, v6

    if-ne v9, v10, :cond_c9

    move v13, v14

    goto :goto_ca

    :cond_c9
    const/4 v13, 0x0

    :goto_ca
    or-int/2addr v7, v13

    invoke-virtual {v12}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_d5

    sget-object v7, Lx85;->a:Lw85;

    if-ne v9, v7, :cond_e3

    :cond_d5
    new-instance v9, Lxb3;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Lxb3;->c:Lthd;

    iput-object v3, v9, Lxb3;->d:Lkotlin/jvm/functions/Function1;

    iput-object v4, v9, Lxb3;->e:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v12, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_e3
    check-cast v9, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v6, v6, 0x3

    and-int/lit8 v13, v6, 0xe

    const/4 v14, 0x0

    move-object v6, v15

    const/16 v15, 0x396

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v4, v8

    const/4 v8, 0x0

    move-object v7, v11

    move-object v11, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v1 .. v15}, La9d;->b(Lrta;Lq4g;Lgbd;Lr8i;ZLma1;Lka1;Les9;ZLz6i;Lkotlin/jvm/functions/Function1;Ly85;III)V

    goto :goto_fd

    :cond_fa
    invoke-virtual {v12}, Lwea;->X()V

    :goto_fd
    invoke-virtual {v12}, Lwea;->v()Lc9l;

    move-result-object v2

    if-eqz v2, :cond_11e

    new-instance v3, Lyb3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lyb3;->c:Lthd;

    iput-object v1, v3, Lyb3;->d:Lrta;

    move-object/from16 v0, p2

    iput-object v0, v3, Lyb3;->e:Lr8i;

    move-object/from16 v0, p3

    iput-object v0, v3, Lyb3;->f:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, p4

    iput-object v4, v3, Lyb3;->g:Lkotlin/jvm/functions/Function1;

    move/from16 v5, p6

    iput v5, v3, Lyb3;->h:I

    iput-object v3, v2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_11e
    return-void
.end method

.method private static final BrowseSourceComfortableGrid$lambda$0$0(Lthd;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lnad;)Lkotlin/Unit;
    .registers 9

    invoke-virtual {p0}, Lthd;->c()Lyx4;

    move-result-object v0

    iget-object v0, v0, Lyx4;->b:Lm4e;

    instance-of v0, v0, Lk4e;

    const/4 v1, 0x5

    const/4 v2, 0x0

    if-eqz v0, :cond_1b

    new-instance v0, Lzb3;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Lzb3;-><init>(B)V

    sget-object v3, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$BrowseSourceComfortableGridKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$BrowseSourceComfortableGridKt;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$BrowseSourceComfortableGridKt;->getLambda$819113212$app()Lkotlin/jvm/functions/Function3;

    move-result-object v3

    invoke-static {p3, v0, v2, v3, v1}, Lnad;->d(Lnad;Lkotlin/jvm/functions/Function1;Lgfd;Lkotlin/jvm/functions/Function3;I)V

    :cond_1b
    invoke-virtual {p0}, Lthd;->b()I

    move-result v0

    new-instance v3, Lac3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lac3;->c:Lthd;

    iput-object p1, v3, Lac3;->d:Lkotlin/jvm/functions/Function1;

    iput-object p2, v3, Lac3;->e:Lkotlin/jvm/functions/Function1;

    new-instance p1, Lk55;

    const p2, 0x23885b48

    const/4 v4, 0x1

    invoke-direct {p1, p2, v3, v4}, Lk55;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p3, v0, p1}, Lnad;->c(Lnad;ILk55;)V

    invoke-virtual {p0}, Lthd;->c()Lyx4;

    move-result-object p1

    iget-object p1, p1, Lyx4;->a:Lm4e;

    instance-of p1, p1, Lk4e;

    if-nez p1, :cond_4a

    invoke-virtual {p0}, Lthd;->c()Lyx4;

    move-result-object p0

    iget-object p0, p0, Lyx4;->c:Lm4e;

    instance-of p0, p0, Lk4e;

    if-eqz p0, :cond_58

    :cond_4a
    new-instance p0, Lzb3;

    invoke-direct {p0, v4}, Lzb3;-><init>(B)V

    sget-object p1, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$BrowseSourceComfortableGridKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$BrowseSourceComfortableGridKt;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$BrowseSourceComfortableGridKt;->getLambda$-183399501$app()Lkotlin/jvm/functions/Function3;

    move-result-object p1

    invoke-static {p3, p0, v2, p1, v1}, Lnad;->d(Lnad;Lkotlin/jvm/functions/Function1;Lgfd;Lkotlin/jvm/functions/Function3;I)V

    :cond_58
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final BrowseSourceComfortableGrid$lambda$0$0$0(Lq9d;)Lsta;
    .registers 3

    sget p0, Luad;->b:I

    invoke-static {p0}, Lrad;->a(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Lsta;->a(J)Lsta;

    move-result-object p0

    return-object p0
.end method

.method private static final BrowseSourceComfortableGrid$lambda$0$0$1(Lthd;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lo9d;ILy85;I)Lkotlin/Unit;
    .registers 16

    and-int/lit8 p3, p6, 0x30

    if-nez p3, :cond_13

    move-object p3, p5

    check-cast p3, Lwea;

    invoke-virtual {p3, p4}, Lwea;->e(I)Z

    move-result p3

    if-eqz p3, :cond_10

    const/16 p3, 0x20

    goto :goto_12

    :cond_10
    const/16 p3, 0x10

    :goto_12
    or-int/2addr p6, p3

    :cond_13
    and-int/lit16 p3, p6, 0x91

    const/16 v0, 0x90

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p3, v0, :cond_1d

    move p3, v1

    goto :goto_1e

    :cond_1d
    move p3, v2

    :goto_1e
    and-int/2addr p6, v1

    move-object v6, p5

    check-cast v6, Lwea;

    invoke-virtual {v6, p6, p3}, Lwea;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_99

    invoke-virtual {p0, p4}, Lthd;->a(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/flow/StateFlow;

    if-nez p0, :cond_3b

    const p0, -0x708ad17

    invoke-virtual {v6, p0}, Lwea;->e0(I)V

    invoke-virtual {v6, v2}, Lwea;->s(Z)V

    const/4 p0, 0x0

    goto :goto_48

    :cond_3b
    const p3, 0x62deb018

    invoke-virtual {v6, p3}, Lwea;->e0(I)V

    invoke-static {p0, v6, v2}, Lyro;->b(Lkotlinx/coroutines/flow/StateFlow;Ly85;I)Lckg;

    move-result-object p0

    invoke-virtual {v6, v2}, Lwea;->s(Z)V

    :goto_48
    if-nez p0, :cond_4d

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_4d
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseSourceComfortableGridKt;->BrowseSourceComfortableGrid$lambda$0$0$1$0(Lf7p;)Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v3

    invoke-virtual {v6, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {v6, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p4

    or-int/2addr p3, p4

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object p4

    sget-object p5, Lx85;->a:Lw85;

    if-nez p3, :cond_64

    if-ne p4, p5, :cond_70

    :cond_64
    new-instance p4, Lbc3;

    invoke-direct {p4, v2}, Lbc3;-><init>(B)V

    iput-object p1, p4, Lbc3;->d:Lkotlin/jvm/functions/Function1;

    iput-object p0, p4, Lbc3;->e:Lckg;

    invoke-virtual {v6, p4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_70
    move-object v4, p4

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, p2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v6, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p1, p3

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_84

    if-ne p3, p5, :cond_90

    :cond_84
    new-instance p3, Lbc3;

    invoke-direct {p3, v1}, Lbc3;-><init>(B)V

    iput-object p2, p3, Lbc3;->d:Lkotlin/jvm/functions/Function1;

    iput-object p0, p3, Lbc3;->e:Lckg;

    invoke-virtual {v6, p3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_90
    move-object v5, p3

    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseSourceComfortableGridKt;->BrowseSourceComfortableGridItem(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;II)V

    goto :goto_9c

    :cond_99
    invoke-virtual {v6}, Lwea;->X()V

    :goto_9c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final BrowseSourceComfortableGrid$lambda$0$0$1$0(Lf7p;)Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;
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

.method private static final BrowseSourceComfortableGrid$lambda$0$0$1$1$0(Lkotlin/jvm/functions/Function1;Lf7p;)Lkotlin/Unit;
    .registers 2

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseSourceComfortableGridKt;->BrowseSourceComfortableGrid$lambda$0$0$1$0(Lf7p;)Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final BrowseSourceComfortableGrid$lambda$0$0$1$2$0(Lkotlin/jvm/functions/Function1;Lf7p;)Lkotlin/Unit;
    .registers 2

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseSourceComfortableGridKt;->BrowseSourceComfortableGrid$lambda$0$0$1$0(Lf7p;)Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final BrowseSourceComfortableGrid$lambda$0$0$2(Lq9d;)Lsta;
    .registers 3

    sget p0, Luad;->b:I

    invoke-static {p0}, Lrad;->a(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Lsta;->a(J)Lsta;

    move-result-object p0

    return-object p0
.end method

.method private static final BrowseSourceComfortableGrid$lambda$1(Lthd;Lrta;Lr8i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;
    .registers 15

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Ld9l;->a(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseSourceComfortableGridKt;->BrowseSourceComfortableGrid(Lthd;Lrta;Lr8i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final BrowseSourceComfortableGridItem(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;II)V
    .registers 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "II)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p4

    move/from16 v2, p5

    move-object/from16 v13, p3

    check-cast v13, Lwea;

    const v3, -0x5483bbf2

    invoke-virtual {v13, v3}, Lwea;->g0(I)Ly85;

    and-int/lit8 v3, v1, 0x6

    if-nez v3, :cond_1f

    invoke-virtual {v13, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    const/4 v3, 0x4

    goto :goto_1d

    :cond_1c
    const/4 v3, 0x2

    :goto_1d
    or-int/2addr v3, v1

    goto :goto_20

    :cond_1f
    move v3, v1

    :goto_20
    and-int/lit8 v4, v2, 0x2

    if-eqz v4, :cond_29

    or-int/lit8 v3, v3, 0x30

    :cond_26
    move-object/from16 v5, p1

    goto :goto_3b

    :cond_29
    and-int/lit8 v5, v1, 0x30

    if-nez v5, :cond_26

    move-object/from16 v5, p1

    invoke-virtual {v13, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_38

    const/16 v6, 0x20

    goto :goto_3a

    :cond_38
    const/16 v6, 0x10

    :goto_3a
    or-int/2addr v3, v6

    :goto_3b
    and-int/lit16 v6, v1, 0x180

    if-nez v6, :cond_54

    and-int/lit8 v6, v2, 0x4

    if-nez v6, :cond_4e

    move-object/from16 v6, p2

    invoke-virtual {v13, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_50

    const/16 v7, 0x100

    goto :goto_52

    :cond_4e
    move-object/from16 v6, p2

    :cond_50
    const/16 v7, 0x80

    :goto_52
    or-int/2addr v3, v7

    goto :goto_56

    :cond_54
    move-object/from16 v6, p2

    :goto_56
    and-int/lit16 v7, v3, 0x93

    const/16 v8, 0x92

    if-eq v7, v8, :cond_5e

    const/4 v7, 0x1

    goto :goto_5f

    :cond_5e
    const/4 v7, 0x0

    :goto_5f
    and-int/lit8 v8, v3, 0x1

    invoke-virtual {v13, v8, v7}, Lwea;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_f4

    invoke-virtual {v13}, Lwea;->Z()V

    and-int/lit8 v7, v1, 0x1

    if-eqz v7, :cond_7f

    invoke-virtual {v13}, Lwea;->B()Z

    move-result v7

    if-eqz v7, :cond_75

    goto :goto_7f

    :cond_75
    invoke-virtual {v13}, Lwea;->X()V

    and-int/lit8 v4, v2, 0x4

    if-eqz v4, :cond_9f

    and-int/lit16 v3, v3, -0x381

    goto :goto_9f

    :cond_7f
    :goto_7f
    if-eqz v4, :cond_94

    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lx85;->a:Lw85;

    if-ne v4, v5, :cond_91

    new-instance v4, Lub3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v13, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_91
    check-cast v4, Lkotlin/jvm/functions/Function0;

    goto :goto_95

    :cond_94
    move-object v4, v5

    :goto_95
    and-int/lit8 v5, v2, 0x4

    if-eqz v5, :cond_9e

    and-int/lit16 v3, v3, -0x381

    move-object v5, v4

    move-object v6, v5

    goto :goto_9f

    :cond_9e
    move-object v5, v4

    :cond_9f
    :goto_9f
    invoke-virtual {v13}, Lwea;->t()V

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    move-result-object v4

    new-instance v14, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v15

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getSource()J

    move-result-wide v17

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getFavorite()Z

    move-result v19

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getThumbnailUrl()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getCoverLastModified()J

    move-result-wide v21

    invoke-direct/range {v14 .. v22}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;-><init>(JJZLjava/lang/String;J)V

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getFavorite()Z

    move-result v7

    if-eqz v7, :cond_ca

    const v7, 0x3eae147b    # 0.34f

    :goto_c8
    move v9, v7

    goto :goto_cd

    :cond_ca
    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_c8

    :goto_cd
    new-instance v7, Lvb3;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lvb3;->c:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    const v8, 0x5e66b687

    invoke-static {v8, v7, v13}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v10

    shl-int/lit8 v3, v3, 0x3

    and-int/lit16 v7, v3, 0x380

    const/high16 v8, 0xc00000

    or-int/2addr v7, v8

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v3, v7

    const/16 v15, 0x330

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v23, v14

    move v14, v3

    move-object/from16 v3, v23

    invoke-static/range {v3 .. v15}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/CommonMangaItemKt;->MangaComfortableGridItem(Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZIFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Ly85;II)V

    goto :goto_f7

    :cond_f4
    invoke-virtual {v13}, Lwea;->X()V

    :goto_f7
    invoke-virtual {v13}, Lwea;->v()Lc9l;

    move-result-object v3

    if-eqz v3, :cond_10e

    new-instance v4, Lwb3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lwb3;->c:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iput-object v5, v4, Lwb3;->d:Lkotlin/jvm/functions/Function0;

    iput-object v6, v4, Lwb3;->e:Lkotlin/jvm/functions/Function0;

    iput v1, v4, Lwb3;->f:I

    iput v2, v4, Lwb3;->g:I

    iput-object v4, v3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_10e
    return-void
.end method

.method private static final BrowseSourceComfortableGridItem$lambda$0$0()Lkotlin/Unit;
    .registers 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final BrowseSourceComfortableGridItem$lambda$1(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Llam;Ly85;I)Lkotlin/Unit;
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

    if-eqz p1, :cond_1c

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getFavorite()Z

    move-result p0

    invoke-static {p0, p2, v1}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseBadgesKt;->InLibraryBadge(ZLy85;I)V

    goto :goto_1f

    :cond_1c
    invoke-virtual {p2}, Lwea;->X()V

    :goto_1f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final BrowseSourceComfortableGridItem$lambda$2(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILy85;I)Lkotlin/Unit;
    .registers 13

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ld9l;->a(I)I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseSourceComfortableGridKt;->BrowseSourceComfortableGridItem(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Lckg;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseSourceComfortableGridKt;->BrowseSourceComfortableGrid$lambda$0$0$1$1$0(Lkotlin/jvm/functions/Function1;Lf7p;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b()Lkotlin/Unit;
    .registers 1

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseSourceComfortableGridKt;->BrowseSourceComfortableGridItem$lambda$0$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c(Lthd;Lrta;Lr8i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseSourceComfortableGridKt;->BrowseSourceComfortableGrid$lambda$1(Lthd;Lrta;Lr8i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lq9d;)Lsta;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseSourceComfortableGridKt;->BrowseSourceComfortableGrid$lambda$0$0$2(Lq9d;)Lsta;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILy85;I)Lkotlin/Unit;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseSourceComfortableGridKt;->BrowseSourceComfortableGridItem$lambda$2(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lthd;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lo9d;ILy85;I)Lkotlin/Unit;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseSourceComfortableGridKt;->BrowseSourceComfortableGrid$lambda$0$0$1(Lthd;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lo9d;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Llam;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p1, p0, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseSourceComfortableGridKt;->BrowseSourceComfortableGridItem$lambda$1(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Llam;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lkotlin/jvm/functions/Function1;Lckg;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseSourceComfortableGridKt;->BrowseSourceComfortableGrid$lambda$0$0$1$2$0(Lkotlin/jvm/functions/Function1;Lf7p;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lq9d;)Lsta;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseSourceComfortableGridKt;->BrowseSourceComfortableGrid$lambda$0$0$0(Lq9d;)Lsta;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lthd;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lnad;)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseSourceComfortableGridKt;->BrowseSourceComfortableGrid$lambda$0$0(Lthd;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lnad;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
