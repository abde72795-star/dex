.class public final Lcom/rlmobile/ascent/reader/app/data/download/Downloader;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/data/download/Downloader$Companion;,
        Lcom/rlmobile/ascent/reader/app/data/download/Downloader$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00da\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 \u0094\u00012\u00020\u0001:\u0004\u0094\u0001\u0095\u0001B_\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001b\u001a\u00020\u001aH\u0086@\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\r\u0010\u001e\u001a\u00020\u001d\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0019\u0010\"\u001a\u00020\u001a2\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010 \u00a2\u0006\u0004\u0008\"\u0010#J\r\u0010$\u001a\u00020\u001a\u00a2\u0006\u0004\u0008$\u0010%J\r\u0010&\u001a\u00020\u001a\u00a2\u0006\u0004\u0008&\u0010%JB\u0010/\u001a\u00020\u001d2\u0006\u0010(\u001a\u00020\'2\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020*0)2\u0006\u0010,\u001a\u00020\u001d2\u0008\u0008\u0002\u0010-\u001a\u00020\u001d2\u0008\u0008\u0002\u0010.\u001a\u00020\u001dH\u0086@\u00a2\u0006\u0004\u0008/\u00100J\u001b\u00101\u001a\u00020\u001a2\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020*0)\u00a2\u0006\u0004\u00081\u00102J\u0015\u00101\u001a\u00020\u001a2\u0006\u0010(\u001a\u00020\'\u00a2\u0006\u0004\u00081\u00103J\u001b\u00106\u001a\u00020\u001a2\u000c\u00105\u001a\u0008\u0012\u0004\u0012\u0002040)\u00a2\u0006\u0004\u00086\u00102J\u000f\u00107\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u00087\u0010%J\u001b\u0010;\u001a\u00020:*\u0002082\u0006\u00109\u001a\u000204H\u0002\u00a2\u0006\u0004\u0008;\u0010<J\u000f\u0010=\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008=\u0010%JN\u0010A\u001a\u00020\u001d2\u0006\u0010(\u001a\u00020\'2\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020*0)2\u0006\u0010?\u001a\u00020>2\u0006\u0010,\u001a\u00020\u001d2\u0006\u0010-\u001a\u00020\u001d2\u0006\u0010.\u001a\u00020\u001d2\u0006\u0010@\u001a\u00020\u001dH\u0082@\u00a2\u0006\u0004\u0008A\u0010BJ5\u0010D\u001a\u00020\u001a2\u000c\u0010C\u001a\u0008\u0012\u0004\u0012\u0002040)2\u0006\u0010,\u001a\u00020\u001d2\u0006\u0010-\u001a\u00020\u001d2\u0006\u0010.\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008D\u0010EJ\u0018\u0010F\u001a\u00020\u001a2\u0006\u00109\u001a\u000204H\u0082@\u00a2\u0006\u0004\u0008F\u0010GJ(\u0010L\u001a\u00020\u001a2\u0006\u0010I\u001a\u00020H2\u0006\u00109\u001a\u0002042\u0006\u0010K\u001a\u00020JH\u0082@\u00a2\u0006\u0004\u0008L\u0010MJ0\u0010O\u001a\u00020J2\u0006\u0010I\u001a\u00020H2\u0006\u0010?\u001a\u00020>2\u0006\u0010K\u001a\u00020J2\u0006\u0010N\u001a\u00020 H\u0082@\u00a2\u0006\u0004\u0008O\u0010PJ\'\u0010S\u001a\u00020J2\u0006\u0010R\u001a\u00020Q2\u0006\u0010K\u001a\u00020J2\u0006\u0010N\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008S\u0010TJ\u001f\u0010X\u001a\u00020 2\u0006\u0010V\u001a\u00020U2\u0006\u0010W\u001a\u00020JH\u0002\u00a2\u0006\u0004\u0008X\u0010YJ\u001f\u0010Z\u001a\u00020\u001a2\u0006\u0010I\u001a\u00020H2\u0006\u0010K\u001a\u00020JH\u0002\u00a2\u0006\u0004\u0008Z\u0010[J\u001f\u0010\\\u001a\u00020\u001d2\u0006\u00109\u001a\u0002042\u0006\u0010K\u001a\u00020JH\u0002\u00a2\u0006\u0004\u0008\\\u0010]J\u001f\u0010`\u001a\u00020\u001d2\u0006\u0010^\u001a\u00020 2\u0006\u0010_\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008`\u0010aJ\'\u0010d\u001a\u00020\u001d2\u0006\u0010b\u001a\u00020J2\u0006\u0010c\u001a\u00020 2\u0006\u0010K\u001a\u00020JH\u0002\u00a2\u0006\u0004\u0008d\u0010eJ0\u0010h\u001a\u00020\u001a2\u0006\u0010f\u001a\u00020J2\u0006\u0010(\u001a\u00020\'2\u0006\u0010g\u001a\u00020*2\u0006\u0010?\u001a\u00020>H\u0082@\u00a2\u0006\u0004\u0008h\u0010iJ\u000f\u0010j\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008j\u0010\u001fJ\u001d\u0010k\u001a\u00020\u001a2\u000c\u00105\u001a\u0008\u0012\u0004\u0012\u0002040)H\u0002\u00a2\u0006\u0004\u0008k\u00102J\u0017\u00101\u001a\u00020\u001a2\u0006\u00109\u001a\u000204H\u0002\u00a2\u0006\u0004\u00081\u0010lJ$\u0010o\u001a\u00020\u001a2\u0012\u0010n\u001a\u000e\u0012\u0004\u0012\u000204\u0012\u0004\u0012\u00020\u001d0mH\u0082\u0008\u00a2\u0006\u0004\u0008o\u0010pJ\u000f\u0010q\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008q\u0010%R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010rR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010sR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010tR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010uR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010vR\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010wR\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010xR\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010yR\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010zR\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010{R\u0014\u0010\u0017\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010|R \u0010~\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002040)0}8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008~\u0010\u007fR)\u0010\u0081\u0001\u001a\u000f\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002040)0\u0080\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u0081\u0001\u0010\u0082\u0001\u001a\u0006\u0008\u0083\u0001\u0010\u0084\u0001R\u0017\u0010\u0085\u0001\u001a\u0002088\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0085\u0001\u0010\u0086\u0001R\u001b\u0010\u0087\u0001\u001a\u0004\u0018\u00010:8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0087\u0001\u0010\u0088\u0001R(\u0010\u0089\u0001\u001a\u00020\u001d8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0006\u0008\u0089\u0001\u0010\u008a\u0001\u001a\u0005\u0008\u0089\u0001\u0010\u001f\"\u0006\u0008\u008b\u0001\u0010\u008c\u0001R\u001e\u0010\u008e\u0001\u001a\t\u0012\u0004\u0012\u00020\u001a0\u008d\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008e\u0001\u0010\u008f\u0001R\u0018\u0010\u0091\u0001\u001a\u00030\u0090\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0091\u0001\u0010\u0092\u0001R\u0013\u0010\u0093\u0001\u001a\u00020\u001d8F\u00a2\u0006\u0007\u001a\u0005\u0008\u0093\u0001\u0010\u001f\u00a8\u0006\u0096\u0001"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/download/Downloader;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;",
        "provider",
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;",
        "cache",
        "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;",
        "sourceManager",
        "Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;",
        "chapterCache",
        "Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;",
        "downloadPreferences",
        "Lv0v;",
        "xml",
        "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;",
        "getCategories",
        "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;",
        "getTracks",
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore;",
        "store",
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;",
        "notifier",
        "<init>",
        "(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;Lv0v;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore;Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;)V",
        "",
        "awaitRestored",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "start",
        "()Z",
        "",
        "reason",
        "stop",
        "(Ljava/lang/String;)V",
        "pause",
        "()V",
        "clearQueue",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "manga",
        "",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
        "chapters",
        "autoStart",
        "translate",
        "userInitiated",
        "queueChapters",
        "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;ZZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "removeFromQueue",
        "(Ljava/util/List;)V",
        "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)V",
        "Lcom/rlmobile/ascent/reader/app/data/download/model/Download;",
        "downloads",
        "updateQueue",
        "launchDownloaderJob",
        "Lkotlinx/coroutines/CoroutineScope;",
        "download",
        "Lkotlinx/coroutines/Job;",
        "launchDownloadJob",
        "(Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/app/data/download/model/Download;)Lkotlinx/coroutines/Job;",
        "cancelDownloaderJob",
        "Leu/kanade/tachiyomi/source/online/HttpSource;",
        "source",
        "holding",
        "queueNow",
        "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;Leu/kanade/tachiyomi/source/online/HttpSource;ZZZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "allowed",
        "add",
        "(Ljava/util/List;ZZZ)V",
        "downloadChapter",
        "(Lcom/rlmobile/ascent/reader/app/data/download/model/Download;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Leu/kanade/tachiyomi/source/model/Page;",
        "page",
        "Lt5t;",
        "tmpDir",
        "getOrDownloadImage",
        "(Leu/kanade/tachiyomi/source/model/Page;Lcom/rlmobile/ascent/reader/app/data/download/model/Download;Lt5t;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "filename",
        "downloadImage",
        "(Leu/kanade/tachiyomi/source/model/Page;Leu/kanade/tachiyomi/source/online/HttpSource;Lt5t;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Ljava/io/File;",
        "cacheFile",
        "copyImageFromCache",
        "(Ljava/io/File;Lt5t;Ljava/lang/String;)Lt5t;",
        "Lokhttp3/Response;",
        "response",
        "file",
        "getImageExtension",
        "(Lokhttp3/Response;Lt5t;)Ljava/lang/String;",
        "splitTallImageIfNeeded",
        "(Leu/kanade/tachiyomi/source/model/Page;Lt5t;)V",
        "isDownloadSuccessful",
        "(Lcom/rlmobile/ascent/reader/app/data/download/model/Download;Lt5t;)Z",
        "fileName",
        "pagePrefix",
        "isDownloadedPageImage",
        "(Ljava/lang/String;Ljava/lang/String;)Z",
        "mangaDir",
        "dirname",
        "archiveChapter",
        "(Lt5t;Ljava/lang/String;Lt5t;)Z",
        "dir",
        "chapter",
        "createComicInfoFile",
        "(Lt5t;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Leu/kanade/tachiyomi/source/online/HttpSource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "areAllDownloadsFinished",
        "addAllToQueue",
        "(Lcom/rlmobile/ascent/reader/app/data/download/model/Download;)V",
        "Lkotlin/Function1;",
        "predicate",
        "removeFromQueueIf",
        "(Lkotlin/jvm/functions/Function1;)V",
        "internalClearQueue",
        "Landroid/content/Context;",
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;",
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;",
        "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;",
        "Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;",
        "Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;",
        "Lv0v;",
        "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;",
        "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;",
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore;",
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "_queueState",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "queueState",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getQueueState",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "downloaderJob",
        "Lkotlinx/coroutines/Job;",
        "isPaused",
        "Z",
        "setPaused",
        "(Z)V",
        "Lkotlinx/coroutines/CompletableDeferred;",
        "restored",
        "Lkotlinx/coroutines/CompletableDeferred;",
        "Lkotlinx/coroutines/sync/Mutex;",
        "queueing",
        "Lkotlinx/coroutines/sync/Mutex;",
        "isRunning",
        "Companion",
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

.field public static final CHAPTERS_PER_SOURCE_QUEUE_WARNING_THRESHOLD:I = 0xf

.field public static final Companion:Lcom/rlmobile/ascent/reader/app/data/download/Downloader$Companion;

.field private static final DOWNLOADS_QUEUED_WARNING_THRESHOLD:I = 0x1e

.field public static final TMP_DIR_SUFFIX:Ljava/lang/String; = "_tmp"

.field public static final WARNING_NOTIF_TIMEOUT_MS:J = 0x7530L


# instance fields
.field private final _queueState:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/download/model/Download;",
            ">;>;"
        }
    .end annotation
.end field

.field private final cache:Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;

.field private final chapterCache:Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;

.field private final context:Landroid/content/Context;

.field private final downloadPreferences:Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;

.field private downloaderJob:Lkotlinx/coroutines/Job;

.field private final getCategories:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;

.field private final getTracks:Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;

.field private volatile isPaused:Z

.field private final notifier:Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;

.field private final provider:Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;

.field private final queueState:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/download/model/Download;",
            ">;>;"
        }
    .end annotation
.end field

.field private final queueing:Lkotlinx/coroutines/sync/Mutex;

.field private final restored:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final scope:Lkotlinx/coroutines/CoroutineScope;

.field private final sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

.field private final store:Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore;

.field private final xml:Lv0v;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->Companion:Lcom/rlmobile/ascent/reader/app/data/download/Downloader$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;Lv0v;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore;Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->provider:Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->cache:Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->chapterCache:Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;

    iput-object p6, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->downloadPreferences:Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;

    iput-object p7, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->xml:Lv0v;

    iput-object p8, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->getCategories:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;

    iput-object p9, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->getTracks:Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;

    iput-object p10, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->store:Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore;

    iput-object p11, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->notifier:Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->_queueState:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->queueState:Lkotlinx/coroutines/flow/StateFlow;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p1, p2, p1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object p3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p4

    invoke-interface {p3, p4}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p3

    invoke-static {p3}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p3

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->scope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1, p2, p1}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object p3

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->restored:Lkotlinx/coroutines/CompletableDeferred;

    new-instance p3, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$1;

    invoke-direct {p3, p0, p1}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/download/Downloader;Lkotlin/coroutines/Continuation;)V

    invoke-static {p3}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchNow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    const/4 p3, 0x0

    invoke-static {p3, p2, p1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->queueing:Lkotlinx/coroutines/sync/Mutex;

    return-void
.end method

.method public static synthetic a(Ljava/io/File;)Ljava/io/FileInputStream;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->copyImageFromCache$lambda$1(Ljava/io/File;)Ljava/io/InputStream;

    move-result-object p0

    check-cast p0, Ljava/io/FileInputStream;

    return-object p0
.end method

.method public static final synthetic access$addAllToQueue(Lcom/rlmobile/ascent/reader/app/data/download/Downloader;Ljava/util/List;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->addAllToQueue(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$areAllDownloadsFinished(Lcom/rlmobile/ascent/reader/app/data/download/Downloader;)Z
    .registers 1

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->areAllDownloadsFinished()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$createComicInfoFile(Lcom/rlmobile/ascent/reader/app/data/download/Downloader;Lt5t;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Leu/kanade/tachiyomi/source/online/HttpSource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6

    invoke-direct/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->createComicInfoFile(Lt5t;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Leu/kanade/tachiyomi/source/online/HttpSource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$downloadChapter(Lcom/rlmobile/ascent/reader/app/data/download/Downloader;Lcom/rlmobile/ascent/reader/app/data/download/model/Download;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->downloadChapter(Lcom/rlmobile/ascent/reader/app/data/download/model/Download;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$downloadImage(Lcom/rlmobile/ascent/reader/app/data/download/Downloader;Leu/kanade/tachiyomi/source/model/Page;Leu/kanade/tachiyomi/source/online/HttpSource;Lt5t;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6

    invoke-direct/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->downloadImage(Leu/kanade/tachiyomi/source/model/Page;Leu/kanade/tachiyomi/source/online/HttpSource;Lt5t;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getContext$p(Lcom/rlmobile/ascent/reader/app/data/download/Downloader;)Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getDownloadPreferences$p(Lcom/rlmobile/ascent/reader/app/data/download/Downloader;)Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->downloadPreferences:Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;

    return-object p0
.end method

.method public static final synthetic access$getImageExtension(Lcom/rlmobile/ascent/reader/app/data/download/Downloader;Lokhttp3/Response;Lt5t;)Ljava/lang/String;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->getImageExtension(Lokhttp3/Response;Lt5t;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getNotifier$p(Lcom/rlmobile/ascent/reader/app/data/download/Downloader;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->notifier:Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;

    return-object p0
.end method

.method public static final synthetic access$getOrDownloadImage(Lcom/rlmobile/ascent/reader/app/data/download/Downloader;Leu/kanade/tachiyomi/source/model/Page;Lcom/rlmobile/ascent/reader/app/data/download/model/Download;Lt5t;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->getOrDownloadImage(Leu/kanade/tachiyomi/source/model/Page;Lcom/rlmobile/ascent/reader/app/data/download/model/Download;Lt5t;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getQueueing$p(Lcom/rlmobile/ascent/reader/app/data/download/Downloader;)Lkotlinx/coroutines/sync/Mutex;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->queueing:Lkotlinx/coroutines/sync/Mutex;

    return-object p0
.end method

.method public static final synthetic access$getRestored$p(Lcom/rlmobile/ascent/reader/app/data/download/Downloader;)Lkotlinx/coroutines/CompletableDeferred;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->restored:Lkotlinx/coroutines/CompletableDeferred;

    return-object p0
.end method

.method public static final synthetic access$getStore$p(Lcom/rlmobile/ascent/reader/app/data/download/Downloader;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->store:Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore;

    return-object p0
.end method

.method public static final synthetic access$launchDownloadJob(Lcom/rlmobile/ascent/reader/app/data/download/Downloader;Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/app/data/download/model/Download;)Lkotlinx/coroutines/Job;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->launchDownloadJob(Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/app/data/download/model/Download;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$queueNow(Lcom/rlmobile/ascent/reader/app/data/download/Downloader;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;Leu/kanade/tachiyomi/source/online/HttpSource;ZZZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 9

    invoke-direct/range {p0 .. p8}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->queueNow(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;Leu/kanade/tachiyomi/source/online/HttpSource;ZZZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$removeFromQueue(Lcom/rlmobile/ascent/reader/app/data/download/Downloader;Lcom/rlmobile/ascent/reader/app/data/download/model/Download;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->removeFromQueue(Lcom/rlmobile/ascent/reader/app/data/download/model/Download;)V

    return-void
.end method

.method private final add(Ljava/util/List;ZZZ)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/download/model/Download;",
            ">;ZZZ)V"
        }
    .end annotation

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_57

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->queueState:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_2e

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2e

    goto :goto_53

    :cond_2e
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_32
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_53

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getChapter()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object v4

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getId()J

    move-result-wide v4

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getChapter()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object v6

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getId()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-nez v4, :cond_32

    goto :goto_b

    :cond_53
    :goto_53
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_57
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->queueState:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_20c

    sget-object v2, Lcom/rlmobile/ascent/reader/app/data/download/DownloadTranslation;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/download/DownloadTranslation;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->downloadPreferences:Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_96

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getChapter()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object v5

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7a

    :cond_96
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->queueState:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_ab
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getChapter()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object v5

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_ab

    :cond_c7
    move v5, p3

    move v7, p4

    invoke-virtual/range {v2 .. v7}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadTranslation;->request(Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;Ljava/util/Collection;ZLjava/util/Collection;Z)V

    invoke-direct {p0, v0}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->addAllToQueue(Ljava/util/List;)V

    if-eqz p2, :cond_20c

    sget-object p2, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->Companion:Lcom/rlmobile/ascent/reader/app/data/download/Downloader$Companion;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->isRunning()Z

    move-result p3

    invoke-virtual {p2, p1, p3, v7}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$Companion;->shouldStart$app(ZZZ)Z

    move-result p1

    if-eqz p1, :cond_20c

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->queueState:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    instance-of p2, p1, Ljava/util/Collection;

    const/4 p3, 0x0

    const/4 p4, 0x0

    if-eqz p2, :cond_f6

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_f6

    move p2, p4

    goto :goto_118

    :cond_f6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move p2, p4

    :cond_fb
    :goto_fb
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_118

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getSource()Leu/kanade/tachiyomi/source/online/HttpSource;

    move-result-object v0

    instance-of v0, v0, Leu/kanade/tachiyomi/source/UnmeteredSource;

    if-nez v0, :cond_fb

    add-int/lit8 p2, p2, 0x1

    if-ltz p2, :cond_114

    goto :goto_fb

    :cond_114
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    throw p3

    :cond_118
    :goto_118
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->queueState:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_129
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getSource()Leu/kanade/tachiyomi/source/online/HttpSource;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_148

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_148
    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_129

    :cond_14e
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_15b
    :goto_15b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leu/kanade/tachiyomi/source/online/HttpSource;

    instance-of v2, v2, Leu/kanade/tachiyomi/source/UnmeteredSource;

    if-nez v2, :cond_15b

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15b

    :cond_17d
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_18e

    goto :goto_1c4

    :cond_18e
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    :cond_1a2
    :goto_1a2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_1a2

    move-object p3, v0

    goto :goto_1a2

    :cond_1c4
    :goto_1c4
    if-eqz p3, :cond_1ca

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p4

    :cond_1ca
    const/16 p1, 0x1e

    if-gt p2, p1, :cond_1d2

    const/16 p1, 0xf

    if-le p4, p1, :cond_205

    :cond_1d2
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->notifier:Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->context:Landroid/content/Context;

    sget-object p2, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getDownload_queue_size_warning()Lhep;

    move-result-object p3

    iget-object p4, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->context:Landroid/content/Context;

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAscent_reader_app_name()Lhep;

    move-result-object p2

    invoke-static {p4, p2}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p3, p2}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-wide/16 p1, 0x7530

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object p1, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationHandler;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/notification/NotificationHandler;

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->context:Landroid/content/Context;

    const-string p3, "https://rltools.app/ascent/reader/help#library"

    invoke-virtual {p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationHandler;->openUrl(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v3

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;->onWarning$default(Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;Ljava/lang/String;Ljava/lang/Long;Landroid/app/PendingIntent;Ljava/lang/Long;ILjava/lang/Object;)V

    :cond_205
    sget-object p1, Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob;->Companion:Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob$Companion;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->context:Landroid/content/Context;

    invoke-virtual {p1, p0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob$Companion;->start(Landroid/content/Context;)V

    :cond_20c
    return-void
.end method

.method private final addAllToQueue(Ljava/util/List;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/download/model/Download;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->_queueState:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_2
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    move-object v3, p1

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    sget-object v5, Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;->QUEUE:Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    invoke-virtual {v4, v5}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->setStatus(Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;)V

    goto :goto_10

    :cond_22
    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->store:Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore;

    invoke-virtual {v3, p1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore;->addAll(Ljava/util/List;)V

    check-cast v2, Ljava/util/Collection;

    move-object v3, p1

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void
.end method

.method private final archiveChapter(Lt5t;Ljava/lang/String;Lt5t;)Z
    .registers 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".cbz_tmp"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lt5t;->b(Ljava/lang/String;)Lt5t;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_19

    return v0

    :cond_19
    new-instance v1, Lcom/rlmobile/ascent/reader/lib/core/archive/ZipWriter;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->context:Landroid/content/Context;

    invoke-direct {v1, p0, p1}, Lcom/rlmobile/ascent/reader/lib/core/archive/ZipWriter;-><init>(Landroid/content/Context;Lt5t;)V

    :try_start_20
    invoke-virtual {p3}, Lt5t;->n()[Lt5t;

    move-result-object p0

    if-eqz p0, :cond_34

    array-length v2, p0

    move v3, v0

    :goto_28
    if-ge v3, v2, :cond_34

    aget-object v4, p0, v3

    invoke-virtual {v1, v4}, Lcom/rlmobile/ascent/reader/lib/core/archive/ZipWriter;->write(Lt5t;)V
    :try_end_2f
    .catchall {:try_start_20 .. :try_end_2f} :catchall_32

    add-int/lit8 v3, v3, 0x1

    goto :goto_28

    :catchall_32
    move-exception p0

    goto :goto_58

    :cond_34
    const/4 p0, 0x0

    invoke-static {v1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ".cbz"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lt5t;->s(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_53

    invoke-virtual {p1}, Lt5t;->c()Z

    return v0

    :cond_53
    invoke-virtual {p3}, Lt5t;->c()Z

    const/4 p0, 0x1

    return p0

    :goto_58
    :try_start_58
    throw p0
    :try_end_59
    .catchall {:try_start_58 .. :try_end_59} :catchall_59

    :catchall_59
    move-exception p1

    invoke-static {v1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method private final areAllDownloadsFinished()Z
    .registers 4

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->queueState:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v1, 0x1

    if-eqz v0, :cond_17

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    return v1

    :cond_17
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getStatus()Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;->getValue()I

    move-result v0

    sget-object v2, Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;->DOWNLOADING:Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;->getValue()I

    move-result v2

    if-gt v0, v2, :cond_1b

    const/4 p0, 0x0

    return p0

    :cond_39
    return v1
.end method

.method public static synthetic b(Lcom/rlmobile/ascent/reader/app/data/download/Downloader;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)Z
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->queueNow$lambda$2(Lcom/rlmobile/ascent/reader/app/data/download/Downloader;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Leu/kanade/tachiyomi/source/online/HttpSource;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)Lcom/rlmobile/ascent/reader/app/data/download/model/Download;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->queueNow$lambda$3(Leu/kanade/tachiyomi/source/online/HttpSource;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    move-result-object p0

    return-object p0
.end method

.method private final cancelDownloaderJob()V
    .registers 4

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->downloaderJob:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_9
    iput-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->downloaderJob:Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final copyImageFromCache(Ljava/io/File;Lt5t;Ljava/lang/String;)Lt5t;
    .registers 8

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".tmp"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lt5t;->e(Ljava/lang/String;)Lt5t;

    move-result-object p0

    if-eqz p0, :cond_1a

    invoke-virtual {p0}, Lt5t;->c()Z

    :cond_1a
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lt5t;->b(Ljava/lang/String;)Lt5t;

    move-result-object p0

    new-instance p2, Ljava/io/FileInputStream;

    invoke-direct {p2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_32
    invoke-virtual {p0}, Lt5t;->q()Ljava/io/OutputStream;

    move-result-object v0
    :try_end_36
    .catchall {:try_start_32 .. :try_end_36} :catchall_71

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_39
    invoke-static {p2, v0, v2, v1, v3}, Lkotlin/io/ByteStreamsKt;->copyTo$default(Ljava/io/InputStream;Ljava/io/OutputStream;IILjava/lang/Object;)J
    :try_end_3c
    .catchall {:try_start_39 .. :try_end_3c} :catchall_73

    :try_start_3c
    invoke-static {v0, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3f
    .catchall {:try_start_3c .. :try_end_3f} :catchall_71

    invoke-static {p2, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    sget-object p2, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->INSTANCE:Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;

    new-instance v0, Lzt7;

    invoke-direct {v0, v2}, Lzt7;-><init>(B)V

    iput-object p1, v0, Lzt7;->d:Ljava/lang/Object;

    invoke-virtual {p2, v0}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->findImageType(Lkotlin/jvm/functions/Function0;)Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;

    move-result-object p2

    if-nez p2, :cond_52

    return-object p0

    :cond_52
    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;->getExtension()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "."

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lt5t;->s(Ljava/lang/String;)Z

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return-object p0

    :catchall_71
    move-exception p0

    goto :goto_7a

    :catchall_73
    move-exception p0

    :try_start_74
    throw p0
    :try_end_75
    .catchall {:try_start_74 .. :try_end_75} :catchall_75

    :catchall_75
    move-exception p1

    :try_start_76
    invoke-static {v0, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_7a
    .catchall {:try_start_76 .. :try_end_7a} :catchall_71

    :goto_7a
    :try_start_7a
    throw p0
    :try_end_7b
    .catchall {:try_start_7a .. :try_end_7b} :catchall_7b

    :catchall_7b
    move-exception p1

    invoke-static {p2, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method private static final copyImageFromCache$lambda$1(Ljava/io/File;)Ljava/io/InputStream;
    .registers 2

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    return-object v0
.end method

.method private final createComicInfoFile(Lt5t;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Leu/kanade/tachiyomi/source/online/HttpSource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt5t;",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            "Leu/kanade/tachiyomi/source/online/HttpSource;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$createComicInfoFile$1;

    if-eqz v0, :cond_13

    move-object v0, p5

    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$createComicInfoFile$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$createComicInfoFile$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$createComicInfoFile$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$createComicInfoFile$1;

    invoke-direct {v0, p0, p5}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$createComicInfoFile$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/download/Downloader;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p5, v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$createComicInfoFile$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$createComicInfoFile$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_5f

    if-eq v2, v4, :cond_48

    if-ne v2, v3, :cond_42

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$createComicInfoFile$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p2, v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$createComicInfoFile$1;->L$3:Ljava/lang/Object;

    check-cast p2, Leu/kanade/tachiyomi/source/online/HttpSource;

    iget-object p3, v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$createComicInfoFile$1;->L$2:Ljava/lang/Object;

    check-cast p3, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    iget-object p4, v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$createComicInfoFile$1;->L$1:Ljava/lang/Object;

    check-cast p4, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v0, v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$createComicInfoFile$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lt5t;

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_ca

    :cond_42
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_48
    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$createComicInfoFile$1;->L$3:Ljava/lang/Object;

    move-object p4, p1

    check-cast p4, Leu/kanade/tachiyomi/source/online/HttpSource;

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$createComicInfoFile$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$createComicInfoFile$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$createComicInfoFile$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lt5t;

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_79

    :cond_5f
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p5, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->getCategories:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v6

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$createComicInfoFile$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$createComicInfoFile$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$createComicInfoFile$1;->L$2:Ljava/lang/Object;

    iput-object p4, v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$createComicInfoFile$1;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$createComicInfoFile$1;->label:I

    invoke-virtual {p5, v6, v7, v0}, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;->await(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_79

    goto :goto_c4

    :cond_79
    :goto_79
    check-cast p5, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p5}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_88
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a4

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_88

    :cond_a4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p5

    if-nez p5, :cond_ab

    goto :goto_ac

    :cond_ab
    move-object v2, v5

    :goto_ac
    iget-object p5, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->getTracks:Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v6

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$createComicInfoFile$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$createComicInfoFile$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$createComicInfoFile$1;->L$2:Ljava/lang/Object;

    iput-object p4, v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$createComicInfoFile$1;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$createComicInfoFile$1;->L$4:Ljava/lang/Object;

    iput v3, v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$createComicInfoFile$1;->label:I

    invoke-virtual {p5, v6, v7, v0}, Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;->await(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_c5

    :goto_c4
    return-object v1

    :cond_c5
    move-object v0, p4

    move-object p4, p2

    move-object p2, v0

    move-object v0, p1

    move-object p1, v2

    :goto_ca
    check-cast p5, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :cond_d5
    :goto_d5
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_ff

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->getRemoteUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_ec

    goto :goto_ed

    :cond_ec
    move-object v2, v5

    :goto_ed
    if-eqz v2, :cond_f8

    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_f9

    :cond_f8
    move-object v2, v5

    :goto_f9
    if-eqz v2, :cond_d5

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d5

    :cond_ff
    invoke-static {p3}, Lcom/rlmobile/ascent/reader/app/domain/chapter/model/ChapterKt;->toSChapter(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)Leu/kanade/tachiyomi/source/model/SChapter;

    move-result-object p5

    invoke-virtual {p2, p5}, Leu/kanade/tachiyomi/source/online/HttpSource;->getChapterUrl(Leu/kanade/tachiyomi/source/model/SChapter;)Ljava/lang/String;

    move-result-object p5

    invoke-static {p5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-static {v1, p5}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p5

    invoke-static {p5}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p5

    invoke-interface {p2}, Leu/kanade/tachiyomi/source/Source;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p4, p3, p5, p1, p2}, Lcom/rlmobile/ascent/reader/app/domain/manga/model/MangaKt;->getComicInfo(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo;

    move-result-object p1

    const-string p2, "ComicInfo.xml"

    invoke-virtual {v0, p2}, Lt5t;->e(Ljava/lang/String;)Lt5t;

    move-result-object p3

    if-eqz p3, :cond_12a

    invoke-virtual {p3}, Lt5t;->c()Z

    :cond_12a
    invoke-virtual {v0, p2}, Lt5t;->b(Ljava/lang/String;)Lt5t;

    move-result-object p2

    invoke-virtual {p2}, Lt5t;->q()Ljava/io/OutputStream;

    move-result-object p2

    :try_start_132
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->xml:Lv0v;

    sget-object p3, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo;->Companion:Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Companion;

    invoke-virtual {p3}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p3

    invoke-virtual {p0, p3, p1}, Lv0v;->a(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_147
    .catchall {:try_start_132 .. :try_end_147} :catchall_14d

    invoke-static {p2, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_14d
    move-exception p0

    :try_start_14e
    throw p0
    :try_end_14f
    .catchall {:try_start_14e .. :try_end_14f} :catchall_14f

    :catchall_14f
    move-exception p1

    invoke-static {p2, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static synthetic d(Lcom/rlmobile/ascent/reader/app/data/download/Downloader;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/online/HttpSource;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)Z
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->queueNow$lambda$0(Lcom/rlmobile/ascent/reader/app/data/download/Downloader;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/online/HttpSource;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)Z

    move-result p0

    return p0
.end method

.method private final downloadChapter(Lcom/rlmobile/ascent/reader/app/data/download/model/Download;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/data/download/model/Download;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    instance-of v3, v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$1;

    if-eqz v3, :cond_1a

    move-object v3, v0

    check-cast v3, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$1;

    iget v4, v3, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_1a

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$1;->label:I

    :goto_18
    move-object v6, v3

    goto :goto_20

    :cond_1a
    new-instance v3, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$1;

    invoke-direct {v3, v1, v0}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/download/Downloader;Lkotlin/coroutines/Continuation;)V

    goto :goto_18

    :goto_20
    iget-object v0, v6, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v7

    iget v3, v6, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$1;->label:I

    const/4 v8, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v9, 0x2

    const/16 v10, 0x15e2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v3, :cond_eb

    if-eq v3, v11, :cond_c5

    if-eq v3, v9, :cond_a3

    if-eq v3, v5, :cond_83

    if-eq v3, v4, :cond_60

    if-ne v3, v8, :cond_5a

    iget-object v2, v6, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v6, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lt5t;

    iget-object v3, v6, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v6, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lt5t;

    iget-object v3, v6, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    :try_start_50
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_53
    .catchall {:try_start_50 .. :try_end_53} :catchall_56

    move-object v13, v3

    goto/16 :goto_3d1

    :catchall_56
    move-exception v0

    move-object v13, v3

    goto/16 :goto_3df

    :cond_5a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v12

    :cond_60
    iget-wide v2, v6, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$1;->J$0:J

    iget-object v4, v6, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v4, v6, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lt5t;

    iget-object v5, v6, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v9, v6, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lt5t;

    iget-object v11, v6, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    :try_start_76
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_79
    .catchall {:try_start_76 .. :try_end_79} :catchall_7f

    move-object v13, v11

    move-object v11, v9

    move-wide v8, v2

    move-object v2, v4

    goto/16 :goto_360

    :catchall_7f
    move-exception v0

    move-object v13, v11

    goto/16 :goto_3df

    :cond_83
    iget-wide v2, v6, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$1;->J$0:J

    iget-object v5, v6, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$1;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v5, v6, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lt5t;

    iget-object v9, v6, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$1;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v11, v6, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lt5t;

    iget-object v13, v6, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    :try_start_99
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_9c
    .catchall {:try_start_99 .. :try_end_9c} :catchall_9e

    goto/16 :goto_2db

    :catchall_9e
    move-exception v0

    move-object v8, v12

    move-object v14, v13

    goto/16 :goto_336

    :cond_a3
    iget-wide v2, v6, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$1;->J$0:J

    iget-object v9, v6, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$1;->L$4:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v9, v6, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$1;->L$3:Ljava/lang/Object;

    check-cast v9, Lt5t;

    iget-object v11, v6, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$1;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v13, v6, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lt5t;

    iget-object v14, v6, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    :try_start_b9
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_bc
    .catchall {:try_start_b9 .. :try_end_bc} :catchall_c1

    move-object v5, v9

    move-object v9, v11

    move-object v11, v13

    goto/16 :goto_299

    :catchall_c1
    move-exception v0

    move-object v13, v14

    goto/16 :goto_3df

    :cond_c5
    iget-wide v2, v6, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$1;->J$0:J

    iget-object v11, v6, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$1;->L$4:Ljava/lang/Object;

    check-cast v11, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;

    iget-object v13, v6, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$1;->L$3:Ljava/lang/Object;

    check-cast v13, Lt5t;

    iget-object v14, v6, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$1;->L$2:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v6, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$1;->L$1:Ljava/lang/Object;

    check-cast v15, Lt5t;

    iget-object v8, v6, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    :try_start_db
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_de
    .catchall {:try_start_db .. :try_end_de} :catchall_e7

    move-wide/from16 v30, v2

    move-object v2, v8

    move-object v3, v13

    move-object v8, v14

    move-wide/from16 v13, v30

    goto/16 :goto_1e2

    :catchall_e7
    move-exception v0

    move-object v13, v8

    goto/16 :goto_3df

    :cond_eb
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->provider:Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v3

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getSource()Leu/kanade/tachiyomi/source/online/HttpSource;

    move-result-object v8

    invoke-virtual {v0, v3, v8}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;->getMangaDir-gIAlu-s$app(Ljava/lang/String;Leu/kanade/tachiyomi/source/Source;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_484

    move-object v15, v0

    check-cast v15, Lt5t;

    sget-object v0, Leu/kanade/tachiyomi/util/storage/DiskUtil;->INSTANCE:Leu/kanade/tachiyomi/util/storage/DiskUtil;

    invoke-virtual {v0, v15}, Leu/kanade/tachiyomi/util/storage/DiskUtil;->getAvailableStorageSpace(Lt5t;)J

    move-result-wide v13

    const-wide/16 v16, -0x1

    cmp-long v0, v13, v16

    if-eqz v0, :cond_151

    const-wide/32 v16, 0xc800000

    cmp-long v0, v13, v16

    if-gez v0, :cond_151

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;->ERROR:Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    invoke-virtual {v2, v0}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->setStatus(Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;)V

    iget-object v0, v1, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->notifier:Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;

    sget-object v3, Lcom/rlmobile/ascent/reader/app/util/ReaderErrors;->INSTANCE:Lcom/rlmobile/ascent/reader/app/util/ReaderErrors;

    iget-object v1, v1, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->context:Landroid/content/Context;

    const/16 v4, 0x15e1

    const-string v5, "download_space"

    invoke-virtual {v3, v1, v4, v5}, Lcom/rlmobile/ascent/reader/app/util/ReaderErrors;->report(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getChapter()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object v3

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v4

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v2

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v3, v4, v2}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;->onError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_151
    iget-object v0, v1, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->provider:Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getChapter()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object v3

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getName()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getChapter()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object v3

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getScanlator()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getChapter()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object v3

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getUrl()Ljava/lang/String;

    move-result-object v19

    const/16 v21, 0x8

    const/16 v22, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v22}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;->getChapterDirName$default(Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "_tmp"

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v3}, Lt5t;->a(Ljava/lang/String;)Lt5t;

    move-result-object v3

    if-nez v3, :cond_1b6

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;->ERROR:Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    invoke-virtual {v2, v0}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->setStatus(Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;)V

    iget-object v0, v1, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->notifier:Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;

    sget-object v3, Lcom/rlmobile/ascent/reader/app/util/ReaderErrors;->INSTANCE:Lcom/rlmobile/ascent/reader/app/util/ReaderErrors;

    iget-object v1, v1, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->context:Landroid/content/Context;

    const-string v4, "download_tmp_folder"

    invoke-virtual {v3, v1, v10, v4}, Lcom/rlmobile/ascent/reader/app/util/ReaderErrors;->report(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getChapter()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object v3

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v4

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v2

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v3, v4, v2}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;->onError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1b6
    :try_start_1b6
    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getPages()Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_24c

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getSource()Leu/kanade/tachiyomi/source/online/HttpSource;

    move-result-object v8

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getChapter()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lcom/rlmobile/ascent/reader/app/domain/chapter/model/ChapterKt;->toSChapter(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)Leu/kanade/tachiyomi/source/model/SChapter;

    move-result-object v10

    iput-object v2, v6, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$1;->L$0:Ljava/lang/Object;

    iput-object v15, v6, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$1;->L$1:Ljava/lang/Object;

    iput-object v0, v6, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$1;->L$2:Ljava/lang/Object;

    iput-object v3, v6, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$1;->L$3:Ljava/lang/Object;

    iput-object v1, v6, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$1;->L$4:Ljava/lang/Object;

    iput-wide v13, v6, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$1;->J$0:J

    iput v11, v6, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$1;->label:I

    invoke-virtual {v8, v10, v6}, Leu/kanade/tachiyomi/source/online/HttpSource;->getPageList(Leu/kanade/tachiyomi/source/model/SChapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_1de

    goto/16 :goto_3d0

    :cond_1de
    move-object v11, v8

    move-object v8, v0

    move-object v0, v11

    move-object v11, v1

    :goto_1e2
    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_23a

    check-cast v0, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v11, 0x0

    :goto_1fa
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_232

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v18, v11, 0x1

    if-ltz v11, :cond_22c

    check-cast v16, Leu/kanade/tachiyomi/source/model/Page;

    new-instance v4, Leu/kanade/tachiyomi/source/model/Page;

    invoke-virtual/range {v16 .. v16}, Leu/kanade/tachiyomi/source/model/Page;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v16 .. v16}, Leu/kanade/tachiyomi/source/model/Page;->getImageUrl()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v22, v12

    invoke-virtual/range {v16 .. v16}, Leu/kanade/tachiyomi/source/model/Page;->getUri()Landroid/net/Uri;

    move-result-object v12

    invoke-direct {v4, v11, v5, v9, v12}, Leu/kanade/tachiyomi/source/model/Page;-><init>(ILjava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v11, v18

    move-object/from16 v12, v22

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v9, 0x2

    goto :goto_1fa

    :catchall_228
    move-exception v0

    move-object v13, v2

    goto/16 :goto_3df

    :cond_22c
    move-object/from16 v22, v12

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v22

    :cond_232
    move-object/from16 v22, v12

    invoke-virtual {v2, v10}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->setPages(Ljava/util/List;)V

    move-object v0, v8

    move-object v8, v10

    goto :goto_24e

    :cond_23a
    new-instance v0, Lcom/rlmobile/ascent/reader/app/util/NoPagesException;

    iget-object v3, v11, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->context:Landroid/content/Context;

    sget-object v4, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPage_list_empty_error()Lhep;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/rlmobile/ascent/reader/app/util/NoPagesException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24c
    move-object/from16 v22, v12

    :goto_24e
    sget-object v4, Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;->DOWNLOADING:Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    invoke-virtual {v2, v4}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->setStatus(Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;)V

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8}, Lkotlinx/coroutines/flow/FlowKt;->asFlow(Ljava/lang/Iterable;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    iget-object v5, v1, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->downloadPreferences:Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;->getParallelPageLimit()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v5

    invoke-interface {v5}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    new-instance v8, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$2;

    move-object/from16 v9, v22

    invoke-direct {v8, v2, v1, v3, v9}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$2;-><init>(Lcom/rlmobile/ascent/reader/app/data/download/model/Download;Lcom/rlmobile/ascent/reader/app/data/download/Downloader;Lt5t;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v5, v8}, Lkotlinx/coroutines/flow/FlowKt;->flatMapMerge(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    new-instance v5, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$3;

    invoke-direct {v5, v1, v2}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$3;-><init>(Lcom/rlmobile/ascent/reader/app/data/download/Downloader;Lcom/rlmobile/ascent/reader/app/data/download/model/Download;)V

    iput-object v2, v6, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$1;->L$0:Ljava/lang/Object;

    iput-object v15, v6, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$1;->L$1:Ljava/lang/Object;

    iput-object v0, v6, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$1;->L$2:Ljava/lang/Object;

    iput-object v3, v6, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$1;->L$3:Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v6, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$1;->L$4:Ljava/lang/Object;

    iput-wide v13, v6, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$1;->J$0:J

    const/4 v8, 0x2

    iput v8, v6, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$1;->label:I

    invoke-interface {v4, v5, v6}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4
    :try_end_28d
    .catchall {:try_start_1b6 .. :try_end_28d} :catchall_228

    if-ne v4, v7, :cond_291

    goto/16 :goto_3d0

    :cond_291
    move-object v9, v0

    move-object v5, v3

    move-object v11, v15

    move-wide/from16 v30, v13

    move-object v14, v2

    move-wide/from16 v2, v30

    :goto_299
    :try_start_299
    invoke-direct {v1, v14, v5}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->isDownloadSuccessful(Lcom/rlmobile/ascent/reader/app/data/download/model/Download;Lt5t;)Z

    move-result v0

    if-nez v0, :cond_2a7

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;->ERROR:Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    invoke-virtual {v14, v0}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->setStatus(Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2a7
    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadTranslation;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/download/DownloadTranslation;

    iget-object v4, v1, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->downloadPreferences:Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;

    invoke-virtual {v14}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getChapter()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object v8

    invoke-virtual {v8}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getId()J

    move-result-wide v12

    invoke-virtual {v0, v4, v12, v13}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadTranslation;->isRequested(Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;J)Z

    move-result v4
    :try_end_2b7
    .catchall {:try_start_299 .. :try_end_2b7} :catchall_c1

    if-eqz v4, :cond_33a

    :try_start_2b9
    new-instance v4, Lyt7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, Lyt7;->c:Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    iput-object v1, v4, Lyt7;->d:Lcom/rlmobile/ascent/reader/app/data/download/Downloader;

    iput-object v14, v6, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$1;->L$0:Ljava/lang/Object;

    iput-object v11, v6, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$1;->L$1:Ljava/lang/Object;

    iput-object v9, v6, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$1;->L$2:Ljava/lang/Object;

    iput-object v5, v6, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$1;->L$3:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v6, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$1;->L$4:Ljava/lang/Object;

    iput-wide v2, v6, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$1;->J$0:J

    const/4 v8, 0x3

    iput v8, v6, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$1;->label:I

    invoke-virtual {v0, v14, v5, v4, v6}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadTranslation;->translateChapter(Lcom/rlmobile/ascent/reader/app/data/download/model/Download;Lt5t;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2d6
    .catchall {:try_start_2b9 .. :try_end_2d6} :catchall_334

    if-ne v0, v7, :cond_2da

    goto/16 :goto_3d0

    :cond_2da
    move-object v13, v14

    :goto_2db
    :try_start_2db
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_2e1
    .catchall {:try_start_2db .. :try_end_2e1} :catchall_330

    const/4 v8, 0x0

    :try_start_2e2
    invoke-virtual {v13, v8}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->setTranslation(Lkotlin/Pair;)V

    invoke-interface {v6}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    invoke-static {v4}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    sget-object v4, Lcom/rlmobile/ascent/reader/app/data/download/DownloadTranslation;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/download/DownloadTranslation;

    iget-object v8, v1, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->downloadPreferences:Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;

    invoke-virtual {v13}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getChapter()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object v10

    invoke-virtual {v10}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getId()J

    move-result-wide v14

    invoke-virtual {v4, v8, v14, v15}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadTranslation;->clear(Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;J)V

    if-nez v0, :cond_32c

    iget-object v0, v1, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->notifier:Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;

    sget-object v4, Lcom/rlmobile/ascent/reader/app/util/ReaderErrors;->INSTANCE:Lcom/rlmobile/ascent/reader/app/util/ReaderErrors;

    iget-object v8, v1, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->context:Landroid/content/Context;

    const-string v10, "download_translation"

    const/16 v12, 0x15e3

    invoke-virtual {v4, v8, v12, v10}, Lcom/rlmobile/ascent/reader/app/util/ReaderErrors;->report(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const-wide/16 v14, 0x7530

    invoke-static {v14, v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v25

    invoke-virtual {v13}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v4

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v14

    invoke-static {v14, v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v27

    const/16 v28, 0x4

    const/16 v29, 0x0

    const/16 v26, 0x0

    move-object/from16 v23, v0

    invoke-static/range {v23 .. v29}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;->onWarning$default(Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;Ljava/lang/String;Ljava/lang/Long;Landroid/app/PendingIntent;Ljava/lang/Long;ILjava/lang/Object;)V
    :try_end_328
    .catchall {:try_start_2e2 .. :try_end_328} :catchall_329

    goto :goto_32c

    :catchall_329
    move-exception v0

    goto/16 :goto_3df

    :cond_32c
    :goto_32c
    move-object v0, v9

    move-wide v8, v2

    move-object v2, v5

    goto :goto_33c

    :catchall_330
    move-exception v0

    move-object v14, v13

    :goto_332
    const/4 v8, 0x0

    goto :goto_336

    :catchall_334
    move-exception v0

    goto :goto_332

    :goto_336
    :try_start_336
    invoke-virtual {v14, v8}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->setTranslation(Lkotlin/Pair;)V

    throw v0
    :try_end_33a
    .catchall {:try_start_336 .. :try_end_33a} :catchall_c1

    :cond_33a
    move-object v13, v14

    goto :goto_32c

    :goto_33c
    :try_start_33c
    invoke-virtual {v13}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v3

    invoke-virtual {v13}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getChapter()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object v4

    invoke-virtual {v13}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getSource()Leu/kanade/tachiyomi/source/online/HttpSource;

    move-result-object v5

    iput-object v13, v6, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$1;->L$0:Ljava/lang/Object;

    iput-object v11, v6, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$1;->L$1:Ljava/lang/Object;

    iput-object v0, v6, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$1;->L$2:Ljava/lang/Object;

    iput-object v2, v6, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$1;->L$3:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-object v10, v6, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$1;->L$4:Ljava/lang/Object;

    iput-wide v8, v6, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$1;->J$0:J

    const/4 v10, 0x4

    iput v10, v6, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$1;->label:I

    invoke-direct/range {v1 .. v6}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->createComicInfoFile(Lt5t;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Leu/kanade/tachiyomi/source/online/HttpSource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_35f

    goto :goto_3d0

    :cond_35f
    move-object v5, v0

    :goto_360
    iget-object v0, v1, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->downloadPreferences:Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;->getSaveChaptersAsCBZ()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_377

    invoke-direct {v1, v11, v5, v2}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->archiveChapter(Lt5t;Ljava/lang/String;Lt5t;)Z

    move-result v0

    goto :goto_37b

    :cond_377
    invoke-virtual {v2, v5}, Lt5t;->s(Ljava/lang/String;)Z

    move-result v0

    :goto_37b
    if-nez v0, :cond_3b2

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;->ERROR:Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    invoke-virtual {v13, v0}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->setStatus(Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;)V

    iget-object v0, v1, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->notifier:Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;

    sget-object v2, Lcom/rlmobile/ascent/reader/app/util/ReaderErrors;->INSTANCE:Lcom/rlmobile/ascent/reader/app/util/ReaderErrors;

    iget-object v3, v1, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->context:Landroid/content/Context;

    const-string v4, "download_rename"

    const/16 v5, 0x15e2

    invoke-virtual {v2, v3, v5, v4}, Lcom/rlmobile/ascent/reader/app/util/ReaderErrors;->report(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getChapter()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object v3

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v4

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v5

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;->onError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3b2
    iget-object v3, v1, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->cache:Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;

    invoke-virtual {v13}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v4

    iput-object v13, v6, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$1;->L$0:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-object v10, v6, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$1;->L$1:Ljava/lang/Object;

    iput-object v10, v6, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$1;->L$2:Ljava/lang/Object;

    iput-object v2, v6, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$1;->L$3:Ljava/lang/Object;

    iput-object v10, v6, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$1;->L$4:Ljava/lang/Object;

    iput-wide v8, v6, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$1;->J$0:J

    iput-boolean v0, v6, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$1;->Z$0:Z

    const/4 v0, 0x5

    iput v0, v6, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$1;->label:I

    invoke-virtual {v3, v5, v11, v4, v6}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->addChapter(Ljava/lang/String;Lt5t;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3d1

    :goto_3d0
    return-object v7

    :cond_3d1
    :goto_3d1
    sget-object v0, Leu/kanade/tachiyomi/util/storage/DiskUtil;->INSTANCE:Leu/kanade/tachiyomi/util/storage/DiskUtil;

    iget-object v3, v1, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->context:Landroid/content/Context;

    invoke-virtual {v0, v2, v3}, Leu/kanade/tachiyomi/util/storage/DiskUtil;->createNoMediaFile(Lt5t;Landroid/content/Context;)V

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;->DOWNLOADED:Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    invoke-virtual {v13, v0}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->setStatus(Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;)V
    :try_end_3dd
    .catchall {:try_start_33c .. :try_end_3dd} :catchall_329

    goto/16 :goto_480

    :goto_3df
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_483

    sget-object v2, Lpce;->h:Lpce;

    sget-object v3, Lxce;->a:Lwce;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v3

    if-nez v3, :cond_3f1

    goto :goto_44e

    :cond_3f1
    invoke-static {v1}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_400
    :goto_400
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_419

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lxce;

    check-cast v7, Lq60;

    invoke-virtual {v7, v2}, Lq60;->a(Lpce;)Z

    move-result v7

    if-eqz v7, :cond_400

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_400

    :cond_419
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_44e

    sget-object v4, Lxce;->a:Lwce;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lwce;->a:Lwce;

    const-string v4, ""

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_430

    const-string v4, "\n"

    :cond_430
    invoke-static {v0}, Llvr;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_43c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_44e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxce;

    check-cast v6, Lq60;

    invoke-virtual {v6, v2, v3, v4}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_43c

    :cond_44e
    :goto_44e
    sget-object v2, Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;->ERROR:Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    invoke-virtual {v13, v2}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->setStatus(Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;)V

    iget-object v2, v1, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->notifier:Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;

    sget-object v3, Lcom/rlmobile/ascent/reader/app/util/ReaderErrors;->INSTANCE:Lcom/rlmobile/ascent/reader/app/util/ReaderErrors;

    iget-object v1, v1, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->context:Landroid/content/Context;

    const/16 v4, 0x15e0

    const-string v5, "download_chapter"

    invoke-virtual {v3, v1, v0, v4, v5}, Lcom/rlmobile/ascent/reader/app/util/ReaderErrors;->report(Landroid/content/Context;Ljava/lang/Throwable;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getChapter()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v3

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v4

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v0, v1, v3, v4}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;->onError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    :goto_480
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_483
    throw v0

    :cond_484
    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;->ERROR:Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    invoke-virtual {v2, v0}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->setStatus(Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;)V

    iget-object v0, v1, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->notifier:Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;

    sget-object v4, Lcom/rlmobile/ascent/reader/app/util/ReaderErrors;->INSTANCE:Lcom/rlmobile/ascent/reader/app/util/ReaderErrors;

    iget-object v1, v1, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->context:Landroid/content/Context;

    const-string v5, "download_folder"

    const/16 v6, 0x15e2

    invoke-virtual {v4, v1, v3, v6, v5}, Lcom/rlmobile/ascent/reader/app/util/ReaderErrors;->report(Landroid/content/Context;Ljava/lang/Throwable;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getChapter()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object v3

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v4

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v2

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v3, v4, v2}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;->onError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final downloadChapter$lambda$3(Lcom/rlmobile/ascent/reader/app/data/download/model/Download;Lcom/rlmobile/ascent/reader/app/data/download/Downloader;II)Lkotlin/Unit;
    .registers 6

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->setTranslation(Lkotlin/Pair;)V

    iget-object p1, p1, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->notifier:Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;

    invoke-virtual {p1, p0, p2, p3}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;->onTranslationProgress(Lcom/rlmobile/ascent/reader/app/data/download/model/Download;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final downloadImage(Leu/kanade/tachiyomi/source/model/Page;Leu/kanade/tachiyomi/source/online/HttpSource;Lt5t;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/kanade/tachiyomi/source/model/Page;",
            "Leu/kanade/tachiyomi/source/online/HttpSource;",
            "Lt5t;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lt5t;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Leu/kanade/tachiyomi/source/model/Page$State$DownloadImage;->INSTANCE:Leu/kanade/tachiyomi/source/model/Page$State$DownloadImage;

    invoke-virtual {p1, v0}, Leu/kanade/tachiyomi/source/model/Page;->setStatus(Leu/kanade/tachiyomi/source/model/Page$State;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Leu/kanade/tachiyomi/source/model/Page;->setProgress(I)V

    new-instance v1, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadImage$2;

    const/4 v7, 0x0

    move-object v6, p0

    move-object v5, p1

    move-object v4, p2

    move-object v2, p3

    move-object v3, p4

    invoke-direct/range {v1 .. v7}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadImage$2;-><init>(Lt5t;Ljava/lang/String;Leu/kanade/tachiyomi/source/online/HttpSource;Leu/kanade/tachiyomi/source/model/Page;Lcom/rlmobile/ascent/reader/app/data/download/Downloader;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    new-instance p1, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadImage$3;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadImage$3;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, p1}, Lkotlinx/coroutines/flow/FlowKt;->retryWhen(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    invoke-static {p0, p5}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/rlmobile/ascent/reader/app/data/download/model/Download;Lcom/rlmobile/ascent/reader/app/data/download/Downloader;II)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->downloadChapter$lambda$3(Lcom/rlmobile/ascent/reader/app/data/download/model/Download;Lcom/rlmobile/ascent/reader/app/data/download/Downloader;II)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lt5t;)Ljava/io/InputStream;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->getImageExtension$lambda$1(Lt5t;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method private final getImageExtension(Lokhttp3/Response;Lt5t;)Ljava/lang/String;
    .registers 5

    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_21

    invoke-virtual {p0}, Lokhttp3/MediaType;->type()Ljava/lang/String;

    move-result-object v0

    const-string v1, "image"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {p0}, Lokhttp3/MediaType;->subtype()Ljava/lang/String;

    move-result-object p0

    const-string p1, "image/"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_21
    sget-object p0, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->INSTANCE:Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;

    new-instance v0, Lzt7;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lzt7;-><init>(B)V

    iput-object p2, v0, Lzt7;->d:Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->getExtensionFromMimeType(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final getImageExtension$lambda$1(Lt5t;)Ljava/io/InputStream;
    .registers 1

    invoke-virtual {p0}, Lt5t;->p()Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method private final getOrDownloadImage(Leu/kanade/tachiyomi/source/model/Page;Lcom/rlmobile/ascent/reader/app/data/download/model/Download;Lt5t;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/kanade/tachiyomi/source/model/Page;",
            "Lcom/rlmobile/ascent/reader/app/data/download/model/Download;",
            "Lt5t;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$getOrDownloadImage$1;

    if-eqz v0, :cond_14

    move-object v0, p4

    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$getOrDownloadImage$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$getOrDownloadImage$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_14

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$getOrDownloadImage$1;->label:I

    :goto_12
    move-object v6, v0

    goto :goto_1a

    :cond_14
    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$getOrDownloadImage$1;

    invoke-direct {v0, p0, p4}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$getOrDownloadImage$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/download/Downloader;Lkotlin/coroutines/Continuation;)V

    goto :goto_12

    :goto_1a
    iget-object p4, v6, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$getOrDownloadImage$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, v6, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$getOrDownloadImage$1;->label:I

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_50

    if-ne v1, v3, :cond_4a

    iget-object p1, v6, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$getOrDownloadImage$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lt5t;

    iget-object p1, v6, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$getOrDownloadImage$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v6, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$getOrDownloadImage$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Lt5t;

    iget-object p1, v6, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$getOrDownloadImage$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    iget-object p1, v6, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$getOrDownloadImage$1;->L$0:Ljava/lang/Object;

    check-cast p1, Leu/kanade/tachiyomi/source/model/Page;

    :try_start_3f
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_42
    .catchall {:try_start_3f .. :try_end_42} :catchall_45

    move-object v1, p0

    goto/16 :goto_ef

    :catchall_45
    move-exception v0

    move-object p3, v0

    move-object v1, p0

    goto/16 :goto_116

    :cond_4a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_50
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p1}, Leu/kanade/tachiyomi/source/model/Page;->getImageUrl()Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_5c

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_5c
    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getPages()Ljava/util/List;

    move-result-object p4

    if-eqz p4, :cond_67

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    goto :goto_68

    :cond_67
    move p4, v7

    :goto_68
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p4

    const/4 v1, 0x3

    invoke-static {p4, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p4

    const-string v1, "%0"

    const-string v4, "d"

    invoke-static {p4, v1, v4}, Lvqo;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Leu/kanade/tachiyomi/source/model/Page;->getNumber()I

    move-result v4

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v5, v1, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p3}, Lt5t;->n()[Lt5t;

    move-result-object v1

    if-eqz v1, :cond_b1

    array-length v4, v1

    move v8, v7

    :goto_9b
    if-ge v8, v4, :cond_b1

    aget-object v9, v1, v8

    invoke-virtual {v9}, Lt5t;->h()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_a7

    move v10, v7

    goto :goto_ab

    :cond_a7
    invoke-direct {p0, v10, v5}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->isDownloadedPageImage(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    :goto_ab
    if-eqz v10, :cond_ae

    goto :goto_b2

    :cond_ae
    add-int/lit8 v8, v8, 0x1

    goto :goto_9b

    :cond_b1
    move-object v9, v2

    :goto_b2
    if-nez v9, :cond_fe

    :try_start_b4
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->chapterCache:Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;

    invoke-virtual {p1}, Leu/kanade/tachiyomi/source/model/Page;->getImageUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;->isImageInCache(Ljava/lang/String;)Z

    move-result v1
    :try_end_be
    .catchall {:try_start_b4 .. :try_end_be} :catchall_fa

    if-eqz v1, :cond_d0

    :try_start_c0
    iget-object p4, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->chapterCache:Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;

    invoke-virtual {p1}, Leu/kanade/tachiyomi/source/model/Page;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;->getImageFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object p4

    invoke-direct {p0, p4, p3, v5}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->copyImageFromCache(Ljava/io/File;Lt5t;Ljava/lang/String;)Lt5t;

    move-result-object v9
    :try_end_ce
    .catchall {:try_start_c0 .. :try_end_ce} :catchall_45

    move-object v1, p0

    goto :goto_101

    :cond_d0
    move v1, v3

    :try_start_d1
    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getSource()Leu/kanade/tachiyomi/source/online/HttpSource;

    move-result-object v3

    iput-object p1, v6, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$getOrDownloadImage$1;->L$0:Ljava/lang/Object;

    iput-object p2, v6, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$getOrDownloadImage$1;->L$1:Ljava/lang/Object;

    iput-object p3, v6, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$getOrDownloadImage$1;->L$2:Ljava/lang/Object;

    iput-object v2, v6, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$getOrDownloadImage$1;->L$3:Ljava/lang/Object;

    iput-object v2, v6, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$getOrDownloadImage$1;->L$4:Ljava/lang/Object;

    iput p4, v6, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$getOrDownloadImage$1;->I$0:I

    iput v1, v6, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$getOrDownloadImage$1;->label:I
    :try_end_e3
    .catchall {:try_start_d1 .. :try_end_e3} :catchall_fa

    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    :try_start_e6
    invoke-direct/range {v1 .. v6}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->downloadImage(Leu/kanade/tachiyomi/source/model/Page;Leu/kanade/tachiyomi/source/online/HttpSource;Lt5t;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4
    :try_end_ea
    .catchall {:try_start_e6 .. :try_end_ea} :catchall_f6

    if-ne p4, v0, :cond_ed

    return-object v0

    :cond_ed
    move-object p1, v2

    move-object p3, v4

    :goto_ef
    :try_start_ef
    move-object v9, p4

    check-cast v9, Lt5t;

    goto :goto_101

    :catchall_f3
    move-exception v0

    :goto_f4
    move-object p3, v0

    goto :goto_116

    :catchall_f6
    move-exception v0

    move-object p3, v0

    move-object p1, v2

    goto :goto_116

    :catchall_fa
    move-exception v0

    move-object v1, p0

    move-object v2, p1

    goto :goto_f4

    :cond_fe
    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    :goto_101
    invoke-direct {v1, p1, p3}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->splitTallImageIfNeeded(Leu/kanade/tachiyomi/source/model/Page;Lt5t;)V

    invoke-virtual {v9}, Lt5t;->i()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p1, p0}, Leu/kanade/tachiyomi/source/model/Page;->setUri(Landroid/net/Uri;)V

    const/16 p0, 0x64

    invoke-virtual {p1, p0}, Leu/kanade/tachiyomi/source/model/Page;->setProgress(I)V

    sget-object p0, Leu/kanade/tachiyomi/source/model/Page$State$Ready;->INSTANCE:Leu/kanade/tachiyomi/source/model/Page$State$Ready;

    invoke-virtual {p1, p0}, Leu/kanade/tachiyomi/source/model/Page;->setStatus(Leu/kanade/tachiyomi/source/model/Page$State;)V
    :try_end_115
    .catchall {:try_start_ef .. :try_end_115} :catchall_f3

    goto :goto_152

    :goto_116
    instance-of p0, p3, Ljava/util/concurrent/CancellationException;

    if-nez p0, :cond_155

    invoke-virtual {p1, v7}, Leu/kanade/tachiyomi/source/model/Page;->setProgress(I)V

    new-instance p0, Leu/kanade/tachiyomi/source/model/Page$State$Error;

    invoke-direct {p0, p3}, Leu/kanade/tachiyomi/source/model/Page$State$Error;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p1, p0}, Leu/kanade/tachiyomi/source/model/Page;->setStatus(Leu/kanade/tachiyomi/source/model/Page$State;)V

    iget-object p0, v1, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->notifier:Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;

    sget-object p1, Lcom/rlmobile/ascent/reader/app/util/ReaderErrors;->INSTANCE:Lcom/rlmobile/ascent/reader/app/util/ReaderErrors;

    iget-object p4, v1, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->context:Landroid/content/Context;

    const/16 v0, 0x15e0

    const-string v1, "download_page"

    invoke-virtual {p1, p4, p3, v0, v1}, Lcom/rlmobile/ascent/reader/app/util/ReaderErrors;->report(Landroid/content/Context;Ljava/lang/Throwable;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getChapter()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object p3

    invoke-virtual {p3}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object p4

    invoke-virtual {p4}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object p2

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p1, p3, p4, p2}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;->onError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    :goto_152
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_155
    throw p3
.end method

.method private final internalClearQueue()V
    .registers 7

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->_queueState:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_2
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getStatus()Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    move-result-object v4

    sget-object v5, Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;->DOWNLOADING:Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    if-eq v4, v5, :cond_2b

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getStatus()Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    move-result-object v4

    sget-object v5, Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;->QUEUE:Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    if-ne v4, v5, :cond_f

    :cond_2b
    sget-object v4, Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;->NOT_DOWNLOADED:Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    invoke-virtual {v3, v4}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->setStatus(Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;)V

    goto :goto_f

    :cond_31
    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->store:Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore;->clear()V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void
.end method

.method private final isDownloadSuccessful(Lcom/rlmobile/ascent/reader/app/data/download/model/Download;Lt5t;)Z
    .registers 9

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getPages()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_5f

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getDownloadedImages()I

    move-result p1

    if-eq p1, p0, :cond_12

    goto :goto_5f

    :cond_12
    invoke-virtual {p2}, Lt5t;->n()[Lt5t;

    move-result-object p1

    if-nez p1, :cond_1a

    new-array p1, v0, [Lt5t;

    :cond_1a
    array-length p2, p1

    move v1, v0

    move v2, v1

    :goto_1d
    if-ge v1, p2, :cond_5b

    aget-object v3, p1, v1

    invoke-virtual {v3}, Lt5t;->h()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_29

    const-string v3, ""

    :cond_29
    const-string v4, "ComicInfo.xml"

    const-string v5, ".nomedia"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3c

    goto :goto_58

    :cond_3c
    const-string v4, ".tmp"

    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_45

    goto :goto_58

    :cond_45
    const-string v4, "__"

    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_56

    const-string v4, "__001.jpg"

    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_56

    goto :goto_58

    :cond_56
    add-int/lit8 v2, v2, 0x1

    :goto_58
    add-int/lit8 v1, v1, 0x1

    goto :goto_1d

    :cond_5b
    if-ne v2, p0, :cond_5f

    const/4 p0, 0x1

    return p0

    :cond_5f
    :goto_5f
    return v0
.end method

.method private final isDownloadedPageImage(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 4

    const-string p0, ".tmp"

    invoke-static {p1, p0}, Lkotlin/text/StringsKt;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_38

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_36

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "__001."

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_38

    :cond_36
    const/4 p0, 0x1

    return p0

    :cond_38
    const/4 p0, 0x0

    return p0
.end method

.method private final launchDownloadJob(Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/app/data/download/model/Download;)Lkotlinx/coroutines/Job;
    .registers 5

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloadJob$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloadJob$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/download/Downloader;Lcom/rlmobile/ascent/reader/app/data/download/model/Download;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchIO(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method private final launchDownloaderJob()V
    .registers 8

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v4, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloaderJob$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloaderJob$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/download/Downloader;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->downloaderJob:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static synthetic queueChapters$default(Lcom/rlmobile/ascent/reader/app/data/download/Downloader;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;ZZZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 10

    and-int/lit8 p8, p7, 0x8

    const/4 v0, 0x0

    if-eqz p8, :cond_6

    move p4, v0

    :cond_6
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_b

    move p5, v0

    :cond_b
    invoke-virtual/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->queueChapters(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;ZZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final queueNow(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;Leu/kanade/tachiyomi/source/online/HttpSource;ZZZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            ">;",
            "Leu/kanade/tachiyomi/source/online/HttpSource;",
            "ZZZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p8, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueNow$1;

    if-eqz v0, :cond_13

    move-object v0, p8

    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueNow$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueNow$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueNow$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueNow$1;

    invoke-direct {v0, p0, p8}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueNow$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/download/Downloader;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p8, v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueNow$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueNow$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_6f

    if-eq v2, v4, :cond_50

    if-ne v2, v3, :cond_4a

    iget p1, v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueNow$1;->I$0:I

    iget-boolean p2, v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueNow$1;->Z$2:Z

    iget-boolean p3, v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueNow$1;->Z$1:Z

    iget-boolean p4, v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueNow$1;->Z$0:Z

    iget-object p5, v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueNow$1;->L$4:Ljava/lang/Object;

    check-cast p5, Lkotlinx/coroutines/sync/Mutex;

    iget-object p6, v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueNow$1;->L$3:Ljava/lang/Object;

    check-cast p6, Ljava/util/List;

    iget-object p7, v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueNow$1;->L$2:Ljava/lang/Object;

    check-cast p7, Leu/kanade/tachiyomi/source/online/HttpSource;

    iget-object p7, v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueNow$1;->L$1:Ljava/lang/Object;

    check-cast p7, Ljava/util/List;

    iget-object p7, v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueNow$1;->L$0:Ljava/lang/Object;

    check-cast p7, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {p8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_103

    :cond_4a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_50
    iget-boolean p7, v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueNow$1;->Z$3:Z

    iget-boolean p6, v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueNow$1;->Z$2:Z

    iget-boolean p5, v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueNow$1;->Z$1:Z

    iget-boolean p4, v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueNow$1;->Z$0:Z

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueNow$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p2, v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueNow$1;->L$2:Ljava/lang/Object;

    check-cast p2, Leu/kanade/tachiyomi/source/online/HttpSource;

    iget-object p2, v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueNow$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object p2, v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueNow$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {p8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6b
    move v6, p6

    move-object p6, p1

    move p1, v6

    goto :goto_cb

    :cond_6f
    invoke-static {p8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    move-result-object p2

    new-instance p8, Lau7;

    invoke-direct {p8}, Ljava/lang/Object;-><init>()V

    iput-object p0, p8, Lau7;->c:Lcom/rlmobile/ascent/reader/app/data/download/Downloader;

    iput-object p1, p8, Lau7;->d:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iput-object p3, p8, Lau7;->e:Leu/kanade/tachiyomi/source/online/HttpSource;

    invoke-static {p2, p8}, Lkotlin/sequences/SequencesKt;->e(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object p2

    new-instance p8, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueNow$$inlined$sortedByDescending$1;

    invoke-direct {p8}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueNow$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {p2, p8}, Lkotlin/sequences/SequencesKt;->w(Lkotlin/sequences/Sequence;Ljava/util/Comparator;)Lkotlin/sequences/SequencesKt___SequencesKt$sortedWith$1;

    move-result-object p2

    new-instance p8, Lbu7;

    invoke-direct {p8}, Ljava/lang/Object;-><init>()V

    iput-object p0, p8, Lbu7;->c:Lcom/rlmobile/ascent/reader/app/data/download/Downloader;

    invoke-static {p2, p8}, Lkotlin/sequences/SequencesKt;->e(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object p2

    new-instance p8, Lcu7;

    invoke-direct {p8}, Ljava/lang/Object;-><init>()V

    iput-object p3, p8, Lcu7;->c:Leu/kanade/tachiyomi/source/online/HttpSource;

    iput-object p1, p8, Lcu7;->d:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {p2, p8}, Lkotlin/sequences/SequencesKt;->m(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/TransformingSequence;

    move-result-object p1

    invoke-static {p1}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p1

    sget-object p2, Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    iput-object v5, v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueNow$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueNow$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueNow$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueNow$1;->L$3:Ljava/lang/Object;

    iput-boolean p4, v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueNow$1;->Z$0:Z

    iput-boolean p5, v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueNow$1;->Z$1:Z

    iput-boolean p6, v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueNow$1;->Z$2:Z

    iput-boolean p7, v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueNow$1;->Z$3:Z

    iput v4, v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueNow$1;->label:I

    invoke-virtual {p2, p3, p6, v0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit;->allowed(IZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p8

    if-ne p8, v1, :cond_6b

    goto :goto_fc

    :goto_cb
    check-cast p8, Ljava/lang/Number;

    invoke-virtual {p8}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-eqz p7, :cond_de

    move-object p3, p6

    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p3, p2}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p3

    invoke-direct {p0, p3, p4, p5, p1}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->add(Ljava/util/List;ZZZ)V

    goto :goto_111

    :cond_de
    iget-object p3, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->queueing:Lkotlinx/coroutines/sync/Mutex;

    iput-object v5, v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueNow$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueNow$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueNow$1;->L$2:Ljava/lang/Object;

    iput-object p6, v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueNow$1;->L$3:Ljava/lang/Object;

    iput-object p3, v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueNow$1;->L$4:Ljava/lang/Object;

    iput-boolean p4, v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueNow$1;->Z$0:Z

    iput-boolean p5, v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueNow$1;->Z$1:Z

    iput-boolean p1, v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueNow$1;->Z$2:Z

    iput-boolean p7, v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueNow$1;->Z$3:Z

    iput p2, v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueNow$1;->I$0:I

    iput v3, v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueNow$1;->label:I

    invoke-interface {p3, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p7

    if-ne p7, v1, :cond_fd

    :goto_fc
    return-object v1

    :cond_fd
    move v6, p2

    move p2, p1

    move p1, v6

    move v6, p5

    move-object p5, p3

    move p3, v6

    :goto_103
    :try_start_103
    move-object p7, p6

    check-cast p7, Ljava/lang/Iterable;

    invoke-static {p7, p1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p7

    invoke-direct {p0, p7, p4, p3, p2}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->add(Ljava/util/List;ZZZ)V
    :try_end_10d
    .catchall {:try_start_103 .. :try_end_10d} :catchall_11e

    invoke-interface {p5, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    move p2, p1

    :goto_111
    invoke-interface {p6}, Ljava/util/List;->size()I

    move-result p0

    if-lt p2, p0, :cond_118

    goto :goto_119

    :cond_118
    const/4 v4, 0x0

    :goto_119
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :catchall_11e
    move-exception p0

    invoke-interface {p5, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0
.end method

.method private static final queueNow$lambda$0(Lcom/rlmobile/ascent/reader/app/data/download/Downloader;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/online/HttpSource;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)Z
    .registers 10

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->provider:Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;

    invoke-virtual {p3}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getScanlator()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    move-result-object v4

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;->findChapterDir(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leu/kanade/tachiyomi/source/Source;)Lt5t;

    move-result-object p0

    if-nez p0, :cond_1b

    const/4 p0, 0x1

    return p0

    :cond_1b
    const/4 p0, 0x0

    return p0
.end method

.method private static final queueNow$lambda$2(Lcom/rlmobile/ascent/reader/app/data/download/Downloader;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)Z
    .registers 8

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->queueState:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v1, 0x1

    if-eqz v0, :cond_17

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    return v1

    :cond_17
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getChapter()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getId()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getId()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-nez v0, :cond_1b

    const/4 p0, 0x0

    return p0

    :cond_39
    return v1
.end method

.method private static final queueNow$lambda$3(Leu/kanade/tachiyomi/source/online/HttpSource;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)Lcom/rlmobile/ascent/reader/app/data/download/model/Download;
    .registers 4

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    invoke-direct {v0, p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;-><init>(Leu/kanade/tachiyomi/source/online/HttpSource;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)V

    return-object v0
.end method

.method private final removeFromQueue(Lcom/rlmobile/ascent/reader/app/data/download/model/Download;)V
    .registers 7

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->_queueState:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_2
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->store:Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore;

    invoke-virtual {v3, p1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore;->remove(Lcom/rlmobile/ascent/reader/app/data/download/model/Download;)V

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getStatus()Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    move-result-object v3

    sget-object v4, Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;->DOWNLOADING:Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    if-eq v3, v4, :cond_1e

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getStatus()Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    move-result-object v3

    sget-object v4, Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;->QUEUE:Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    if-ne v3, v4, :cond_23

    :cond_1e
    sget-object v3, Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;->NOT_DOWNLOADED:Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    invoke-virtual {p1, v3}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->setStatus(Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;)V

    :cond_23
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, p1}, Lkotlin/collections/CollectionsKt;->G(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void
.end method

.method private final removeFromQueueIf(Lkotlin/jvm/functions/Function1;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/data/download/model/Download;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->_queueState:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_2
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_14
    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_31

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    invoke-interface {p1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_31
    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->store:Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore;

    invoke-virtual {v4, v3}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore;->removeAll(Ljava/util/List;)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3a
    :goto_3a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getStatus()Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    move-result-object v6

    sget-object v7, Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;->DOWNLOADING:Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    if-eq v6, v7, :cond_56

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getStatus()Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    move-result-object v6

    sget-object v7, Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;->QUEUE:Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    if-ne v6, v7, :cond_3a

    :cond_56
    sget-object v6, Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;->NOT_DOWNLOADED:Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    invoke-virtual {v5, v6}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->setStatus(Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;)V

    goto :goto_3a

    :cond_5c
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void
.end method

.method private final splitTallImageIfNeeded(Leu/kanade/tachiyomi/source/model/Page;Lt5t;)V
    .registers 10

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->downloadPreferences:Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;->getSplitTallImages()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_105

    :cond_14
    :try_start_14
    const-string v0, "%03d"

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p1}, Leu/kanade/tachiyomi/source/model/Page;->getNumber()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lt5t;->n()[Lt5t;

    move-result-object v1

    if-eqz v1, :cond_78

    array-length v2, v1
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_34} :catch_4c

    const/4 v3, 0x0

    :goto_35
    const-string v4, ""

    if-ge v3, v2, :cond_4e

    :try_start_39
    aget-object v5, v1, v3

    invoke-virtual {v5}, Lt5t;->h()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_42

    move-object v6, v4

    :cond_42
    invoke-static {v6, v0}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_49

    goto :goto_4f

    :cond_49
    add-int/lit8 v3, v3, 0x1

    goto :goto_35

    :catch_4c
    move-exception p1

    goto :goto_9a

    :cond_4e
    const/4 v5, 0x0

    :goto_4f
    if-eqz v5, :cond_78

    invoke-virtual {v5}, Lt5t;->h()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_58

    goto :goto_59

    :cond_58
    move-object v4, p1

    :goto_59
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "__"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_72

    goto/16 :goto_105

    :cond_72
    sget-object p1, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->INSTANCE:Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;

    invoke-virtual {p1, p2, v5, v0}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->splitTallImage(Lt5t;Lt5t;Ljava/lang/String;)Z

    return-void

    :cond_78
    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->context:Landroid/content/Context;

    sget-object v0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getDownload_notifier_split_page_not_found()Lhep;

    move-result-object v0

    invoke-virtual {p1}, Leu/kanade/tachiyomi/source/model/Page;->getNumber()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, v0, p1}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_9a
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_9a} :catch_4c

    :goto_9a
    sget-object p2, Lpce;->h:Lpce;

    sget-object v0, Lxce;->a:Lwce;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v0

    if-nez v0, :cond_a8

    goto :goto_105

    :cond_a8
    invoke-static {p0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b7
    :goto_b7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lxce;

    check-cast v3, Lq60;

    invoke-virtual {v3, p2}, Lq60;->a(Lpce;)Z

    move-result v3

    if-eqz v3, :cond_b7

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b7

    :cond_d0
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_105

    sget-object v0, Lxce;->a:Lwce;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lwce;->a:Lwce;

    const-string v0, "Failed to split downloaded image"

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_e7

    const-string v0, "Failed to split downloaded image\n"

    :cond_e7
    invoke-static {p1}, Llvr;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_105

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxce;

    check-cast v1, Lq60;

    invoke-virtual {v1, p2, p0, p1}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f3

    :cond_105
    :goto_105
    return-void
.end method

.method public static synthetic stop$default(Lcom/rlmobile/ascent/reader/app/data/download/Downloader;Ljava/lang/String;ILjava/lang/Object;)V
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_5

    const/4 p1, 0x0

    :cond_5
    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->stop(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final awaitRestored(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->restored:Lkotlinx/coroutines/CompletableDeferred;

    invoke-interface {p0, p1}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_d

    return-object p0

    :cond_d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final clearQueue()V
    .registers 1

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->cancelDownloaderJob()V

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->internalClearQueue()V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->notifier:Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;->dismissProgress()V

    return-void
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

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->queueState:Lkotlinx/coroutines/flow/StateFlow;

    return-object p0
.end method

.method public final isPaused()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->isPaused:Z

    return p0
.end method

.method public final isRunning()Z
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->downloaderJob:Lkotlinx/coroutines/Job;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public final pause()V
    .registers 6

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->cancelDownloaderJob()V

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->queueState:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_14
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getStatus()Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    move-result-object v3

    sget-object v4, Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;->DOWNLOADING:Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    if-ne v3, v4, :cond_14

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2d
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    sget-object v2, Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;->QUEUE:Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    invoke-virtual {v1, v2}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->setStatus(Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;)V

    goto :goto_31

    :cond_43
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->isPaused:Z

    return-void
.end method

.method public final queueChapters(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;ZZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            ">;ZZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p6

    instance-of v1, v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$1;

    if-eqz v1, :cond_16

    move-object v1, v0

    check-cast v1, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$1;

    iget v3, v1, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_16

    sub-int/2addr v3, v4

    iput v3, v1, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$1;->label:I

    :goto_14
    move-object v9, v1

    goto :goto_1c

    :cond_16
    new-instance v1, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$1;

    invoke-direct {v1, p0, v0}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/download/Downloader;Lkotlin/coroutines/Continuation;)V

    goto :goto_14

    :goto_1c
    iget-object v0, v9, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v10

    iget v1, v9, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$1;->label:I

    const/4 v11, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v12, 0x0

    if-eqz v1, :cond_74

    if-eq v1, v4, :cond_5c

    if-eq v1, v3, :cond_46

    if-ne v1, v11, :cond_40

    iget-object v1, v9, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$1;->L$2:Ljava/lang/Object;

    check-cast v1, Leu/kanade/tachiyomi/source/online/HttpSource;

    iget-object v1, v9, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v9, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v0

    :cond_40
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v12

    :cond_46
    iget-object v1, v9, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v9, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;

    iget-object v1, v9, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v9, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v5, v4

    goto/16 :goto_db

    :cond_5c
    iget-boolean v1, v9, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$1;->Z$2:Z

    iget-boolean v5, v9, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$1;->Z$1:Z

    iget-boolean v6, v9, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$1;->Z$0:Z

    iget-object v7, v9, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v9, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v14, v5

    move v5, v4

    move-object v4, v7

    move v7, v14

    move v14, v1

    move-object v1, v8

    goto :goto_a9

    :cond_74
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_82

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_82
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getSource()J

    move-result-wide v5

    move-object/from16 v1, p1

    iput-object v1, v9, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$1;->L$0:Ljava/lang/Object;

    move-object/from16 v7, p2

    iput-object v7, v9, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$1;->L$1:Ljava/lang/Object;

    move/from16 v8, p3

    iput-boolean v8, v9, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$1;->Z$0:Z

    move/from16 v13, p4

    iput-boolean v13, v9, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$1;->Z$1:Z

    move/from16 v14, p5

    iput-boolean v14, v9, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$1;->Z$2:Z

    iput v4, v9, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$1;->label:I

    invoke-interface {v0, v5, v6, v9}, Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;->get(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_a5

    goto :goto_100

    :cond_a5
    move v5, v4

    move-object v4, v7

    move v6, v8

    move v7, v13

    :goto_a9
    instance-of v8, v0, Leu/kanade/tachiyomi/source/online/HttpSource;

    if-eqz v8, :cond_b0

    check-cast v0, Leu/kanade/tachiyomi/source/online/HttpSource;

    goto :goto_b1

    :cond_b0
    move-object v0, v12

    :goto_b1
    if-nez v0, :cond_e0

    sget-object v0, Lcom/rlmobile/ascent/reader/app/util/ReaderErrors;->INSTANCE:Lcom/rlmobile/ascent/reader/app/util/ReaderErrors;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->context:Landroid/content/Context;

    const/16 v4, 0x1450

    const-string v8, "download_queue"

    invoke-virtual {v0, v1, v4, v8}, Lcom/rlmobile/ascent/reader/app/util/ReaderErrors;->report(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$source$1$1;

    invoke-direct {v1, p0, v0, v12}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$source$1$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/download/Downloader;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v12, v9, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$1;->L$0:Ljava/lang/Object;

    iput-object v12, v9, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$1;->L$1:Ljava/lang/Object;

    iput-object v12, v9, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$1;->L$2:Ljava/lang/Object;

    iput-object v12, v9, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$1;->L$3:Ljava/lang/Object;

    iput-boolean v6, v9, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$1;->Z$0:Z

    iput-boolean v7, v9, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$1;->Z$1:Z

    iput-boolean v14, v9, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$1;->Z$2:Z

    iput v3, v9, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$1;->label:I

    invoke-static {v1, v9}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->withUIContext(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_db

    goto :goto_100

    :cond_db
    :goto_db
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_e0
    sget-object v13, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    move-object v5, v0

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$2;

    const/4 v8, 0x0

    move-object v2, p0

    move-object v3, v1

    move v1, v14

    invoke-direct/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$2;-><init>(ZLcom/rlmobile/ascent/reader/app/data/download/Downloader;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;Leu/kanade/tachiyomi/source/online/HttpSource;ZZLkotlin/coroutines/Continuation;)V

    iput-object v12, v9, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$1;->L$0:Ljava/lang/Object;

    iput-object v12, v9, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$1;->L$1:Ljava/lang/Object;

    iput-object v12, v9, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$1;->L$2:Ljava/lang/Object;

    iput-boolean v6, v9, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$1;->Z$0:Z

    iput-boolean v7, v9, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$1;->Z$1:Z

    iput-boolean v1, v9, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$1;->Z$2:Z

    iput v11, v9, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$1;->label:I

    invoke-static {v13, v0, v9}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_101

    :goto_100
    return-object v10

    :cond_101
    return-object v0
.end method

.method public final removeFromQueue(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)V
    .registers 12

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->_queueState:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_2
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_14
    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_35

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v6

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v6

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-nez v6, :cond_14

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_35
    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->store:Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore;

    invoke-virtual {v4, v3}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore;->removeAll(Ljava/util/List;)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3e
    :goto_3e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_60

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getStatus()Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    move-result-object v6

    sget-object v7, Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;->DOWNLOADING:Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    if-eq v6, v7, :cond_5a

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getStatus()Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    move-result-object v6

    sget-object v7, Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;->QUEUE:Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    if-ne v6, v7, :cond_3e

    :cond_5a
    sget-object v6, Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;->NOT_DOWNLOADED:Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    invoke-virtual {v5, v6}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->setStatus(Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;)V

    goto :goto_3e

    :cond_60
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void
.end method

.method public final removeFromQueue(Ljava/util/List;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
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

    if-eqz v1, :cond_27

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_27
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->_queueState:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_29
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3b
    :goto_3b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getChapter()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object v6

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3b

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_5e
    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->store:Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore;

    invoke-virtual {v4, v3}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore;->removeAll(Ljava/util/List;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_67
    :goto_67
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_89

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getStatus()Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    move-result-object v6

    sget-object v7, Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;->DOWNLOADING:Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    if-eq v6, v7, :cond_83

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getStatus()Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    move-result-object v6

    sget-object v7, Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;->QUEUE:Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    if-ne v6, v7, :cond_67

    :cond_83
    sget-object v6, Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;->NOT_DOWNLOADED:Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    invoke-virtual {v5, v6}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->setStatus(Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;)V

    goto :goto_67

    :cond_89
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    return-void
.end method

.method public final setPaused(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->isPaused:Z

    return-void
.end method

.method public final start()Z
    .registers 7

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->isRunning()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_68

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->queueState:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_68

    :cond_16
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->queueState:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_27
    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_40

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getStatus()Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    move-result-object v4

    sget-object v5, Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;->DOWNLOADED:Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    if-eq v4, v5, :cond_27

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_40
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_44
    :goto_44
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getStatus()Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    move-result-object v4

    sget-object v5, Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;->QUEUE:Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    if-eq v4, v5, :cond_44

    invoke-virtual {v3, v5}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->setStatus(Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;)V

    goto :goto_44

    :cond_5c
    iput-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->isPaused:Z

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->launchDownloaderJob()V

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_68
    :goto_68
    return v1
.end method

.method public final stop(Ljava/lang/String;)V
    .registers 12

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->cancelDownloaderJob()V

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->queueState:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_14
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getStatus()Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    move-result-object v3

    sget-object v4, Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;->DOWNLOADING:Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    if-ne v3, v4, :cond_14

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2d
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    sget-object v2, Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;->ERROR:Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    invoke-virtual {v1, v2}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->setStatus(Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;)V

    goto :goto_31

    :cond_43
    if-eqz p1, :cond_52

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->notifier:Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;

    const/16 v8, 0xe

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, p1

    invoke-static/range {v3 .. v9}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;->onWarning$default(Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;Ljava/lang/String;Ljava/lang/Long;Landroid/app/PendingIntent;Ljava/lang/Long;ILjava/lang/Object;)V

    return-void

    :cond_52
    iget-boolean p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->isPaused:Z

    if-eqz p1, :cond_6a

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->queueState:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6a

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->notifier:Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;->onPaused()V

    goto :goto_6f

    :cond_6a
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->notifier:Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;->onComplete()V

    :goto_6f
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->isPaused:Z

    sget-object p1, Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob;->Companion:Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob$Companion;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->context:Landroid/content/Context;

    invoke-virtual {p1, p0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob$Companion;->stop(Landroid/content/Context;)V

    return-void
.end method

.method public final updateQueue(Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/download/model/Download;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->isRunning()Z

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->clearQueue()V

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, v0}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->stop$default(Lcom/rlmobile/ascent/reader/app/data/download/Downloader;Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    :cond_13
    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->pause()V

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->internalClearQueue()V

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->addAllToQueue(Ljava/util/List;)V

    if-eqz v0, :cond_21

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->start()Z

    :cond_21
    return-void
.end method
