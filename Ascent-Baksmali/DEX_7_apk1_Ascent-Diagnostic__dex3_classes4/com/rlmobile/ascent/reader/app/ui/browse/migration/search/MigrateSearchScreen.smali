.class public final Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchScreen;
.super Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0017\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\t\u00a8\u0006\u000c\u00b2\u0006\u000c\u0010\u000b\u001a\u00020\n8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchScreen;",
        "Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;",
        "",
        "mangaId",
        "<init>",
        "(J)V",
        "",
        "Content",
        "(Ly85;I)V",
        "J",
        "Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;",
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
.field private final mangaId:J


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;->$stable:I

    sput v0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchScreen;->$stable:I

    return-void
.end method

.method public constructor <init>(J)V
    .registers 3

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;-><init>()V

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchScreen;->mangaId:J

    return-void
.end method

.method private static final Content$lambda$1(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;

    return-object p0
.end method

.method private static final Content$lambda$10$0(Lptg;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Lkotlin/Unit;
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

.method private static final Content$lambda$11$0(Lptg;Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$Dialog;)Lkotlin/Unit;
    .registers 5

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$Dialog$Migrate;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$Dialog$Migrate;->getTarget()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object p1

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v1

    const/4 p1, 0x1

    invoke-direct {v0, v1, v2, p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;-><init>(JZ)V

    invoke-virtual {p0, v0}, Lptg;->e(Lhpm;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$12$0(Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel;)Lkotlin/Unit;
    .registers 1

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->clearDialog()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$13$0(Lptg;Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$Dialog;)Lkotlin/Unit;
    .registers 11

    invoke-virtual {p0}, Lptg;->b()Lhpm;

    move-result-object v0

    instance-of v0, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;

    if-eqz v0, :cond_31

    invoke-virtual {p0}, Lptg;->b()Lhpm;

    move-result-object v0

    new-instance v1, Ljsf;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljsf;-><init>(B)V

    iput-object p0, v1, Ljsf;->d:Lptg;

    iput-object v0, v1, Ljsf;->e:Ljava/lang/Object;

    iget-object v0, p0, Lptg;->a:Lqso;

    invoke-virtual {v0, v1}, Lqso;->e(Lkotlin/jvm/functions/Function1;)Z

    new-instance v2, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$Dialog$Migrate;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$Dialog$Migrate;->getTarget()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object p1

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;-><init>(JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v2}, Lptg;->e(Lhpm;)V

    goto :goto_46

    :cond_31
    new-instance v3, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$Dialog$Migrate;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$Dialog$Migrate;->getTarget()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object p1

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v4

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;-><init>(JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v3}, Lptg;->f(Lhpm;)V

    :goto_46
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$13$0$0(Lptg;Lhpm;Lhpm;)Z
    .registers 3

    iget-object p0, p0, Lptg;->a:Lqso;

    invoke-virtual {p0}, Lqso;->b()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static final Content$lambda$14(Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchScreen;ILy85;I)Lkotlin/Unit;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld9l;->a(I)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchScreen;->Content(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$6$0(Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel;Ljava/lang/String;)Lkotlin/Unit;
    .registers 2

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->search()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$7(Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ly85;I)Lf7p;
    .registers 5

    check-cast p2, Lwea;

    const v0, 0x4ae8a04e    # 7622695.0f

    invoke-virtual {p2, v0}, Lwea;->e0(I)V

    and-int/lit8 p3, p3, 0xe

    sget v0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel;->$stable:I

    shl-int/lit8 v0, v0, 0x3

    or-int/2addr p3, v0

    invoke-virtual {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->getManga(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ly85;I)Lf7p;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lwea;->s(Z)V

    return-object p0
.end method

.method private static final Content$lambda$8$0(Lptg;Lf7p;Leu/kanade/tachiyomi/source/Source;)Lkotlin/Unit;
    .registers 7

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchScreen;->Content$lambda$1(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;

    move-result-object v1

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;->getFrom()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v1

    invoke-interface {p2}, Leu/kanade/tachiyomi/source/Source;->getId()J

    move-result-wide v2

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchScreen;->Content$lambda$1(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;

    move-result-object p1

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;->getSearchQuery()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;-><init>(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;JLjava/lang/String;)V

    invoke-virtual {p0, v0}, Lptg;->e(Lhpm;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$9$0(Lptg;Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel;Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchScreen;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Lkotlin/Unit;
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

    if-nez v0, :cond_31

    iget-wide v0, p2, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchScreen;->mangaId:J

    invoke-virtual {p1, v0, v1, p3}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->setMigrateDialog(JLcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)V

    goto :goto_44

    :cond_31
    iget-wide p1, p2, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchScreen;->mangaId:J

    invoke-virtual {p3}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v1

    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen;->addMatchOverride(JJ)V

    new-instance p1, Lksf;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lptg;->a:Lqso;

    invoke-virtual {p0, p1}, Lqso;->e(Lkotlin/jvm/functions/Function1;)Z

    :goto_44
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$9$0$0(Lhpm;)Z
    .registers 1

    instance-of p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen;

    return p0
.end method

.method public static synthetic a(Lptg;Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$Dialog$Migrate;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchScreen;->Content$lambda$13$0(Lptg;Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$Dialog;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMangaId$p(Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchScreen;)J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchScreen;->mangaId:J

    return-wide v0
.end method

.method public static synthetic b(Lptg;Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel;Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchScreen;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchScreen;->Content$lambda$9$0(Lptg;Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel;Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchScreen;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchScreen;ILy85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchScreen;->Content$lambda$14(Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchScreen;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel;Ljava/lang/String;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchScreen;->Content$lambda$6$0(Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lhpm;)Z
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchScreen;->Content$lambda$9$0$0(Lhpm;)Z

    move-result p0

    return p0
.end method

.method public static synthetic f(Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ly85;I)Lckg;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchScreen;->Content$lambda$7(Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ly85;I)Lf7p;

    move-result-object p0

    check-cast p0, Lckg;

    return-object p0
.end method

.method public static synthetic g(Lptg;Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$Dialog$Migrate;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchScreen;->Content$lambda$11$0(Lptg;Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$Dialog;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchScreen;->Content$lambda$12$0(Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lptg;Lhpm;Lhpm;)Z
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchScreen;->Content$lambda$13$0$0(Lptg;Lhpm;Lhpm;)Z

    move-result p0

    return p0
.end method

.method public static synthetic j(Lptg;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchScreen;->Content$lambda$10$0(Lptg;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lptg;Lckg;Leu/kanade/tachiyomi/source/Source;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchScreen;->Content$lambda$8$0(Lptg;Lf7p;Leu/kanade/tachiyomi/source/Source;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public Content(Ly85;I)V
    .registers 27

    move-object/from16 v0, p0

    move/from16 v9, p2

    move-object/from16 v6, p1

    check-cast v6, Lwea;

    const v1, 0x4698abf0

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
    and-int/lit8 v4, v1, 0x3

    const/4 v7, 0x0

    if-eq v4, v2, :cond_2f

    const/4 v2, 0x1

    goto :goto_30

    :cond_2f
    move v2, v7

    :goto_30
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v6, v4, v2}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_231

    sget-object v2, Llug;->a:Lx8p;

    invoke-static {v2, v6}, Llug;->c(Lhkk;Ly85;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lptg;

    invoke-static {v6}, Loqf;->a(Ly85;)La1u;

    move-result-object v4

    instance-of v8, v4, Ltya;

    if-eqz v8, :cond_50

    move-object v8, v4

    check-cast v8, Ltya;

    invoke-interface {v8}, Ltya;->getDefaultViewModelCreationExtras()Lsz5;

    move-result-object v8

    goto :goto_52

    :cond_50
    sget-object v8, Lqz5;->b:Lqz5;

    :goto_52
    sget-object v10, Loqf;->a:Lx8p;

    invoke-virtual {v6, v10}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmqf;

    new-instance v11, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchScreen$Content$$inlined$assistedMetroViewModel$1;

    invoke-direct {v11, v10, v0}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchScreen$Content$$inlined$assistedMetroViewModel$1;-><init>(Lmqf;Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchScreen;)V

    const-class v10, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel;

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    invoke-static {v10, v4, v11, v8, v6}, Lr0u;->a(Lkotlin/reflect/KClass;La1u;Lv0u;Lsz5;Ly85;)Lm0u;

    move-result-object v4

    check-cast v4, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v8

    invoke-static {v8, v6, v7}, Lyro;->b(Lkotlinx/coroutines/flow/StateFlow;Ly85;I)Lckg;

    move-result-object v8

    invoke-static {v8}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchScreen;->Content$lambda$1(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;

    move-result-object v10

    invoke-static {v8}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchScreen;->Content$lambda$1(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;

    move-result-object v11

    invoke-virtual {v11}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;->getFrom()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v11

    if-eqz v11, :cond_8a

    invoke-virtual {v11}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getSource()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    goto :goto_8b

    :cond_8a
    const/4 v11, 0x0

    :goto_8b
    invoke-virtual {v6, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Lx85;->a:Lw85;

    if-nez v12, :cond_99

    if-ne v13, v14, :cond_a1

    :cond_99
    new-instance v13, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchScreen$Content$1$1;

    invoke-direct {v13, v2}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchScreen$Content$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v6, v13}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_a1
    move-object v12, v13

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_b0

    if-ne v15, v14, :cond_b8

    :cond_b0
    new-instance v15, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchScreen$Content$2$1;

    invoke-direct {v15, v4}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchScreen$Content$2$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v6, v15}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_b8
    check-cast v15, Lkotlin/reflect/KFunction;

    invoke-virtual {v6, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v13, :cond_c6

    if-ne v3, v14, :cond_ce

    :cond_c6
    new-instance v3, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchScreen$Content$3$1;

    invoke-direct {v3, v4}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchScreen$Content$3$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v6, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_ce
    check-cast v3, Lkotlin/reflect/KFunction;

    invoke-virtual {v6, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v13, :cond_dc

    if-ne v5, v14, :cond_e4

    :cond_dc
    new-instance v5, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchScreen$Content$4$1;

    invoke-direct {v5, v4}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchScreen$Content$4$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v6, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_e4
    check-cast v5, Lkotlin/reflect/KFunction;

    move-object v13, v15

    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v15, :cond_f5

    if-ne v7, v14, :cond_100

    :cond_f5
    new-instance v7, Llsf;

    const/4 v15, 0x0

    invoke-direct {v7, v15}, Llsf;-><init>(B)V

    iput-object v4, v7, Llsf;->d:Ljava/lang/Object;

    invoke-virtual {v6, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_100
    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object v15, v3

    check-cast v15, Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v5

    check-cast v16, Lkotlin/jvm/functions/Function0;

    new-instance v3, Lmsf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lmsf;->c:Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel;

    invoke-virtual {v6, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6, v8}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v5, v5, v17

    move/from16 v17, v1

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_124

    if-ne v1, v14, :cond_131

    :cond_124
    new-instance v1, Ljsf;

    const/4 v5, 0x1

    invoke-direct {v1, v5}, Ljsf;-><init>(B)V

    iput-object v2, v1, Ljsf;->d:Lptg;

    iput-object v8, v1, Ljsf;->e:Ljava/lang/Object;

    invoke-virtual {v6, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_131
    move-object/from16 v18, v1

    check-cast v18, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    and-int/lit8 v5, v17, 0xe

    move/from16 v19, v1

    const/4 v1, 0x4

    if-eq v5, v1, :cond_152

    and-int/lit8 v1, v17, 0x8

    if-eqz v1, :cond_150

    invoke-virtual {v6, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_150

    goto :goto_152

    :cond_150
    const/4 v1, 0x0

    goto :goto_153

    :cond_152
    :goto_152
    const/4 v1, 0x1

    :goto_153
    or-int v1, v19, v1

    move/from16 p1, v1

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez p1, :cond_15f

    if-ne v1, v14, :cond_16d

    :cond_15f
    new-instance v1, Lnsf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lnsf;->c:Lptg;

    iput-object v4, v1, Lnsf;->d:Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel;

    iput-object v0, v1, Lnsf;->e:Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchScreen;

    invoke-virtual {v6, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_16d
    move-object/from16 v19, v1

    check-cast v19, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_17d

    if-ne v0, v14, :cond_188

    :cond_17d
    new-instance v0, Llsf;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Llsf;-><init>(B)V

    iput-object v2, v0, Llsf;->d:Ljava/lang/Object;

    invoke-virtual {v6, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_188
    move-object/from16 v20, v0

    check-cast v20, Lkotlin/jvm/functions/Function1;

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v17, v3

    move-object/from16 v21, v6

    move-object v0, v14

    move-object v14, v7

    invoke-static/range {v10 .. v23}, Lcom/rlmobile/ascent/reader/app/presentation/browse/MigrateSearchScreenKt;->MigrateSearchScreen(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ly85;II)V

    invoke-static {v8}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchScreen;->Content$lambda$1(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;

    move-result-object v1

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;->getDialog()Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$Dialog;

    move-result-object v1

    instance-of v3, v1, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$Dialog$Migrate;

    if-eqz v3, :cond_224

    const v3, 0x60a7ed50

    invoke-virtual {v6, v3}, Lwea;->e0(I)V

    move-object v3, v1

    check-cast v3, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$Dialog$Migrate;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$Dialog$Migrate;->getCurrent()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v7

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$Dialog$Migrate;->getTarget()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v8

    invoke-virtual {v6, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v6, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_1ca

    if-ne v11, v0, :cond_1c8

    goto :goto_1ca

    :cond_1c8
    const/4 v15, 0x0

    goto :goto_1d7

    :cond_1ca
    :goto_1ca
    new-instance v11, Losf;

    const/4 v15, 0x0

    invoke-direct {v11, v15}, Losf;-><init>(B)V

    iput-object v2, v11, Losf;->d:Lptg;

    iput-object v3, v11, Losf;->e:Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$Dialog$Migrate;

    invoke-virtual {v6, v11}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_1d7
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_1e5

    if-ne v12, v0, :cond_1ef

    :cond_1e5
    new-instance v12, Lpsf;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v4, v12, Lpsf;->c:Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel;

    invoke-virtual {v6, v12}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1ef
    move-object v4, v12

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v6, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v10

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_203

    if-ne v10, v0, :cond_210

    :cond_203
    new-instance v10, Losf;

    const/4 v1, 0x1

    invoke-direct {v10, v1}, Losf;-><init>(B)V

    iput-object v2, v10, Losf;->d:Lptg;

    iput-object v3, v10, Losf;->e:Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$Dialog$Migrate;

    invoke-virtual {v6, v10}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_210
    check-cast v10, Lkotlin/jvm/functions/Function0;

    sget v0, Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;->$stable:I

    or-int/2addr v0, v5

    move-object v2, v8

    const/4 v8, 0x0

    move-object v1, v7

    move-object v5, v10

    move-object v3, v11

    move v7, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateMangaDialogKt;->MigrateMangaDialog(Lhpm;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;II)V

    invoke-virtual {v6, v15}, Lwea;->s(Z)V

    goto :goto_234

    :cond_224
    const/4 v15, 0x0

    move-object/from16 v0, p0

    const v1, 0x60b569f0

    invoke-virtual {v6, v1}, Lwea;->e0(I)V

    invoke-virtual {v6, v15}, Lwea;->s(Z)V

    goto :goto_234

    :cond_231
    invoke-virtual {v6}, Lwea;->X()V

    :goto_234
    invoke-virtual {v6}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_245

    new-instance v2, Lqsf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lqsf;->c:Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchScreen;

    iput v9, v2, Lqsf;->d:I

    iput-object v2, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_245
    return-void
.end method
