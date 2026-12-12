.class public final Leu/kanade/tachiyomi/source/AndroidSourceManager;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/kanade/tachiyomi/source/AndroidSourceManager$MetroContributionToAppScope;,
        Leu/kanade/tachiyomi/source/AndroidSourceManager$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0002./B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001aH\u0002J\u001a\u0010 \u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00130\u0011H\u0082@\u00a2\u0006\u0002\u0010!J\u0018\u0010\"\u001a\u0004\u0018\u00010\u00132\u0006\u0010#\u001a\u00020\u0012H\u0096@\u00a2\u0006\u0002\u0010$J\u0016\u0010%\u001a\u00020\u00132\u0006\u0010#\u001a\u00020\u0012H\u0096@\u00a2\u0006\u0002\u0010$J\u0014\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u001dH\u0096@\u00a2\u0006\u0002\u0010!J\u0014\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020(0\u001dH\u0096@\u00a2\u0006\u0002\u0010!J\u0014\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u001dH\u0096@\u00a2\u0006\u0002\u0010!J\u0010\u0010*\u001a\u00020\u00182\u0006\u0010+\u001a\u00020\u0016H\u0002J\u0016\u0010,\u001a\u00020\u00162\u0006\u0010-\u001a\u00020\u0012H\u0082@\u00a2\u0006\u0002\u0010$R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\"\u0010\u000f\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u00110\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00160\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\u001b\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00130\u001d0\u001cX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001f\u00ca\u0001\u0002\u00081\u00ca\u0001\u000c\u00082\u0012\u0008\u0008\r\u0012\u0004\u0008\t03\u00ca\u0001\u000c\u00084\u0012\u0008\u0008\r\u0012\u0004\u0008\t03\u00ca\u0001\u000c\u00085\u0012\u0008\u00086\u0012\u0004\u0008\u0003\u0010\u0000\u008a\u0002\u0016\u00087\u0012\u0012\u0008\u0001\u001a\u000e\n\u000cMetroFactory\u00a8\u00060"
    }
    d2 = {
        "Leu/kanade/tachiyomi/source/AndroidSourceManager;",
        "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;",
        "extensionManager",
        "Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;",
        "sourceRepository",
        "Lcom/rlmobile/ascent/reader/core/domain/source/repository/StubSourceRepository;",
        "localSource",
        "Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;",
        "downloadManager",
        "Lkotlin/Lazy;",
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;Lcom/rlmobile/ascent/reader/core/domain/source/repository/StubSourceRepository;Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;Lkotlin/Lazy;)V",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "sourcesMapFlow",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "",
        "",
        "Leu/kanade/tachiyomi/source/Source;",
        "stubSourcesMap",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;",
        "note",
        "",
        "message",
        "",
        "sources",
        "Lkotlinx/coroutines/flow/Flow;",
        "",
        "getSources",
        "()Lkotlinx/coroutines/flow/Flow;",
        "sourcesMap",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "get",
        "sourceKey",
        "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getOrStub",
        "getAll",
        "getOnlineSources",
        "Leu/kanade/tachiyomi/source/online/HttpSource;",
        "getStubSources",
        "registerStubSource",
        "source",
        "createStubSource",
        "id",
        "MetroContributionToAppScope",
        "MetroFactory",
        "app",
        "Ldev/zacsweers/metro/Inject;",
        "Ldev/zacsweers/metro/SingleIn;",
        "Ldev/zacsweers/metro/AppScope;",
        "Ldev/zacsweers/metro/ContributesBinding;",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final downloadManager:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;",
            ">;"
        }
    .end annotation
.end field

.field private final extensionManager:Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;

.field private final localSource:Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;

.field private final scope:Lkotlinx/coroutines/CoroutineScope;

.field private final sourceRepository:Lcom/rlmobile/ascent/reader/core/domain/source/repository/StubSourceRepository;

.field private final sources:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/source/Source;",
            ">;>;"
        }
    .end annotation
.end field

.field private final sourcesMapFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Leu/kanade/tachiyomi/source/Source;",
            ">;>;"
        }
    .end annotation
.end field

.field private final stubSourcesMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;Lcom/rlmobile/ascent/reader/core/domain/source/repository/StubSourceRepository;Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;Lkotlin/Lazy;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;",
            "Lcom/rlmobile/ascent/reader/core/domain/source/repository/StubSourceRepository;",
            "Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;",
            "Lkotlin/Lazy<",
            "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager;->extensionManager:Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;

    iput-object p2, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager;->sourceRepository:Lcom/rlmobile/ascent/reader/core/domain/source/repository/StubSourceRepository;

    iput-object p3, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager;->localSource:Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;

    iput-object p4, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager;->downloadManager:Lkotlin/Lazy;

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {p2, p1, p2}, Lkotlinx/coroutines/JobKt;->Job$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object p1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p3

    invoke-interface {p1, p3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager;->scope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager;->sourcesMapFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance p3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p3, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager;->stubSourcesMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->filterNotNull(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p3, Leu/kanade/tachiyomi/source/AndroidSourceManager$special$$inlined$map$1;

    invoke-direct {p3, p1}, Leu/kanade/tachiyomi/source/AndroidSourceManager$special$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    iput-object p3, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager;->sources:Lkotlinx/coroutines/flow/Flow;

    new-instance v3, Leu/kanade/tachiyomi/source/AndroidSourceManager$1;

    invoke-direct {v3, p0, p2}, Leu/kanade/tachiyomi/source/AndroidSourceManager$1;-><init>(Leu/kanade/tachiyomi/source/AndroidSourceManager;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v3, Leu/kanade/tachiyomi/source/AndroidSourceManager$2;

    invoke-direct {v3, p0, p2}, Leu/kanade/tachiyomi/source/AndroidSourceManager$2;-><init>(Leu/kanade/tachiyomi/source/AndroidSourceManager;Lkotlin/coroutines/Continuation;)V

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final synthetic access$createStubSource(Leu/kanade/tachiyomi/source/AndroidSourceManager;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Leu/kanade/tachiyomi/source/AndroidSourceManager;->createStubSource(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getDownloadManager$p(Leu/kanade/tachiyomi/source/AndroidSourceManager;)Lkotlin/Lazy;
    .registers 1

    iget-object p0, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager;->downloadManager:Lkotlin/Lazy;

    return-object p0
.end method

.method public static final synthetic access$getExtensionManager$p(Leu/kanade/tachiyomi/source/AndroidSourceManager;)Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;
    .registers 1

    iget-object p0, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager;->extensionManager:Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;

    return-object p0
.end method

.method public static final synthetic access$getLocalSource$p(Leu/kanade/tachiyomi/source/AndroidSourceManager;)Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;
    .registers 1

    iget-object p0, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager;->localSource:Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;

    return-object p0
.end method

.method public static final synthetic access$getSourceRepository$p(Leu/kanade/tachiyomi/source/AndroidSourceManager;)Lcom/rlmobile/ascent/reader/core/domain/source/repository/StubSourceRepository;
    .registers 1

    iget-object p0, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager;->sourceRepository:Lcom/rlmobile/ascent/reader/core/domain/source/repository/StubSourceRepository;

    return-object p0
.end method

.method public static final synthetic access$getSourcesMapFlow$p(Leu/kanade/tachiyomi/source/AndroidSourceManager;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .registers 1

    iget-object p0, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager;->sourcesMapFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$getStubSourcesMap$p(Leu/kanade/tachiyomi/source/AndroidSourceManager;)Ljava/util/concurrent/ConcurrentHashMap;
    .registers 1

    iget-object p0, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager;->stubSourcesMap:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static final synthetic access$note(Leu/kanade/tachiyomi/source/AndroidSourceManager;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Leu/kanade/tachiyomi/source/AndroidSourceManager;->note(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$registerStubSource(Leu/kanade/tachiyomi/source/AndroidSourceManager;Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;)V
    .registers 2

    invoke-direct {p0, p1}, Leu/kanade/tachiyomi/source/AndroidSourceManager;->registerStubSource(Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;)V

    return-void
.end method

.method public static final synthetic access$sourcesMap(Leu/kanade/tachiyomi/source/AndroidSourceManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 2

    invoke-direct {p0, p1}, Leu/kanade/tachiyomi/source/AndroidSourceManager;->sourcesMap(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final createStubSource(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Leu/kanade/tachiyomi/source/AndroidSourceManager$createStubSource$1;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$createStubSource$1;

    iget v1, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$createStubSource$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$createStubSource$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$createStubSource$1;

    invoke-direct {v0, p0, p3}, Leu/kanade/tachiyomi/source/AndroidSourceManager$createStubSource$1;-><init>(Leu/kanade/tachiyomi/source/AndroidSourceManager;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p3, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$createStubSource$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$createStubSource$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_32

    if-ne v2, v3, :cond_2b

    iget-wide p1, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$createStubSource$1;->J$0:J

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_42

    :cond_2b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_32
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p3, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager;->sourceRepository:Lcom/rlmobile/ascent/reader/core/domain/source/repository/StubSourceRepository;

    iput-wide p1, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$createStubSource$1;->J$0:J

    iput v3, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$createStubSource$1;->label:I

    invoke-interface {p3, p1, p2, v0}, Lcom/rlmobile/ascent/reader/core/domain/source/repository/StubSourceRepository;->getStubSource(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_42

    return-object v1

    :cond_42
    :goto_42
    check-cast p3, Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;

    if-eqz p3, :cond_47

    return-object p3

    :cond_47
    iget-object p3, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager;->extensionManager:Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;

    invoke-virtual {p3, p1, p2}, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->getSourceData(J)Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;

    move-result-object p3

    if-eqz p3, :cond_53

    invoke-direct {p0, p3}, Leu/kanade/tachiyomi/source/AndroidSourceManager;->registerStubSource(Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;)V

    return-object p3

    :cond_53
    new-instance p0, Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;

    const-string p3, ""

    invoke-direct {p0, p1, p2, p3, p3}, Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method private final note(Ljava/lang/String;)V
    .registers 2

    :try_start_0
    const-string p0, "AscentSources"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_5

    :catchall_5
    return-void
.end method

.method private final registerStubSource(Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;)V
    .registers 8

    iget-object v0, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Leu/kanade/tachiyomi/source/AndroidSourceManager$registerStubSource$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, p1, v1}, Leu/kanade/tachiyomi/source/AndroidSourceManager$registerStubSource$1;-><init>(Leu/kanade/tachiyomi/source/AndroidSourceManager;Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final sourcesMap(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "+",
            "Leu/kanade/tachiyomi/source/Source;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager;->sourcesMapFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {p0}, Lkotlinx/coroutines/flow/FlowKt;->filterNotNull(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public get(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Leu/kanade/tachiyomi/source/Source;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Leu/kanade/tachiyomi/source/AndroidSourceManager$get$1;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$get$1;

    iget v1, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$get$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$get$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$get$1;

    invoke-direct {v0, p0, p3}, Leu/kanade/tachiyomi/source/AndroidSourceManager$get$1;-><init>(Leu/kanade/tachiyomi/source/AndroidSourceManager;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p3, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$get$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$get$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_32

    if-ne v2, v3, :cond_2b

    iget-wide p1, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$get$1;->J$0:J

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_40

    :cond_2b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_32
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-wide p1, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$get$1;->J$0:J

    iput v3, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$get$1;->label:I

    invoke-direct {p0, v0}, Leu/kanade/tachiyomi/source/AndroidSourceManager;->sourcesMap(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_40

    return-object v1

    :cond_40
    :goto_40
    check-cast p3, Ljava/util/Map;

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getAll(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Leu/kanade/tachiyomi/source/Source;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Leu/kanade/tachiyomi/source/AndroidSourceManager$getAll$1;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$getAll$1;

    iget v1, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$getAll$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$getAll$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$getAll$1;

    invoke-direct {v0, p0, p1}, Leu/kanade/tachiyomi/source/AndroidSourceManager$getAll$1;-><init>(Leu/kanade/tachiyomi/source/AndroidSourceManager;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p1, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$getAll$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$getAll$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_30

    if-ne v2, v3, :cond_29

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_29
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_30
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v3, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$getAll$1;->label:I

    invoke-direct {p0, v0}, Leu/kanade/tachiyomi/source/AndroidSourceManager;->sourcesMap(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3c

    return-object v1

    :cond_3c
    :goto_3c
    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getOnlineSources(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Leu/kanade/tachiyomi/source/online/HttpSource;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Leu/kanade/tachiyomi/source/AndroidSourceManager$getOnlineSources$1;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$getOnlineSources$1;

    iget v1, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$getOnlineSources$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$getOnlineSources$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$getOnlineSources$1;

    invoke-direct {v0, p0, p1}, Leu/kanade/tachiyomi/source/AndroidSourceManager$getOnlineSources$1;-><init>(Leu/kanade/tachiyomi/source/AndroidSourceManager;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p1, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$getOnlineSources$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$getOnlineSources$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_30

    if-ne v2, v3, :cond_29

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_29
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_30
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v3, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$getOnlineSources$1;->label:I

    invoke-direct {p0, v0}, Leu/kanade/tachiyomi/source/AndroidSourceManager;->sourcesMap(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3c

    return-object v1

    :cond_3c
    :goto_3c
    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4d
    :goto_4d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Leu/kanade/tachiyomi/source/online/HttpSource;

    if-eqz v1, :cond_4d

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4d

    :cond_5f
    return-object p1
.end method

.method public getOrStub(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Leu/kanade/tachiyomi/source/Source;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Leu/kanade/tachiyomi/source/AndroidSourceManager$getOrStub$1;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$getOrStub$1;

    iget v1, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$getOrStub$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$getOrStub$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$getOrStub$1;

    invoke-direct {v0, p0, p3}, Leu/kanade/tachiyomi/source/AndroidSourceManager$getOrStub$1;-><init>(Leu/kanade/tachiyomi/source/AndroidSourceManager;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p3, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$getOrStub$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$getOrStub$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_41

    if-eq v2, v4, :cond_3b

    if-ne v2, v3, :cond_34

    iget-object p0, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$getOrStub$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    iget-object p1, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$getOrStub$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/ConcurrentMap;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_7b

    :cond_34
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3b
    iget-wide p1, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$getOrStub$1;->J$0:J

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4f

    :cond_41
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-wide p1, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$getOrStub$1;->J$0:J

    iput v4, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$getOrStub$1;->label:I

    invoke-direct {p0, v0}, Leu/kanade/tachiyomi/source/AndroidSourceManager;->sourcesMap(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4f

    goto :goto_77

    :cond_4f
    :goto_4f
    check-cast p3, Ljava/util/Map;

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Leu/kanade/tachiyomi/source/Source;

    if-nez p3, :cond_89

    iget-object p3, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager;->stubSourcesMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_86

    iput-object p3, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$getOrStub$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$getOrStub$1;->L$1:Ljava/lang/Object;

    iput-wide p1, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$getOrStub$1;->J$0:J

    iput v3, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$getOrStub$1;->label:I

    invoke-direct {p0, p1, p2, v0}, Leu/kanade/tachiyomi/source/AndroidSourceManager;->createStubSource(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_78

    :goto_77
    return-object v1

    :cond_78
    move-object p1, p3

    move-object p3, p0

    move-object p0, v2

    :goto_7b
    check-cast p3, Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;

    invoke-interface {p1, p0, p3}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_85

    move-object v4, p3

    goto :goto_86

    :cond_85
    move-object v4, p0

    :cond_86
    :goto_86
    check-cast v4, Leu/kanade/tachiyomi/source/Source;

    return-object v4

    :cond_89
    return-object p3
.end method

.method public getSources()Lkotlinx/coroutines/flow/Flow;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/source/Source;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager;->sources:Lkotlinx/coroutines/flow/Flow;

    return-object p0
.end method

.method public getStubSources(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Leu/kanade/tachiyomi/source/AndroidSourceManager$getStubSources$1;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$getStubSources$1;

    iget v1, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$getStubSources$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$getStubSources$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$getStubSources$1;

    invoke-direct {v0, p0, p1}, Leu/kanade/tachiyomi/source/AndroidSourceManager$getStubSources$1;-><init>(Leu/kanade/tachiyomi/source/AndroidSourceManager;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p1, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$getStubSources$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$getStubSources$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_30

    if-ne v2, v3, :cond_29

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_29
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_30
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v3, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$getStubSources$1;->label:I

    invoke-virtual {p0, v0}, Leu/kanade/tachiyomi/source/AndroidSourceManager;->getOnlineSources(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3c

    return-object v1

    :cond_3c
    :goto_3c
    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_63

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leu/kanade/tachiyomi/source/online/HttpSource;

    invoke-virtual {v1}, Leu/kanade/tachiyomi/source/online/HttpSource;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4b

    :cond_63
    iget-object p0, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager;->stubSourcesMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_74
    :goto_74
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_93

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_74

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_74

    :cond_93
    return-object p1
.end method
