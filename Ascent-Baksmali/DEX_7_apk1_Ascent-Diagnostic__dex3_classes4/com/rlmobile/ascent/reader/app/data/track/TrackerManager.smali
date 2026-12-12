.class public final Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\"\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\"B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015J\u0012\u0010\u001a\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00160\u00150\u001bJ\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u001d\u001a\u00020\u001eJ\u001a\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00152\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001e0!R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0010\u001a\u00020\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0017\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\u00ca\u0001\u0002\u0008$\u00ca\u0001\u000c\u0008%\u0012\u0008\u0008&\u0012\u0004\u0008\t0\'\u00ca\u0001\u000c\u0008(\u0012\u0008\u0008)\u0012\u0004\u0008\u0003\u0010\u0000\u008a\u0002\u0016\u0008*\u0012\u0012\u0008\u0001\u001a\u000e\n\u000cMetroFactory\u00a8\u0006#"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;",
        "",
        "<init>",
        "()V",
        "komga",
        "Lcom/rlmobile/ascent/reader/app/data/track/komga/Komga;",
        "getKomga",
        "()Lcom/rlmobile/ascent/reader/app/data/track/komga/Komga;",
        "mangaUpdates",
        "Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdates;",
        "getMangaUpdates",
        "()Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdates;",
        "kavita",
        "Lcom/rlmobile/ascent/reader/app/data/track/kavita/Kavita;",
        "getKavita",
        "()Lcom/rlmobile/ascent/reader/app/data/track/kavita/Kavita;",
        "suwayomi",
        "Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/Suwayomi;",
        "getSuwayomi",
        "()Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/Suwayomi;",
        "trackers",
        "",
        "Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;",
        "getTrackers",
        "()Ljava/util/List;",
        "loggedInTrackers",
        "loggedInTrackersFlow",
        "Lkotlinx/coroutines/flow/Flow;",
        "get",
        "id",
        "",
        "getAll",
        "ids",
        "",
        "MetroFactory",
        "app",
        "Ldev/zacsweers/metro/Inject;",
        "Ldev/zacsweers/metro/SingleIn;",
        "scope",
        "Ldev/zacsweers/metro/AppScope;",
        "Landroidx/compose/runtime/internal/StabilityInferred;",
        "parameters",
        "dev.zacsweers.metro.compiler"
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
.field private final kavita:Lcom/rlmobile/ascent/reader/app/data/track/kavita/Kavita;

.field private final komga:Lcom/rlmobile/ascent/reader/app/data/track/komga/Komga;

.field private final mangaUpdates:Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdates;

.field private final suwayomi:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/Suwayomi;

.field private final trackers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget v0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/Suwayomi;->$stable:I

    sget v1, Lcom/rlmobile/ascent/reader/app/data/track/kavita/Kavita;->$stable:I

    or-int/2addr v0, v1

    sget v1, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdates;->$stable:I

    or-int/2addr v0, v1

    sget v1, Lcom/rlmobile/ascent/reader/app/data/track/komga/Komga;->$stable:I

    or-int/2addr v0, v1

    sput v0, Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/track/komga/Komga;

    const-wide/16 v1, 0x6

    invoke-direct {v0, v1, v2}, Lcom/rlmobile/ascent/reader/app/data/track/komga/Komga;-><init>(J)V

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;->komga:Lcom/rlmobile/ascent/reader/app/data/track/komga/Komga;

    new-instance v1, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdates;

    const-wide/16 v2, 0x7

    invoke-direct {v1, v2, v3}, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdates;-><init>(J)V

    iput-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;->mangaUpdates:Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdates;

    new-instance v2, Lcom/rlmobile/ascent/reader/app/data/track/kavita/Kavita;

    const-wide/16 v3, 0x8

    invoke-direct {v2, v3, v4}, Lcom/rlmobile/ascent/reader/app/data/track/kavita/Kavita;-><init>(J)V

    iput-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;->kavita:Lcom/rlmobile/ascent/reader/app/data/track/kavita/Kavita;

    new-instance v3, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/Suwayomi;

    const-wide/16 v4, 0x9

    invoke-direct {v3, v4, v5}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/Suwayomi;-><init>(J)V

    iput-object v3, p0, Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;->suwayomi:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/Suwayomi;

    const/4 v4, 0x4

    new-array v4, v4, [Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v2, v4, v0

    const/4 v0, 0x3

    aput-object v3, v4, v0

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;->trackers:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final get(J)Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;
    .registers 6

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;->trackers:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->getId()J

    move-result-wide v1

    cmp-long v1, v1, p1

    if-nez v1, :cond_8

    goto :goto_1f

    :cond_1e
    const/4 v0, 0x0

    :goto_1f
    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;

    return-object v0
.end method

.method public final getAll(Ljava/util/Set;)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;->trackers:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_d
    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_2c
    return-object v0
.end method

.method public final getKavita()Lcom/rlmobile/ascent/reader/app/data/track/kavita/Kavita;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;->kavita:Lcom/rlmobile/ascent/reader/app/data/track/kavita/Kavita;

    return-object p0
.end method

.method public final getKomga()Lcom/rlmobile/ascent/reader/app/data/track/komga/Komga;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;->komga:Lcom/rlmobile/ascent/reader/app/data/track/komga/Komga;

    return-object p0
.end method

.method public final getMangaUpdates()Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdates;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;->mangaUpdates:Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdates;

    return-object p0
.end method

.method public final getSuwayomi()Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/Suwayomi;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;->suwayomi:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/Suwayomi;

    return-object p0
.end method

.method public final getTrackers()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;->trackers:Ljava/util/List;

    return-object p0
.end method

.method public final loggedInTrackers()Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;->trackers:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_d
    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->isLoggedIn()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_24
    return-object v0
.end method

.method public final loggedInTrackersFlow()Lkotlinx/coroutines/flow/Flow;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;->trackers:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->isLoggedInFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_25
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    new-array v1, v1, [Lkotlinx/coroutines/flow/Flow;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlinx/coroutines/flow/Flow;

    new-instance v1, Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager$loggedInTrackersFlow$$inlined$combine$1;

    invoke-direct {v1, v0, p0}, Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager$loggedInTrackersFlow$$inlined$combine$1;-><init>([Lkotlinx/coroutines/flow/Flow;Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;)V

    return-object v1
.end method
