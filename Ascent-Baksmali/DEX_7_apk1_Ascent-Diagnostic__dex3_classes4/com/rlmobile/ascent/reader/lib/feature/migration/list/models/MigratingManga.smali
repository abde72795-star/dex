.class public final Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001:\u0001 B1\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\n\n\u0002\u0010\u0014\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0017\u001a\u00020\u0018\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0017\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001f\u00ca\u0001\u000c\u0008\"\u0012\u0008\u0008#\u0012\u0004\u0008\u0003\u0010\u0002\u00a8\u0006!"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;",
        "",
        "manga",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "chapterCount",
        "",
        "latestChapter",
        "",
        "source",
        "",
        "parentContext",
        "Lkotlin/coroutines/CoroutineContext;",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;ILjava/lang/Double;Ljava/lang/String;Lkotlin/coroutines/CoroutineContext;)V",
        "getManga",
        "()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "getChapterCount",
        "()I",
        "getLatestChapter",
        "()Ljava/lang/Double;",
        "Ljava/lang/Double;",
        "getSource",
        "()Ljava/lang/String;",
        "migrationScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "getMigrationScope",
        "()Lkotlinx/coroutines/CoroutineScope;",
        "searchResult",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult;",
        "getSearchResult",
        "()Lkotlinx/coroutines/flow/MutableStateFlow;",
        "SearchResult",
        "app",
        "Landroidx/compose/runtime/internal/StabilityInferred;",
        "parameters"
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
.field private final chapterCount:I

.field private final latestChapter:Ljava/lang/Double;

.field private final manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

.field private final migrationScope:Lkotlinx/coroutines/CoroutineScope;

.field private final searchResult:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult;",
            ">;"
        }
    .end annotation
.end field

.field private final source:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;ILjava/lang/Double;Ljava/lang/String;Lkotlin/coroutines/CoroutineContext;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;->manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iput p2, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;->chapterCount:I

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;->latestChapter:Ljava/lang/Double;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;->source:Ljava/lang/String;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p1, p2, p1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object p1

    invoke-interface {p5, p1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;->migrationScope:Lkotlinx/coroutines/CoroutineScope;

    sget-object p1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult$Searching;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult$Searching;

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;->searchResult:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-void
.end method


# virtual methods
.method public final getChapterCount()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;->chapterCount:I

    return p0
.end method

.method public final getLatestChapter()Ljava/lang/Double;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;->latestChapter:Ljava/lang/Double;

    return-object p0
.end method

.method public final getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;->manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    return-object p0
.end method

.method public final getMigrationScope()Lkotlinx/coroutines/CoroutineScope;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;->migrationScope:Lkotlinx/coroutines/CoroutineScope;

    return-object p0
.end method

.method public final getSearchResult()Lkotlinx/coroutines/flow/MutableStateFlow;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;->searchResult:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public final getSource()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;->source:Ljava/lang/String;

    return-object p0
.end method
