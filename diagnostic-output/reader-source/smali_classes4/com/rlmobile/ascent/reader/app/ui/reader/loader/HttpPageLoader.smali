.class public final Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;
.super Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001BI\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\t\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0014\u0010!\u001a\u0008\u0012\u0004\u0012\u00020#0\"H\u0096@\u00a2\u0006\u0002\u0010$J\u0016\u0010%\u001a\u00020&2\u0006\u0010\'\u001a\u00020#H\u0096@\u00a2\u0006\u0002\u0010(J\u0016\u0010)\u001a\u00020&2\u0006\u0010\'\u001a\u00020#H\u0096@\u00a2\u0006\u0002\u0010(J\u0016\u0010*\u001a\u00020&2\u0006\u0010\'\u001a\u00020#H\u0082@\u00a2\u0006\u0002\u0010(J\u0010\u0010+\u001a\u00020&2\u0006\u0010\'\u001a\u00020#H\u0016J\u0010\u0010,\u001a\u00020\n2\u0006\u0010\'\u001a\u00020#H\u0002J\u0010\u0010-\u001a\u00020&2\u0006\u0010.\u001a\u00020/H\u0002J\u0008\u00100\u001a\u00020&H\u0016J\u0016\u00101\u001a\u00020&2\u000c\u00102\u001a\u0008\u0012\u0004\u0012\u00020#0\"H\u0002J\u001c\u00103\u001a\u0004\u0018\u00010\u00162\u0006\u0010\'\u001a\u00020#2\u0008\u0008\u0002\u00104\u001a\u00020\nH\u0002J\u0012\u00105\u001a\u0004\u0018\u00010\u00162\u0006\u0010\'\u001a\u00020#H\u0002JL\u00106\u001a\u00020&*\u0008\u0012\u0004\u0012\u00020#0\"2\u0006\u00107\u001a\u00020\u000c2\u0006\u00108\u001a\u00020\u000c2\u0006\u00109\u001a\u00020\u000c2 \u0008\u0002\u0010:\u001a\u001a\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020#0\"0\"\u0012\u0004\u0012\u00020&0;H\u0002J4\u0010<\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H=0\"0\"\"\u0004\u0008\u0000\u0010=*\u0008\u0012\u0004\u0012\u0002H=0\"2\u0006\u0010>\u001a\u00020\u000c2\u0006\u0010?\u001a\u00020\u000cH\u0002J\u001e\u0010@\u001a\u00020&2\u0006\u0010\'\u001a\u00020#2\u0006\u00104\u001a\u00020\nH\u0082@\u00a2\u0006\u0002\u0010AR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00160\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000c0\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000c0\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u001d\u001a\u00020\nX\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 \u00ca\u0001\u000c\u0008C\u0012\u0008\u0008D\u0012\u0004\u0008\u0003\u0010\u0000\u00a8\u0006B"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;",
        "chapter",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;",
        "source",
        "Leu/kanade/tachiyomi/source/online/HttpSource;",
        "chapterCache",
        "Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;",
        "canLoadAhead",
        "Lkotlin/Function0;",
        "",
        "pagesAheadLimited",
        "",
        "retries",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageRetries;",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Leu/kanade/tachiyomi/source/online/HttpSource;Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageRetries;)V",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "chunkProcessLock",
        "",
        "chunkProcessJob",
        "Lkotlinx/coroutines/Job;",
        "downloadJobs",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "bound",
        "wantedAhead",
        "aheadPermits",
        "Lkotlinx/coroutines/sync/Semaphore;",
        "isLocal",
        "()Z",
        "setLocal",
        "(Z)V",
        "getPages",
        "",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "loadPage",
        "",
        "page",
        "(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "loadAhead",
        "fetchAhead",
        "retryPage",
        "requeueFailed",
        "logInfo",
        "message",
        "",
        "recycle",
        "letGoOfAllBut",
        "keep",
        "launchLoadOnce",
        "force",
        "startInChain",
        "loadByRollingChunked",
        "index",
        "chunkStartSize",
        "chunkEndSize",
        "onNewChunks",
        "Lkotlin/Function1;",
        "rollingChunked",
        "T",
        "startSize",
        "endSize",
        "internalLoadPage",
        "(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final aheadPermits:Lkotlinx/coroutines/sync/Semaphore;

.field private final bound:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final canLoadAhead:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final chapter:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

.field private final chapterCache:Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;

.field private chunkProcessJob:Lkotlinx/coroutines/Job;

.field private final chunkProcessLock:Ljava/lang/Object;

.field private final downloadJobs:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lkotlinx/coroutines/Job;",
            ">;"
        }
    .end annotation
.end field

.field private isLocal:Z

.field private final pagesAheadLimited:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final retries:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageRetries;

.field private final scope:Lkotlinx/coroutines/CoroutineScope;

.field private final source:Leu/kanade/tachiyomi/source/online/HttpSource;

.field private final wantedAhead:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Leu/kanade/tachiyomi/source/online/HttpSource;Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageRetries;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;",
            "Leu/kanade/tachiyomi/source/online/HttpSource;",
            "Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageRetries;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->chapter:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->source:Leu/kanade/tachiyomi/source/online/HttpSource;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->chapterCache:Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->canLoadAhead:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->pagesAheadLimited:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->retries:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageRetries;

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {p2, p1, p2}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object p1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p3

    invoke-interface {p1, p3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->chunkProcessLock:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->downloadJobs:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->bound:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->wantedAhead:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 p1, 0x0

    const/4 p3, 0x2

    const/4 p4, 0x3

    invoke-static {p4, p1, p3, p2}, Lkotlinx/coroutines/sync/SemaphoreKt;->Semaphore$default(IIILjava/lang/Object;)Lkotlinx/coroutines/sync/Semaphore;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->aheadPermits:Lkotlinx/coroutines/sync/Semaphore;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Leu/kanade/tachiyomi/source/online/HttpSource;Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageRetries;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_0

    new-instance p4, Lmlv;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p7, 0x10

    if-eqz p4, :cond_1

    sget-object p5, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$2;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$2;

    :cond_1
    move-object v5, p5

    and-int/lit8 p4, p7, 0x20

    if-eqz p4, :cond_2

    new-instance p6, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageRetries;

    const/4 p4, 0x1

    const/4 p5, 0x0

    invoke-direct {p6, p5, p4, p5}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageRetries;-><init>(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Leu/kanade/tachiyomi/source/online/HttpSource;Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageRetries;)V

    return-void
.end method

.method private static final _init_$lambda$0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static synthetic a(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->loadAhead$lambda$1(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$fetchAhead(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->fetchAhead(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getChapter$p(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;)Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;
    .locals 0

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->chapter:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    return-object p0
.end method

.method public static final synthetic access$getChapterCache$p(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;)Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;
    .locals 0

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->chapterCache:Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;

    return-object p0
.end method

.method public static final synthetic access$getRetries$p(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;)Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageRetries;
    .locals 0

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->retries:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageRetries;

    return-object p0
.end method

.method public static final synthetic access$internalLoadPage(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->internalLoadPage(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$letGoOfAllBut(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->letGoOfAllBut(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$loadByRollingChunked(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Ljava/util/List;IIILkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->loadByRollingChunked(Ljava/util/List;IIILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic access$logInfo(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->logInfo(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$requeueFailed(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->requeueFailed(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$startInChain(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)Lkotlinx/coroutines/Job;
    .locals 0

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->startInChain(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)Ljava/io/FileInputStream;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->internalLoadPage$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)Ljava/io/InputStream;

    move-result-object p0

    check-cast p0, Ljava/io/FileInputStream;

    return-object p0
.end method

.method public static synthetic c(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;ILkotlinx/coroutines/Job;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->launchLoadOnce$lambda$2(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;ILkotlinx/coroutines/Job;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lwdb;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->loadPage$lambda$2(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lwdb;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->loadAhead$lambda$2(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->loadByRollingChunked$lambda$0(Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final fetchAhead(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$fetchAhead$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$fetchAhead$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$fetchAhead$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$fetchAhead$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$fetchAhead$1;

    invoke-direct {v0, p0, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$fetchAhead$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$fetchAhead$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$fetchAhead$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$fetchAhead$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/sync/Semaphore;

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$fetchAhead$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$fetchAhead$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/sync/Semaphore;

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$fetchAhead$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object p0, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$fetchAhead$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/Job;

    iget-object p0, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$fetchAhead$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->downloadJobs:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Leu/kanade/tachiyomi/source/model/Page;->getIndex()I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlinx/coroutines/Job;

    if-eqz p2, :cond_7

    invoke-interface {p2}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_5
    move-object p2, v6

    :goto_1
    if-eqz p2, :cond_7

    iput-object v6, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$fetchAhead$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$fetchAhead$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$fetchAhead$1;->label:I

    invoke-interface {p2, v0}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_7
    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->aheadPermits:Lkotlinx/coroutines/sync/Semaphore;

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$fetchAhead$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$fetchAhead$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$fetchAhead$1;->label:I

    invoke-interface {p2, v0}, Lkotlinx/coroutines/sync/Semaphore;->acquire(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    goto :goto_4

    :cond_8
    move-object v2, p1

    move-object p1, p2

    :goto_3
    const/4 p2, 0x0

    :try_start_1
    invoke-static {p0, v2, p2, v5, v6}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->launchLoadOnce$default(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;ZILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p0

    if-eqz p0, :cond_a

    iput-object v6, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$fetchAhead$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$fetchAhead$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$fetchAhead$1;->label:I

    invoke-interface {p0, v0}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p2, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    move-object p0, p1

    :goto_5
    :try_start_2
    check-cast p2, Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object p1, p0

    goto :goto_6

    :catchall_1
    move-exception p0

    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    goto :goto_7

    :cond_a
    :goto_6
    invoke-interface {p1}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :goto_7
    invoke-interface {p0}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    throw p1
.end method

.method public static synthetic g(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->loadAhead$lambda$0(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->loadPage$lambda$1(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->loadPage$lambda$0(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private final internalLoadPage(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$internalLoadPage$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$internalLoadPage$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$internalLoadPage$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$internalLoadPage$1;->label:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$internalLoadPage$1;

    invoke-direct {v0, p0, p3}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$internalLoadPage$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p3, v5, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$internalLoadPage$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, v5, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$internalLoadPage$1;->label:I

    const/4 v8, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v5, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$internalLoadPage$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v5, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$internalLoadPage$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v2, p2

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-boolean p2, v5, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$internalLoadPage$1;->Z$0:Z

    iget-object p1, v5, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$internalLoadPage$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    iget-object v1, v5, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$internalLoadPage$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    :try_start_1
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object v2, v1

    goto/16 :goto_7

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_2
    invoke-virtual {p1}, Leu/kanade/tachiyomi/source/model/Page;->getImageUrl()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    if-nez p3, :cond_6

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object p2, v0

    move-object v2, p1

    move-object p1, p2

    goto/16 :goto_7

    :cond_4
    :goto_2
    sget-object p3, Leu/kanade/tachiyomi/source/model/Page$State$LoadPage;->INSTANCE:Leu/kanade/tachiyomi/source/model/Page$State$LoadPage;

    invoke-virtual {p1, p3}, Leu/kanade/tachiyomi/source/model/Page;->setStatus(Leu/kanade/tachiyomi/source/model/Page$State;)V

    iget-object p3, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->source:Leu/kanade/tachiyomi/source/online/HttpSource;

    iput-object p1, v5, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$internalLoadPage$1;->L$0:Ljava/lang/Object;

    iput-object p1, v5, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$internalLoadPage$1;->L$1:Ljava/lang/Object;

    iput-boolean p2, v5, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$internalLoadPage$1;->Z$0:Z

    iput v3, v5, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$internalLoadPage$1;->label:I

    invoke-virtual {p3, p1, v5}, Leu/kanade/tachiyomi/source/online/HttpSource;->getImageUrl(Leu/kanade/tachiyomi/source/model/Page;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne p3, v0, :cond_5

    goto :goto_4

    :cond_5
    move-object v1, p1

    :goto_3
    :try_start_3
    check-cast p3, Ljava/lang/String;

    invoke-virtual {p1, p3}, Leu/kanade/tachiyomi/source/model/Page;->setImageUrl(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object p1, v1

    :cond_6
    :try_start_4
    invoke-virtual {p1}, Leu/kanade/tachiyomi/source/model/Page;->getImageUrl()Ljava/lang/String;

    move-result-object p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-nez p2, :cond_7

    :try_start_5
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->chapterCache:Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;

    invoke-virtual {v1, p3}, Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;->isImageInCache(Ljava/lang/String;)Z

    move-result v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-nez v1, :cond_9

    :cond_7
    :try_start_6
    sget-object v1, Leu/kanade/tachiyomi/source/model/Page$State$DownloadImage;->INSTANCE:Leu/kanade/tachiyomi/source/model/Page$State$DownloadImage;

    invoke-virtual {p1, v1}, Leu/kanade/tachiyomi/source/model/Page;->setStatus(Leu/kanade/tachiyomi/source/model/Page$State;)V

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->source:Leu/kanade/tachiyomi/source/online/HttpSource;

    iput-object p1, v5, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$internalLoadPage$1;->L$0:Ljava/lang/Object;

    iput-object p3, v5, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$internalLoadPage$1;->L$1:Ljava/lang/Object;

    iput-boolean p2, v5, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$internalLoadPage$1;->Z$0:Z

    iput v2, v5, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$internalLoadPage$1;->label:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    const-wide/16 v3, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v2, p1

    :try_start_7
    invoke-static/range {v1 .. v7}, Leu/kanade/tachiyomi/source/online/HttpSource;->getImage$default(Leu/kanade/tachiyomi/source/online/HttpSource;Leu/kanade/tachiyomi/source/model/Page;JLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    if-ne p1, v0, :cond_8

    :goto_4
    return-object v0

    :cond_8
    move-object p2, p3

    move-object p3, p1

    move-object p1, p2

    move-object p2, v2

    :goto_5
    :try_start_8
    check-cast p3, Lokhttp3/Response;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->chapterCache:Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;

    invoke-virtual {v0, p1, p3}, Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;->putImageToCache(Ljava/lang/String;Lokhttp3/Response;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    move-object p3, p1

    move-object p1, p2

    :cond_9
    :try_start_9
    new-instance p2, Lydb;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lydb;->c:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;

    iput-object p3, p2, Lydb;->d:Ljava/lang/String;

    iput-object p1, p2, Lydb;->e:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    invoke-virtual {p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;->setStream(Lkotlin/jvm/functions/Function0;)V

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->retries:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageRetries;

    invoke-virtual {p1}, Leu/kanade/tachiyomi/source/model/Page;->getIndex()I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageRetries;->loaded(I)V

    sget-object p2, Leu/kanade/tachiyomi/source/model/Page$State$Ready;->INSTANCE:Leu/kanade/tachiyomi/source/model/Page$State$Ready;

    invoke-virtual {p1, p2}, Leu/kanade/tachiyomi/source/model/Page;->setStatus(Leu/kanade/tachiyomi/source/model/Page$State;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_9

    :catchall_3
    move-exception v0

    :goto_6
    move-object p1, v0

    goto :goto_7

    :catchall_4
    move-exception v0

    move-object v2, p1

    goto :goto_6

    :goto_7
    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    if-eqz p2, :cond_c

    invoke-interface {v5}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    sget-object p3, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    invoke-interface {p2, p3}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p2

    check-cast p2, Lkotlinx/coroutines/Job;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->downloadJobs:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Leu/kanade/tachiyomi/source/model/Page;->getIndex()I

    move-result p3

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/Job;

    if-eqz p0, :cond_a

    if-eq p0, p2, :cond_a

    invoke-interface {p0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result p2

    if-eqz p2, :cond_a

    move-object v8, p0

    :cond_a
    if-nez v8, :cond_b

    sget-object p0, Leu/kanade/tachiyomi/source/model/Page$State$Queue;->INSTANCE:Leu/kanade/tachiyomi/source/model/Page$State$Queue;

    invoke-virtual {v2, p0}, Leu/kanade/tachiyomi/source/model/Page;->setStatus(Leu/kanade/tachiyomi/source/model/Page$State;)V

    :cond_b
    throw p1

    :cond_c
    sget-object p2, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageRetries;->Companion:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageRetries$Companion;

    invoke-virtual {p2, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageRetries$Companion;->worthRetrying(Ljava/lang/Throwable;)Z

    move-result p2

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->retries:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageRetries;

    if-eqz p2, :cond_d

    invoke-virtual {v2}, Leu/kanade/tachiyomi/source/model/Page;->getIndex()I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageRetries;->failed(I)V

    goto :goto_8

    :cond_d
    invoke-virtual {v2}, Leu/kanade/tachiyomi/source/model/Page;->getIndex()I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageRetries;->failedForGood(I)V

    :goto_8
    new-instance p0, Leu/kanade/tachiyomi/source/model/Page$State$Error;

    invoke-direct {p0, p1}, Leu/kanade/tachiyomi/source/model/Page$State$Error;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2, p0}, Leu/kanade/tachiyomi/source/model/Page;->setStatus(Leu/kanade/tachiyomi/source/model/Page$State;)V

    :goto_9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final internalLoadPage$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)Ljava/io/InputStream;
    .locals 3

    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->chapterCache:Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;

    invoke-virtual {v1, p1}, Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;->getImageFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    sget-object v0, Leu/kanade/tachiyomi/source/model/Page$State$Queue;->INSTANCE:Leu/kanade/tachiyomi/source/model/Page$State$Queue;

    invoke-virtual {p2, v0}, Leu/kanade/tachiyomi/source/model/Page;->setStatus(Leu/kanade/tachiyomi/source/model/Page$State;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p2, v2, v0, v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->launchLoadOnce$default(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;ZILjava/lang/Object;)Lkotlinx/coroutines/Job;

    throw p1
.end method

.method private final launchLoadOnce(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Z)Lkotlinx/coroutines/Job;
    .locals 9

    invoke-virtual {p1}, Leu/kanade/tachiyomi/source/model/Page;->getIndex()I

    move-result v0

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->downloadJobs:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/Job;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p1}, Leu/kanade/tachiyomi/source/model/Page;->getStatus()Leu/kanade/tachiyomi/source/model/Page$State;

    move-result-object v1

    sget-object v3, Leu/kanade/tachiyomi/source/model/Page$State$Queue;->INSTANCE:Leu/kanade/tachiyomi/source/model/Page$State$Queue;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->scope:Lkotlinx/coroutines/CoroutineScope;

    sget-object v5, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    new-instance v6, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$launchLoadOnce$job$1;

    invoke-direct {v6, p0, p1, p2, v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$launchLoadOnce$job$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;ZLkotlin/coroutines/Continuation;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v4, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    :cond_3
    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->downloadJobs:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlinx/coroutines/Job;

    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {p2}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 p0, 0x1

    invoke-static {p1, v2, p0, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-object p2

    :cond_5
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->downloadJobs:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3, p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    :goto_1
    new-instance p2, Laeb;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Laeb;->c:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;

    iput v0, p2, Laeb;->d:I

    iput-object p1, p2, Laeb;->e:Lkotlinx/coroutines/Job;

    invoke-interface {p1, p2}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    invoke-interface {p1}, Lkotlinx/coroutines/Job;->start()Z

    return-object p1

    :cond_6
    :goto_2
    return-object v2
.end method

.method public static synthetic launchLoadOnce$default(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;ZILjava/lang/Object;)Lkotlinx/coroutines/Job;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->launchLoadOnce(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Z)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method private static final launchLoadOnce$lambda$2(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;ILkotlinx/coroutines/Job;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->downloadJobs:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final letGoOfAllBut(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;",
            ">;)V"
        }
    .end annotation

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    invoke-virtual {v1}, Leu/kanade/tachiyomi/source/model/Page;->getIndex()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->downloadJobs:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->bound:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->wantedAhead:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->downloadJobs:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    goto :goto_2

    :cond_4
    return-void
.end method

.method private static final loadAhead$lambda$0(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 0

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method

.method private static final loadAhead$lambda$1(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-lez p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final loadAhead$lambda$2(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 0

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method

.method private final loadByRollingChunked(Ljava/util/List;IIILkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;",
            ">;III",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;",
            ">;>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->canLoadAhead:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_1
    new-instance v0, Lkotlin/ranges/IntRange;

    add-int/lit8 v1, p2, -0x1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->pagesAheadLimited:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/2addr v2, p2

    invoke-direct {v0, v1, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    goto :goto_0

    :goto_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->r()Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    if-eqz v1, :cond_2

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v1, p2, -0x1

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    if-eqz v2, :cond_3

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v2, p2, 0x1

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    if-eqz v2, :cond_4

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    if-ge p2, v2, :cond_5

    add-int/lit8 v2, p2, 0x2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {p1, v2, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_5
    if-le p2, v3, :cond_6

    const/4 v2, 0x0

    invoke-interface {p1, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_6
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->o(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    invoke-virtual {v6}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v7

    invoke-virtual {v6}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v8

    invoke-virtual {v4}, Leu/kanade/tachiyomi/source/model/Page;->getIndex()I

    move-result v4

    if-gt v7, v4, :cond_7

    if-gt v4, v8, :cond_7

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-direct {p0, v1, p3, p4}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->rollingChunked(Ljava/util/List;II)Ljava/util/List;

    move-result-object v2

    invoke-interface {p5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p3, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->chunkProcessLock:Ljava/lang/Object;

    monitor-enter p3

    :try_start_0
    iget-object p4, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->chunkProcessJob:Lkotlinx/coroutines/Job;

    if-eqz p4, :cond_9

    const/4 p5, 0x0

    invoke-static {p4, p5, v3, p5}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_9
    :goto_3
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadByRollingChunked$2$1;

    const/4 v8, 0x0

    move-object v3, p0

    move-object v7, p1

    move v4, p2

    invoke-direct/range {v1 .. v8}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadByRollingChunked$2$1;-><init>(Ljava/util/List;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;IZLkotlin/ranges/IntRange;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v3, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->chunkProcessJob:Lkotlinx/coroutines/Job;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p3

    return-void

    :goto_4
    monitor-exit p3

    throw p0
.end method

.method public static synthetic loadByRollingChunked$default(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Ljava/util/List;IIILkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    new-instance p5, Lzdb;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->loadByRollingChunked(Ljava/util/List;IIILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final loadByRollingChunked$lambda$0(Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final loadPage$lambda$0(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 0

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method

.method private static final loadPage$lambda$1(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-lez p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final loadPage$lambda$2(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 0

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method

.method private final logInfo(Ljava/lang/String;)V
    .locals 0

    :try_start_0
    const-string p0, "AscentReaderPages"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method private final requeueFailed(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)Z
    .locals 3

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->retries:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageRetries;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Leu/kanade/tachiyomi/source/model/Page;->getStatus()Leu/kanade/tachiyomi/source/model/Page$State;

    move-result-object v1

    instance-of v1, v1, Leu/kanade/tachiyomi/source/model/Page$State$Error;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->retries:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageRetries;

    invoke-virtual {p1}, Leu/kanade/tachiyomi/source/model/Page;->getIndex()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageRetries;->take(I)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Leu/kanade/tachiyomi/source/model/Page$State$Queue;->INSTANCE:Leu/kanade/tachiyomi/source/model/Page$State$Queue;

    invoke-virtual {p1, v1}, Leu/kanade/tachiyomi/source/model/Page;->setStatus(Leu/kanade/tachiyomi/source/model/Page$State;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-virtual {p1}, Leu/kanade/tachiyomi/source/model/Page;->getNumber()I

    move-result p1

    const-string v0, "page "

    const-string v1, " failed to download: fetched again by itself"

    invoke-static {p1, v0, v1}, Lvqo;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->logInfo(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method private final rollingChunked(Ljava/util/List;II)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;II)",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    const/4 p0, 0x1

    if-lt p2, p0, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    if-ge v2, p0, :cond_2

    sub-int v3, p0, v2

    invoke-static {p2, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    move v5, v1

    :goto_1
    if-ge v5, v3, :cond_1

    add-int v6, v5, v2

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v2, p2

    if-ge p2, p3, :cond_0

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    return-object v0

    :cond_3
    const-string/jumbo p0, "startSize must be at least 1, was "

    invoke-static {p2, p0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->q(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private final startInChain(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)Lkotlinx/coroutines/Job;
    .locals 3

    invoke-virtual {p1}, Leu/kanade/tachiyomi/source/model/Page;->getStatus()Leu/kanade/tachiyomi/source/model/Page$State;

    move-result-object v0

    instance-of v0, v0, Leu/kanade/tachiyomi/source/model/Page$State$Error;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->requeueFailed(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x2

    invoke-static {p0, p1, v0, v2, v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->launchLoadOnce$default(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;ZILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getPages(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$getPages$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$getPages$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$getPages$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$getPages$1;->label:I

    :goto_0
    move-object p1, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$getPages$1;

    invoke-direct {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$getPages$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v0, p1, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$getPages$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, p1, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$getPages$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, p1, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$getPages$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->chapterCache:Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->chapter:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getChapter()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;

    move-result-object v2

    invoke-static {v2}, Lcom/rlmobile/ascent/reader/app/data/database/models/ChapterKt;->toDomainChapter(Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;)Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;->getPageListFromCache(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_6

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->source:Leu/kanade/tachiyomi/source/online/HttpSource;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->chapter:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getChapter()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;

    move-result-object v2

    iput-object v3, p1, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$getPages$1;->L$0:Ljava/lang/Object;

    iput v4, p1, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$getPages$1;->label:I

    invoke-virtual {v0, v2, p1}, Leu/kanade/tachiyomi/source/online/HttpSource;->getPageList(Leu/kanade/tachiyomi/source/model/SChapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    move-object p1, v0

    check-cast p1, Ljava/util/List;

    :goto_3
    check-cast p1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v7, v0

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v7, 0x1

    if-ltz v7, :cond_4

    check-cast v0, Leu/kanade/tachiyomi/source/model/Page;

    new-instance v6, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    invoke-virtual {v0}, Leu/kanade/tachiyomi/source/model/Page;->getUrl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Leu/kanade/tachiyomi/source/model/Page;->getImageUrl()Ljava/lang/String;

    move-result-object v9

    const/16 v11, 0x8

    const/4 v12, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;-><init>(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->chapter:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    invoke-virtual {v6, v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;->setChapter(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v1

    goto :goto_4

    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v3

    :cond_5
    const/16 v10, 0x8

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v11}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->loadByRollingChunked$default(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Ljava/util/List;IIILkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-object v5

    :cond_6
    throw v0
.end method

.method public isLocal()Z
    .locals 0

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->isLocal:Z

    return p0
.end method

.method public loadAhead(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const-string v3, "fetching ahead: page "

    instance-of v4, v2, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$1;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$1;

    iget v5, v4, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$1;

    invoke-direct {v4, v1, v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v4, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v5

    iget v6, v4, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$1;->label:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v6, :cond_4

    if-eq v6, v11, :cond_3

    if-eq v6, v8, :cond_2

    if-eq v6, v7, :cond_1

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v10

    :cond_1
    iget v3, v4, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$1;->I$0:I

    iget-object v0, v4, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$1;->L$1:Ljava/lang/Object;

    check-cast v0, Leu/kanade/tachiyomi/source/model/Page$State;

    iget-object v0, v4, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :cond_2
    iget v0, v4, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$1;->I$2:I

    iget v3, v4, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$1;->I$1:I

    iget v6, v4, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$1;->I$0:I

    iget-object v8, v4, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$1;->L$1:Ljava/lang/Object;

    check-cast v8, Leu/kanade/tachiyomi/source/model/Page$State;

    iget-object v8, v4, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    :try_start_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_8

    :catchall_1
    move-exception v0

    move v3, v6

    goto/16 :goto_c

    :cond_3
    iget v6, v4, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$1;->I$0:I

    iget-object v0, v4, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    :try_start_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;->isRecycled()Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-virtual {v0}, Leu/kanade/tachiyomi/source/model/Page;->getIndex()I

    move-result v2

    iget-object v6, v1, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->wantedAhead:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$2;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$2;

    new-instance v15, Lvdb;

    invoke-direct {v15, v9}, Lvdb;-><init>(B)V

    iput-object v14, v15, Lvdb;->d:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v6, v12, v13, v15}, Ljava/util/concurrent/ConcurrentHashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    :try_start_3
    new-instance v6, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$state$1;

    invoke-direct {v6, v0, v1, v10}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$state$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Lkotlin/coroutines/Continuation;)V

    iput-object v0, v4, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$1;->L$0:Ljava/lang/Object;

    iput v2, v4, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$1;->I$0:I

    iput v11, v4, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$1;->label:I

    invoke-static {v6, v4}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->withIOContext(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v6, v5, :cond_6

    goto/16 :goto_a

    :cond_6
    move-object/from16 v16, v6

    move v6, v2

    move-object/from16 v2, v16

    :goto_1
    :try_start_4
    check-cast v2, Leu/kanade/tachiyomi/source/model/Page$State;

    iget-object v12, v1, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->downloadJobs:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlinx/coroutines/Job;

    if-eqz v12, :cond_7

    invoke-interface {v12}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v12

    if-ne v12, v11, :cond_7

    move v12, v11

    goto :goto_2

    :cond_7
    move v12, v9

    :goto_2
    if-nez v12, :cond_a

    sget-object v13, Leu/kanade/tachiyomi/source/model/Page$State$Queue;->INSTANCE:Leu/kanade/tachiyomi/source/model/Page$State$Queue;

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    move v13, v11

    goto :goto_3

    :cond_8
    instance-of v13, v2, Leu/kanade/tachiyomi/source/model/Page$State$Error;

    if-eqz v13, :cond_9

    invoke-direct {v1, v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->requeueFailed(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)Z

    move-result v13

    goto :goto_3

    :cond_9
    move v13, v9

    :goto_3
    if-eqz v13, :cond_a

    goto :goto_4

    :cond_a
    move v11, v9

    :goto_4
    invoke-virtual {v0}, Leu/kanade/tachiyomi/source/model/Page;->getNumber()I

    move-result v13

    iget-object v14, v1, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->chapter:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    invoke-virtual {v14}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getChapter()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;

    move-result-object v14

    invoke-interface {v14}, Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;->getId()Ljava/lang/Long;

    move-result-object v14

    if-eqz v11, :cond_b

    const-string v2, ""

    goto :goto_5

    :cond_b
    instance-of v15, v2, Leu/kanade/tachiyomi/source/model/Page$State$Error;

    if-eqz v15, :cond_c

    const-string v2, ", failed: fetched again when its retry is due"

    goto :goto_5

    :cond_c
    sget-object v15, Leu/kanade/tachiyomi/source/model/Page$State$Ready;->INSTANCE:Leu/kanade/tachiyomi/source/model/Page$State$Ready;

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const-string v2, ", there already"

    goto :goto_5

    :cond_d
    const-string v2, ", on its way already"

    :goto_5
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " (chapter "

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->logInfo(Ljava/lang/String;)V

    if-nez v11, :cond_f

    if-eqz v12, :cond_e

    goto :goto_7

    :cond_e
    :goto_6
    move v3, v6

    goto :goto_9

    :cond_f
    :goto_7
    iput-object v0, v4, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$1;->L$0:Ljava/lang/Object;

    iput-object v10, v4, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$1;->L$1:Ljava/lang/Object;

    iput v6, v4, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$1;->I$0:I

    iput v12, v4, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$1;->I$1:I

    iput v11, v4, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$1;->I$2:I

    iput v8, v4, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$1;->label:I

    invoke-direct {v1, v0, v4}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->fetchAhead(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne v2, v5, :cond_10

    goto :goto_a

    :cond_10
    move-object v8, v0

    move v0, v11

    move v3, v12

    :goto_8
    move v11, v0

    move v12, v3

    move-object v0, v8

    goto :goto_6

    :goto_9
    :try_start_5
    invoke-virtual {v0}, Leu/kanade/tachiyomi/source/model/Page;->getStatusFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v2

    new-instance v6, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$3;

    invoke-direct {v6, v1, v3, v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$3;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;ILcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)V

    iput-object v10, v4, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$1;->L$0:Ljava/lang/Object;

    iput-object v10, v4, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$1;->L$1:Ljava/lang/Object;

    iput v3, v4, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$1;->I$0:I

    iput v12, v4, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$1;->I$1:I

    iput v11, v4, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$1;->I$2:I

    iput v7, v4, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$1;->label:I

    invoke-interface {v2, v6, v4}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_11

    :goto_a
    return-object v5

    :cond_11
    :goto_b
    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_2
    move-exception v0

    move v3, v2

    :goto_c
    iget-object v1, v1, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->wantedAhead:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lwdb;

    invoke-direct {v3, v9}, Lwdb;-><init>(B)V

    new-instance v4, Lxdb;

    invoke-direct {v4, v9}, Lxdb;-><init>(B)V

    iput-object v3, v4, Lxdb;->d:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1, v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    throw v0
.end method

.method public loadPage(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadPage$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadPage$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadPage$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadPage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadPage$1;

    invoke-direct {v0, p0, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadPage$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadPage$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadPage$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget p1, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadPage$1;->I$0:I

    iget-object v0, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadPage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p2

    goto :goto_4

    :cond_2
    iget p1, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadPage$1;->I$0:I

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadPage$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move p2, p1

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p1}, Leu/kanade/tachiyomi/source/model/Page;->getIndex()I

    move-result p2

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->bound:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadPage$2;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadPage$2;

    new-instance v9, Lvdb;

    invoke-direct {v9, v5}, Lvdb;-><init>(B)V

    iput-object v8, v9, Lvdb;->d:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v2, v6, v7, v9}, Ljava/util/concurrent/ConcurrentHashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    :try_start_2
    new-instance v2, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadPage$3;

    invoke-direct {v2, p1, p0, p2, v3}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadPage$3;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadPage$1;->L$0:Ljava/lang/Object;

    iput p2, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadPage$1;->I$0:I

    iput v5, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadPage$1;->label:I

    invoke-static {v2, v0}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->withIOContext(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {p1}, Leu/kanade/tachiyomi/source/model/Page;->getStatusFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v2

    new-instance v6, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadPage$4;

    invoke-direct {v6, p0, p2, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadPage$4;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;ILcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)V

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadPage$1;->L$0:Ljava/lang/Object;

    iput p2, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadPage$1;->I$0:I

    iput v4, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadPage$1;->label:I

    invoke-interface {v2, v6, v0}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move p1, p2

    :goto_3
    :try_start_3
    new-instance p2, Lkotlin/KotlinNothingValueException;

    invoke-direct {p2}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_1
    move-exception p1

    move v10, p2

    move-object p2, p1

    move p1, v10

    :goto_4
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->bound:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Lwdb;

    invoke-direct {v0, v5}, Lwdb;-><init>(B)V

    new-instance v1, Lxdb;

    invoke-direct {v1, v5}, Lxdb;-><init>(B)V

    iput-object v0, v1, Lxdb;->d:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    throw p2
.end method

.method public recycle()V
    .locals 3

    invoke-super {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;->recycle()V

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->scope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->downloadJobs:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->chapter:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getPages()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$recycle$1$1;

    invoke-direct {v1, v0, p0, v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$recycle$1$1;-><init>(Ljava/util/List;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchIO(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public retryPage(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)V
    .locals 3

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->retries:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageRetries;

    invoke-virtual {p1}, Leu/kanade/tachiyomi/source/model/Page;->getIndex()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageRetries;->reset(I)V

    invoke-virtual {p1}, Leu/kanade/tachiyomi/source/model/Page;->getIndex()I

    move-result v0

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->downloadJobs:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Job;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    sget-object v0, Leu/kanade/tachiyomi/source/model/Page$State$Queue;->INSTANCE:Leu/kanade/tachiyomi/source/model/Page$State$Queue;

    invoke-virtual {p1, v0}, Leu/kanade/tachiyomi/source/model/Page;->setStatus(Leu/kanade/tachiyomi/source/model/Page$State;)V

    invoke-direct {p0, p1, v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->launchLoadOnce(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Z)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public setLocal(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->isLocal:Z

    return-void
.end method
