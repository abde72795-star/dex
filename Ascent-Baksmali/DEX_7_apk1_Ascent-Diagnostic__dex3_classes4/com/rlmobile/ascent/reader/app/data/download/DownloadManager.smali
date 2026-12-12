.class public final Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00be\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001gB_\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u0012\u0006\u0010\u0012\u001a\u00020\u0013\u0012\u0006\u0010\u0014\u001a\u00020\u0015\u0012\u0006\u0010\u0016\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0006\u0010#\u001a\u00020\u001bJ\u0012\u0010$\u001a\u00020%2\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\'J\u000e\u0010(\u001a\u00020%H\u0086@\u00a2\u0006\u0002\u0010)J\u0006\u0010-\u001a\u00020%J\u0006\u0010.\u001a\u00020%J\u0006\u0010/\u001a\u00020%J\u0010\u00100\u001a\u0004\u0018\u00010 2\u0006\u00101\u001a\u000202J\"\u00103\u001a\u00020%2\u0006\u00101\u001a\u0002022\n\u0008\u0002\u00104\u001a\u0004\u0018\u00010\u001bH\u0086@\u00a2\u0006\u0002\u00105J\u0018\u00106\u001a\u0004\u0018\u00010 2\u0006\u00101\u001a\u000202H\u0082@\u00a2\u0006\u0002\u00107J\u0014\u00108\u001a\u00020%2\u000c\u00109\u001a\u0008\u0012\u0004\u0012\u00020 0\u001fJD\u0010:\u001a\u00020\u001b2\u0006\u0010;\u001a\u00020<2\u000c\u0010=\u001a\u0008\u0012\u0004\u0012\u00020>0\u001f2\u0008\u0008\u0002\u0010?\u001a\u00020\u001b2\n\u0008\u0002\u00104\u001a\u0004\u0018\u00010\u001b2\u0008\u0008\u0002\u0010@\u001a\u00020\u001bH\u0086@\u00a2\u0006\u0002\u0010AJ\u0008\u0010B\u001a\u00020\u001bH\u0002J\u0014\u0010C\u001a\u00020%2\u000c\u00109\u001a\u0008\u0012\u0004\u0012\u00020 0\u001fJ$\u0010D\u001a\u0008\u0012\u0004\u0012\u00020E0\u001f2\u0006\u0010F\u001a\u00020G2\u0006\u0010;\u001a\u00020<2\u0006\u0010H\u001a\u00020>J0\u0010I\u001a\u00020\u001b2\u0006\u0010J\u001a\u00020\'2\u0008\u0010K\u001a\u0004\u0018\u00010\'2\u0006\u0010L\u001a\u00020\'2\u0006\u0010M\u001a\u00020\'2\u0006\u0010N\u001a\u000202J0\u0010O\u001a\u00020\u001b2\u0006\u0010J\u001a\u00020\'2\u0008\u0010K\u001a\u0004\u0018\u00010\'2\u0006\u0010L\u001a\u00020\'2\u0006\u0010M\u001a\u00020\'2\u0006\u0010F\u001a\u00020GJ\u0006\u0010P\u001a\u00020QJ\u000e\u0010P\u001a\u00020Q2\u0006\u0010;\u001a\u00020<J\u0014\u0010R\u001a\u00020%2\u000c\u00109\u001a\u0008\u0012\u0004\u0012\u00020 0\u001fJ$\u0010S\u001a\u00020%2\u000c\u0010=\u001a\u0008\u0012\u0004\u0012\u00020>0\u001f2\u0006\u0010;\u001a\u00020<2\u0006\u0010F\u001a\u00020GJ \u0010T\u001a\u00020%2\u0006\u0010;\u001a\u00020<2\u0006\u0010F\u001a\u00020G2\u0008\u0008\u0002\u0010U\u001a\u00020\u001bJ\u0016\u0010V\u001a\u00020%2\u000c\u0010=\u001a\u0008\u0012\u0004\u0012\u00020>0\u001fH\u0002J$\u0010W\u001a\u00020%2\u000c\u0010=\u001a\u0008\u0012\u0004\u0012\u00020>0\u001f2\u0006\u0010;\u001a\u00020<H\u0086@\u00a2\u0006\u0002\u0010XJ\u000e\u0010Y\u001a\u00020%H\u0086@\u00a2\u0006\u0002\u0010)J\u0016\u0010Z\u001a\u00020%2\u0006\u0010[\u001a\u00020G2\u0006\u0010\\\u001a\u00020GJ\u001e\u0010]\u001a\u00020%2\u0006\u0010;\u001a\u00020<2\u0006\u0010^\u001a\u00020\'H\u0086@\u00a2\u0006\u0002\u0010_J.\u0010`\u001a\u00020%2\u0006\u0010F\u001a\u00020G2\u0006\u0010;\u001a\u00020<2\u0006\u0010a\u001a\u00020>2\u0006\u0010b\u001a\u00020>H\u0086@\u00a2\u0006\u0002\u0010cJ*\u0010d\u001a\u0008\u0012\u0004\u0012\u00020>0\u001f2\u000c\u0010=\u001a\u0008\u0012\u0004\u0012\u00020>0\u001f2\u0006\u0010;\u001a\u00020<H\u0082@\u00a2\u0006\u0002\u0010XJ\u000c\u0010e\u001a\u0008\u0012\u0004\u0012\u00020 0+J\u000c\u0010f\u001a\u0008\u0012\u0004\u0012\u00020 0+R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u001a\u001a\u00020\u001b8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u001cR\u001d\u0010\u001d\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020 0\u001f0\u001e8F\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\"R\u0017\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u001b0+8F\u00a2\u0006\u0006\u001a\u0004\u0008*\u0010,\u00ca\u0001\u0002\u0008i\u00ca\u0001\u000c\u0008j\u0012\u0008\u0008k\u0012\u0004\u0008\t0l\u00ca\u0001\u000c\u0008m\u0012\u0008\u0008n\u0012\u0004\u0008\u0003\u0010\u0000\u008a\u0002\u0016\u0008o\u0012\u0012\u0008\u0001\u001a\u000e\n\u000cMetroFactory\u00a8\u0006h"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;",
        "",
        "context",
        "Landroid/content/Context;",
        "provider",
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;",
        "cache",
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;",
        "getCategories",
        "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;",
        "getManga",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;",
        "getChapter",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter;",
        "getChaptersByMangaId",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;",
        "sourceManager",
        "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;",
        "downloadPreferences",
        "Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;",
        "downloader",
        "Lcom/rlmobile/ascent/reader/app/data/download/Downloader;",
        "pendingDeleter",
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter;",
        "<init>",
        "(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;Lcom/rlmobile/ascent/reader/app/data/download/Downloader;Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter;)V",
        "isRunning",
        "",
        "()Z",
        "queueState",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "",
        "Lcom/rlmobile/ascent/reader/app/data/download/model/Download;",
        "getQueueState",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "downloaderStart",
        "downloaderStop",
        "",
        "reason",
        "",
        "awaitQueueRestored",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "isDownloaderRunning",
        "Lkotlinx/coroutines/flow/Flow;",
        "()Lkotlinx/coroutines/flow/Flow;",
        "startDownloads",
        "pauseDownloads",
        "clearQueue",
        "getQueuedDownloadOrNull",
        "chapterId",
        "",
        "startDownloadNow",
        "translate",
        "(JLjava/lang/Boolean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "downloadFromChapterId",
        "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "reorderQueue",
        "downloads",
        "downloadChapters",
        "manga",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "chapters",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
        "autoStart",
        "userInitiated",
        "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;ZLjava/lang/Boolean;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "translateByDefault",
        "addDownloadsToStartOfQueue",
        "buildPageList",
        "Leu/kanade/tachiyomi/source/model/Page;",
        "source",
        "Leu/kanade/tachiyomi/source/Source;",
        "chapter",
        "isChapterDownloaded",
        "chapterName",
        "chapterScanlator",
        "chapterUrl",
        "mangaTitle",
        "sourceId",
        "isChapterDownloadedOnDisk",
        "getDownloadCount",
        "",
        "cancelQueuedDownloads",
        "deleteChapters",
        "deleteManga",
        "removeQueued",
        "removeFromDownloadQueue",
        "enqueueChaptersToDelete",
        "(Ljava/util/List;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "deletePendingChapters",
        "renameSource",
        "oldSource",
        "newSource",
        "renameManga",
        "newTitle",
        "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "renameChapter",
        "oldChapter",
        "newChapter",
        "(Leu/kanade/tachiyomi/source/Source;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getChaptersToDelete",
        "statusFlow",
        "progressFlow",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final cache:Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;

.field private final context:Landroid/content/Context;

.field private final downloadPreferences:Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;

.field private final downloader:Lcom/rlmobile/ascent/reader/app/data/download/Downloader;

.field private final getCategories:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;

.field private final getChapter:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter;

.field private final getChaptersByMangaId:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;

.field private final getManga:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;

.field private final pendingDeleter:Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter;

.field private final provider:Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;

.field private final sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;Lcom/rlmobile/ascent/reader/app/data/download/Downloader;Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->provider:Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->cache:Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->getCategories:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->getManga:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;

    iput-object p6, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->getChapter:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter;

    iput-object p7, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->getChaptersByMangaId:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;

    iput-object p8, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    iput-object p9, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->downloadPreferences:Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;

    iput-object p10, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->downloader:Lcom/rlmobile/ascent/reader/app/data/download/Downloader;

    iput-object p11, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->pendingDeleter:Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter;

    return-void
.end method

.method public static synthetic a(Lt5t;)Ljava/io/InputStream;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->buildPageList$lambda$0$0(Lt5t;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$downloadFromChapterId(Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->downloadFromChapterId(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCache$p(Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->cache:Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;

    return-object p0
.end method

.method public static final synthetic access$getChaptersToDelete(Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Ljava/util/List;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->getChaptersToDelete(Ljava/util/List;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getDownloader$p(Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;)Lcom/rlmobile/ascent/reader/app/data/download/Downloader;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->downloader:Lcom/rlmobile/ascent/reader/app/data/download/Downloader;

    return-object p0
.end method

.method public static final synthetic access$getGetChaptersByMangaId$p(Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;)Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->getChaptersByMangaId:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;

    return-object p0
.end method

.method public static final synthetic access$getProvider$p(Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->provider:Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;

    return-object p0
.end method

.method public static final synthetic access$getSourceManager$p(Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;)Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    return-object p0
.end method

.method public static final synthetic access$removeFromDownloadQueue(Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Ljava/util/List;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->removeFromDownloadQueue(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic b(JLcom/rlmobile/ascent/reader/app/data/download/model/Download;)Z
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->startDownloadNow$lambda$0$0(JLcom/rlmobile/ascent/reader/app/data/download/model/Download;)Z

    move-result p0

    return p0
.end method

.method private static final buildPageList$lambda$0$0(Lt5t;)Ljava/io/InputStream;
    .registers 1

    invoke-virtual {p0}, Lt5t;->p()Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic deleteManga$default(Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;ZILjava/lang/Object;)V
    .registers 6

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_5

    const/4 p3, 0x1

    :cond_5
    invoke-virtual {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->deleteManga(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Z)V

    return-void
.end method

.method public static synthetic downloadChapters$default(Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;ZLjava/lang/Boolean;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 16

    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_5

    const/4 p3, 0x1

    :cond_5
    move v3, p3

    and-int/lit8 p3, p7, 0x8

    if-eqz p3, :cond_b

    const/4 p4, 0x0

    :cond_b
    move-object v4, p4

    and-int/lit8 p3, p7, 0x10

    if-eqz p3, :cond_11

    const/4 p5, 0x0

    :cond_11
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->downloadChapters(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;ZLjava/lang/Boolean;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final downloadFromChapterId(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/data/download/model/Download;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$downloadFromChapterId$1;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$downloadFromChapterId$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$downloadFromChapterId$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$downloadFromChapterId$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$downloadFromChapterId$1;

    invoke-direct {v0, p0, p3}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$downloadFromChapterId$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p3, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$downloadFromChapterId$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$downloadFromChapterId$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_53

    if-eq v2, v5, :cond_4d

    if-eq v2, v4, :cond_3f

    if-ne v2, v3, :cond_39

    iget-object p0, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$downloadFromChapterId$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$downloadFromChapterId$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_99

    :cond_39
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v6

    :cond_3f
    iget-wide p1, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$downloadFromChapterId$1;->J$0:J

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$downloadFromChapterId$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v9, v2

    move-object v2, p3

    move-wide p2, p1

    move-object p1, v9

    goto :goto_7e

    :cond_4d
    iget-wide p1, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$downloadFromChapterId$1;->J$0:J

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_63

    :cond_53
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->getChapter:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter;

    iput-wide p1, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$downloadFromChapterId$1;->J$0:J

    iput v5, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$downloadFromChapterId$1;->label:I

    invoke-virtual {p3, p1, p2, v0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter;->await(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_63

    goto :goto_97

    :cond_63
    :goto_63
    check-cast p3, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    if-nez p3, :cond_68

    goto :goto_a3

    :cond_68
    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->getManga:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;

    invoke-virtual {p3}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getMangaId()J

    move-result-wide v7

    iput-object p3, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$downloadFromChapterId$1;->L$0:Ljava/lang/Object;

    iput-wide p1, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$downloadFromChapterId$1;->J$0:J

    iput v4, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$downloadFromChapterId$1;->label:I

    invoke-virtual {v2, v7, v8, v0}, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;->await(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7b

    goto :goto_97

    :cond_7b
    move-wide v9, p1

    move-object p1, p3

    move-wide p2, v9

    :goto_7e
    check-cast v2, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    if-nez v2, :cond_83

    goto :goto_a3

    :cond_83
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getSource()J

    move-result-wide v4

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$downloadFromChapterId$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$downloadFromChapterId$1;->L$1:Ljava/lang/Object;

    iput-wide p2, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$downloadFromChapterId$1;->J$0:J

    iput v3, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$downloadFromChapterId$1;->label:I

    invoke-interface {p0, v4, v5, v0}, Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;->get(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_98

    :goto_97
    return-object v1

    :cond_98
    move-object p0, v2

    :goto_99
    instance-of p2, p3, Leu/kanade/tachiyomi/source/online/HttpSource;

    if-eqz p2, :cond_a0

    check-cast p3, Leu/kanade/tachiyomi/source/online/HttpSource;

    goto :goto_a1

    :cond_a0
    move-object p3, v6

    :goto_a1
    if-nez p3, :cond_a4

    :goto_a3
    return-object v6

    :cond_a4
    new-instance p2, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    invoke-direct {p2, p3, p0, p1}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;-><init>(Leu/kanade/tachiyomi/source/online/HttpSource;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)V

    return-object p2
.end method

.method public static synthetic downloaderStop$default(Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Ljava/lang/String;ILjava/lang/Object;)V
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_5

    const/4 p1, 0x0

    :cond_5
    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->downloaderStop(Ljava/lang/String;)V

    return-void
.end method

.method private final getChaptersToDelete(Ljava/util/List;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            ">;",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$getChaptersToDelete$1;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$getChaptersToDelete$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$getChaptersToDelete$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$getChaptersToDelete$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$getChaptersToDelete$1;

    invoke-direct {v0, p0, p3}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$getChaptersToDelete$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p3, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$getChaptersToDelete$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$getChaptersToDelete$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_3c

    if-ne v2, v4, :cond_36

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$getChaptersToDelete$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p2, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$getChaptersToDelete$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object p2, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$getChaptersToDelete$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_87

    :cond_36
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_3c
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->downloadPreferences:Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;

    invoke-virtual {p3}, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;->getRemoveExcludeCategories()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p3

    invoke-interface {p3}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_58
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_70

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_58

    :cond_70
    iget-object p3, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->getCategories:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v5

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$getChaptersToDelete$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$getChaptersToDelete$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$getChaptersToDelete$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$getChaptersToDelete$1;->label:I

    invoke-virtual {p3, v5, v6, v0}, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;->await(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_85

    return-object v1

    :cond_85
    move-object p2, p1

    move-object p1, v2

    :goto_87
    check-cast p3, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_96
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ae

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_96

    :cond_ae
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_bd

    const/4 p3, 0x0

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_bd
    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->w(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_f0

    check-cast p2, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_d8
    :goto_d8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_ef

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getRead()Z

    move-result v0

    if-nez v0, :cond_d8

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d8

    :cond_ef
    move-object p2, p1

    :cond_f0
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->downloadPreferences:Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;->getRemoveBookmarkedChapters()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p0

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_125

    check-cast p2, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_10d
    :goto_10d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_124

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    invoke-virtual {p3}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getBookmark()Z

    move-result p3

    if-nez p3, :cond_10d

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10d

    :cond_124
    return-object p0

    :cond_125
    return-object p2
.end method

.method private final removeFromDownloadQueue(Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->downloader:Lcom/rlmobile/ascent/reader/app/data/download/Downloader;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->downloader:Lcom/rlmobile/ascent/reader/app/data/download/Downloader;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->pause()V

    :cond_d
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->downloader:Lcom/rlmobile/ascent/reader/app/data/download/Downloader;

    invoke-virtual {v1, p1}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->removeFromQueue(Ljava/util/List;)V

    if-eqz v0, :cond_41

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->getQueueState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2c

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->downloader:Lcom/rlmobile/ascent/reader/app/data/download/Downloader;

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, v0}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->stop$default(Lcom/rlmobile/ascent/reader/app/data/download/Downloader;Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    :cond_2c
    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->getQueueState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_41

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->downloader:Lcom/rlmobile/ascent/reader/app/data/download/Downloader;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->start()Z

    :cond_41
    return-void
.end method

.method public static synthetic startDownloadNow$default(Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;JLjava/lang/Boolean;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 7

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_5

    const/4 p3, 0x0

    :cond_5
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->startDownloadNow(JLjava/lang/Boolean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final startDownloadNow$lambda$0$0(JLcom/rlmobile/ascent/reader/app/data/download/model/Download;)Z
    .registers 5

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getChapter()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object p2

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getId()J

    move-result-wide v0

    cmp-long p0, v0, p0

    if-nez p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method private final translateByDefault()Z
    .registers 3

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->downloadPreferences:Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;->getTranslateDownloads()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p0

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_14

    const/4 p0, 0x1

    return p0

    :cond_14
    sget-object p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->available()Z

    move-result p0

    if-nez p0, :cond_1e

    const/4 p0, 0x0

    return p0

    :cond_1e
    :try_start_1e
    sget-object p0, Lcom/rlmobile/ascent/reader/app/ReaderHost;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ReaderHost;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ReaderHost;->getGraph()Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    move-result-object p0

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->getReaderPreferences()Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getTranslatePages()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p0

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_35
    .catchall {:try_start_1e .. :try_end_35} :catchall_36

    goto :goto_3b

    :catchall_36
    move-exception p0

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_3b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44

    move-object p0, v0

    :cond_44
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final addDownloadsToStartOfQueue(Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/download/model/Download;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2b

    :cond_7
    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->getQueueState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->b0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    invoke-virtual {p0, v0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->reorderQueue(Ljava/util/List;)V

    sget-object p1, Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob;->Companion:Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob$Companion;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->context:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob$Companion;->isRunning(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_2b

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->startDownloads()V

    :cond_2b
    :goto_2b
    return-void
.end method

.method public final awaitQueueRestored(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 2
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

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->downloader:Lcom/rlmobile/ascent/reader/app/data/download/Downloader;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->awaitRestored(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final buildPageList(Leu/kanade/tachiyomi/source/Source;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)Ljava/util/List;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/kanade/tachiyomi/source/Source;",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            ")",
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/source/model/Page;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->provider:Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;

    invoke-virtual {p3}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getScanlator()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    move-result-object v4

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;->findChapterDir(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leu/kanade/tachiyomi/source/Source;)Lt5t;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1f

    invoke-virtual {p1}, Lt5t;->n()[Lt5t;

    move-result-object p1

    goto :goto_20

    :cond_1f
    move-object p1, p2

    :goto_20
    const/4 p3, 0x0

    if-nez p1, :cond_25

    new-array p1, p3, [Lt5t;

    :cond_25
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p1

    move v2, p3

    :goto_2c
    if-ge v2, v1, :cond_4f

    aget-object v3, p1, v2

    invoke-virtual {v3}, Lt5t;->k()Z

    move-result v4

    if-eqz v4, :cond_4c

    sget-object v4, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->INSTANCE:Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;

    invoke-virtual {v3}, Lt5t;->h()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lwp7;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, Lwp7;->c:Lt5t;

    invoke-virtual {v4, v5, v6}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->isImage(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    if-eqz v4, :cond_4c

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4c
    add-int/lit8 v2, v2, 0x1

    goto :goto_2c

    :cond_4f
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_9a

    new-instance p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$buildPageList$$inlined$sortedBy$1;

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$buildPageList$$inlined$sortedBy$1;-><init>()V

    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v1, p3

    :goto_6e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_99

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    add-int/lit8 v7, v1, 0x1

    if-ltz v1, :cond_95

    check-cast p3, Lt5t;

    new-instance v0, Leu/kanade/tachiyomi/source/model/Page;

    invoke-virtual {p3}, Lt5t;->i()Landroid/net/Uri;

    move-result-object v4

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v6}, Leu/kanade/tachiyomi/source/model/Page;-><init>(ILjava/lang/String;Ljava/lang/String;Landroid/net/Uri;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object p3, Leu/kanade/tachiyomi/source/model/Page$State$Ready;->INSTANCE:Leu/kanade/tachiyomi/source/model/Page$State$Ready;

    invoke-virtual {v0, p3}, Leu/kanade/tachiyomi/source/model/Page;->setStatus(Leu/kanade/tachiyomi/source/model/Page$State;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v7

    goto :goto_6e

    :cond_95
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw p2

    :cond_99
    return-object p1

    :cond_9a
    new-instance p1, Ljava/lang/Exception;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->context:Landroid/content/Context;

    sget-object p2, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPage_list_empty_error()Lhep;

    move-result-object p2

    invoke-static {p0, p2}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final cancelQueuedDownloads(Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/download/model/Download;",
            ">;)V"
        }
    .end annotation

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getChapter()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_23
    invoke-direct {p0, v0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->removeFromDownloadQueue(Ljava/util/List;)V

    return-void
.end method

.method public final clearQueue()V
    .registers 3

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->downloader:Lcom/rlmobile/ascent/reader/app/data/download/Downloader;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->clearQueue()V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->downloader:Lcom/rlmobile/ascent/reader/app/data/download/Downloader;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->stop$default(Lcom/rlmobile/ascent/reader/app/data/download/Downloader;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final deleteChapters(Ljava/util/List;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            ">;",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Leu/kanade/tachiyomi/source/Source;",
            ")V"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deleteChapters$1;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deleteChapters$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Ljava/util/List;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchIO(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final deleteManga(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Z)V
    .registers 10

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deleteManga$1;

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v1, p3

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deleteManga$1;-><init>(ZLcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchIO(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final deletePendingChapters(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 11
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

    instance-of v0, p1, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deletePendingChapters$1;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deletePendingChapters$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deletePendingChapters$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deletePendingChapters$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deletePendingChapters$1;

    invoke-direct {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deletePendingChapters$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deletePendingChapters$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deletePendingChapters$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_40

    if-ne v2, v4, :cond_3a

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deletePendingChapters$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deletePendingChapters$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deletePendingChapters$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deletePendingChapters$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_85

    :cond_3a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_40
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->pendingDeleter:Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter;->getPendingChapters()Ljava/util/Map;

    move-result-object p1

    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v6, p1

    :goto_54
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getSource()J

    move-result-wide v7

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deletePendingChapters$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deletePendingChapters$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deletePendingChapters$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deletePendingChapters$1;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$deletePendingChapters$1;->label:I

    invoke-interface {p1, v7, v8, v0}, Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;->get(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_85

    return-object v1

    :cond_85
    :goto_85
    check-cast p1, Leu/kanade/tachiyomi/source/Source;

    if-nez p1, :cond_8a

    goto :goto_54

    :cond_8a
    invoke-virtual {p0, v2, v5, p1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->deleteChapters(Ljava/util/List;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;)V

    goto :goto_54

    :cond_8e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final downloadChapters(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;ZLjava/lang/Boolean;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            ">;Z",
            "Ljava/lang/Boolean;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v0, p0

    iget-object p0, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->downloader:Lcom/rlmobile/ascent/reader/app/data/download/Downloader;

    if-eqz p4, :cond_a

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    goto :goto_e

    :cond_a
    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->translateByDefault()Z

    move-result p4

    :goto_e
    invoke-virtual/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->queueChapters(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;ZZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final downloaderStart()Z
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->downloader:Lcom/rlmobile/ascent/reader/app/data/download/Downloader;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->start()Z

    move-result p0

    return p0
.end method

.method public final downloaderStop(Ljava/lang/String;)V
    .registers 2

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->downloader:Lcom/rlmobile/ascent/reader/app/data/download/Downloader;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->stop(Ljava/lang/String;)V

    return-void
.end method

.method public final enqueueChaptersToDelete(Ljava/util/List;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 10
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

    instance-of v0, p3, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$enqueueChaptersToDelete$1;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$enqueueChaptersToDelete$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$enqueueChaptersToDelete$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$enqueueChaptersToDelete$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$enqueueChaptersToDelete$1;

    invoke-direct {v0, p0, p3}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$enqueueChaptersToDelete$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p3, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$enqueueChaptersToDelete$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$enqueueChaptersToDelete$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_3d

    if-ne v2, v4, :cond_37

    iget-object p0, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$enqueueChaptersToDelete$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter;

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$enqueueChaptersToDelete$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$enqueueChaptersToDelete$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_54

    :cond_37
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_3d
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->pendingDeleter:Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter;

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$enqueueChaptersToDelete$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$enqueueChaptersToDelete$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$enqueueChaptersToDelete$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$enqueueChaptersToDelete$1;->label:I

    invoke-direct {p0, p1, p2, v0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->getChaptersToDelete(Ljava/util/List;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_51

    return-object v1

    :cond_51
    move-object v5, p3

    move-object p3, p0

    move-object p0, v5

    :goto_54
    check-cast p3, Ljava/util/List;

    invoke-virtual {p0, p3, p2}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter;->addChapters(Ljava/util/List;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final getDownloadCount()I
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->cache:Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->getTotalDownloadCount()I

    move-result p0

    return p0
.end method

.method public final getDownloadCount(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)I
    .registers 2

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->cache:Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->getDownloadCount(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)I

    move-result p0

    return p0
.end method

.method public final getQueueState()Lkotlinx/coroutines/flow/StateFlow;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/download/model/Download;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->downloader:Lcom/rlmobile/ascent/reader/app/data/download/Downloader;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->getQueueState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p0

    return-object p0
.end method

.method public final getQueuedDownloadOrNull(J)Lcom/rlmobile/ascent/reader/app/data/download/model/Download;
    .registers 6

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->getQueueState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p0

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getChapter()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getId()J

    move-result-wide v1

    cmp-long v1, v1, p1

    if-nez v1, :cond_e

    goto :goto_29

    :cond_28
    const/4 v0, 0x0

    :goto_29
    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    return-object v0
.end method

.method public final isChapterDownloaded(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Z
    .registers 7

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->cache:Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;

    invoke-virtual/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->isChapterDownloaded(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Z

    move-result p0

    return p0
.end method

.method public final isChapterDownloadedOnDisk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leu/kanade/tachiyomi/source/Source;)Z
    .registers 6

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->provider:Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;

    invoke-virtual/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;->findChapterDir(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leu/kanade/tachiyomi/source/Source;)Lt5t;

    move-result-object p0

    if-eqz p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public final isDownloaderRunning()Lkotlinx/coroutines/flow/Flow;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob;->Companion:Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob$Companion;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->context:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob$Companion;->isRunningFlow(Landroid/content/Context;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public final isRunning()Z
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->downloader:Lcom/rlmobile/ascent/reader/app/data/download/Downloader;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->isRunning()Z

    move-result p0

    return p0
.end method

.method public final pauseDownloads()V
    .registers 3

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->downloader:Lcom/rlmobile/ascent/reader/app/data/download/Downloader;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->pause()V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->downloader:Lcom/rlmobile/ascent/reader/app/data/download/Downloader;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->stop$default(Lcom/rlmobile/ascent/reader/app/data/download/Downloader;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final progressFlow()Lkotlinx/coroutines/flow/Flow;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/rlmobile/ascent/reader/app/data/download/model/Download;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->getQueueState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$progressFlow$$inlined$flatMapLatest$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$progressFlow$$inlined$flatMapLatest$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$progressFlow$2;

    invoke-direct {v1, p0, v2}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$progressFlow$2;-><init>(Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public final renameChapter(Leu/kanade/tachiyomi/source/Source;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/kanade/tachiyomi/source/Source;",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameChapter$2;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v4, p1

    move-object v3, p2

    move-object v2, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameChapter$2;-><init>(Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p5}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->withIOContext(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_16

    return-object p0

    :cond_16
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final renameManga(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameManga$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameManga$2;-><init>(Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p3}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->withIOContext(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_11

    return-object p0

    :cond_11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final renameSource(Leu/kanade/tachiyomi/source/Source;Leu/kanade/tachiyomi/source/Source;)V
    .registers 8

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->provider:Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;

    invoke-virtual {v0, p1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;->findSourceDir(Leu/kanade/tachiyomi/source/Source;)Lt5t;

    move-result-object p1

    if-nez p1, :cond_a

    goto/16 :goto_fd

    :cond_a
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->provider:Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;

    invoke-virtual {v0, p2}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;->getSourceDirName(Leu/kanade/tachiyomi/source/Source;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lt5t;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto/16 :goto_fd

    :cond_1c
    invoke-virtual {p1}, Lt5t;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const-string v1, "Failed to rename source download folder: "

    if-eqz v0, :cond_96

    const-string v0, "_tmp"

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lt5t;->s(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_96

    sget-object p2, Lpce;->h:Lpce;

    sget-object v0, Lxce;->a:Lwce;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v0

    if-nez v0, :cond_43

    goto/16 :goto_fd

    :cond_43
    invoke-static {p0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_52
    :goto_52
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lxce;

    check-cast v4, Lq60;

    invoke-virtual {v4, p2}, Lq60;->a(Lpce;)Z

    move-result v4

    if-eqz v4, :cond_52

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_52

    :cond_6b
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_fd

    sget-object v0, Lxce;->a:Lwce;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lwce;->a:Lwce;

    invoke-virtual {p1}, Lt5t;->h()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_84
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_fd

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxce;

    check-cast v1, Lq60;

    invoke-virtual {v1, p2, p0, p1}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_84

    :cond_96
    invoke-virtual {p1, p2}, Lt5t;->s(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_fd

    sget-object p2, Lpce;->h:Lpce;

    sget-object v0, Lxce;->a:Lwce;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v0

    if-nez v0, :cond_aa

    goto :goto_fd

    :cond_aa
    invoke-static {p0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b9
    :goto_b9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lxce;

    check-cast v4, Lq60;

    invoke-virtual {v4, p2}, Lq60;->a(Lpce;)Z

    move-result v4

    if-eqz v4, :cond_b9

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b9

    :cond_d2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_fd

    sget-object v0, Lxce;->a:Lwce;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lwce;->a:Lwce;

    invoke-virtual {p1}, Lt5t;->h()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_eb
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_fd

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxce;

    check-cast v1, Lq60;

    invoke-virtual {v1, p2, p0, p1}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_eb

    :cond_fd
    :goto_fd
    return-void
.end method

.method public final reorderQueue(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/download/model/Download;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->downloader:Lcom/rlmobile/ascent/reader/app/data/download/Downloader;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->updateQueue(Ljava/util/List;)V

    return-void
.end method

.method public final startDownloadNow(JLjava/lang/Boolean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/Boolean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$startDownloadNow$1;

    if-eqz v0, :cond_13

    move-object v0, p4

    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$startDownloadNow$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$startDownloadNow$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$startDownloadNow$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$startDownloadNow$1;

    invoke-direct {v0, p0, p4}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$startDownloadNow$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p4, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$startDownloadNow$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$startDownloadNow$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_54

    if-eq v2, v5, :cond_42

    if-ne v2, v4, :cond_3c

    iget-wide p1, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$startDownloadNow$1;->J$0:J

    iget-object p3, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$startDownloadNow$1;->L$2:Ljava/lang/Object;

    check-cast p3, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$startDownloadNow$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    iget-object v0, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$startDownloadNow$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_98

    :cond_3c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_42
    iget-wide p1, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$startDownloadNow$1;->J$0:J

    iget-object p3, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$startDownloadNow$1;->L$1:Ljava/lang/Object;

    check-cast p3, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$startDownloadNow$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v8, p4

    move-object p4, p3

    move-object p3, v2

    move-object v2, v8

    goto :goto_71

    :cond_54
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->getQueuedDownloadOrNull(J)Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    move-result-object p4

    if-nez p4, :cond_7d

    new-instance v2, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$startDownloadNow$toAdd$1;

    invoke-direct {v2, p0, p1, p2, v3}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$startDownloadNow$toAdd$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;JLkotlin/coroutines/Continuation;)V

    iput-object p3, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$startDownloadNow$1;->L$0:Ljava/lang/Object;

    iput-object p4, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$startDownloadNow$1;->L$1:Ljava/lang/Object;

    iput-wide p1, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$startDownloadNow$1;->J$0:J

    iput v5, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$startDownloadNow$1;->label:I

    invoke-static {v2, v0}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->withIOContext(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_71

    goto :goto_94

    :cond_71
    :goto_71
    check-cast v2, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    if-nez v2, :cond_78

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_78
    move-object v8, p4

    move-object p4, p3

    move-object p3, v2

    move-object v2, v8

    goto :goto_80

    :cond_7d
    move-object v2, p4

    move-object p4, p3

    move-object p3, v2

    :goto_80
    if-nez v2, :cond_c7

    sget-object v2, Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit;

    iput-object p4, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$startDownloadNow$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$startDownloadNow$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$startDownloadNow$1;->L$2:Ljava/lang/Object;

    iput-wide p1, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$startDownloadNow$1;->J$0:J

    iput v4, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$startDownloadNow$1;->label:I

    invoke-virtual {v2, v5, v5, v0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit;->allowed(IZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_95

    :goto_94
    return-object v1

    :cond_95
    move-object v8, v0

    move-object v0, p4

    move-object p4, v8

    :goto_98
    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    if-ge p4, v5, :cond_a3

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_a3
    move-object p4, v0

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadTranslation;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/download/DownloadTranslation;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->downloadPreferences:Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    if-eqz p4, :cond_ba

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    :goto_b8
    move v3, p4

    goto :goto_bf

    :cond_ba
    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->translateByDefault()Z

    move-result p4

    goto :goto_b8

    :goto_bf
    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadTranslation;->request$default(Lcom/rlmobile/ascent/reader/app/data/download/DownloadTranslation;Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;Ljava/util/Collection;ZLjava/util/Collection;ZILjava/lang/Object;)V

    :cond_c7
    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->getQueueState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p4

    invoke-interface {p4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/Collection;

    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->b0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p4

    new-instance v0, Lxp7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v0, Lxp7;->c:J

    invoke-static {p4, v0}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    const/4 p1, 0x0

    invoke-virtual {p4, p1, p3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {p0, p4}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->reorderQueue(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->startDownloads()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final startDownloads()V
    .registers 3

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->downloader:Lcom/rlmobile/ascent/reader/app/data/download/Downloader;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob;->Companion:Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob$Companion;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->context:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob$Companion;->isRunning(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->downloader:Lcom/rlmobile/ascent/reader/app/data/download/Downloader;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->start()Z

    return-void

    :cond_19
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->context:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob$Companion;->start(Landroid/content/Context;)V

    return-void
.end method

.method public final statusFlow()Lkotlinx/coroutines/flow/Flow;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/rlmobile/ascent/reader/app/data/download/model/Download;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->getQueueState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$statusFlow$$inlined$flatMapLatest$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$statusFlow$$inlined$flatMapLatest$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$statusFlow$2;

    invoke-direct {v1, p0, v2}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$statusFlow$2;-><init>(Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method
