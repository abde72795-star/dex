.class public final Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;
.super Landroidx/work/CoroutineWorker;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$Companion;,
        Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$MetroMembersInjector;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ce\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 O2\u00020\u0001:\u0002OPB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\t\u001a\u00020\u0008H\u0096@\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000c\u001a\u00020\u000bH\u0096@\u00a2\u0006\u0004\u0008\u000c\u0010\nJ\u0018\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0082@\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u000fH\u0082@\u00a2\u0006\u0004\u0008\u0012\u0010\nJ&\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u0014\u001a\u00020\u00132\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015H\u0082@\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J2\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00152\u0006\u0010\u0014\u001a\u00020\u00132\u0012\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\r0\u001aH\u0082@\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJL\u0010&\u001a\u00020\u000f2\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u001e2\u0006\u0010!\u001a\u00020 2\u0006\u0010\u0014\u001a\u00020\u00132\u001c\u0010%\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0#\u0012\u0006\u0012\u0004\u0018\u00010$0\"H\u0082@\u00a2\u0006\u0004\u0008&\u0010\'J,\u0010+\u001a\u00020*2\u001a\u0010)\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u0013\u0012\u0006\u0012\u0004\u0018\u00010(0\u001a0\u0015H\u0082@\u00a2\u0006\u0004\u0008+\u0010,R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010-R\u0014\u0010/\u001a\u00020.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0016\u00102\u001a\u0002018\u0002@\u0002X\u0083.\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0016\u00105\u001a\u0002048\u0002@\u0002X\u0083.\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0016\u00108\u001a\u0002078\u0002@\u0002X\u0083.\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0016\u0010;\u001a\u00020:8\u0002@\u0002X\u0083.\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0016\u0010>\u001a\u00020=8\u0002@\u0002X\u0083.\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0016\u0010A\u001a\u00020@8\u0002@\u0002X\u0083.\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0016\u0010D\u001a\u00020C8\u0002@\u0002X\u0083.\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0016\u0010G\u001a\u00020F8\u0002@\u0002X\u0083.\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0016\u0010J\u001a\u00020I8\u0002@\u0002X\u0083.\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u001c\u0010M\u001a\u0008\u0012\u0004\u0012\u00020L0\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010N\u00a8\u0006Q"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;",
        "Landroidx/work/CoroutineWorker;",
        "Landroid/content/Context;",
        "context",
        "Landroidx/work/WorkerParameters;",
        "workerParams",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V",
        "Ln2e;",
        "doWork",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Ls1a;",
        "getForegroundInfo",
        "",
        "categoryId",
        "",
        "addMangaToQueue",
        "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "updateChapterList",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "manga",
        "",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
        "chapters",
        "downloadChapters",
        "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lkotlin/Pair;",
        "fetchWindow",
        "updateManga",
        "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "updatingManga",
        "Lkotlin/concurrent/atomics/AtomicInt;",
        "completed",
        "Lkotlin/Function1;",
        "Lkotlin/coroutines/Continuation;",
        "",
        "block",
        "withUpdateNotification",
        "(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "errors",
        "Ljava/io/File;",
        "writeErrorFile",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Landroid/content/Context;",
        "Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;",
        "graph",
        "Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;",
        "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;",
        "sourceManager",
        "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;",
        "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;",
        "libraryPreferences",
        "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;",
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;",
        "downloadManager",
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetLibraryManga;",
        "getLibraryManga",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetLibraryManga;",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;",
        "getManga",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval;",
        "fetchInterval",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval;",
        "Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload;",
        "filterChaptersForDownload",
        "Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload;",
        "Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;",
        "updateMangaFromRemote",
        "Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;",
        "Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;",
        "notifier",
        "Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;",
        "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;",
        "mangaToUpdate",
        "Ljava/util/List;",
        "Companion",
        "MetroMembersInjector",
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

.field public static final Companion:Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$Companion;

.field private static final ERROR_LOG_HELP_URL:Ljava/lang/String; = "https://rltools.app/ascent/reader/help"

.field private static final KEY_CATEGORY:Ljava/lang/String; = "category"

.field private static final MANGA_PER_SOURCE_QUEUE_WARNING_THRESHOLD:I = 0x3c

.field private static final TAG:Ljava/lang/String; = "LibraryUpdate"

.field private static final WORK_NAME_AUTO:Ljava/lang/String; = "LibraryUpdate-auto"

.field private static final WORK_NAME_MANUAL:Ljava/lang/String; = "LibraryUpdate-manual"


# instance fields
.field private final context:Landroid/content/Context;

.field private downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

.field private fetchInterval:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval;

.field private filterChaptersForDownload:Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload;

.field private getLibraryManga:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetLibraryManga;

.field private getManga:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;

.field private final graph:Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

.field private libraryPreferences:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

.field private mangaToUpdate:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;",
            ">;"
        }
    .end annotation
.end field

.field private notifier:Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;

.field private sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

.field private updateMangaFromRemote:Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;->Companion:Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;->context:Landroid/content/Context;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/lib/core/metro/UtilsKt;->metroGraph(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;->graph:Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;->mangaToUpdate:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$addMangaToQueue(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;->addMangaToQueue(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$downloadChapters(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;->downloadChapters(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getContext$p(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;)Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getFilterChaptersForDownload$p(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;)Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;->filterChaptersForDownload:Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload;

    return-object p0
.end method

.method public static final synthetic access$getGetManga$p(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;)Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;->getManga:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;

    return-object p0
.end method

.method public static final synthetic access$getLibraryPreferences$p(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;)Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;->libraryPreferences:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

    return-object p0
.end method

.method public static final synthetic access$getMangaToUpdate$p(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;->mangaToUpdate:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getNotifier$p(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;)Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;->notifier:Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;

    return-object p0
.end method

.method public static final synthetic access$setDownloadManager$p(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;->downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    return-void
.end method

.method public static final synthetic access$setFetchInterval$p(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;->fetchInterval:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval;

    return-void
.end method

.method public static final synthetic access$setFilterChaptersForDownload$p(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;->filterChaptersForDownload:Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload;

    return-void
.end method

.method public static final synthetic access$setGetLibraryManga$p(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetLibraryManga;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;->getLibraryManga:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetLibraryManga;

    return-void
.end method

.method public static final synthetic access$setGetManga$p(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;->getManga:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;

    return-void
.end method

.method public static final synthetic access$setLibraryPreferences$p(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;->libraryPreferences:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

    return-void
.end method

.method public static final synthetic access$setNotifier$p(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;->notifier:Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;

    return-void
.end method

.method public static final synthetic access$setSourceManager$p(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;->sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    return-void
.end method

.method public static final synthetic access$setUpdateMangaFromRemote$p(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;->updateMangaFromRemote:Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;

    return-void
.end method

.method public static final synthetic access$updateChapterList(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 2

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;->updateChapterList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateManga(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;->updateManga(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$withUpdateNotification(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6

    invoke-direct/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;->withUpdateNotification(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$writeErrorFile(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;->writeErrorFile(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final addMangaToQueue(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$addMangaToQueue$1;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$addMangaToQueue$1;

    iget v3, v2, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$addMangaToQueue$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$addMangaToQueue$1;->label:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$addMangaToQueue$1;

    invoke-direct {v2, v0, v1}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$addMangaToQueue$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;Lkotlin/coroutines/Continuation;)V

    :goto_1c
    iget-object v1, v2, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$addMangaToQueue$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$addMangaToQueue$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_52

    if-eq v4, v6, :cond_4c

    if-ne v4, v5, :cond_46

    iget-object v3, v2, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$addMangaToQueue$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lkotlinx/datetime/TimeZone;

    iget-object v3, v2, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$addMangaToQueue$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v2, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$addMangaToQueue$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget-object v4, v2, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$addMangaToQueue$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v2, v2, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$addMangaToQueue$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2a7

    :cond_46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v7

    :cond_4c
    iget-wide v8, v2, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$addMangaToQueue$1;->J$0:J

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_67

    :cond_52
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;->getLibraryManga:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetLibraryManga;

    if-eqz v1, :cond_3de

    move-wide/from16 v8, p1

    iput-wide v8, v2, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$addMangaToQueue$1;->J$0:J

    iput v6, v2, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$addMangaToQueue$1;->label:I

    invoke-virtual {v1, v2}, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetLibraryManga;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_67

    goto/16 :goto_2a5

    :cond_67
    :goto_67
    check-cast v1, Ljava/util/List;

    const-wide/16 v10, -0x1

    cmp-long v4, v8, v10

    const-string v10, "libraryPreferences"

    if-eqz v4, :cond_9b

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7c
    :goto_7c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_149

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;

    invoke-virtual {v11}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;->getCategories()Ljava/util/List;

    move-result-object v11

    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7c

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7c

    :cond_9b
    iget-object v4, v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;->libraryPreferences:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

    if-eqz v4, :cond_3da

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->getUpdateCategories()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v4

    invoke-interface {v4}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_ce

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    invoke-static {v12, v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b6

    :cond_ce
    iget-object v4, v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;->libraryPreferences:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

    if-eqz v4, :cond_3d6

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->getUpdateCategoriesExclude()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v4

    invoke-interface {v4}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_e9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_101

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    invoke-static {v13, v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e9

    :cond_101
    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10c
    :goto_10c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_149

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_132

    invoke-virtual {v14}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;->getCategories()Ljava/util/List;

    move-result-object v15

    check-cast v15, Ljava/lang/Iterable;

    invoke-static {v15, v11}, Lkotlin/collections/CollectionsKt;->w(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_130

    goto :goto_132

    :cond_130
    const/4 v15, 0x0

    goto :goto_133

    :cond_132
    :goto_132
    move v15, v6

    :goto_133
    invoke-virtual {v14}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;->getCategories()Ljava/util/List;

    move-result-object v14

    check-cast v14, Ljava/lang/Iterable;

    invoke-static {v14, v12}, Lkotlin/collections/CollectionsKt;->w(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v15, :cond_10c

    if-eqz v14, :cond_10c

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10c

    :cond_149
    iget-object v1, v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;->libraryPreferences:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

    if-eqz v1, :cond_3d2

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->getAutoUpdateMangaRestrictions()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v1

    invoke-interface {v1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    sget-object v10, Lkotlinx/datetime/TimeZone;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    invoke-virtual {v10}, Lkotlinx/datetime/TimeZone$Companion;->currentSystemDefault()Lkotlinx/datetime/TimeZone;

    move-result-object v10

    iget-object v11, v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;->fetchInterval:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval;

    if-eqz v11, :cond_3cc

    sget-object v12, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    invoke-virtual {v12}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    move-result-object v12

    invoke-static {v12, v10}, Lkotlinx/datetime/TimeZoneKt;->toLocalDateTime(Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    move-result-object v12

    invoke-virtual {v12}, Lkotlinx/datetime/LocalDateTime;->getDate()Lkotlinx/datetime/LocalDate;

    move-result-object v12

    invoke-virtual {v11, v12, v10}, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval;->getWindow(Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/TimeZone;)Lkotlin/Pair;

    move-result-object v10

    invoke-virtual {v10}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_18b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_27f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;

    invoke-virtual {v14}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v15

    invoke-virtual {v15}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getUpdateStrategy()Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    move-result-object v15

    sget-object v7, Leu/kanade/tachiyomi/source/model/UpdateStrategy;->ONLY_FETCH_ONCE:Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    const-wide/16 v16, 0x0

    if-ne v15, v7, :cond_1c7

    invoke-virtual {v14}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;->getTotalChapters()J

    move-result-wide v18

    cmp-long v7, v18, v16

    if-lez v7, :cond_1c7

    invoke-virtual {v14}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v7

    iget-object v13, v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;->context:Landroid/content/Context;

    sget-object v14, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v14}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getSkipped_reason_not_always_update()Lhep;

    move-result-object v14

    invoke-static {v13, v14}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v7, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_278

    :cond_1c7
    const-string v7, "manga_ongoing"

    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1f5

    invoke-virtual {v14}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v7

    move-object/from16 p1, v14

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getStatus()J

    move-result-wide v14

    long-to-int v7, v14

    if-ne v7, v5, :cond_1f7

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v7

    iget-object v13, v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;->context:Landroid/content/Context;

    sget-object v14, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v14}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getSkipped_reason_completed()Lhep;

    move-result-object v14

    invoke-static {v13, v14}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v7, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_278

    :cond_1f5
    move-object/from16 p1, v14

    :cond_1f7
    const-string v7, "manga_fully_read"

    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_21f

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;->getUnreadCount()J

    move-result-wide v14

    cmp-long v7, v14, v16

    if-eqz v7, :cond_21f

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v7

    iget-object v13, v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;->context:Landroid/content/Context;

    sget-object v14, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v14}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getSkipped_reason_not_caught_up()Lhep;

    move-result-object v14

    invoke-static {v13, v14}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v7, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_278

    :cond_21f
    const-string v7, "manga_started"

    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_24d

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;->getTotalChapters()J

    move-result-wide v14

    cmp-long v7, v14, v16

    if-lez v7, :cond_24d

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;->getHasStarted()Z

    move-result v7

    if-nez v7, :cond_24d

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v7

    iget-object v13, v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;->context:Landroid/content/Context;

    sget-object v14, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v14}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getSkipped_reason_not_started()Lhep;

    move-result-object v14

    invoke-static {v13, v14}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v7, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_278

    :cond_24d
    const-string v7, "manga_outside_release_period"

    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_27b

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v7

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getNextUpdate()J

    move-result-wide v14

    cmp-long v7, v14, v10

    if-lez v7, :cond_27b

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v7

    iget-object v13, v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;->context:Landroid/content/Context;

    sget-object v14, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v14}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getSkipped_reason_not_in_release_period()Lhep;

    move-result-object v14

    invoke-static {v13, v14}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v7, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_278
    const/4 v7, 0x0

    goto/16 :goto_18b

    :cond_27b
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_278

    :cond_27f
    new-instance v1, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$addMangaToQueue$$inlined$sortedBy$1;

    invoke-direct {v1}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$addMangaToQueue$$inlined$sortedBy$1;-><init>()V

    invoke-static {v12, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;->mangaToUpdate:Ljava/util/List;

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;->notifier:Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;

    if-eqz v4, :cond_3c5

    const/4 v7, 0x0

    iput-object v7, v2, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$addMangaToQueue$1;->L$0:Ljava/lang/Object;

    iput-object v7, v2, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$addMangaToQueue$1;->L$1:Ljava/lang/Object;

    iput-object v7, v2, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$addMangaToQueue$1;->L$2:Ljava/lang/Object;

    iput-object v6, v2, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$addMangaToQueue$1;->L$3:Ljava/lang/Object;

    iput-object v7, v2, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$addMangaToQueue$1;->L$4:Ljava/lang/Object;

    iput-wide v8, v2, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$addMangaToQueue$1;->J$0:J

    iput-wide v10, v2, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$addMangaToQueue$1;->J$1:J

    iput v5, v2, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$addMangaToQueue$1;->label:I

    invoke-virtual {v4, v1, v2}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->showQueueSizeWarningNotificationIfNeeded(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_2a6

    :goto_2a5
    return-object v3

    :cond_2a6
    move-object v3, v6

    :goto_2a7
    move-object v1, v3

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3c2

    sget-object v1, Lpce;->e:Lpce;

    sget-object v2, Lxce;->a:Lwce;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v2

    if-nez v2, :cond_2bf

    goto/16 :goto_3c2

    :cond_2bf
    invoke-static {v0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2ce
    :goto_2ce
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2e7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lxce;

    check-cast v6, Lq60;

    invoke-virtual {v6, v1}, Lq60;->a(Lpce;)Z

    move-result v6

    if-eqz v6, :cond_2ce

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2ce

    :cond_2e7
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3c2

    sget-object v2, Lxce;->a:Lwce;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lwce;->a:Lwce;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2ff
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_322

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lkotlin/Pair;

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_31c

    invoke-static {v6, v2}, Lu3a;->u(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    move-result-object v7

    :cond_31c
    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2ff

    :cond_322
    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v3

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_333
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3a2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_35a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_374

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Pair;

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_35a

    :cond_374
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Ljava/lang/Iterable;

    const/4 v13, 0x0

    const/16 v14, 0x3f

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ": ["

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "]"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_333

    :cond_3a2
    const/4 v12, 0x0

    const/16 v13, 0x3f

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3b0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3c2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxce;

    check-cast v4, Lq60;

    invoke-virtual {v4, v1, v0, v2}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3b0

    :cond_3c2
    :goto_3c2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3c5
    const-string v0, "notifier"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    throw v7

    :cond_3cc
    const-string v0, "fetchInterval"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v7

    :cond_3d2
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v7

    :cond_3d6
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v7

    :cond_3da
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v7

    :cond_3de
    const-string v0, "getLibraryManga"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v7
.end method

.method private final downloadChapters(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$downloadChapters$1;

    if-eqz v0, :cond_14

    move-object v0, p3

    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$downloadChapters$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$downloadChapters$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_14

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$downloadChapters$1;->label:I

    :goto_12
    move-object v7, v0

    goto :goto_1a

    :cond_14
    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$downloadChapters$1;

    invoke-direct {v0, p0, p3}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$downloadChapters$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;Lkotlin/coroutines/Continuation;)V

    goto :goto_12

    :goto_1a
    iget-object p3, v7, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$downloadChapters$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, v7, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$downloadChapters$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3a

    if-ne v1, v2, :cond_34

    iget-object p0, v7, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$downloadChapters$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object p0, v7, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$downloadChapters$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_56

    :cond_34
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_3a
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;->downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    if-eqz v1, :cond_59

    iput-object v3, v7, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$downloadChapters$1;->L$0:Ljava/lang/Object;

    iput-object v3, v7, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$downloadChapters$1;->L$1:Ljava/lang/Object;

    iput v2, v7, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$downloadChapters$1;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x18

    const/4 v9, 0x0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v9}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->downloadChapters$default(Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;ZLjava/lang/Boolean;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_56

    return-object v0

    :cond_56
    :goto_56
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_59
    const-string p0, "downloadManager"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v3
.end method

.method private final updateChapterList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$1;

    if-eqz v2, :cond_18

    move-object v2, v0

    check-cast v2, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$1;

    iget v3, v2, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_18

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$1;->label:I

    :goto_16
    move-object v10, v2

    goto :goto_1e

    :cond_18
    new-instance v2, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$1;

    invoke-direct {v2, v1, v0}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;Lkotlin/coroutines/Continuation;)V

    goto :goto_16

    :goto_1e
    iget-object v0, v10, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v11

    iget v2, v10, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$1;->label:I

    const/4 v12, 0x1

    const-string v13, "notifier"

    const/4 v14, 0x2

    const/4 v15, 0x0

    if-eqz v2, :cond_80

    if-eq v2, v12, :cond_5c

    if-ne v2, v14, :cond_56

    iget-object v2, v10, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$1;->L$7:Ljava/lang/Object;

    check-cast v2, Lkotlin/Pair;

    iget-object v2, v10, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$1;->L$6:Ljava/lang/Object;

    check-cast v2, Lkotlinx/datetime/TimeZone;

    iget-object v2, v10, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v10, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v3, v10, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v3, v10, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v3, v10, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v3, v10, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/sync/Semaphore;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_12d

    :cond_56
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v15

    :cond_5c
    iget-object v2, v10, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$1;->L$7:Ljava/lang/Object;

    check-cast v2, Lkotlin/Pair;

    iget-object v2, v10, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$1;->L$6:Ljava/lang/Object;

    check-cast v2, Lkotlinx/datetime/TimeZone;

    iget-object v2, v10, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, v10, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$1;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v4, v10, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v5, v10, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v5, v10, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v5, v10, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/sync/Semaphore;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_e1

    :cond_80
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v0, 0x5

    const/4 v2, 0x0

    invoke-static {v0, v2, v14, v15}, Lkotlinx/coroutines/sync/SemaphoreKt;->Semaphore$default(IIILjava/lang/Object;)Lkotlinx/coroutines/sync/Semaphore;

    move-result-object v0

    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v4, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    new-instance v7, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    new-instance v8, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v8}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v6, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sget-object v2, Lkotlinx/datetime/TimeZone;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    invoke-virtual {v2}, Lkotlinx/datetime/TimeZone$Companion;->currentSystemDefault()Lkotlinx/datetime/TimeZone;

    move-result-object v2

    iget-object v5, v1, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;->fetchInterval:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval;

    if-eqz v5, :cond_14c

    sget-object v9, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    invoke-virtual {v9}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    move-result-object v9

    invoke-static {v9, v2}, Lkotlinx/datetime/TimeZoneKt;->toLocalDateTime(Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    move-result-object v9

    invoke-virtual {v9}, Lkotlinx/datetime/LocalDateTime;->getDate()Lkotlinx/datetime/LocalDate;

    move-result-object v9

    invoke-virtual {v5, v9, v2}, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval;->getWindow(Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/TimeZone;)Lkotlin/Pair;

    move-result-object v5

    move-object v2, v0

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2;

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v9}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2;-><init>(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;Lkotlinx/coroutines/sync/Semaphore;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/Pair;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Lkotlin/coroutines/Continuation;)V

    iput-object v15, v10, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$1;->L$0:Ljava/lang/Object;

    iput-object v15, v10, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$1;->L$1:Ljava/lang/Object;

    iput-object v15, v10, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$1;->L$2:Ljava/lang/Object;

    iput-object v7, v10, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$1;->L$3:Ljava/lang/Object;

    iput-object v8, v10, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$1;->L$4:Ljava/lang/Object;

    iput-object v6, v10, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$1;->L$5:Ljava/lang/Object;

    iput-object v15, v10, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$1;->L$6:Ljava/lang/Object;

    iput-object v15, v10, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$1;->L$7:Ljava/lang/Object;

    iput v12, v10, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$1;->label:I

    invoke-static {v0, v10}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_de

    goto :goto_12b

    :cond_de
    move-object v2, v6

    move-object v4, v7

    move-object v3, v8

    :goto_e1
    iget-object v0, v1, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;->notifier:Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;

    if-eqz v0, :cond_148

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->cancelProgressNotification()V

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10d

    iget-object v0, v1, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;->notifier:Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;

    if-eqz v0, :cond_109

    invoke-virtual {v0, v4}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->showUpdateNotifications(Ljava/util/List;)V

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_10d

    iget-object v0, v1, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;->downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    if-eqz v0, :cond_103

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->startDownloads()V

    goto :goto_10d

    :cond_103
    const-string v0, "downloadManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v15

    :cond_109
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v15

    :cond_10d
    :goto_10d
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_145

    iput-object v15, v10, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$1;->L$0:Ljava/lang/Object;

    iput-object v15, v10, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$1;->L$1:Ljava/lang/Object;

    iput-object v15, v10, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$1;->L$2:Ljava/lang/Object;

    iput-object v15, v10, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$1;->L$3:Ljava/lang/Object;

    iput-object v3, v10, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$1;->L$4:Ljava/lang/Object;

    iput-object v15, v10, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$1;->L$5:Ljava/lang/Object;

    iput-object v15, v10, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$1;->L$6:Ljava/lang/Object;

    iput-object v15, v10, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$1;->L$7:Ljava/lang/Object;

    iput v14, v10, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$1;->label:I

    invoke-direct {v1, v3, v10}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;->writeErrorFile(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_12c

    :goto_12b
    return-object v11

    :cond_12c
    move-object v2, v3

    :goto_12d
    check-cast v0, Ljava/io/File;

    iget-object v3, v1, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;->notifier:Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;

    if-eqz v3, :cond_141

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    iget-object v1, v1, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;->context:Landroid/content/Context;

    invoke-static {v0, v1}, Leu/kanade/tachiyomi/util/storage/FileExtensionsKt;->getUriCompat(Ljava/io/File;Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->showUpdateErrorNotification(ILandroid/net/Uri;)V

    goto :goto_145

    :cond_141
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v15

    :cond_145
    :goto_145
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_148
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v15

    :cond_14c
    const-string v0, "fetchInterval"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v15
.end method

.method private final updateManga(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateManga$1;

    if-eqz v0, :cond_14

    move-object v0, p3

    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateManga$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateManga$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_14

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateManga$1;->label:I

    :goto_12
    move-object v8, v0

    goto :goto_1a

    :cond_14
    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateManga$1;

    invoke-direct {v0, p0, p3}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateManga$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;Lkotlin/coroutines/Continuation;)V

    goto :goto_12

    :goto_1a
    iget-object p3, v8, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateManga$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, v8, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateManga$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_56

    if-eq v1, v3, :cond_47

    if-ne v1, v2, :cond_41

    iget-object p0, v8, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateManga$1;->L$2:Ljava/lang/Object;

    check-cast p0, Leu/kanade/tachiyomi/source/Source;

    iget-object p0, v8, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateManga$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lkotlin/Pair;

    iget-object p0, v8, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateManga$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p3, Lkotlin/Result;

    invoke-virtual {p3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p0

    goto :goto_9c

    :cond_41
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_47
    iget-object p1, v8, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateManga$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lkotlin/Pair;

    iget-object p1, v8, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateManga$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_53
    move-object v3, p1

    move-object v7, p2

    goto :goto_6e

    :cond_56
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;->sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    if-eqz p3, :cond_c2

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getSource()J

    move-result-wide v5

    iput-object p1, v8, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateManga$1;->L$0:Ljava/lang/Object;

    iput-object p2, v8, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateManga$1;->L$1:Ljava/lang/Object;

    iput v3, v8, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateManga$1;->label:I

    invoke-interface {p3, v5, v6, v8}, Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;->getOrStub(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_53

    goto :goto_9b

    :goto_6e
    check-cast p3, Leu/kanade/tachiyomi/source/Source;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;->updateMangaFromRemote:Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;

    if-eqz v1, :cond_bb

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;->libraryPreferences:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

    if-eqz p0, :cond_b5

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->getAutoUpdateMetadata()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p0

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-object v4, v8, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateManga$1;->L$0:Ljava/lang/Object;

    iput-object v4, v8, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateManga$1;->L$1:Ljava/lang/Object;

    iput-object v4, v8, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateManga$1;->L$2:Ljava/lang/Object;

    iput v2, v8, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateManga$1;->label:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x0

    move v4, p0

    move-object v2, p3

    invoke-static/range {v1 .. v10}, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;->invoke-bMdYcbs$default(Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;Leu/kanade/tachiyomi/source/Source;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;ZZZLkotlin/Pair;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9c

    :goto_9b
    return-object v0

    :cond_9c
    :goto_9c
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p0, Lcom/rlmobile/ascent/reader/lib/domain/source/models/RemoteMangaUpdate;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/domain/source/models/RemoteMangaUpdate;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object p1

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getFavorite()Z

    move-result p1

    if-eqz p1, :cond_b0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/domain/source/models/RemoteMangaUpdate;->getNewChapters()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_b0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0

    :cond_b5
    const-string p0, "libraryPreferences"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4

    :cond_bb
    const-string/jumbo p0, "updateMangaFromRemote"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4

    :cond_c2
    const-string/jumbo p0, "sourceManager"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4
.end method

.method private final withUpdateNotification(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$withUpdateNotification$2;

    const/4 v6, 0x0

    move-object v3, p0

    move-object v1, p1

    move-object v4, p2

    move-object v2, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$withUpdateNotification$2;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p5}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_16

    return-object p0

    :cond_16
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final writeErrorFile(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Ljava/lang/String;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/io/File;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "\n\n"

    instance-of v1, p2, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$writeErrorFile$1;

    if-eqz v1, :cond_15

    move-object v1, p2

    check-cast v1, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$writeErrorFile$1;

    iget v2, v1, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$writeErrorFile$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$writeErrorFile$1;->label:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$writeErrorFile$1;

    invoke-direct {v1, p0, p2}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$writeErrorFile$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;Lkotlin/coroutines/Continuation;)V

    :goto_1a
    iget-object p2, v1, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$writeErrorFile$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v1, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$writeErrorFile$1;->label:I

    const/4 v4, 0x1

    const-string v5, "\n"

    const/4 v6, 0x0

    if-eqz v3, :cond_6f

    if-ne v3, v4, :cond_69

    iget-object p1, v1, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$writeErrorFile$1;->L$12:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v0, v1, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$writeErrorFile$1;->L$11:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v0, v1, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$writeErrorFile$1;->L$10:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    iget-object v3, v1, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$writeErrorFile$1;->L$9:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v3, v1, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$writeErrorFile$1;->L$8:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v3, v1, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$writeErrorFile$1;->L$7:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v1, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$writeErrorFile$1;->L$6:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map$Entry;

    iget-object v3, v1, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$writeErrorFile$1;->L$5:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v7, v1, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$writeErrorFile$1;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v7, v1, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$writeErrorFile$1;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/io/BufferedWriter;

    iget-object v8, v1, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$writeErrorFile$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/io/Closeable;

    iget-object v9, v1, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$writeErrorFile$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    iget-object v10, v1, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$writeErrorFile$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    :try_start_5e
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_61
    .catchall {:try_start_5e .. :try_end_61} :catchall_66

    move-object v12, v7

    move-object v7, v1

    move-object v1, v12

    goto/16 :goto_1ad

    :catchall_66
    move-exception p0

    goto/16 :goto_208

    :cond_69
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v6

    :cond_6f
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_72
    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_20e

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;->context:Landroid/content/Context;

    const-string v3, "ascent_reader_update_errors.txt"

    invoke-static {p2, v3}, Leu/kanade/tachiyomi/util/system/ContextExtensionsKt;->createFileInCacheDir(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v7, Ljava/io/OutputStreamWriter;

    new-instance v8, Ljava/io/FileOutputStream;

    invoke-direct {v8, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v7, v8, v3}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    new-instance v8, Ljava/io/BufferedWriter;

    const/16 v3, 0x2000

    invoke-direct {v8, v7, v3}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V
    :try_end_96
    .catch Ljava/lang/Exception; {:try_start_72 .. :try_end_96} :catch_20e

    :try_start_96
    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;->context:Landroid/content/Context;

    sget-object v7, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLibrary_errors_help()Lhep;

    move-result-object v7

    const-string v9, "https://rltools.app/ascent/reader/help"

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v3, v7, v9}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_ba
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lkotlin/Pair;

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_db

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_db
    check-cast v9, Ljava/util/List;

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_ba

    :cond_e9
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v0, v8

    :goto_f2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_204

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "\n! "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_155

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-virtual {v10}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getSource()J

    move-result-wide v10

    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_14f

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14f
    check-cast v11, Ljava/util/List;

    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_12c

    :cond_155
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v12, v1

    move-object v1, v0

    move-object v0, v3

    move-object v3, v12

    :goto_161
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_200

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    iget-object v11, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;->sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    if-eqz v11, :cond_1f9

    iput-object v6, v3, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$writeErrorFile$1;->L$0:Ljava/lang/Object;

    iput-object p2, v3, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$writeErrorFile$1;->L$1:Ljava/lang/Object;

    iput-object v8, v3, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$writeErrorFile$1;->L$2:Ljava/lang/Object;

    iput-object v1, v3, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$writeErrorFile$1;->L$3:Ljava/lang/Object;

    iput-object v6, v3, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$writeErrorFile$1;->L$4:Ljava/lang/Object;

    iput-object p1, v3, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$writeErrorFile$1;->L$5:Ljava/lang/Object;

    iput-object v6, v3, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$writeErrorFile$1;->L$6:Ljava/lang/Object;

    iput-object v6, v3, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$writeErrorFile$1;->L$7:Ljava/lang/Object;

    iput-object v6, v3, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$writeErrorFile$1;->L$8:Ljava/lang/Object;

    iput-object v6, v3, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$writeErrorFile$1;->L$9:Ljava/lang/Object;

    iput-object v0, v3, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$writeErrorFile$1;->L$10:Ljava/lang/Object;

    iput-object v6, v3, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$writeErrorFile$1;->L$11:Ljava/lang/Object;

    iput-object v7, v3, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$writeErrorFile$1;->L$12:Ljava/lang/Object;

    iput-wide v9, v3, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$writeErrorFile$1;->J$0:J

    iput v4, v3, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$writeErrorFile$1;->label:I

    invoke-interface {v11, v9, v10, v3}, Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;->getOrStub(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_1a6

    return-object v2

    :cond_1a6
    move-object v12, v3

    move-object v3, p1

    move-object p1, v7

    move-object v7, v12

    move-object v12, v9

    move-object v9, p2

    move-object p2, v12

    :goto_1ad
    check-cast p2, Leu/kanade/tachiyomi/source/Source;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "  # "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1cc
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1f4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    move-result-object p2

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "    - "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    goto :goto_1cc

    :cond_1f4
    move-object p1, v3

    move-object v3, v7

    move-object p2, v9

    goto/16 :goto_161

    :cond_1f9
    const-string/jumbo p0, "sourceManager"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v6
    :try_end_200
    .catchall {:try_start_96 .. :try_end_200} :catchall_66

    :cond_200
    move-object v0, v1

    move-object v1, v3

    goto/16 :goto_f2

    :cond_204
    :try_start_204
    invoke-static {v8, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_207
    .catch Ljava/lang/Exception; {:try_start_204 .. :try_end_207} :catch_20e

    return-object p2

    :goto_208
    :try_start_208
    throw p0
    :try_end_209
    .catchall {:try_start_208 .. :try_end_209} :catchall_209

    :catchall_209
    move-exception p1

    :try_start_20a
    invoke-static {v8, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_20e
    .catch Ljava/lang/Exception; {:try_start_20a .. :try_end_20e} :catch_20e

    :catch_20e
    :cond_20e
    new-instance p0, Ljava/io/File;

    const-string p1, ""

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public doWork(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ln2e;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$doWork$1;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$doWork$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$doWork$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$doWork$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$doWork$1;

    invoke-direct {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$doWork$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$doWork$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$doWork$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_42

    if-eq v2, v6, :cond_3e

    if-eq v2, v5, :cond_37

    if-ne v2, v4, :cond_31

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_c7

    :cond_31
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_37
    iget-wide v5, v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$doWork$1;->J$0:J

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_b7

    :cond_3e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_75

    :cond_42
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;->graph:Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    invoke-interface {p1, p0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->inject(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;)V

    invoke-virtual {p0}, Lo2e;->getTags()Ljava/util/Set;

    move-result-object p1

    const-string v2, "LibraryUpdate-auto"

    check-cast p1, Ljava/util/HashSet;

    invoke-virtual {p1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6c

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;->context:Landroid/content/Context;

    invoke-static {p1}, Leu/kanade/tachiyomi/util/system/WorkManagerExtensionsKt;->getWorkManager(Landroid/content/Context;)Lvvu;

    move-result-object p1

    const-string v2, "LibraryUpdate-manual"

    invoke-static {p1, v2}, Leu/kanade/tachiyomi/util/system/WorkManagerExtensionsKt;->isRunning(Lvvu;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6c

    new-instance p0, Ll2e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_6c
    iput v6, v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$doWork$1;->label:I

    invoke-static {p0, v0}, Leu/kanade/tachiyomi/util/system/WorkManagerExtensionsKt;->setForegroundSafely(Landroidx/work/CoroutineWorker;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_75

    goto :goto_c6

    :cond_75
    :goto_75
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;->libraryPreferences:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

    if-eqz p1, :cond_c8

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->getLastUpdatedTimestamp()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p1

    sget-object v2, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    invoke-virtual {v2}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    move-result-wide v6

    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lo2e;->getInputData()Llf6;

    move-result-object p1

    const-wide/16 v6, -0x1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object p1, p1, Llf6;->a:Ljava/util/HashMap;

    const-string v6, "category"

    invoke-virtual {p1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v6, p1, Ljava/lang/Long;

    if-eqz v6, :cond_a5

    move-object v2, p1

    :cond_a5
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iput-wide v6, v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$doWork$1;->J$0:J

    iput v5, v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$doWork$1;->label:I

    invoke-direct {p0, v6, v7, v0}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;->addMangaToQueue(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b6

    goto :goto_c6

    :cond_b6
    move-wide v5, v6

    :goto_b7
    new-instance p1, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$doWork$2;

    invoke-direct {p1, p0, v3}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$doWork$2;-><init>(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;Lkotlin/coroutines/Continuation;)V

    iput-wide v5, v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$doWork$1;->J$0:J

    iput v4, v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$doWork$1;->label:I

    invoke-static {p1, v0}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->withIOContext(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c7

    :goto_c6
    return-object v1

    :cond_c7
    :goto_c7
    return-object p1

    :cond_c8
    const-string p0, "libraryPreferences"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v3
.end method

.method public getForegroundInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ls1a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, Ls1a;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;->notifier:Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;

    if-eqz p0, :cond_15

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->getProgressNotificationBuilder()Lh8h;

    move-result-object p0

    invoke-virtual {p0}, Lh8h;->b()Landroid/app/Notification;

    move-result-object p0

    const/4 v0, 0x1

    const/16 v1, -0x65

    invoke-direct {p1, v1, v0, p0}, Ls1a;-><init>(IILandroid/app/Notification;)V

    return-object p1

    :cond_15
    const-string p0, "notifier"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
