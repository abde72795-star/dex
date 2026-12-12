.class public final Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseSourceListKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001aS\u0010\n\u001a\u00020\u00072\u0012\u0010\u0003\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00010\u00002\u0006\u0010\u0005\u001a\u00020\u00042\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00070\u00062\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00070\u0006H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000b\u001a7\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u00022\u000e\u0008\u0002\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00070\r2\u000e\u0008\u0002\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00070\rH\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012\u00b2\u0006\u000c\u0010\u000c\u001a\u00020\u00028\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lthd;",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "mangaList",
        "Lr8i;",
        "contentPadding",
        "Lkotlin/Function1;",
        "",
        "onMangaClick",
        "onMangaLongClick",
        "BrowseSourceList",
        "(Lthd;Lr8i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ly85;I)V",
        "manga",
        "Lkotlin/Function0;",
        "onClick",
        "onLongClick",
        "BrowseSourceListItem",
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
.method public static final BrowseSourceList(Lthd;Lr8i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ly85;I)V
    .registers 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lthd;",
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

    move/from16 v4, p5

    move-object/from16 v15, p4

    check-cast v15, Lwea;

    const v5, 0x3d163e90    # 0.036680758f

    invoke-virtual {v15, v5}, Lwea;->g0(I)Ly85;

    and-int/lit8 v5, v4, 0x6

    const/4 v6, 0x4

    if-nez v5, :cond_2d

    and-int/lit8 v5, v4, 0x8

    if-nez v5, :cond_22

    invoke-virtual {v15, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_26

    :cond_22
    invoke-virtual {v15, v0}, Lwea;->i(Ljava/lang/Object;)Z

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

    if-nez v7, :cond_3e

    invoke-virtual {v15, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3b

    const/16 v7, 0x20

    goto :goto_3d

    :cond_3b
    const/16 v7, 0x10

    :goto_3d
    or-int/2addr v5, v7

    :cond_3e
    and-int/lit16 v7, v4, 0x180

    const/16 v8, 0x100

    if-nez v7, :cond_4f

    invoke-virtual {v15, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4c

    move v7, v8

    goto :goto_4e

    :cond_4c
    const/16 v7, 0x80

    :goto_4e
    or-int/2addr v5, v7

    :cond_4f
    and-int/lit16 v7, v4, 0xc00

    const/16 v9, 0x800

    if-nez v7, :cond_60

    invoke-virtual {v15, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5d

    move v7, v9

    goto :goto_5f

    :cond_5d
    const/16 v7, 0x400

    :goto_5f
    or-int/2addr v5, v7

    :cond_60
    and-int/lit16 v7, v5, 0x493

    const/16 v10, 0x492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v7, v10, :cond_6a

    move v7, v12

    goto :goto_6b

    :cond_6a
    move v7, v11

    :goto_6b
    and-int/lit8 v10, v5, 0x1

    invoke-virtual {v15, v10, v7}, Lwea;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_d0

    const/4 v7, 0x0

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v12, v7, v10}, Lm8i;->a(IFF)Lv8i;

    move-result-object v7

    shr-int/lit8 v10, v5, 0x3

    and-int/lit8 v10, v10, 0xe

    or-int/lit8 v10, v10, 0x30

    invoke-static {v1, v7, v15, v10}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/PaddingValuesKt;->plus(Lr8i;Lr8i;Ly85;I)Lr8i;

    move-result-object v7

    and-int/lit8 v10, v5, 0xe

    if-eq v10, v6, :cond_95

    and-int/lit8 v6, v5, 0x8

    if-eqz v6, :cond_93

    invoke-virtual {v15, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_93

    goto :goto_95

    :cond_93
    move v6, v11

    goto :goto_96

    :cond_95
    :goto_95
    move v6, v12

    :goto_96
    and-int/lit16 v10, v5, 0x380

    if-ne v10, v8, :cond_9c

    move v8, v12

    goto :goto_9d

    :cond_9c
    move v8, v11

    :goto_9d
    or-int/2addr v6, v8

    and-int/lit16 v5, v5, 0x1c00

    if-ne v5, v9, :cond_a3

    move v11, v12

    :cond_a3
    or-int v5, v6, v11

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_af

    sget-object v5, Lx85;->a:Lw85;

    if-ne v6, v5, :cond_bd

    :cond_af
    new-instance v6, Lpc3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lpc3;->c:Lthd;

    iput-object v2, v6, Lpc3;->d:Lkotlin/jvm/functions/Function1;

    iput-object v3, v6, Lpc3;->e:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v15, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_bd
    move-object v14, v6

    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x0

    const/16 v17, 0x1fb

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v5 .. v17}, Lr8d;->b(Lq4g;Ljhd;Lr8i;ZLma1;Lfu;Les9;ZLz6i;Lkotlin/jvm/functions/Function1;Ly85;II)V

    goto :goto_d3

    :cond_d0
    invoke-virtual {v15}, Lwea;->X()V

    :goto_d3
    invoke-virtual {v15}, Lwea;->v()Lc9l;

    move-result-object v5

    if-eqz v5, :cond_ea

    new-instance v6, Lqc3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lqc3;->c:Lthd;

    iput-object v1, v6, Lqc3;->d:Lr8i;

    iput-object v2, v6, Lqc3;->e:Lkotlin/jvm/functions/Function1;

    iput-object v3, v6, Lqc3;->f:Lkotlin/jvm/functions/Function1;

    iput v4, v6, Lqc3;->g:I

    iput-object v6, v5, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_ea
    return-void
.end method

.method private static final BrowseSourceList$lambda$0$0(Lthd;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lsgd;)Lkotlin/Unit;
    .registers 9

    new-instance v0, Lrc3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrc3;-><init>(B)V

    iput-object p0, v0, Lrc3;->d:Ljava/lang/Object;

    new-instance v1, Lk55;

    const v2, 0x5a5e495b

    const/4 v3, 0x1

    invoke-direct {v1, v2, v0, v3}, Lk55;-><init>(ILjava/lang/Object;Z)V

    const/4 v0, 0x0

    const/4 v2, 0x3

    invoke-static {p3, v0, v1, v2}, Lsgd;->a(Lsgd;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-virtual {p0}, Lthd;->b()I

    move-result v1

    new-instance v4, Lsc3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lsc3;->c:Lthd;

    iput-object p1, v4, Lsc3;->d:Lkotlin/jvm/functions/Function1;

    iput-object p2, v4, Lsc3;->e:Lkotlin/jvm/functions/Function1;

    new-instance p1, Lk55;

    const p2, 0x58474a32

    invoke-direct {p1, p2, v4, v3}, Lk55;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p3, v1, p1}, Lsgd;->b(Lsgd;ILkotlin/jvm/functions/Function4;)V

    new-instance p1, Lrc3;

    invoke-direct {p1, v3}, Lrc3;-><init>(B)V

    iput-object p0, p1, Lrc3;->d:Ljava/lang/Object;

    new-instance p0, Lk55;

    const p2, 0x181ad904

    invoke-direct {p0, p2, p1, v3}, Lk55;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p3, v0, p0, v2}, Lsgd;->a(Lsgd;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final BrowseSourceList$lambda$0$0$0(Lthd;Lnbd;Ly85;I)Lkotlin/Unit;
    .registers 7

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_a

    move p1, v1

    goto :goto_b

    :cond_a
    move p1, v2

    :goto_b
    and-int/2addr p3, v1

    check-cast p2, Lwea;

    invoke-virtual {p2, p3, p1}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_35

    invoke-virtual {p0}, Lthd;->c()Lyx4;

    move-result-object p0

    iget-object p0, p0, Lyx4;->b:Lm4e;

    instance-of p0, p0, Lk4e;

    if-eqz p0, :cond_2b

    const p0, 0x423b832e

    invoke-virtual {p2, p0}, Lwea;->e0(I)V

    invoke-static {p2, v2}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseSourceLoadingItemKt;->BrowseSourceLoadingItem(Ly85;I)V

    invoke-virtual {p2, v2}, Lwea;->s(Z)V

    goto :goto_38

    :cond_2b
    const p0, 0x423c5927

    invoke-virtual {p2, p0}, Lwea;->e0(I)V

    invoke-virtual {p2, v2}, Lwea;->s(Z)V

    goto :goto_38

    :cond_35
    invoke-virtual {p2}, Lwea;->X()V

    :goto_38
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final BrowseSourceList$lambda$0$0$1(Lthd;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lnbd;ILy85;I)Lkotlin/Unit;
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

    const p0, 0x101403bf

    invoke-virtual {v6, p0}, Lwea;->e0(I)V

    invoke-virtual {v6, v2}, Lwea;->s(Z)V

    const/4 p0, 0x0

    goto :goto_48

    :cond_3b
    const p3, 0x639d8c82

    invoke-virtual {v6, p3}, Lwea;->e0(I)V

    invoke-static {p0, v6, v2}, Lyro;->b(Lkotlinx/coroutines/flow/StateFlow;Ly85;I)Lckg;

    move-result-object p0

    invoke-virtual {v6, v2}, Lwea;->s(Z)V

    :goto_48
    if-nez p0, :cond_4d

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_4d
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseSourceListKt;->BrowseSourceList$lambda$0$0$1$0(Lf7p;)Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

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
    new-instance p4, Loc3;

    invoke-direct {p4, v2}, Loc3;-><init>(B)V

    iput-object p1, p4, Loc3;->d:Lkotlin/jvm/functions/Function1;

    iput-object p0, p4, Loc3;->e:Lckg;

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
    new-instance p3, Loc3;

    invoke-direct {p3, v1}, Loc3;-><init>(B)V

    iput-object p2, p3, Loc3;->d:Lkotlin/jvm/functions/Function1;

    iput-object p0, p3, Loc3;->e:Lckg;

    invoke-virtual {v6, p3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_90
    move-object v5, p3

    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseSourceListKt;->BrowseSourceListItem(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;II)V

    goto :goto_9c

    :cond_99
    invoke-virtual {v6}, Lwea;->X()V

    :goto_9c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final BrowseSourceList$lambda$0$0$1$0(Lf7p;)Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;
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

.method private static final BrowseSourceList$lambda$0$0$1$1$0(Lkotlin/jvm/functions/Function1;Lf7p;)Lkotlin/Unit;
    .registers 2

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseSourceListKt;->BrowseSourceList$lambda$0$0$1$0(Lf7p;)Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final BrowseSourceList$lambda$0$0$1$2$0(Lkotlin/jvm/functions/Function1;Lf7p;)Lkotlin/Unit;
    .registers 2

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseSourceListKt;->BrowseSourceList$lambda$0$0$1$0(Lf7p;)Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final BrowseSourceList$lambda$0$0$2(Lthd;Lnbd;Ly85;I)Lkotlin/Unit;
    .registers 7

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_a

    move p1, v1

    goto :goto_b

    :cond_a
    move p1, v2

    :goto_b
    and-int/2addr p3, v1

    check-cast p2, Lwea;

    invoke-virtual {p2, p3, p1}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_40

    invoke-virtual {p0}, Lthd;->c()Lyx4;

    move-result-object p1

    iget-object p1, p1, Lyx4;->a:Lm4e;

    instance-of p1, p1, Lk4e;

    if-nez p1, :cond_33

    invoke-virtual {p0}, Lthd;->c()Lyx4;

    move-result-object p0

    iget-object p0, p0, Lyx4;->c:Lm4e;

    instance-of p0, p0, Lk4e;

    if-eqz p0, :cond_29

    goto :goto_33

    :cond_29
    const p0, 0x1c4f027e

    invoke-virtual {p2, p0}, Lwea;->e0(I)V

    invoke-virtual {p2, v2}, Lwea;->s(Z)V

    goto :goto_43

    :cond_33
    :goto_33
    const p0, 0x1c4e2c85

    invoke-virtual {p2, p0}, Lwea;->e0(I)V

    invoke-static {p2, v2}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseSourceLoadingItemKt;->BrowseSourceLoadingItem(Ly85;I)V

    invoke-virtual {p2, v2}, Lwea;->s(Z)V

    goto :goto_43

    :cond_40
    invoke-virtual {p2}, Lwea;->X()V

    :goto_43
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final BrowseSourceList$lambda$1(Lthd;Lr8i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;
    .registers 13

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Ld9l;->a(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseSourceListKt;->BrowseSourceList(Lthd;Lr8i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final BrowseSourceListItem(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;II)V
    .registers 28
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

    move-object/from16 v11, p3

    check-cast v11, Lwea;

    const v3, 0x494777ae    # 817018.9f

    invoke-virtual {v11, v3}, Lwea;->g0(I)Ly85;

    and-int/lit8 v3, v1, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_20

    invoke-virtual {v11, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    const/4 v3, 0x4

    goto :goto_1e

    :cond_1d
    move v3, v4

    :goto_1e
    or-int/2addr v3, v1

    goto :goto_21

    :cond_20
    move v3, v1

    :goto_21
    and-int/lit8 v5, v2, 0x2

    if-eqz v5, :cond_2a

    or-int/lit8 v3, v3, 0x30

    :cond_27
    move-object/from16 v6, p1

    goto :goto_3c

    :cond_2a
    and-int/lit8 v6, v1, 0x30

    if-nez v6, :cond_27

    move-object/from16 v6, p1

    invoke-virtual {v11, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_39

    const/16 v7, 0x20

    goto :goto_3b

    :cond_39
    const/16 v7, 0x10

    :goto_3b
    or-int/2addr v3, v7

    :goto_3c
    and-int/lit16 v7, v1, 0x180

    if-nez v7, :cond_55

    and-int/lit8 v7, v2, 0x4

    if-nez v7, :cond_4f

    move-object/from16 v7, p2

    invoke-virtual {v11, v7}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_51

    const/16 v8, 0x100

    goto :goto_53

    :cond_4f
    move-object/from16 v7, p2

    :cond_51
    const/16 v8, 0x80

    :goto_53
    or-int/2addr v3, v8

    goto :goto_57

    :cond_55
    move-object/from16 v7, p2

    :goto_57
    and-int/lit16 v8, v3, 0x93

    const/16 v9, 0x92

    if-eq v8, v9, :cond_5f

    const/4 v8, 0x1

    goto :goto_60

    :cond_5f
    const/4 v8, 0x0

    :goto_60
    and-int/lit8 v9, v3, 0x1

    invoke-virtual {v11, v9, v8}, Lwea;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_f6

    invoke-virtual {v11}, Lwea;->Z()V

    and-int/lit8 v8, v1, 0x1

    if-eqz v8, :cond_82

    invoke-virtual {v11}, Lwea;->B()Z

    move-result v8

    if-eqz v8, :cond_76

    goto :goto_82

    :cond_76
    invoke-virtual {v11}, Lwea;->X()V

    and-int/lit8 v5, v2, 0x4

    if-eqz v5, :cond_7f

    and-int/lit16 v3, v3, -0x381

    :cond_7f
    move-object v5, v6

    :cond_80
    move-object v6, v7

    goto :goto_9f

    :cond_82
    :goto_82
    if-eqz v5, :cond_97

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lx85;->a:Lw85;

    if-ne v5, v6, :cond_94

    new-instance v5, Ltc3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_94
    check-cast v5, Lkotlin/jvm/functions/Function0;

    goto :goto_98

    :cond_97
    move-object v5, v6

    :goto_98
    and-int/lit8 v6, v2, 0x4

    if-eqz v6, :cond_80

    and-int/lit16 v3, v3, -0x381

    move-object v6, v5

    :goto_9f
    invoke-virtual {v11}, Lwea;->t()V

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    move-result-object v7

    new-instance v12, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v13

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getSource()J

    move-result-wide v15

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getFavorite()Z

    move-result v17

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getThumbnailUrl()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getCoverLastModified()J

    move-result-wide v19

    invoke-direct/range {v12 .. v20}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;-><init>(JJZLjava/lang/String;J)V

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getFavorite()Z

    move-result v8

    if-eqz v8, :cond_ca

    const v8, 0x3eae147b    # 0.34f

    :goto_c8
    move v9, v8

    goto :goto_cd

    :cond_ca
    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_c8

    :goto_cd
    new-instance v8, Lrc3;

    invoke-direct {v8, v4}, Lrc3;-><init>(B)V

    iput-object v0, v8, Lrc3;->d:Ljava/lang/Object;

    const v4, -0x460a1a60

    invoke-static {v4, v8, v11}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v4

    shl-int/lit8 v3, v3, 0x3

    and-int/lit16 v8, v3, 0x380

    or-int/lit16 v8, v8, 0x6000

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v3, v8

    const/16 v13, 0xa0

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v21, v12

    move v12, v3

    move-object/from16 v3, v21

    move-object/from16 v21, v7

    move-object v7, v4

    move-object/from16 v4, v21

    invoke-static/range {v3 .. v13}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/CommonMangaItemKt;->MangaListItem(Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;ZFLkotlin/jvm/functions/Function0;Ly85;II)V

    goto :goto_fb

    :cond_f6
    invoke-virtual {v11}, Lwea;->X()V

    move-object v5, v6

    move-object v6, v7

    :goto_fb
    invoke-virtual {v11}, Lwea;->v()Lc9l;

    move-result-object v3

    if-eqz v3, :cond_112

    new-instance v4, Luc3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Luc3;->c:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iput-object v5, v4, Luc3;->d:Lkotlin/jvm/functions/Function0;

    iput-object v6, v4, Luc3;->e:Lkotlin/jvm/functions/Function0;

    iput v1, v4, Luc3;->f:I

    iput v2, v4, Luc3;->g:I

    iput-object v4, v3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_112
    return-void
.end method

.method private static final BrowseSourceListItem$lambda$0$0()Lkotlin/Unit;
    .registers 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final BrowseSourceListItem$lambda$1(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Llam;Ly85;I)Lkotlin/Unit;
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

.method private static final BrowseSourceListItem$lambda$2(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILy85;I)Lkotlin/Unit;
    .registers 13

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ld9l;->a(I)I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseSourceListKt;->BrowseSourceListItem(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lthd;Lnbd;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseSourceListKt;->BrowseSourceList$lambda$0$0$2(Lthd;Lnbd;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lthd;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lsgd;)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseSourceListKt;->BrowseSourceList$lambda$0$0(Lthd;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lsgd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lthd;Lnbd;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseSourceListKt;->BrowseSourceList$lambda$0$0$0(Lthd;Lnbd;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;Lckg;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseSourceListKt;->BrowseSourceList$lambda$0$0$1$2$0(Lkotlin/jvm/functions/Function1;Lf7p;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function1;Lckg;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseSourceListKt;->BrowseSourceList$lambda$0$0$1$1$0(Lkotlin/jvm/functions/Function1;Lf7p;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lthd;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lnbd;ILy85;I)Lkotlin/Unit;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseSourceListKt;->BrowseSourceList$lambda$0$0$1(Lthd;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lnbd;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Llam;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p1, p0, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseSourceListKt;->BrowseSourceListItem$lambda$1(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Llam;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lthd;Lr8i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseSourceListKt;->BrowseSourceList$lambda$1(Lthd;Lr8i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i()Lkotlin/Unit;
    .registers 1

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseSourceListKt;->BrowseSourceListItem$lambda$0$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic j(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILy85;I)Lkotlin/Unit;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseSourceListKt;->BrowseSourceListItem$lambda$2(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
