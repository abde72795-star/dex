.class public final Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00be\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001:\u0001eB\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ7\u0010\u0014\u001a\u00020\u00132\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\r\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0015\u0010\u001b\u001a\u00020\u00162\u0006\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ(\u0010!\u001a\u00020 2\u0006\u0010\u001d\u001a\u00020\u000c2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u001a\u001a\u00020\u0019H\u0086@\u00a2\u0006\u0004\u0008!\u0010\"J \u0010%\u001a\u00020 2\u0006\u0010$\u001a\u00020#2\u0006\u0010\u001a\u001a\u00020\u0019H\u0086@\u00a2\u0006\u0004\u0008%\u0010&J&\u0010)\u001a\u00020 2\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020#0\'2\u0006\u0010\u001a\u001a\u00020\u0019H\u0086@\u00a2\u0006\u0004\u0008)\u0010*J\u0018\u0010+\u001a\u00020 2\u0006\u0010\u001a\u001a\u00020\u0019H\u0086@\u00a2\u0006\u0004\u0008+\u0010,J(\u0010.\u001a\u00020 2\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010-\u001a\u00020\u000cH\u0086@\u00a2\u0006\u0004\u0008.\u0010/J\u0018\u00102\u001a\u00020 2\u0006\u00101\u001a\u000200H\u0086@\u00a2\u0006\u0004\u00082\u00103J\r\u00104\u001a\u00020 \u00a2\u0006\u0004\u00084\u00105J\u001b\u00107\u001a\u00020 *\u0002062\u0006\u0010$\u001a\u00020#H\u0002\u00a2\u0006\u0004\u00087\u00108J\u000f\u00109\u001a\u00020 H\u0002\u00a2\u0006\u0004\u00089\u00105J\u0016\u0010:\u001a\u0008\u0012\u0004\u0012\u0002000\'H\u0082@\u00a2\u0006\u0004\u0008:\u0010;J\u000f\u0010<\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008<\u00105J\u000f\u0010=\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008=\u00105R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010>R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010?R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010@R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010AR\u0014\u0010C\u001a\u00020B8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u001a\u0010F\u001a\u0008\u0012\u0004\u0012\u00020 0E8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u001d\u0010I\u001a\u0008\u0012\u0004\u0012\u00020 0H8\u0006\u00a2\u0006\u000c\n\u0004\u0008I\u0010J\u001a\u0004\u0008K\u0010LR\u0014\u0010M\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0016\u0010O\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010NR\u0018\u0010Q\u001a\u0004\u0018\u00010P8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u001a\u0010T\u001a\u0008\u0012\u0004\u0012\u00020\u00130S8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u001d\u0010W\u001a\u0008\u0012\u0004\u0012\u00020\u00130V8\u0006\u00a2\u0006\u000c\n\u0004\u0008W\u0010X\u001a\u0004\u0008W\u0010YR\u0014\u0010[\u001a\u00020Z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u0016\u0010^\u001a\u00020]8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R\u0018\u0010`\u001a\u0004\u0018\u00010P8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010RR\u0014\u0010d\u001a\u00020a8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008b\u0010c\u00a8\u0006f"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;",
        "provider",
        "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;",
        "sourceManager",
        "Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;",
        "storageManager",
        "<init>",
        "(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;)V",
        "",
        "chapterName",
        "chapterScanlator",
        "chapterUrl",
        "mangaTitle",
        "",
        "sourceId",
        "",
        "isChapterDownloaded",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Z",
        "",
        "getTotalDownloadCount",
        "()I",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "manga",
        "getDownloadCount",
        "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)I",
        "chapterDirName",
        "Lt5t;",
        "mangaUniFile",
        "",
        "addChapter",
        "(Ljava/lang/String;Lt5t;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
        "chapter",
        "removeChapter",
        "(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "chapters",
        "removeChapters",
        "(Ljava/util/List;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "removeManga",
        "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "newTitle",
        "renameManga",
        "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lt5t;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Leu/kanade/tachiyomi/source/Source;",
        "source",
        "removeSource",
        "(Leu/kanade/tachiyomi/source/Source;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "invalidateCache",
        "()V",
        "Lcom/rlmobile/ascent/reader/app/data/download/MangaDirectory;",
        "forget",
        "(Lcom/rlmobile/ascent/reader/app/data/download/MangaDirectory;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)V",
        "renewCache",
        "getSources",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "notifyChanges",
        "updateDiskCache",
        "Landroid/content/Context;",
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;",
        "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;",
        "Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlinx/coroutines/channels/Channel;",
        "_changes",
        "Lkotlinx/coroutines/channels/Channel;",
        "Lkotlinx/coroutines/flow/SharedFlow;",
        "changes",
        "Lkotlinx/coroutines/flow/SharedFlow;",
        "getChanges",
        "()Lkotlinx/coroutines/flow/SharedFlow;",
        "renewInterval",
        "J",
        "lastRenew",
        "Lkotlinx/coroutines/Job;",
        "renewalJob",
        "Lkotlinx/coroutines/Job;",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "_isInitializing",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "isInitializing",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "Lkotlinx/coroutines/sync/Mutex;",
        "rootDownloadsDirMutex",
        "Lkotlinx/coroutines/sync/Mutex;",
        "Lcom/rlmobile/ascent/reader/app/data/download/RootDirectory;",
        "rootDownloadsDir",
        "Lcom/rlmobile/ascent/reader/app/data/download/RootDirectory;",
        "updateDiskCacheJob",
        "Ljava/io/File;",
        "getDiskCacheFile",
        "()Ljava/io/File;",
        "diskCacheFile",
        "MetroFactory",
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
.field private final _changes:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final _isInitializing:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final changes:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final context:Landroid/content/Context;

.field private final isInitializing:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private lastRenew:J

.field private final provider:Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;

.field private final renewInterval:J

.field private renewalJob:Lkotlinx/coroutines/Job;

.field private rootDownloadsDir:Lcom/rlmobile/ascent/reader/app/data/download/RootDirectory;

.field private final rootDownloadsDirMutex:Lkotlinx/coroutines/sync/Mutex;

.field private final scope:Lkotlinx/coroutines/CoroutineScope;

.field private final sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

.field private final storageManager:Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;

.field private updateDiskCacheJob:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;)V
    .registers 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->provider:Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->storageManager:Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->scope:Lkotlinx/coroutines/CoroutineScope;

    const/4 p1, 0x6

    const p2, 0x7fffffff

    const/4 p3, 0x0

    invoke-static {p2, p3, p3, p1, p3}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->_changes:Lkotlinx/coroutines/channels/Channel;

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->receiveAsFlow(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p2, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$changes$1;

    invoke-direct {p2, p3}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$changes$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    sget-object v1, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lkotlinx/coroutines/flow/SharingStarted$Companion;->c:Lkotlinx/coroutines/flow/SharingStarted;

    const/4 v8, 0x1

    invoke-static {p1, v0, p2, v8}, Lkotlinx/coroutines/flow/FlowKt;->shareIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;I)Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->changes:Lkotlinx/coroutines/flow/SharedFlow;

    sget-object p1, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    sget-object p1, Lkotlin/time/DurationUnit;->HOURS:Lkotlin/time/DurationUnit;

    invoke-static {v8, p1}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide p1

    invoke-static {p1, p2}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->renewInterval:J

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p2

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->_isInitializing:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v2, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v8, v2}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v2

    invoke-static {p2, v2, v3}, Lkotlinx/coroutines/flow/FlowKt;->debounce-HG0u8IE(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    const/4 v6, 0x3

    const/4 v7, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v1 .. v7}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/SharingStarted;

    move-result-object v1

    invoke-static {p2, v0, v1, p1}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->isInitializing:Lkotlinx/coroutines/flow/StateFlow;

    const/4 p1, 0x0

    invoke-static {p1, v8, p3}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->rootDownloadsDirMutex:Lkotlinx/coroutines/sync/Mutex;

    new-instance p1, Lcom/rlmobile/ascent/reader/app/data/download/RootDirectory;

    invoke-virtual {p4}, Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;->getDownloadsDirectory()Lt5t;

    move-result-object p2

    const/4 v1, 0x2

    invoke-direct {p1, p2, p3, v1, p3}, Lcom/rlmobile/ascent/reader/app/data/download/RootDirectory;-><init>(Lt5t;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->rootDownloadsDir:Lcom/rlmobile/ascent/reader/app/data/download/RootDirectory;

    new-instance v3, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$1;

    invoke-direct {v3, p0, p3}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {p4}, Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;->getChanges()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p1

    new-instance p2, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$2;

    invoke-direct {p2, p0, p3}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$2;-><init>(Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;Ljava/lang/Throwable;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->renewCache$lambda$0$0(Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getDiskCacheFile(Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;)Ljava/io/File;
    .registers 1

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->getDiskCacheFile()Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getLastRenew$p(Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;)J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->lastRenew:J

    return-wide v0
.end method

.method public static final synthetic access$getProvider$p(Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->provider:Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;

    return-object p0
.end method

.method public static final synthetic access$getRootDownloadsDir$p(Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;)Lcom/rlmobile/ascent/reader/app/data/download/RootDirectory;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->rootDownloadsDir:Lcom/rlmobile/ascent/reader/app/data/download/RootDirectory;

    return-object p0
.end method

.method public static final synthetic access$getRootDownloadsDirMutex$p(Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;)Lkotlinx/coroutines/sync/Mutex;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->rootDownloadsDirMutex:Lkotlinx/coroutines/sync/Mutex;

    return-object p0
.end method

.method public static final synthetic access$getSources(Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 2

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->getSources(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getStorageManager$p(Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;)Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->storageManager:Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;

    return-object p0
.end method

.method public static final synthetic access$get_changes$p(Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;)Lkotlinx/coroutines/channels/Channel;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->_changes:Lkotlinx/coroutines/channels/Channel;

    return-object p0
.end method

.method public static final synthetic access$get_isInitializing$p(Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->_isInitializing:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$setLastRenew$p(Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;J)V
    .registers 3

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->lastRenew:J

    return-void
.end method

.method public static final synthetic access$setRootDownloadsDir$p(Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;Lcom/rlmobile/ascent/reader/app/data/download/RootDirectory;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->rootDownloadsDir:Lcom/rlmobile/ascent/reader/app/data/download/RootDirectory;

    return-void
.end method

.method private final forget(Lcom/rlmobile/ascent/reader/app/data/download/MangaDirectory;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)V
    .registers 6

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->provider:Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getScanlator()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0, v1, v2}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;->getValidChapterDirNames(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1b

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_4f

    :cond_1b
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/download/MangaDirectory;->getChapterDirs()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_39
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/download/MangaDirectory;->getChapterDirs()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_4f
    :goto_4f
    sget-object p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;->Companion:Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider$Companion;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/download/MangaDirectory;->getChapterDirs()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getUrl()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v0, p2}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider$Companion;->renamedChapterDirName$app(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_6a

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/download/MangaDirectory;->getChapterDirs()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :cond_6a
    return-void
.end method

.method private final getDiskCacheFile()Ljava/io/File;
    .registers 3

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "dl_index_cache_v3"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method private final getSources(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 8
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

    instance-of v0, p1, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$getSources$1;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$getSources$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$getSources$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$getSources$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$getSources$1;

    invoke-direct {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$getSources$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$getSources$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$getSources$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3b

    if-eq v2, v4, :cond_37

    if-ne v2, v3, :cond_30

    iget-object p0, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$getSources$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5b

    :cond_30
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_37
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_49

    :cond_3b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    iput v4, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$getSources$1;->label:I

    invoke-interface {p1, v0}, Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;->getOnlineSources(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_49

    goto :goto_57

    :cond_49
    :goto_49
    check-cast p1, Ljava/util/Collection;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$getSources$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$getSources$1;->label:I

    invoke-interface {p0, v0}, Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;->getStubSources(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_58

    :goto_57
    return-object v1

    :cond_58
    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    :goto_5b
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method private final notifyChanges()V
    .registers 4

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$notifyChanges$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$notifyChanges$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchNonCancellable(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->updateDiskCache()V

    return-void
.end method

.method private final renewCache()V
    .registers 10

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->lastRenew:J

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->renewInterval:J

    add-long/2addr v0, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-gez v0, :cond_38

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->renewalJob:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_19

    return-void

    :cond_19
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renewCache$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renewCache$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchIO(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object v3

    new-instance v6, Ldn7;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p0, v6, Ldn7;->c:Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/Job;->invokeOnCompletion$default(Lkotlinx/coroutines/Job;ZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/DisposableHandle;

    iput-object v3, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->renewalJob:Lkotlinx/coroutines/Job;

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->notifyChanges()V

    :cond_38
    return-void
.end method

.method private static final renewCache$lambda$0$0(Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;Ljava/lang/Throwable;)Lkotlin/Unit;
    .registers 8

    if-eqz p1, :cond_71

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_71

    sget-object v0, Lpce;->h:Lpce;

    sget-object v1, Lxce;->a:Lwce;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v1

    if-nez v1, :cond_14

    goto :goto_71

    :cond_14
    invoke-static {p0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_23
    :goto_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lxce;

    check-cast v5, Lq60;

    invoke-virtual {v5, v0}, Lq60;->a(Lpce;)Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_3c
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_71

    sget-object v2, Lxce;->a:Lwce;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lwce;->a:Lwce;

    const-string v2, "DownloadCache: failed to create cache"

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_53

    const-string v2, "DownloadCache: failed to create cache\n"

    :cond_53
    invoke-static {p1}, Llvr;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_71

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxce;

    check-cast v3, Lq60;

    invoke-virtual {v3, v0, v1, p1}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5f

    :cond_71
    :goto_71
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->lastRenew:J

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->notifyChanges()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final updateDiskCache()V
    .registers 4

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->updateDiskCacheJob:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_9
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$updateDiskCache$1;

    invoke-direct {v2, p0, v1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$updateDiskCache$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchIO(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->updateDiskCacheJob:Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final addChapter(Ljava/lang/String;Lt5t;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lt5t;",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$addChapter$1;

    if-eqz v0, :cond_13

    move-object v0, p4

    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$addChapter$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$addChapter$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$addChapter$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$addChapter$1;

    invoke-direct {v0, p0, p4}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$addChapter$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p4, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$addChapter$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$addChapter$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v2, :cond_62

    if-eq v2, v3, :cond_4b

    if-ne v2, v4, :cond_45

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$addChapter$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lcom/rlmobile/ascent/reader/app/data/download/SourceDirectory;

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$addChapter$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    iget-object p2, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$addChapter$1;->L$2:Ljava/lang/Object;

    check-cast p2, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object p3, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$addChapter$1;->L$1:Ljava/lang/Object;

    check-cast p3, Lt5t;

    iget-object v0, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$addChapter$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_3d
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_40
    .catchall {:try_start_3d .. :try_end_40} :catchall_42

    goto/16 :goto_ae

    :catchall_42
    move-exception p0

    goto/16 :goto_129

    :cond_45
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_4b
    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$addChapter$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    iget-object p2, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$addChapter$1;->L$2:Ljava/lang/Object;

    move-object p3, p2

    check-cast p3, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object p2, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$addChapter$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lt5t;

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$addChapter$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p4, p1

    move-object p1, v2

    goto :goto_78

    :cond_62
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p4, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->rootDownloadsDirMutex:Lkotlinx/coroutines/sync/Mutex;

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$addChapter$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$addChapter$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$addChapter$1;->L$2:Ljava/lang/Object;

    iput-object p4, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$addChapter$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$addChapter$1;->label:I

    invoke-interface {p4, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_78

    goto :goto_a6

    :cond_78
    :goto_78
    :try_start_78
    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->rootDownloadsDir:Lcom/rlmobile/ascent/reader/app/data/download/RootDirectory;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/data/download/RootDirectory;->getSourceDirs()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p3}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getSource()J

    move-result-wide v6

    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rlmobile/ascent/reader/app/data/download/SourceDirectory;

    if-nez v2, :cond_eb

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    invoke-virtual {p3}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getSource()J

    move-result-wide v6

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$addChapter$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$addChapter$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$addChapter$1;->L$2:Ljava/lang/Object;

    iput-object p4, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$addChapter$1;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$addChapter$1;->L$4:Ljava/lang/Object;

    iput v4, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$addChapter$1;->label:I

    invoke-interface {v2, v6, v7, v0}, Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;->get(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a4
    .catchall {:try_start_78 .. :try_end_a4} :catchall_e8

    if-ne v0, v1, :cond_a7

    :goto_a6
    return-object v1

    :cond_a7
    move-object v8, v0

    move-object v0, p1

    move-object p1, p4

    move-object p4, v8

    move-object v8, p3

    move-object p3, p2

    move-object p2, v8

    :goto_ae
    :try_start_ae
    check-cast p4, Leu/kanade/tachiyomi/source/Source;

    if-nez p4, :cond_b8

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_b4
    .catchall {:try_start_ae .. :try_end_b4} :catchall_42

    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p0

    :cond_b8
    :try_start_b8
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->provider:Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;

    invoke-virtual {v1, p4}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;->findSourceDir(Leu/kanade/tachiyomi/source/Source;)Lt5t;

    move-result-object p4

    if-nez p4, :cond_c6

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_c2
    .catchall {:try_start_b8 .. :try_end_c2} :catchall_42

    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p0

    :cond_c6
    :try_start_c6
    new-instance v2, Lcom/rlmobile/ascent/reader/app/data/download/SourceDirectory;

    invoke-direct {v2, p4, v5, v4, v5}, Lcom/rlmobile/ascent/reader/app/data/download/SourceDirectory;-><init>(Lt5t;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p4, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->rootDownloadsDir:Lcom/rlmobile/ascent/reader/app/data/download/RootDirectory;

    invoke-virtual {p4}, Lcom/rlmobile/ascent/reader/app/data/download/RootDirectory;->getSourceDirs()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getSource()J

    move-result-wide v6

    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p4, v1}, Lcom/rlmobile/ascent/reader/app/data/download/RootDirectory;->setSourceDirs(Ljava/util/Map;)V

    move-object v8, p3

    move-object p3, p2

    move-object p2, v8

    goto :goto_ed

    :catchall_e8
    move-exception p0

    move-object p1, p4

    goto :goto_129

    :cond_eb
    move-object v0, p1

    move-object p1, p4

    :goto_ed
    iget-object p4, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->provider:Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;

    invoke-virtual {p3}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p4, p3}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;->getMangaDirName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/data/download/SourceDirectory;->getMangaDirs()Ljava/util/Map;

    move-result-object p4

    invoke-interface {p4, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/rlmobile/ascent/reader/app/data/download/MangaDirectory;

    if-nez p4, :cond_117

    new-instance p4, Lcom/rlmobile/ascent/reader/app/data/download/MangaDirectory;

    invoke-direct {p4, p2, v5, v4, v5}, Lcom/rlmobile/ascent/reader/app/data/download/MangaDirectory;-><init>(Lt5t;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/data/download/SourceDirectory;->getMangaDirs()Ljava/util/Map;

    move-result-object p2

    invoke-static {p3, p4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    invoke-static {p2, p3}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    invoke-virtual {v2, p2}, Lcom/rlmobile/ascent/reader/app/data/download/SourceDirectory;->setMangaDirs(Ljava/util/Map;)V

    :cond_117
    invoke-virtual {p4}, Lcom/rlmobile/ascent/reader/app/data/download/MangaDirectory;->getChapterDirs()Ljava/util/Set;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_120
    .catchall {:try_start_c6 .. :try_end_120} :catchall_42

    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->notifyChanges()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :goto_129
    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0
.end method

.method public final getChanges()Lkotlinx/coroutines/flow/SharedFlow;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->changes:Lkotlinx/coroutines/flow/SharedFlow;

    return-object p0
.end method

.method public final getDownloadCount(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)I
    .registers 5

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->renewCache()V

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->rootDownloadsDir:Lcom/rlmobile/ascent/reader/app/data/download/RootDirectory;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/data/download/RootDirectory;->getSourceDirs()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getSource()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/download/SourceDirectory;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/data/download/SourceDirectory;->getMangaDirs()Ljava/util/Map;

    move-result-object v0

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->provider:Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;->getMangaDirName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/data/download/MangaDirectory;

    if-eqz p0, :cond_38

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/download/MangaDirectory;->getChapterDirs()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result p0

    return p0

    :cond_38
    const/4 p0, 0x0

    return p0
.end method

.method public final getTotalDownloadCount()I
    .registers 6

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->renewCache()V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->rootDownloadsDir:Lcom/rlmobile/ascent/reader/app/data/download/RootDirectory;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/download/RootDirectory;->getSourceDirs()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :goto_15
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rlmobile/ascent/reader/app/data/download/SourceDirectory;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/data/download/SourceDirectory;->getMangaDirs()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v0

    :goto_30
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_46

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/rlmobile/ascent/reader/app/data/download/MangaDirectory;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/data/download/MangaDirectory;->getChapterDirs()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v4

    add-int/2addr v3, v4

    goto :goto_30

    :cond_46
    add-int/2addr v1, v3

    goto :goto_15

    :cond_48
    return v1
.end method

.method public final invalidateCache()V
    .registers 4

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->lastRenew:J

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->renewalJob:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_d

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_d
    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->getDiskCacheFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->renewCache()V

    return-void
.end method

.method public final isChapterDownloaded(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Z
    .registers 8

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->renewCache()V

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->rootDownloadsDir:Lcom/rlmobile/ascent/reader/app/data/download/RootDirectory;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/data/download/RootDirectory;->getSourceDirs()Ljava/util/Map;

    move-result-object v0

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    invoke-interface {v0, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/rlmobile/ascent/reader/app/data/download/SourceDirectory;

    const/4 p6, 0x0

    if-eqz p5, :cond_62

    invoke-virtual {p5}, Lcom/rlmobile/ascent/reader/app/data/download/SourceDirectory;->getMangaDirs()Ljava/util/Map;

    move-result-object p5

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->provider:Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;

    invoke-virtual {v0, p4}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;->getMangaDirName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-interface {p5, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/rlmobile/ascent/reader/app/data/download/MangaDirectory;

    if-eqz p4, :cond_62

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->provider:Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;

    invoke-virtual {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;->getValidChapterDirNames(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_37

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_37

    goto :goto_52

    :cond_37
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_52

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p4}, Lcom/rlmobile/ascent/reader/app/data/download/MangaDirectory;->getChapterDirs()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3b

    goto :goto_60

    :cond_52
    :goto_52
    sget-object p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;->Companion:Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider$Companion;

    invoke-virtual {p4}, Lcom/rlmobile/ascent/reader/app/data/download/MangaDirectory;->getChapterDirs()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p0, p1, p3}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider$Companion;->renamedChapterDirName$app(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_62

    :goto_60
    const/4 p0, 0x1

    return p0

    :cond_62
    return p6
.end method

.method public final isInitializing()Lkotlinx/coroutines/flow/StateFlow;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->isInitializing:Lkotlinx/coroutines/flow/StateFlow;

    return-object p0
.end method

.method public final removeChapter(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$removeChapter$1;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$removeChapter$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$removeChapter$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$removeChapter$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$removeChapter$1;

    invoke-direct {v0, p0, p3}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$removeChapter$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p3, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$removeChapter$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$removeChapter$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_3c

    if-ne v2, v3, :cond_36

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$removeChapter$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    iget-object p2, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$removeChapter$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v0, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$removeChapter$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_52

    :cond_36
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_3c
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->rootDownloadsDirMutex:Lkotlinx/coroutines/sync/Mutex;

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$removeChapter$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$removeChapter$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$removeChapter$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$removeChapter$1;->label:I

    invoke-interface {p3, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_50

    return-object v1

    :cond_50
    move-object v0, p1

    move-object p1, p3

    :goto_52
    :try_start_52
    iget-object p3, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->rootDownloadsDir:Lcom/rlmobile/ascent/reader/app/data/download/RootDirectory;

    invoke-virtual {p3}, Lcom/rlmobile/ascent/reader/app/data/download/RootDirectory;->getSourceDirs()Ljava/util/Map;

    move-result-object p3

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getSource()J

    move-result-wide v1

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/rlmobile/ascent/reader/app/data/download/SourceDirectory;

    if-nez p3, :cond_70

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6a
    .catchall {:try_start_52 .. :try_end_6a} :catchall_6e

    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p0

    :catchall_6e
    move-exception p0

    goto :goto_98

    :cond_70
    :try_start_70
    invoke-virtual {p3}, Lcom/rlmobile/ascent/reader/app/data/download/SourceDirectory;->getMangaDirs()Ljava/util/Map;

    move-result-object p3

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->provider:Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;->getMangaDirName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/rlmobile/ascent/reader/app/data/download/MangaDirectory;

    if-nez p2, :cond_8c

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_88
    .catchall {:try_start_70 .. :try_end_88} :catchall_6e

    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p0

    :cond_8c
    :try_start_8c
    invoke-direct {p0, p2, v0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->forget(Lcom/rlmobile/ascent/reader/app/data/download/MangaDirectory;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)V
    :try_end_8f
    .catchall {:try_start_8c .. :try_end_8f} :catchall_6e

    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->notifyChanges()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :goto_98
    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0
.end method

.method public final removeChapters(Ljava/util/List;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            ">;",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$removeChapters$1;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$removeChapters$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$removeChapters$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$removeChapters$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$removeChapters$1;

    invoke-direct {v0, p0, p3}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$removeChapters$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p3, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$removeChapters$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$removeChapters$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_3c

    if-ne v2, v3, :cond_36

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$removeChapters$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    iget-object p2, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$removeChapters$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v0, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$removeChapters$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_52

    :cond_36
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_3c
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->rootDownloadsDirMutex:Lkotlinx/coroutines/sync/Mutex;

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$removeChapters$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$removeChapters$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$removeChapters$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$removeChapters$1;->label:I

    invoke-interface {p3, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_50

    return-object v1

    :cond_50
    move-object v0, p1

    move-object p1, p3

    :goto_52
    :try_start_52
    iget-object p3, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->rootDownloadsDir:Lcom/rlmobile/ascent/reader/app/data/download/RootDirectory;

    invoke-virtual {p3}, Lcom/rlmobile/ascent/reader/app/data/download/RootDirectory;->getSourceDirs()Ljava/util/Map;

    move-result-object p3

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getSource()J

    move-result-wide v1

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/rlmobile/ascent/reader/app/data/download/SourceDirectory;

    if-nez p3, :cond_70

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6a
    .catchall {:try_start_52 .. :try_end_6a} :catchall_6e

    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p0

    :catchall_6e
    move-exception p0

    goto :goto_ab

    :cond_70
    :try_start_70
    invoke-virtual {p3}, Lcom/rlmobile/ascent/reader/app/data/download/SourceDirectory;->getMangaDirs()Ljava/util/Map;

    move-result-object p3

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->provider:Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;->getMangaDirName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/rlmobile/ascent/reader/app/data/download/MangaDirectory;

    if-nez p2, :cond_8c

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_88
    .catchall {:try_start_70 .. :try_end_88} :catchall_6e

    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p0

    :cond_8c
    :try_start_8c
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_92
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    invoke-direct {p0, p2, v0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->forget(Lcom/rlmobile/ascent/reader/app/data/download/MangaDirectory;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)V
    :try_end_a1
    .catchall {:try_start_8c .. :try_end_a1} :catchall_6e

    goto :goto_92

    :cond_a2
    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->notifyChanges()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :goto_ab
    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0
.end method

.method public final removeManga(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$removeManga$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$removeManga$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$removeManga$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$removeManga$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$removeManga$1;

    invoke-direct {v0, p0, p2}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$removeManga$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p2, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$removeManga$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$removeManga$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_3a

    if-ne v2, v3, :cond_34

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$removeManga$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    iget-object v0, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$removeManga$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v0

    goto :goto_4c

    :cond_34
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_3a
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->rootDownloadsDirMutex:Lkotlinx/coroutines/sync/Mutex;

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$removeManga$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$removeManga$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$removeManga$1;->label:I

    invoke-interface {p2, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4c

    return-object v1

    :cond_4c
    :goto_4c
    :try_start_4c
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->rootDownloadsDir:Lcom/rlmobile/ascent/reader/app/data/download/RootDirectory;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/data/download/RootDirectory;->getSourceDirs()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getSource()J

    move-result-wide v1

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/download/SourceDirectory;

    if-nez v0, :cond_6a

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_64
    .catchall {:try_start_4c .. :try_end_64} :catchall_68

    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p0

    :catchall_68
    move-exception p0

    goto :goto_92

    :cond_6a
    :try_start_6a
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->provider:Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;->getMangaDirName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/data/download/SourceDirectory;->getMangaDirs()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_89

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/data/download/SourceDirectory;->getMangaDirs()Ljava/util/Map;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/collections/MapsKt;->minus(Ljava/util/Map;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/rlmobile/ascent/reader/app/data/download/SourceDirectory;->setMangaDirs(Ljava/util/Map;)V
    :try_end_89
    .catchall {:try_start_6a .. :try_end_89} :catchall_68

    :cond_89
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->notifyChanges()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :goto_92
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0
.end method

.method public final removeSource(Leu/kanade/tachiyomi/source/Source;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/kanade/tachiyomi/source/Source;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$removeSource$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$removeSource$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$removeSource$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$removeSource$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$removeSource$1;

    invoke-direct {v0, p0, p2}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$removeSource$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p2, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$removeSource$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$removeSource$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_3a

    if-ne v2, v3, :cond_34

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$removeSource$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    iget-object v0, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$removeSource$1;->L$0:Ljava/lang/Object;

    check-cast v0, Leu/kanade/tachiyomi/source/Source;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v0

    goto :goto_4c

    :cond_34
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_3a
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->rootDownloadsDirMutex:Lkotlinx/coroutines/sync/Mutex;

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$removeSource$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$removeSource$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$removeSource$1;->label:I

    invoke-interface {p2, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4c

    return-object v1

    :cond_4c
    :goto_4c
    :try_start_4c
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->rootDownloadsDir:Lcom/rlmobile/ascent/reader/app/data/download/RootDirectory;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/data/download/RootDirectory;->getSourceDirs()Ljava/util/Map;

    move-result-object v1

    invoke-interface {p1}, Leu/kanade/tachiyomi/source/Source;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/collections/MapsKt;->minus(Ljava/util/Map;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/rlmobile/ascent/reader/app/data/download/RootDirectory;->setSourceDirs(Ljava/util/Map;)V
    :try_end_61
    .catchall {:try_start_4c .. :try_end_61} :catchall_6a

    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->notifyChanges()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_6a
    move-exception p0

    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0
.end method

.method public final renameManga(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lt5t;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Lt5t;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renameManga$1;

    if-eqz v0, :cond_13

    move-object v0, p4

    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renameManga$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renameManga$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renameManga$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renameManga$1;

    invoke-direct {v0, p0, p4}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renameManga$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p4, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renameManga$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renameManga$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_43

    if-ne v2, v3, :cond_3d

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renameManga$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    iget-object p2, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renameManga$1;->L$2:Ljava/lang/Object;

    move-object p3, p2

    check-cast p3, Ljava/lang/String;

    iget-object p2, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renameManga$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lt5t;

    iget-object v0, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renameManga$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p4, p1

    move-object p1, v0

    goto :goto_59

    :cond_3d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_43
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p4, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->rootDownloadsDirMutex:Lkotlinx/coroutines/sync/Mutex;

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renameManga$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renameManga$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renameManga$1;->L$2:Ljava/lang/Object;

    iput-object p4, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renameManga$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renameManga$1;->label:I

    invoke-interface {p4, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_59

    return-object v1

    :cond_59
    :goto_59
    :try_start_59
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->rootDownloadsDir:Lcom/rlmobile/ascent/reader/app/data/download/RootDirectory;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/data/download/RootDirectory;->getSourceDirs()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getSource()J

    move-result-wide v1

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/download/SourceDirectory;

    if-nez v0, :cond_78

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_71
    .catchall {:try_start_59 .. :try_end_71} :catchall_75

    invoke-interface {p4, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p0

    :catchall_75
    move-exception p0

    goto/16 :goto_f2

    :cond_78
    :try_start_78
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->provider:Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;->getMangaDirName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/data/download/SourceDirectory;->getMangaDirs()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_aa

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/data/download/SourceDirectory;->getMangaDirs()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/app/data/download/MangaDirectory;

    if-eqz v1, :cond_9d

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/data/download/MangaDirectory;->getChapterDirs()Ljava/util/Set;

    move-result-object v1

    goto :goto_9e

    :cond_9d
    move-object v1, v4

    :goto_9e
    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/data/download/SourceDirectory;->getMangaDirs()Ljava/util/Map;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/collections/MapsKt;->minus(Ljava/util/Map;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/rlmobile/ascent/reader/app/data/download/SourceDirectory;->setMangaDirs(Ljava/util/Map;)V

    goto :goto_ab

    :cond_aa
    move-object v1, v4

    :goto_ab
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->provider:Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;

    invoke-virtual {p1, p3}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;->getMangaDirName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/data/download/SourceDirectory;->getMangaDirs()Ljava/util/Map;

    move-result-object p3

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/rlmobile/ascent/reader/app/data/download/MangaDirectory;

    if-nez p3, :cond_d2

    new-instance p3, Lcom/rlmobile/ascent/reader/app/data/download/MangaDirectory;

    const/4 v2, 0x2

    invoke-direct {p3, p2, v4, v2, v4}, Lcom/rlmobile/ascent/reader/app/data/download/MangaDirectory;-><init>(Lt5t;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/data/download/SourceDirectory;->getMangaDirs()Ljava/util/Map;

    move-result-object p2

    invoke-static {p1, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/rlmobile/ascent/reader/app/data/download/SourceDirectory;->setMangaDirs(Ljava/util/Map;)V

    :cond_d2
    move-object p1, v1

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_e9

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_de

    goto :goto_e9

    :cond_de
    invoke-virtual {p3}, Lcom/rlmobile/ascent/reader/app/data/download/MangaDirectory;->getChapterDirs()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->d(Ljava/util/Collection;Ljava/lang/Iterable;)V
    :try_end_e9
    .catchall {:try_start_78 .. :try_end_e9} :catchall_75

    :cond_e9
    :goto_e9
    invoke-interface {p4, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->notifyChanges()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :goto_f2
    invoke-interface {p4, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0
.end method
