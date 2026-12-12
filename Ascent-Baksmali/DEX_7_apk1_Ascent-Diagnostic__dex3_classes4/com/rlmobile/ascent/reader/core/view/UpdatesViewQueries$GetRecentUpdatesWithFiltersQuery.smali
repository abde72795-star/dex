.class final Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;
.super Lsqk;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "GetRecentUpdatesWithFiltersQuery"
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
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u001e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0017\u0008\u0082\u0004\u0018\u0000*\n\u0008\u0000\u0010\u0002 \u0001*\u00020\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0003B}\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\n\u001a\u00020\u0004\u0012\u0006\u0010\u000b\u001a\u00020\u0006\u0012\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u000c\u0012\u0006\u0010\u000e\u001a\u00020\u0006\u0012\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u000c\u0012\u0006\u0010\u0010\u001a\u00020\u0004\u0012\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00028\u00000\u0011\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001b\u001a\u00020\u00182\u0006\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ5\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u001d\"\u0004\u0008\u0001\u0010\u001c2\u0018\u0010\u0013\u001a\u0014\u0012\u0004\u0012\u00020\u0012\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00010\u001d0\u0011H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010!\u001a\u00020 H\u0016\u00a2\u0006\u0004\u0008!\u0010\"R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010#\u001a\u0004\u0008$\u0010%R\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010&\u001a\u0004\u0008\'\u0010(R\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010)\u001a\u0004\u0008*\u0010+R\u0019\u0010\t\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010&\u001a\u0004\u0008,\u0010(R\u0017\u0010\n\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010#\u001a\u0004\u0008-\u0010%R\u0017\u0010\u000b\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010.\u001a\u0004\u0008/\u00100R\u001d\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u00101\u001a\u0004\u00082\u00103R\u0017\u0010\u000e\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010.\u001a\u0004\u00084\u00100R\u001d\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u00101\u001a\u0004\u00085\u00103R\u0017\u0010\u0010\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010#\u001a\u0004\u00086\u0010%\u00a8\u00067"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;",
        "",
        "T",
        "Lsqk;",
        "",
        "after",
        "",
        "read",
        "started",
        "bookmarked",
        "hideExcludedScanlators",
        "includedEmpty",
        "",
        "includedCategories",
        "excludedEmpty",
        "excludedCategories",
        "limit",
        "Lkotlin/Function1;",
        "Lq2p;",
        "mapper",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries;JLjava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;JZLjava/util/Collection;ZLjava/util/Collection;JLkotlin/jvm/functions/Function1;)V",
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
        "J",
        "getAfter",
        "()J",
        "Ljava/lang/Boolean;",
        "getRead",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Long;",
        "getStarted",
        "()Ljava/lang/Long;",
        "getBookmarked",
        "getHideExcludedScanlators",
        "Z",
        "getIncludedEmpty",
        "()Z",
        "Ljava/util/Collection;",
        "getIncludedCategories",
        "()Ljava/util/Collection;",
        "getExcludedEmpty",
        "getExcludedCategories",
        "getLimit",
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
.field private final after:J

.field private final bookmarked:Ljava/lang/Boolean;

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

.field private final hideExcludedScanlators:J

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

.field private final limit:J

.field private final read:Ljava/lang/Boolean;

.field private final started:Ljava/lang/Long;

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries;JLjava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;JZLjava/util/Collection;ZLjava/util/Collection;JLkotlin/jvm/functions/Function1;)V
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "JZ",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;Z",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lq2p;",
            "+TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;->this$0:Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries;

    invoke-direct {p0, p15}, Lnr8;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-wide p2, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;->after:J

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;->read:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;->started:Ljava/lang/Long;

    iput-object p6, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;->bookmarked:Ljava/lang/Boolean;

    iput-wide p7, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;->hideExcludedScanlators:J

    iput-boolean p9, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;->includedEmpty:Z

    iput-object p10, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;->includedCategories:Ljava/util/Collection;

    iput-boolean p11, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;->excludedEmpty:Z

    iput-object p12, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;->excludedCategories:Ljava/util/Collection;

    iput-wide p13, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;->limit:J

    return-void
.end method

.method public static synthetic c(Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;Ls2p;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;->execute$lambda$0(Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;Ls2p;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final execute$lambda$0(Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;Ls2p;)Lkotlin/Unit;
    .registers 7

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;->after:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {p1, v1, v0}, Ls2p;->o(ILjava/lang/Long;)V

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;->read:Ljava/lang/Boolean;

    const/4 v1, 0x1

    invoke-interface {p1, v1, v0}, Ls2p;->m(ILjava/lang/Boolean;)V

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;->read:Ljava/lang/Boolean;

    const/4 v1, 0x2

    invoke-interface {p1, v1, v0}, Ls2p;->m(ILjava/lang/Boolean;)V

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;->started:Ljava/lang/Long;

    const/4 v1, 0x3

    invoke-interface {p1, v1, v0}, Ls2p;->o(ILjava/lang/Long;)V

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;->started:Ljava/lang/Long;

    const/4 v1, 0x4

    invoke-interface {p1, v1, v0}, Ls2p;->o(ILjava/lang/Long;)V

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;->started:Ljava/lang/Long;

    const/4 v1, 0x5

    invoke-interface {p1, v1, v0}, Ls2p;->o(ILjava/lang/Long;)V

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;->bookmarked:Ljava/lang/Boolean;

    const/4 v1, 0x6

    invoke-interface {p1, v1, v0}, Ls2p;->m(ILjava/lang/Boolean;)V

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;->bookmarked:Ljava/lang/Boolean;

    const/4 v1, 0x7

    invoke-interface {p1, v1, v0}, Ls2p;->m(ILjava/lang/Boolean;)V

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;->hideExcludedScanlators:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/16 v1, 0x8

    invoke-interface {p1, v1, v0}, Ls2p;->o(ILjava/lang/Long;)V

    iget-boolean v0, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;->includedEmpty:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v1, 0x9

    invoke-interface {p1, v1, v0}, Ls2p;->m(ILjava/lang/Boolean;)V

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;->includedCategories:Ljava/util/Collection;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/16 v1, 0xa

    :goto_54
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6f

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

    goto :goto_54

    :cond_6f
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;->includedCategories:Ljava/util/Collection;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_77
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_92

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

    goto :goto_77

    :cond_92
    add-int/lit8 v0, v1, 0x1

    iget-boolean v2, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;->excludedEmpty:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Ls2p;->m(ILjava/lang/Boolean;)V

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;->excludedCategories:Ljava/util/Collection;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c0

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

    goto :goto_a5

    :cond_c0
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;->excludedCategories:Ljava/util/Collection;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e3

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

    goto :goto_c8

    :cond_e3
    iget-wide v1, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;->limit:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Ls2p;->o(ILjava/lang/Long;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public addListener(Lrqk;)V
    .registers 6

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;->this$0:Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries;

    # invokes: Lpf2;->getDriver()Lr2p;
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries;->access$getDriver(Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries;)Lr2p;

    move-result-object p0

    const-string v0, "excluded_scanlators"

    const-string v1, "mangas_categories"

    const-string v2, "mangas"

    const-string v3, "chapters"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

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

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;->this$0:Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;->includedCategories:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    # invokes: Lpf2;->createArguments(I)Ljava/lang/String;
    invoke-static {v0, v1}, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries;->access$createArguments(Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries;I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;->this$0:Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;->excludedCategories:Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    # invokes: Lpf2;->createArguments(I)Ljava/lang/String;
    invoke-static {v1, v2}, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries;->access$createArguments(Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries;I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;->this$0:Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries;

    # invokes: Lpf2;->getDriver()Lr2p;
    invoke-static {v2}, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries;->access$getDriver(Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries;)Lr2p;

    move-result-object v3

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;->read:Ljava/lang/Boolean;

    const-string v4, "="

    const-string v5, "IS"

    if-nez v2, :cond_28

    move-object v2, v5

    goto :goto_29

    :cond_28
    move-object v2, v4

    :goto_29
    iget-object v6, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;->started:Ljava/lang/Long;

    if-nez v6, :cond_30

    move-object v6, v5

    :goto_2e
    move-object v7, v6

    goto :goto_32

    :cond_30
    move-object v6, v4

    goto :goto_2e

    :goto_32
    iget-object v8, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;->bookmarked:Ljava/lang/Boolean;

    if-nez v8, :cond_37

    move-object v4, v5

    :cond_37
    const-string v5, " ?)\n          |-- Started means some progress but not finished, Read means finished chapter, thus:\n          |AND (\n          |    ? IS NULL\n          |    OR (? "

    const-string v8, " 1 AND last_page_read > 0 AND read = 0)\n          |    OR (? "

    const-string v9, "\n          |SELECT updatesView.mangaId, updatesView.mangaTitle, updatesView.chapterId, updatesView.chapterName, updatesView.scanlator, updatesView.chapterUrl, updatesView.read, updatesView.bookmark, updatesView.last_page_read, updatesView.source, updatesView.favorite, updatesView.thumbnailUrl, updatesView.coverLastModified, updatesView.dateUpload, updatesView.datefetch, updatesView.excludedScanlator\n          |FROM updatesView\n          |WHERE dateUpload > ?\n          |AND (? IS NULL OR read "

    invoke-static {v9, v2, v5, v7, v8}, Ldm4;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, " 0 AND last_page_read = 0 AND read = 0)\n          |)\n          |AND (? IS NULL OR bookmark "

    const-string v7, " ?)\n          |AND (\n          |    (excludedScanlator IS NULL OR ? = 0)\n          |)\n          |AND (\n          |    -- includedEmpty being true expresses \"don\'t care\" state and bypasses the membership filter\n          |    ?\n          |    OR EXISTS (\n          |        SELECT 1 FROM mangas_categories\n          |        WHERE mangas_categories.manga_id = mangaId\n          |        AND COALESCE(mangas_categories.category_id, 0) IN "

    invoke-static {v2, v6, v5, v4, v7}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "\n          |    )\n          |    OR (0 IN "

    const-string v5, " AND NOT EXISTS (\n          |        SELECT 1 FROM mangas_categories mc WHERE mc.manga_id = mangaId)\n          |    )\n          |)\n          |AND (\n          |    -- excludedEmpty being true expresses \"don\'t care\" state and bypasses the membership filter\n          |    ?\n          |    OR (\n          |        NOT EXISTS (\n          |            SELECT 1 FROM mangas_categories\n          |            WHERE mangas_categories.manga_id = mangaId\n          |            AND COALESCE(mangas_categories.category_id, 0) IN "

    invoke-static {v2, v0, v4, v0, v5}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n          |        )\n          |        AND (\n          |            0 NOT IN "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n          |            OR EXISTS (SELECT 1 FROM mangas_categories WHERE mangas_categories.manga_id = mangaId)\n          |        )\n          |    )\n          |)\n          |LIMIT ?\n          "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->v0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;->includedCategories:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0xc

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;->includedCategories:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;->excludedCategories:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;->excludedCategories:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    add-int v7, v1, v0

    new-instance v8, Lcom/rlmobile/ascent/reader/core/view/b;

    const/4 v0, 0x1

    invoke-direct {v8, v0}, Lcom/rlmobile/ascent/reader/core/view/b;-><init>(B)V

    iput-object p0, v8, Lcom/rlmobile/ascent/reader/core/view/b;->d:Lsqk;

    const/4 v4, 0x0

    move-object v6, p1

    invoke-interface/range {v3 .. v8}, Lr2p;->U0(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p0

    return-object p0
.end method

.method public final getAfter()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;->after:J

    return-wide v0
.end method

.method public final getBookmarked()Ljava/lang/Boolean;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;->bookmarked:Ljava/lang/Boolean;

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

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;->excludedCategories:Ljava/util/Collection;

    return-object p0
.end method

.method public final getExcludedEmpty()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;->excludedEmpty:Z

    return p0
.end method

.method public final getHideExcludedScanlators()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;->hideExcludedScanlators:J

    return-wide v0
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

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;->includedCategories:Ljava/util/Collection;

    return-object p0
.end method

.method public final getIncludedEmpty()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;->includedEmpty:Z

    return p0
.end method

.method public final getLimit()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;->limit:J

    return-wide v0
.end method

.method public final getRead()Ljava/lang/Boolean;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;->read:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getStarted()Ljava/lang/Long;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;->started:Ljava/lang/Long;

    return-object p0
.end method

.method public removeListener(Lrqk;)V
    .registers 6

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;->this$0:Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries;

    # invokes: Lpf2;->getDriver()Lr2p;
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries;->access$getDriver(Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries;)Lr2p;

    move-result-object p0

    const-string v0, "excluded_scanlators"

    const-string v1, "mangas_categories"

    const-string v2, "mangas"

    const-string v3, "chapters"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, p1}, Lr2p;->Z2([Ljava/lang/String;Lrqk;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    const-string/jumbo p0, "updatesView.sq:getRecentUpdatesWithFilters"

    return-object p0
.end method
