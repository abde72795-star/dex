.class final Lcom/rlmobile/ascent/reader/core/data/MangasQueries$GetUpcomingMangaQuery;
.super Lsqk;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/core/data/MangasQueries;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "GetUpcomingMangaQuery"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lsqk;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u001e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000f\u0008\u0082\u0004\u0018\u0000*\n\u0008\u0000\u0010\u0002 \u0001*\u00020\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0003B_\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0006\u0012\u0006\u0010\u000b\u001a\u00020\u0008\u0012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0006\u0012\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00028\u00000\r\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0017\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J5\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u0019\"\u0004\u0008\u0001\u0010\u00182\u0018\u0010\u000f\u001a\u0014\u0012\u0004\u0012\u00020\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00010\u00190\rH\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001d\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eR\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001f\u001a\u0004\u0008 \u0010!R\u001d\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\"\u001a\u0004\u0008#\u0010$R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010%\u001a\u0004\u0008&\u0010\'R\u001d\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\"\u001a\u0004\u0008(\u0010$R\u0017\u0010\u000b\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010%\u001a\u0004\u0008)\u0010\'R\u001d\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\"\u001a\u0004\u0008*\u0010$\u00a8\u0006+"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/data/MangasQueries$GetUpcomingMangaQuery;",
        "",
        "T",
        "Lsqk;",
        "",
        "startOfDay",
        "",
        "statuses",
        "",
        "includedEmpty",
        "includedCategories",
        "excludedEmpty",
        "excludedCategories",
        "Lkotlin/Function1;",
        "Lq2p;",
        "mapper",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/core/data/MangasQueries;Ljava/lang/Long;Ljava/util/Collection;ZLjava/util/Collection;ZLjava/util/Collection;Lkotlin/jvm/functions/Function1;)V",
        "Lrqk;",
        "listener",
        "",
        "addListener",
        "(Lrqk;)V",
        "removeListener",
        "R",
        "Ldrk;",
        "execute",
        "(Lkotlin/jvm/functions/Function1;)Ldrk;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "Ljava/lang/Long;",
        "getStartOfDay",
        "()Ljava/lang/Long;",
        "Ljava/util/Collection;",
        "getStatuses",
        "()Ljava/util/Collection;",
        "Z",
        "getIncludedEmpty",
        "()Z",
        "getIncludedCategories",
        "getExcludedEmpty",
        "getExcludedCategories",
        "data"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final excludedCategories:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final excludedEmpty:Z

.field private final includedCategories:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final includedEmpty:Z

.field private final startOfDay:Ljava/lang/Long;

.field private final statuses:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/core/data/MangasQueries;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/data/MangasQueries;Ljava/lang/Long;Ljava/util/Collection;ZLjava/util/Collection;ZLjava/util/Collection;Lkotlin/jvm/functions/Function1;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;Z",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;Z",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lq2p;",
            "+TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$GetUpcomingMangaQuery;->this$0:Lcom/rlmobile/ascent/reader/core/data/MangasQueries;

    invoke-direct {p0, p8}, Lnr8;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$GetUpcomingMangaQuery;->startOfDay:Ljava/lang/Long;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$GetUpcomingMangaQuery;->statuses:Ljava/util/Collection;

    iput-boolean p4, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$GetUpcomingMangaQuery;->includedEmpty:Z

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$GetUpcomingMangaQuery;->includedCategories:Ljava/util/Collection;

    iput-boolean p6, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$GetUpcomingMangaQuery;->excludedEmpty:Z

    iput-object p7, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$GetUpcomingMangaQuery;->excludedCategories:Ljava/util/Collection;

    return-void
.end method

.method public static synthetic c(Lcom/rlmobile/ascent/reader/core/data/MangasQueries$GetUpcomingMangaQuery;Ls2p;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$GetUpcomingMangaQuery;->execute$lambda$0(Lcom/rlmobile/ascent/reader/core/data/MangasQueries$GetUpcomingMangaQuery;Ls2p;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final execute$lambda$0(Lcom/rlmobile/ascent/reader/core/data/MangasQueries$GetUpcomingMangaQuery;Ls2p;)Lkotlin/Unit;
    .registers 7

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$GetUpcomingMangaQuery;->startOfDay:Ljava/lang/Long;

    const/4 v1, 0x0

    invoke-interface {p1, v1, v0}, Ls2p;->o(ILjava/lang/Long;)V

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$GetUpcomingMangaQuery;->statuses:Ljava/util/Collection;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x1

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    add-int/lit8 v4, v1, 0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Ls2p;->o(ILjava/lang/Long;)V

    move v1, v4

    goto :goto_f

    :cond_2a
    add-int/lit8 v0, v1, 0x1

    iget-boolean v2, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$GetUpcomingMangaQuery;->includedEmpty:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Ls2p;->m(ILjava/lang/Boolean;)V

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$GetUpcomingMangaQuery;->includedCategories:Ljava/util/Collection;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_58

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    add-int/lit8 v4, v0, 0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p1, v0, v2}, Ls2p;->o(ILjava/lang/Long;)V

    move v0, v4

    goto :goto_3d

    :cond_58
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$GetUpcomingMangaQuery;->includedCategories:Ljava/util/Collection;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_60
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    add-int/lit8 v4, v0, 0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p1, v0, v2}, Ls2p;->o(ILjava/lang/Long;)V

    move v0, v4

    goto :goto_60

    :cond_7b
    add-int/lit8 v1, v0, 0x1

    iget-boolean v2, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$GetUpcomingMangaQuery;->excludedEmpty:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p1, v0, v2}, Ls2p;->m(ILjava/lang/Boolean;)V

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$GetUpcomingMangaQuery;->excludedCategories:Ljava/util/Collection;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    add-int/lit8 v4, v1, 0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Ls2p;->o(ILjava/lang/Long;)V

    move v1, v4

    goto :goto_8e

    :cond_a9
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$GetUpcomingMangaQuery;->excludedCategories:Ljava/util/Collection;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_b1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_cc

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    add-int/lit8 v0, v1, 0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Ls2p;->o(ILjava/lang/Long;)V

    move v1, v0

    goto :goto_b1

    :cond_cc
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public addListener(Lrqk;)V
    .registers 4

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$GetUpcomingMangaQuery;->this$0:Lcom/rlmobile/ascent/reader/core/data/MangasQueries;

    # invokes: Lpf2;->getDriver()Lr2p;
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/data/MangasQueries;->access$getDriver(Lcom/rlmobile/ascent/reader/core/data/MangasQueries;)Lr2p;

    move-result-object p0

    const-string v0, "mangas"

    const-string v1, "mangas_categories"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, p1}, Lr2p;->Q3([Ljava/lang/String;Lrqk;)V

    return-void
.end method

.method public execute(Lkotlin/jvm/functions/Function1;)Ldrk;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lq2p;",
            "+",
            "Ldrk;",
            ">;)",
            "Ldrk;"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$GetUpcomingMangaQuery;->this$0:Lcom/rlmobile/ascent/reader/core/data/MangasQueries;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$GetUpcomingMangaQuery;->statuses:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    # invokes: Lpf2;->createArguments(I)Ljava/lang/String;
    invoke-static {v0, v1}, Lcom/rlmobile/ascent/reader/core/data/MangasQueries;->access$createArguments(Lcom/rlmobile/ascent/reader/core/data/MangasQueries;I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$GetUpcomingMangaQuery;->this$0:Lcom/rlmobile/ascent/reader/core/data/MangasQueries;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$GetUpcomingMangaQuery;->includedCategories:Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    # invokes: Lpf2;->createArguments(I)Ljava/lang/String;
    invoke-static {v1, v2}, Lcom/rlmobile/ascent/reader/core/data/MangasQueries;->access$createArguments(Lcom/rlmobile/ascent/reader/core/data/MangasQueries;I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$GetUpcomingMangaQuery;->this$0:Lcom/rlmobile/ascent/reader/core/data/MangasQueries;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$GetUpcomingMangaQuery;->excludedCategories:Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    # invokes: Lpf2;->createArguments(I)Ljava/lang/String;
    invoke-static {v2, v3}, Lcom/rlmobile/ascent/reader/core/data/MangasQueries;->access$createArguments(Lcom/rlmobile/ascent/reader/core/data/MangasQueries;I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$GetUpcomingMangaQuery;->this$0:Lcom/rlmobile/ascent/reader/core/data/MangasQueries;

    # invokes: Lpf2;->getDriver()Lr2p;
    invoke-static {v3}, Lcom/rlmobile/ascent/reader/core/data/MangasQueries;->access$getDriver(Lcom/rlmobile/ascent/reader/core/data/MangasQueries;)Lr2p;

    move-result-object v4

    const-string v3, "\n          |AND (\n          |    -- includedEmpty being true expresses \"don\'t care\" state and bypasses the membership filter\n          |    ?\n          |    OR EXISTS (\n          |        SELECT 1 FROM mangas_categories\n          |        WHERE mangas_categories.manga_id = mangas._id\n          |        AND COALESCE(mangas_categories.category_id, 0) IN "

    const-string v5, "\n          |    )\n          |    OR (0 IN "

    const-string v6, "\n          |SELECT mangas._id, mangas.source, mangas.url, mangas.artist, mangas.author, mangas.description, mangas.genre, mangas.title, mangas.status, mangas.thumbnail_url, mangas.favorite, mangas.last_update, mangas.next_update, mangas.initialized, mangas.viewer, mangas.chapter_flags, mangas.cover_last_modified, mangas.date_added, mangas.update_strategy, mangas.calculate_interval, mangas.last_modified_at, mangas.favorite_modified_at, mangas.version, mangas.is_syncing, mangas.notes, mangas.memo\n          |FROM mangas\n          |WHERE next_update >= ?\n          |AND favorite = 1\n          |AND status IN "

    invoke-static {v6, v0, v3, v1, v5}, Ldm4;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " AND NOT EXISTS (\n          |        SELECT 1 FROM mangas_categories WHERE mangas_categories.manga_id = mangas._id)\n          |    )\n          |)\n          |AND (\n          |    -- excludedEmpty being true expresses \"don\'t care\" state and bypasses the membership filter\n          |    ?\n          |    OR (\n          |        NOT EXISTS (\n          |            SELECT 1 FROM mangas_categories\n          |            WHERE mangas_categories.manga_id = mangas._id\n          |            AND COALESCE(mangas_categories.category_id, 0) IN "

    const-string v5, "\n          |        )\n          |        AND (\n          |            0 NOT IN "

    invoke-static {v0, v1, v3, v2, v5}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n          |            OR EXISTS (SELECT 1 FROM mangas_categories WHERE mangas_categories.manga_id = mangas._id)\n          |        )\n          |    )\n          |)\n          |ORDER BY next_update ASC\n          "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->v0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$GetUpcomingMangaQuery;->statuses:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x3

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$GetUpcomingMangaQuery;->includedCategories:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$GetUpcomingMangaQuery;->includedCategories:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$GetUpcomingMangaQuery;->excludedCategories:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$GetUpcomingMangaQuery;->excludedCategories:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    add-int v8, v0, v1

    new-instance v9, Lcom/rlmobile/ascent/reader/core/data/i;

    const/4 v0, 0x4

    invoke-direct {v9, v0}, Lcom/rlmobile/ascent/reader/core/data/i;-><init>(B)V

    iput-object p0, v9, Lcom/rlmobile/ascent/reader/core/data/i;->d:Lnr8;

    const/4 v5, 0x0

    move-object v7, p1

    invoke-interface/range {v4 .. v9}, Lr2p;->U0(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p0

    return-object p0
.end method

.method public final getExcludedCategories()Ljava/util/Collection;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$GetUpcomingMangaQuery;->excludedCategories:Ljava/util/Collection;

    return-object p0
.end method

.method public final getExcludedEmpty()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$GetUpcomingMangaQuery;->excludedEmpty:Z

    return p0
.end method

.method public final getIncludedCategories()Ljava/util/Collection;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$GetUpcomingMangaQuery;->includedCategories:Ljava/util/Collection;

    return-object p0
.end method

.method public final getIncludedEmpty()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$GetUpcomingMangaQuery;->includedEmpty:Z

    return p0
.end method

.method public final getStartOfDay()Ljava/lang/Long;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$GetUpcomingMangaQuery;->startOfDay:Ljava/lang/Long;

    return-object p0
.end method

.method public final getStatuses()Ljava/util/Collection;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$GetUpcomingMangaQuery;->statuses:Ljava/util/Collection;

    return-object p0
.end method

.method public removeListener(Lrqk;)V
    .registers 4

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$GetUpcomingMangaQuery;->this$0:Lcom/rlmobile/ascent/reader/core/data/MangasQueries;

    # invokes: Lpf2;->getDriver()Lr2p;
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/data/MangasQueries;->access$getDriver(Lcom/rlmobile/ascent/reader/core/data/MangasQueries;)Lr2p;

    move-result-object p0

    const-string v0, "mangas"

    const-string v1, "mangas_categories"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, p1}, Lr2p;->Z2([Ljava/lang/String;Lrqk;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    const-string p0, "mangas.sq:getUpcomingManga"

    return-object p0
.end method
