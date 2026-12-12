.class public final Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen;
.super Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u001e\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001d\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u000bH\u0017\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0010R\u0016\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0011R$\u0010\u0013\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0017\u00b2\u0006\u000c\u0010\u0016\u001a\u00020\u00158\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen;",
        "Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;",
        "",
        "",
        "mangaIds",
        "",
        "extraSearchQuery",
        "<init>",
        "(Ljava/util/Collection;Ljava/lang/String;)V",
        "current",
        "target",
        "",
        "addMatchOverride",
        "(JJ)V",
        "Content",
        "(Ly85;I)V",
        "Ljava/util/Collection;",
        "Ljava/lang/String;",
        "Lkotlin/Pair;",
        "matchOverride",
        "Lkotlin/Pair;",
        "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final extraSearchQuery:Ljava/lang/String;

.field private final mangaIds:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private matchOverride:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Collection;Ljava/lang/String;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen;->mangaIds:Ljava/util/Collection;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen;->extraSearchQuery:Ljava/lang/String;

    return-void
.end method

.method private static final Content$lambda$1(Lf7p;)Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")",
            "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;

    return-object p0
.end method

.method private static final Content$lambda$11$0(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog;Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;)Lkotlin/Unit;
    .registers 2

    check-cast p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog$Migrate;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog$Migrate;->getCopy()Z

    move-result p0

    if-eqz p0, :cond_c

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->copyMangas()V

    goto :goto_f

    :cond_c
    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->migrateMangas()V

    :goto_f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$15$0(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;)Lkotlin/Unit;
    .registers 1

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->showExitDialog()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$16(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen;ILy85;I)Lkotlin/Unit;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld9l;->a(I)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen;->Content(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$4$0(Lptg;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Lkotlin/Unit;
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

.method private static final Content$lambda$5$0(Lptg;Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;)Lkotlin/Unit;
    .registers 5

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchScreen;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object p1

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchScreen;-><init>(J)V

    invoke-virtual {p0, v0}, Lptg;->e(Lhpm;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$6$0(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;J)Lkotlin/Unit;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->removeManga(J)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$7$0(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;J)Lkotlin/Unit;
    .registers 4

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->migrateNow(JZ)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$8$0(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;J)Lkotlin/Unit;
    .registers 4

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->migrateNow(JZ)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;J)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen;->Content$lambda$6$0(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getExtraSearchQuery$p(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen;->extraSearchQuery:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMangaIds$p(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen;)Ljava/util/Collection;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen;->mangaIds:Ljava/util/Collection;

    return-object p0
.end method

.method public static final synthetic access$getMatchOverride$p(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen;)Lkotlin/Pair;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen;->matchOverride:Lkotlin/Pair;

    return-object p0
.end method

.method public static final synthetic access$setMatchOverride$p(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen;Lkotlin/Pair;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen;->matchOverride:Lkotlin/Pair;

    return-void
.end method

.method public static synthetic b(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog$Migrate;Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen;->Content$lambda$11$0(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog;Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;J)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen;->Content$lambda$8$0(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen;ILy85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen;->Content$lambda$16(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lptg;Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen;->Content$lambda$5$0(Lptg;Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;J)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen;->Content$lambda$7$0(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen;->Content$lambda$15$0(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lptg;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen;->Content$lambda$4$0(Lptg;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public Content(Ly85;I)V
    .registers 21

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v7, p1

    check-cast v7, Lwea;

    const v2, -0x7e8c1af0

    invoke-virtual {v7, v2}, Lwea;->g0(I)Ly85;

    and-int/lit8 v2, v1, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1e

    invoke-virtual {v7, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    const/4 v2, 0x4

    goto :goto_1c

    :cond_1b
    move v2, v3

    :goto_1c
    or-int/2addr v2, v1

    goto :goto_1f

    :cond_1e
    move v2, v1

    :goto_1f
    and-int/lit8 v4, v2, 0x3

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v4, v3, :cond_27

    move v4, v13

    goto :goto_28

    :cond_27
    move v4, v14

    :goto_28
    and-int/2addr v2, v13

    invoke-virtual {v7, v2, v4}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_287

    sget-object v2, Llug;->a:Lx8p;

    invoke-static {v2, v7}, Llug;->c(Lhkk;Ly85;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lptg;

    invoke-static {v7}, Loqf;->a(Ly85;)La1u;

    move-result-object v2

    instance-of v4, v2, Ltya;

    if-eqz v4, :cond_48

    move-object v4, v2

    check-cast v4, Ltya;

    invoke-interface {v4}, Ltya;->getDefaultViewModelCreationExtras()Lsz5;

    move-result-object v4

    goto :goto_4a

    :cond_48
    sget-object v4, Lqz5;->b:Lqz5;

    :goto_4a
    sget-object v5, Loqf;->a:Lx8p;

    invoke-virtual {v7, v5}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmqf;

    new-instance v6, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen$Content$$inlined$assistedMetroViewModel$1;

    invoke-direct {v6, v5, v0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen$Content$$inlined$assistedMetroViewModel$1;-><init>(Lmqf;Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen;)V

    const-class v5, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-static {v5, v2, v6, v4, v7}, Lr0u;->a(Lkotlin/reflect/KClass;La1u;Lv0u;Lsz5;Ly85;)Lm0u;

    move-result-object v2

    check-cast v2, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v4

    invoke-static {v4, v7, v14}, Lyro;->b(Lkotlinx/coroutines/flow/StateFlow;Ly85;I)Lckg;

    move-result-object v16

    sget-object v4, Lw20;->b:Lf8p;

    invoke-virtual {v7, v4}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen;->matchOverride:Lkotlin/Pair;

    invoke-virtual {v7, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v7, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v7, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x0

    sget-object v10, Lx85;->a:Lw85;

    if-nez v6, :cond_8e

    if-ne v8, v10, :cond_96

    :cond_8e
    new-instance v8, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen$Content$1$1;

    invoke-direct {v8, v0, v2, v4, v9}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen$Content$1$1;-><init>(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen;Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v7, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_96
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v7, v5, v8}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v7, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7, v15}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_ac

    if-ne v5, v10, :cond_b4

    :cond_ac
    new-instance v5, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen$Content$2$1;

    invoke-direct {v5, v2, v15, v9}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen$Content$2$1;-><init>(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;Lptg;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v7, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_b4
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v7, v2, v5}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v16 .. v16}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen;->Content$lambda$1(Lf7p;)Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;

    move-result-object v4

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;->getItems()Ljava/util/List;

    move-result-object v4

    invoke-static/range {v16 .. v16}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen;->Content$lambda$1(Lf7p;)Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;

    move-result-object v5

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;->getMigrationComplete()Z

    move-result v5

    invoke-static/range {v16 .. v16}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen;->Content$lambda$1(Lf7p;)Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;

    move-result-object v6

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;->getFinishedCount()I

    move-result v6

    invoke-virtual {v7, v15}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_dd

    if-ne v9, v10, :cond_e7

    :cond_dd
    new-instance v9, Livf;

    invoke-direct {v9, v14}, Livf;-><init>(B)V

    iput-object v15, v9, Livf;->d:Lptg;

    invoke-virtual {v7, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_e7
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v15}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_f5

    if-ne v11, v10, :cond_ff

    :cond_f5
    new-instance v11, Livf;

    invoke-direct {v11, v13}, Livf;-><init>(B)V

    iput-object v15, v11, Livf;->d:Lptg;

    invoke-virtual {v7, v11}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_ff
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_10d

    if-ne v12, v10, :cond_117

    :cond_10d
    new-instance v12, Ljvf;

    invoke-direct {v12, v14}, Ljvf;-><init>(B)V

    iput-object v2, v12, Ljvf;->d:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;

    invoke-virtual {v7, v12}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_117
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v8, :cond_125

    if-ne v14, v10, :cond_12f

    :cond_125
    new-instance v14, Ljvf;

    invoke-direct {v14, v13}, Ljvf;-><init>(B)V

    iput-object v2, v14, Ljvf;->d:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;

    invoke-virtual {v7, v14}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_12f
    move-object v8, v14

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_13e

    if-ne v13, v10, :cond_148

    :cond_13e
    new-instance v13, Ljvf;

    invoke-direct {v13, v3}, Ljvf;-><init>(B)V

    iput-object v2, v13, Ljvf;->d:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;

    invoke-virtual {v7, v13}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_148
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_156

    if-ne v14, v10, :cond_15e

    :cond_156
    new-instance v14, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen$Content$8$1;

    invoke-direct {v14, v2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen$Content$8$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v7, v14}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_15e
    check-cast v14, Lkotlin/reflect/KFunction;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    move-object v3, v2

    move-object v2, v4

    move v4, v6

    move-object v6, v11

    move-object v11, v7

    move-object v7, v12

    const/4 v12, 0x0

    move-object/from16 v17, v13

    move-object v13, v3

    move v3, v5

    move-object v5, v9

    move-object/from16 v9, v17

    move-object/from16 v17, v14

    move-object v14, v10

    move-object/from16 v10, v17

    invoke-static/range {v2 .. v12}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreenContentKt;->MigrationListScreenContent(Ljava/util/List;ZILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ly85;I)V

    invoke-static/range {v16 .. v16}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen;->Content$lambda$1(Lf7p;)Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;

    move-result-object v2

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;->getDialog()Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog;

    move-result-object v2

    instance-of v3, v2, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog$Migrate;

    if-eqz v3, :cond_1e0

    const v3, -0x7217a652

    invoke-virtual {v11, v3}, Lwea;->e0(I)V

    invoke-virtual {v11, v13}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_196

    if-ne v4, v14, :cond_19e

    :cond_196
    new-instance v4, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen$Content$9$1;

    invoke-direct {v4, v13}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen$Content$9$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v11, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_19e
    check-cast v4, Lkotlin/reflect/KFunction;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object v3, v2

    check-cast v3, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog$Migrate;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog$Migrate;->getCopy()Z

    move-result v5

    move-object v6, v4

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog$Migrate;->getTotalCount()I

    move-result v4

    move v7, v5

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog$Migrate;->getSkippedCount()I

    move-result v5

    invoke-virtual {v11, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11, v13}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_1c4

    if-ne v8, v14, :cond_1d0

    :cond_1c4
    new-instance v8, Lkvf;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, Lkvf;->c:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog$Migrate;

    iput-object v13, v8, Lkvf;->d:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;

    invoke-virtual {v11, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1d0
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object v2, v6

    move-object v6, v8

    const/4 v8, 0x0

    move v3, v7

    move-object v7, v11

    invoke-static/range {v2 .. v8}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/components/MigrationMangaDialogKt;->MigrationMangaDialog(Lkotlin/jvm/functions/Function0;ZIILkotlin/jvm/functions/Function0;Ly85;I)V

    const/4 v2, 0x0

    invoke-virtual {v11, v2}, Lwea;->s(Z)V

    goto/16 :goto_260

    :cond_1e0
    instance-of v3, v2, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog$Progress;

    if-eqz v3, :cond_210

    const v3, -0x720ea626

    invoke-virtual {v11, v3}, Lwea;->e0(I)V

    check-cast v2, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog$Progress;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog$Progress;->getProgress()F

    move-result v2

    invoke-virtual {v11, v13}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1fc

    if-ne v4, v14, :cond_204

    :cond_1fc
    new-instance v4, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen$Content$11$1;

    invoke-direct {v4, v13}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen$Content$11$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v11, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_204
    check-cast v4, Lkotlin/reflect/KFunction;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    invoke-static {v2, v4, v11, v3}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/components/MigrationProgressDialogKt;->MigrationProgressDialog(FLkotlin/jvm/functions/Function0;Ly85;I)V

    invoke-virtual {v11, v3}, Lwea;->s(Z)V

    goto :goto_260

    :cond_210
    sget-object v3, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog$Exit;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog$Exit;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_254

    const v2, -0x720b1729

    invoke-virtual {v11, v2}, Lwea;->e0(I)V

    invoke-virtual {v11, v13}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_22a

    if-ne v3, v14, :cond_232

    :cond_22a
    new-instance v3, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen$Content$12$1;

    invoke-direct {v3, v13}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen$Content$12$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v11, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_232
    check-cast v3, Lkotlin/reflect/KFunction;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v11, v15}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_242

    if-ne v4, v14, :cond_24a

    :cond_242
    new-instance v4, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen$Content$13$1;

    invoke-direct {v4, v15}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen$Content$13$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v11, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_24a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    invoke-static {v3, v4, v11, v5}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/components/MigrationExitDialogKt;->MigrationExitDialog(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V

    invoke-virtual {v11, v5}, Lwea;->s(Z)V

    goto :goto_260

    :cond_254
    const/4 v5, 0x0

    if-nez v2, :cond_27e

    const v2, -0xbefbe2c

    invoke-virtual {v11, v2}, Lwea;->e0(I)V

    invoke-virtual {v11, v5}, Lwea;->s(Z)V

    :goto_260
    invoke-virtual {v11, v13}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_26c

    if-ne v3, v14, :cond_276

    :cond_26c
    new-instance v3, Llvf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, Llvf;->c:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;

    invoke-virtual {v11, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_276
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x6

    const/4 v4, 0x1

    invoke-static {v3, v4, v11, v2}, Lb42;->a(Lkotlin/jvm/functions/Function0;ZLy85;I)V

    goto :goto_28b

    :cond_27e
    const v0, -0xbf0482e

    const/4 v2, 0x0

    invoke-static {v11, v0, v2}, Lu3a;->w(Lwea;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_287
    move-object v11, v7

    invoke-virtual {v11}, Lwea;->X()V

    :goto_28b
    invoke-virtual {v11}, Lwea;->v()Lc9l;

    move-result-object v2

    if-eqz v2, :cond_29c

    new-instance v3, Lmvf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lmvf;->c:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen;

    iput v1, v3, Lmvf;->d:I

    iput-object v3, v2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_29c
    return-void
.end method

.method public final addMatchOverride(JJ)V
    .registers 5

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen;->matchOverride:Lkotlin/Pair;

    return-void
.end method
