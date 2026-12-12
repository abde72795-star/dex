.class public final Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;
.super Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\n\u001a\u00020\u0002H\u00c2\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u000c\u001a\u00020\u0004H\u00c2\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0012\u0010\u000e\u001a\u0004\u0018\u00010\u0006H\u00c2\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\u0010H\u0017\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J0\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0006H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u000fJ\u0010\u0010\u0017\u001a\u00020\u0016H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001a\u0010\u001c\u001a\u00020\u001b2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u00d6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001eR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001fR\u0016\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010 \u00a8\u0006#\u00b2\u0006\u000c\u0010\"\u001a\u00020!8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;",
        "Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "currentManga",
        "",
        "sourceId",
        "",
        "query",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;JLjava/lang/String;)V",
        "component1",
        "()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "component2",
        "()J",
        "component3",
        "()Ljava/lang/String;",
        "",
        "Content",
        "(Ly85;I)V",
        "copy",
        "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;JLjava/lang/String;)Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;",
        "toString",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "J",
        "Ljava/lang/String;",
        "Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$State;",
        "state",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final currentManga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

.field private final query:Ljava/lang/String;

.field private final sourceId:J


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;->$stable:I

    sput v0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;JLjava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;->currentManga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iput-wide p2, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;->sourceId:J

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;->query:Ljava/lang/String;

    return-void
.end method

.method private static final Content$lambda$1(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$State;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$State;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$State;

    return-object p0
.end method

.method private static final Content$lambda$10$0(Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;Lf7p;)Lkotlin/Unit;
    .registers 4

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;->Content$lambda$1(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$State;

    move-result-object p1

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$State;->getFilters()Leu/kanade/tachiyomi/source/model/FilterList;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v0, v1}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;->search$default(Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;Ljava/lang/String;Leu/kanade/tachiyomi/source/model/FilterList;ILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$12$0(Lptg;Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Dialog;)Lkotlin/Unit;
    .registers 8

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Dialog$Migrate;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Dialog$Migrate;->getTarget()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object p1

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v1

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;-><init>(JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0}, Lptg;->e(Lhpm;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$13$0(Lkotlinx/coroutines/CoroutineScope;Lptg;Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Dialog;)Lkotlin/Unit;
    .registers 9

    new-instance v3, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen$Content$10$1$1;

    const/4 v0, 0x0

    invoke-direct {v3, p1, p2, v0}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen$Content$10$1$1;-><init>(Lptg;Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Dialog;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$14(Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;ILy85;I)Lkotlin/Unit;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld9l;->a(I)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;->Content(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$2(Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;ILy85;I)Lkotlin/Unit;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld9l;->a(I)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;->Content(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$4(Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;Lptg;Lf7p;Lvbs;Ly85;I)Lkotlin/Unit;
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    and-int/lit8 v2, p5, 0x6

    if-nez v2, :cond_1a

    move-object/from16 v2, p4

    check-cast v2, Lwea;

    move-object/from16 v13, p3

    invoke-virtual {v2, v13}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    const/4 v2, 0x4

    goto :goto_17

    :cond_16
    const/4 v2, 0x2

    :goto_17
    or-int v2, p5, v2

    goto :goto_1e

    :cond_1a
    move-object/from16 v13, p3

    move/from16 v2, p5

    :goto_1e
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    if-eq v3, v4, :cond_26

    const/4 v3, 0x1

    goto :goto_27

    :cond_26
    const/4 v3, 0x0

    :goto_27
    and-int/lit8 v4, v2, 0x1

    move-object/from16 v5, p4

    check-cast v5, Lwea;

    invoke-virtual {v5, v4, v3}, Lwea;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_9e

    invoke-static/range {p2 .. p2}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;->Content$lambda$1(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$State;

    move-result-object v3

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$State;->getToolbarQuery()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3f

    const-string v3, ""

    :cond_3f
    invoke-virtual {v5, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lx85;->a:Lw85;

    if-nez v4, :cond_4d

    if-ne v6, v7, :cond_55

    :cond_4d
    new-instance v6, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen$Content$2$1$1;

    invoke-direct {v6, v0}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen$Content$2$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_55
    check-cast v6, Lkotlin/reflect/KFunction;

    invoke-virtual {v5, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_63

    if-ne v8, v7, :cond_6b

    :cond_63
    new-instance v8, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen$Content$2$2$1;

    invoke-direct {v8, v1}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen$Content$2$2$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_6b
    move-object v11, v8

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_7a

    if-ne v4, v7, :cond_82

    :cond_7a
    new-instance v4, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen$Content$2$3$1;

    invoke-direct {v4, v0}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen$Content$2$3$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_82
    move-object v10, v4

    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object v4, v6

    check-cast v4, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v19, v2, 0xe

    const/16 v20, 0x3a7c

    move-object/from16 v17, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    invoke-static/range {v3 .. v20}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBarKt;->SearchToolbar-d8Lwe9I(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lq4g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lvbs;Lw4u;Luig;Lzs4;Ly85;III)V

    goto :goto_a3

    :cond_9e
    move-object/from16 v17, v5

    invoke-virtual/range {v17 .. v17}, Lwea;->X()V

    :goto_a3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final Content$lambda$5(Ljoo;Ly85;I)Lkotlin/Unit;
    .registers 6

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

    check-cast p1, Lwea;

    invoke-virtual {p1, p2, v0}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_18

    const/4 p2, 0x6

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, p1, p2}, Lfoo;->b(Ljoo;Lq4g;Lkotlin/jvm/functions/Function3;Ly85;I)V

    goto :goto_1b

    :cond_18
    invoke-virtual {p1}, Lwea;->X()V

    :goto_1b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$6(Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;Lf7p;Ly85;I)Lkotlin/Unit;
    .registers 22

    move-object/from16 v0, p0

    and-int/lit8 v1, p3, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v1, v2, :cond_a

    move v1, v3

    goto :goto_b

    :cond_a
    const/4 v1, 0x0

    :goto_b
    and-int/lit8 v2, p3, 0x1

    move-object/from16 v15, p2

    check-cast v15, Lwea;

    invoke-virtual {v15, v2, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5c

    sget-object v1, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/ComposableSingletons$MigrateSourceSearchScreenKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/ComposableSingletons$MigrateSourceSearchScreenKt;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/ComposableSingletons$MigrateSourceSearchScreenKt;->getLambda$298669275$app()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/ComposableSingletons$MigrateSourceSearchScreenKt;->getLambda$-1036704454$app()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    invoke-virtual {v15, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2f

    sget-object v1, Lx85;->a:Lw85;

    if-ne v2, v1, :cond_37

    :cond_2f
    new-instance v2, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen$Content$4$1$1;

    invoke-direct {v2, v0}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen$Content$4$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v15, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_37
    check-cast v2, Lkotlin/reflect/KFunction;

    move-object v6, v2

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;->Content$lambda$1(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$State;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$State;->getFilters()Leu/kanade/tachiyomi/source/model/FilterList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    invoke-static {v0}, Lau9;->d(Z)Lq4g;

    move-result-object v7

    const/16 v16, 0x36

    const/16 v17, 0x3f0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v4 .. v17}, Lau9;->c(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lq4g;ZLfun;JJLft9;Ly85;II)V

    goto :goto_5f

    :cond_5c
    invoke-virtual {v15}, Lwea;->X()V

    :goto_5f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final Content$lambda$7(Lptg;Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;Leu/kanade/tachiyomi/source/Source;Ljoo;Lidt;Lr8i;Ly85;I)Lkotlin/Unit;
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p5

    and-int/lit8 v5, p8, 0x6

    if-nez v5, :cond_20

    move-object/from16 v5, p7

    check-cast v5, Lwea;

    move-object/from16 v6, p6

    invoke-virtual {v5, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    const/4 v5, 0x4

    goto :goto_1d

    :cond_1c
    const/4 v5, 0x2

    :goto_1d
    or-int v5, p8, v5

    goto :goto_24

    :cond_20
    move-object/from16 v6, p6

    move/from16 v5, p8

    :goto_24
    and-int/lit8 v7, v5, 0x13

    const/16 v8, 0x12

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v7, v8, :cond_2e

    move v7, v10

    goto :goto_2f

    :cond_2e
    move v7, v9

    :goto_2f
    and-int/lit8 v8, v5, 0x1

    move-object/from16 v11, p7

    check-cast v11, Lwea;

    invoke-virtual {v11, v8, v7}, Lwea;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_fc

    invoke-virtual {v11, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v11, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v11, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    sget-object v12, Lx85;->a:Lw85;

    if-nez v7, :cond_53

    if-ne v8, v12, :cond_61

    :cond_53
    new-instance v8, Ljtf;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Ljtf;->c:Lptg;

    iput-object v1, v8, Ljtf;->d:Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;

    iput-object v2, v8, Ljtf;->e:Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;

    invoke-virtual {v11, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_61
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;->getMangaPagerFlowFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v2

    invoke-static {v2, v11, v9}, Lcom/rlmobile/ascent/reader/lib/presentation/core/util/PagingDataUtilKt;->collectAsLazyPagingItems(Lkotlinx/coroutines/flow/StateFlow;Ly85;I)Lthd;

    move-result-object v2

    sget-object v7, Lw20;->a:Llc5;

    invoke-virtual {v11, v7}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/res/Configuration;

    iget v7, v7, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {v1, v7}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;->getColumnsPreference(I)Lrta;

    move-result-object v7

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;->getDisplayMode()Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;

    move-result-object v1

    invoke-virtual {v11, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v11, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_8e

    if-ne v14, v12, :cond_9a

    :cond_8e
    new-instance v14, Lktf;

    invoke-direct {v14, v9}, Lktf;-><init>(B)V

    iput-object v3, v14, Lktf;->d:Ljava/lang/Object;

    iput-object v0, v14, Lktf;->e:Ljava/lang/Object;

    invoke-virtual {v11, v14}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_9a
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v11, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_a8

    if-ne v15, v12, :cond_b2

    :cond_a8
    new-instance v15, Lltf;

    invoke-direct {v15, v9}, Lltf;-><init>(B)V

    iput-object v4, v15, Lltf;->d:Ljava/lang/Object;

    invoke-virtual {v11, v15}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_b2
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v11, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_c0

    if-ne v13, v12, :cond_ca

    :cond_c0
    new-instance v13, Lltf;

    invoke-direct {v13, v10}, Lltf;-><init>(B)V

    iput-object v4, v13, Lltf;->d:Ljava/lang/Object;

    invoke-virtual {v11, v13}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_ca
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v11, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_d8

    if-ne v9, v12, :cond_e2

    :cond_d8
    new-instance v9, Lmtf;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Lmtf;->c:Lptg;

    invoke-virtual {v11, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_e2
    move-object v10, v9

    check-cast v10, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v0, v5, 0xf

    const/high16 v4, 0x70000

    and-int/2addr v0, v4

    or-int/lit16 v12, v0, 0x6000

    move-object v9, v8

    move-object v8, v13

    const/4 v13, 0x0

    move-object/from16 v4, p4

    move-object v0, v3

    move-object v5, v6

    move-object v6, v14

    move-object v3, v1

    move-object v1, v2

    move-object v2, v7

    move-object v7, v15

    invoke-static/range {v0 .. v13}, Lcom/rlmobile/ascent/reader/app/presentation/browse/BrowseSourceScreenKt;->BrowseSourceContent(Leu/kanade/tachiyomi/source/Source;Lthd;Lrta;Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;Ljoo;Lr8i;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ly85;II)V

    goto :goto_ff

    :cond_fc
    invoke-virtual {v11}, Lwea;->X()V

    :goto_ff
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final Content$lambda$7$0$0(Lptg;Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Lkotlin/Unit;
    .registers 8

    iget-object v0, p0, Lptg;->a:Lqso;

    invoke-virtual {v0}, Lqso;->b()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_11
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen;

    if-eqz v3, :cond_11

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_23
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen;

    if-nez v0, :cond_36

    new-instance p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Dialog$Migrate;

    iget-object p2, p2, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;->currentManga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-direct {p0, p3, p2}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Dialog$Migrate;-><init>(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)V

    invoke-virtual {p1, p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;->setDialog(Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Dialog;)V

    goto :goto_4d

    :cond_36
    iget-object p1, p2, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;->currentManga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide p1

    invoke-virtual {p3}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v1

    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen;->addMatchOverride(JJ)V

    new-instance p1, Litf;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lptg;->a:Lqso;

    invoke-virtual {p0, p1}, Lqso;->e(Lkotlin/jvm/functions/Function1;)Z

    :goto_4d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$7$0$0$0(Lhpm;)Z
    .registers 1

    instance-of p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen;

    return p0
.end method

.method private static final Content$lambda$7$1$0(Leu/kanade/tachiyomi/source/Source;Lptg;)Lkotlin/Unit;
    .registers 7

    instance-of v0, p0, Leu/kanade/tachiyomi/source/online/HttpSource;

    if-eqz v0, :cond_7

    check-cast p0, Leu/kanade/tachiyomi/source/online/HttpSource;

    goto :goto_8

    :cond_7
    const/4 p0, 0x0

    :goto_8
    if-nez p0, :cond_d

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_d
    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewScreen;

    invoke-virtual {p0}, Leu/kanade/tachiyomi/source/online/HttpSource;->getHomeUrl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Leu/kanade/tachiyomi/source/Source;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Leu/kanade/tachiyomi/source/online/HttpSource;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewScreen;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1, v0}, Lptg;->e(Lhpm;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$7$2$0(Lidt;)Lkotlin/Unit;
    .registers 2

    const-string v0, "https://rltools.app/ascent/reader/help"

    invoke-interface {p0, v0}, Lidt;->openUri(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$7$3$0(Lidt;)Lkotlin/Unit;
    .registers 2

    const-string v0, "https://rltools.app/ascent/reader/local-source"

    invoke-interface {p0, v0}, Lidt;->openUri(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$7$4$0(Lptg;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Lkotlin/Unit;
    .registers 5

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v1

    const/4 p1, 0x1

    invoke-direct {v0, v1, v2, p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;-><init>(JZ)V

    invoke-virtual {p0, v0}, Lptg;->e(Lhpm;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$8$0(Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;)Lkotlin/Unit;
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;->setDialog(Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Dialog;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Ljoo;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;->Content$lambda$5(Ljoo;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getQuery$p(Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;->query:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getSourceId$p(Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;)J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;->sourceId:J

    return-wide v0
.end method

.method public static synthetic b(Lptg;Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Dialog$Migrate;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;->Content$lambda$12$0(Lptg;Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Dialog;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lidt;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;->Content$lambda$7$2$0(Lidt;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final component1()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;->currentManga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    return-object p0
.end method

.method private final component2()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;->sourceId:J

    return-wide v0
.end method

.method private final component3()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;->query:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;JLjava/lang/String;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;
    .registers 7

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_6

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;->currentManga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    :cond_6
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_c

    iget-wide p2, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;->sourceId:J

    :cond_c
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_12

    iget-object p4, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;->query:Ljava/lang/String;

    :cond_12
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;->copy(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;JLjava/lang/String;)Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Leu/kanade/tachiyomi/source/Source;Lptg;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;->Content$lambda$7$1$0(Leu/kanade/tachiyomi/source/Source;Lptg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;Lptg;Lckg;Lvbs;Ly85;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;->Content$lambda$4(Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;Lptg;Lf7p;Lvbs;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lidt;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;->Content$lambda$7$3$0(Lidt;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lhpm;)Z
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;->Content$lambda$7$0$0$0(Lhpm;)Z

    move-result p0

    return p0
.end method

.method public static synthetic h(Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;ILy85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;->Content$lambda$2(Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;Lckg;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;->Content$lambda$6(Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;Lf7p;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lkotlinx/coroutines/CoroutineScope;Lptg;Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Dialog$Migrate;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;->Content$lambda$13$0(Lkotlinx/coroutines/CoroutineScope;Lptg;Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Dialog;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;Lckg;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;->Content$lambda$10$0(Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;Lf7p;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lptg;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;->Content$lambda$7$4$0(Lptg;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lptg;Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;Leu/kanade/tachiyomi/source/Source;Ljoo;Lidt;Lr8i;Ly85;I)Lkotlin/Unit;
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;->Content$lambda$7(Lptg;Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;Leu/kanade/tachiyomi/source/Source;Ljoo;Lidt;Lr8i;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;->Content$lambda$8$0(Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lptg;Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;->Content$lambda$7$0$0(Lptg;Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;ILy85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;->Content$lambda$14(Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public Content(Ly85;I)V
    .registers 31

    move-object/from16 v0, p0

    move/from16 v9, p2

    move-object/from16 v6, p1

    check-cast v6, Lwea;

    const v1, -0xec728f0

    invoke-virtual {v6, v1}, Lwea;->g0(I)Ly85;

    and-int/lit8 v1, v9, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_27

    and-int/lit8 v1, v9, 0x8

    if-nez v1, :cond_1c

    invoke-virtual {v6, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_20

    :cond_1c
    invoke-virtual {v6, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_20
    if-eqz v1, :cond_24

    const/4 v1, 0x4

    goto :goto_25

    :cond_24
    move v1, v2

    :goto_25
    or-int/2addr v1, v9

    goto :goto_28

    :cond_27
    move v1, v9

    :goto_28
    and-int/lit8 v3, v1, 0x3

    const/4 v8, 0x1

    const/4 v4, 0x0

    if-eq v3, v2, :cond_30

    move v3, v8

    goto :goto_31

    :cond_30
    move v3, v4

    :goto_31
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v6, v5, v3}, Lwea;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_247

    sget-object v3, Lra5;->p:Lf8p;

    invoke-virtual {v6, v3}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lidt;

    sget-object v5, Llug;->a:Lx8p;

    invoke-static {v5, v6}, Llug;->c(Lhkk;Ly85;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lptg;

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    sget-object v10, Lx85;->a:Lw85;

    if-ne v7, v10, :cond_5a

    sget-object v7, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v7, v6}, Lgd8;->g(Lkotlin/coroutines/EmptyCoroutineContext;Ly85;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    invoke-virtual {v6, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_5a
    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v6}, Loqf;->a(Ly85;)La1u;

    move-result-object v11

    instance-of v12, v11, Ltya;

    if-eqz v12, :cond_6c

    move-object v12, v11

    check-cast v12, Ltya;

    invoke-interface {v12}, Ltya;->getDefaultViewModelCreationExtras()Lsz5;

    move-result-object v12

    goto :goto_6e

    :cond_6c
    sget-object v12, Lqz5;->b:Lqz5;

    :goto_6e
    sget-object v13, Loqf;->a:Lx8p;

    invoke-virtual {v6, v13}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmqf;

    new-instance v14, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen$Content$$inlined$assistedMetroViewModel$1;

    invoke-direct {v14, v13, v0}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen$Content$$inlined$assistedMetroViewModel$1;-><init>(Lmqf;Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;)V

    const-class v13, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;

    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    invoke-static {v13, v11, v14, v12, v6}, Lr0u;->a(Lkotlin/reflect/KClass;La1u;Lv0u;Lsz5;Ly85;)Lm0u;

    move-result-object v11

    check-cast v11, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;

    invoke-virtual {v11}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v12

    invoke-static {v12, v6, v4}, Lyro;->b(Lkotlinx/coroutines/flow/StateFlow;Ly85;I)Lckg;

    move-result-object v12

    invoke-static {v12}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;->Content$lambda$1(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$State;

    move-result-object v13

    invoke-virtual {v13}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$State;->getSource()Leu/kanade/tachiyomi/source/Source;

    move-result-object v13

    if-nez v13, :cond_b8

    const v1, 0x45924e58

    invoke-virtual {v6, v1}, Lwea;->e0(I)V

    const/4 v1, 0x0

    invoke-static {v1, v6, v4, v8}, Lcom/rlmobile/ascent/reader/core/presentation/core/screens/LoadingScreenKt;->LoadingScreen(Lq4g;Ly85;II)V

    invoke-virtual {v6, v4}, Lwea;->s(Z)V

    invoke-virtual {v6}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_258

    new-instance v2, Lhtf;

    invoke-direct {v2, v4}, Lhtf;-><init>(B)V

    :goto_b1
    iput-object v0, v2, Lhtf;->d:Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;

    iput v9, v2, Lhtf;->e:I

    iput-object v2, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_b8
    const v14, 0x45932812

    invoke-virtual {v6, v14}, Lwea;->e0(I)V

    invoke-virtual {v6, v4}, Lwea;->s(Z)V

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v10, :cond_cf

    new-instance v14, Ljoo;

    invoke-direct {v14}, Ljoo;-><init>()V

    invoke-virtual {v6, v14}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_cf
    check-cast v14, Ljoo;

    new-instance v15, Lntf;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v11, v15, Lntf;->c:Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;

    iput-object v5, v15, Lntf;->d:Lptg;

    iput-object v12, v15, Lntf;->e:Lckg;

    const v4, 0x6afe5585

    invoke-static {v4, v15, v6}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v4

    new-instance v15, Lotf;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v14, v15, Lotf;->c:Ljoo;

    const v8, 0x58cd27d7

    invoke-static {v8, v15, v6}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v8

    new-instance v15, Lptf;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v11, v15, Lptf;->c:Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;

    iput-object v12, v15, Lptf;->d:Lckg;

    const v2, -0x7d5c2c28

    invoke-static {v2, v15, v6}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v15

    new-instance v2, Lqtf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Lqtf;->c:Lptg;

    iput-object v11, v2, Lqtf;->d:Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;

    iput-object v0, v2, Lqtf;->e:Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;

    iput-object v13, v2, Lqtf;->f:Leu/kanade/tachiyomi/source/Source;

    iput-object v14, v2, Lqtf;->g:Ljoo;

    iput-object v3, v2, Lqtf;->h:Lidt;

    const v3, 0x53eb27c8

    invoke-static {v3, v2, v6}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v23

    const/16 v26, 0x30

    const/16 v27, 0x7cb

    move-object v2, v10

    const/4 v10, 0x0

    move-object v3, v11

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v25, 0x36180

    move-object v14, v4

    move-object v4, v2

    move-object v2, v12

    move-object v12, v14

    move-object/from16 v24, v6

    move-object v14, v8

    invoke-static/range {v10 .. v27}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ScaffoldKt;->Scaffold-1ed15RE(Lq4g;Lvbs;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLopu;ZLkotlin/jvm/functions/Function3;Ly85;III)V

    invoke-virtual {v6, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_145

    if-ne v10, v4, :cond_150

    :cond_145
    new-instance v10, Lltf;

    const/4 v8, 0x2

    invoke-direct {v10, v8}, Lltf;-><init>(B)V

    iput-object v3, v10, Lltf;->d:Ljava/lang/Object;

    invoke-virtual {v6, v10}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_150
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;->Content$lambda$1(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$State;

    move-result-object v8

    invoke-virtual {v8}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$State;->getDialog()Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Dialog;

    move-result-object v8

    instance-of v11, v8, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Dialog$Filter;

    if-eqz v11, :cond_1cd

    const v1, 0x45c21d0c

    invoke-virtual {v6, v1}, Lwea;->e0(I)V

    invoke-static {v2}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;->Content$lambda$1(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$State;

    move-result-object v1

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$State;->getFilters()Leu/kanade/tachiyomi/source/model/FilterList;

    move-result-object v1

    invoke-virtual {v6, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_178

    if-ne v7, v4, :cond_180

    :cond_178
    new-instance v7, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen$Content$6$1;

    invoke-direct {v7, v3}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen$Content$6$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v6, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_180
    check-cast v7, Lkotlin/reflect/KFunction;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_198

    if-ne v8, v4, :cond_196

    goto :goto_198

    :cond_196
    const/4 v11, 0x1

    goto :goto_1a5

    :cond_198
    :goto_198
    new-instance v8, Lktf;

    const/4 v11, 0x1

    invoke-direct {v8, v11}, Lktf;-><init>(B)V

    iput-object v3, v8, Lktf;->d:Ljava/lang/Object;

    iput-object v2, v8, Lktf;->e:Ljava/lang/Object;

    invoke-virtual {v6, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_1a5
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_1b3

    if-ne v5, v4, :cond_1bb

    :cond_1b3
    new-instance v5, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen$Content$8$1;

    invoke-direct {v5, v3}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen$Content$8$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v6, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1bb
    check-cast v5, Lkotlin/reflect/KFunction;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object v3, v7

    const/4 v7, 0x0

    move-object v2, v1

    move-object v4, v8

    move-object v1, v10

    const/4 v10, 0x0

    invoke-static/range {v1 .. v7}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/SourceFilterDialogKt;->SourceFilterDialog(Lkotlin/jvm/functions/Function0;Leu/kanade/tachiyomi/source/model/FilterList;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ly85;I)V

    invoke-virtual {v6, v10}, Lwea;->s(Z)V

    goto/16 :goto_24b

    :cond_1cd
    move-object v2, v10

    const/4 v10, 0x0

    const/4 v11, 0x1

    instance-of v3, v8, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Dialog$Migrate;

    if-eqz v3, :cond_23d

    const v3, 0x45c88ce4

    invoke-virtual {v6, v3}, Lwea;->e0(I)V

    move v3, v1

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;->currentManga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-object v12, v8

    check-cast v12, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Dialog$Migrate;

    move-object v13, v2

    invoke-virtual {v12}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Dialog$Migrate;->getTarget()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v2

    invoke-virtual {v6, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v6, v8}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_1f6

    if-ne v15, v4, :cond_203

    :cond_1f6
    new-instance v15, Lktf;

    const/4 v14, 0x2

    invoke-direct {v15, v14}, Lktf;-><init>(B)V

    iput-object v5, v15, Lktf;->e:Ljava/lang/Object;

    iput-object v12, v15, Lktf;->d:Ljava/lang/Object;

    invoke-virtual {v6, v15}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_203
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v7}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v6, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    invoke-virtual {v6, v8}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v8, v14

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v8, :cond_21c

    if-ne v14, v4, :cond_22a

    :cond_21c
    new-instance v14, Lrtf;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v7, v14, Lrtf;->c:Lkotlinx/coroutines/CoroutineScope;

    iput-object v5, v14, Lrtf;->d:Lptg;

    iput-object v12, v14, Lrtf;->e:Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Dialog$Migrate;

    invoke-virtual {v6, v14}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_22a
    move-object v5, v14

    check-cast v5, Lkotlin/jvm/functions/Function0;

    sget v4, Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;->$stable:I

    and-int/lit8 v3, v3, 0xe

    or-int v7, v4, v3

    const/4 v8, 0x0

    move-object v4, v13

    move-object v3, v15

    invoke-static/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateMangaDialogKt;->MigrateMangaDialog(Lhpm;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;II)V

    invoke-virtual {v6, v10}, Lwea;->s(Z)V

    goto :goto_24b

    :cond_23d
    const v1, 0x45d365d0

    invoke-virtual {v6, v1}, Lwea;->e0(I)V

    invoke-virtual {v6, v10}, Lwea;->s(Z)V

    goto :goto_24b

    :cond_247
    move v11, v8

    invoke-virtual {v6}, Lwea;->X()V

    :goto_24b
    invoke-virtual {v6}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_258

    new-instance v2, Lhtf;

    invoke-direct {v2, v11}, Lhtf;-><init>(B)V

    goto/16 :goto_b1

    :cond_258
    return-void
.end method

.method public final copy(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;JLjava/lang/String;)Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;
    .registers 5

    new-instance p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;-><init>(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;JLjava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;->currentManga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;->currentManga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;->sourceId:J

    iget-wide v5, p1, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;->sourceId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_20

    return v2

    :cond_20
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;->query:Ljava/lang/String;

    iget-object p1, p1, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;->query:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2b

    return v2

    :cond_2b
    return v0
.end method

.method public hashCode()I
    .registers 5

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;->currentManga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;->sourceId:J

    invoke-static {v0, v1, v2, v3}, Lpxh;->d(IIJ)I

    move-result v0

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;->query:Ljava/lang/String;

    if-nez p0, :cond_15

    const/4 p0, 0x0

    goto :goto_19

    :cond_15
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_19
    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;->currentManga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-wide v1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;->sourceId:J

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;->query:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "MigrateSourceSearchScreen(currentManga="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", query="

    const-string v1, ")"

    invoke-static {v3, v0, p0, v1}, Ld2;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
