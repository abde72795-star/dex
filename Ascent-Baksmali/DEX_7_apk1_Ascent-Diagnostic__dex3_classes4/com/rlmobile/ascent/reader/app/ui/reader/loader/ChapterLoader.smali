.class public final Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010#\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001BG\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u000e\u0008\u0002\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0016\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0019H\u0086@\u00a2\u0006\u0002\u0010\u001aJ\u0018\u0010\u001b\u001a\u00020\u00102\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u0015H\u0002J\u0010\u0010\u001d\u001a\u00020\u00102\u0006\u0010\u0018\u001a\u00020\u0019H\u0002J\u0018\u0010\u001e\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u0015H\u0002J\u0010\u0010\u001f\u001a\u00020\u00102\u0006\u0010\u0018\u001a\u00020\u0019H\u0002J\u0010\u0010 \u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0019H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u000c\u0008\"\u0012\u0008\u0008#\u0012\u0004\u0008\u0003\u0010\u0000\u00a8\u0006!"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;",
        "",
        "context",
        "Landroid/content/Context;",
        "downloadManager",
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;",
        "downloadProvider",
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;",
        "chapterCache",
        "Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;",
        "manga",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "source",
        "Leu/kanade/tachiyomi/source/Source;",
        "canLoadAhead",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Lkotlin/jvm/functions/Function0;)V",
        "loading",
        "",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;",
        "loadChapter",
        "",
        "chapter",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;",
        "(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "loadedByAnother",
        "loader",
        "heldByAnother",
        "release",
        "chapterIsReady",
        "getPageLoader",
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
.field private final canLoadAhead:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final chapterCache:Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;

.field private final context:Landroid/content/Context;

.field private final downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

.field private final downloadProvider:Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;

.field private final loading:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;",
            ">;"
        }
    .end annotation
.end field

.field private final manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

.field private final source:Leu/kanade/tachiyomi/source/Source;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Lkotlin/jvm/functions/Function0;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;",
            "Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;",
            "Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Leu/kanade/tachiyomi/source/Source;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->downloadProvider:Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->chapterCache:Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iput-object p6, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->source:Leu/kanade/tachiyomi/source/Source;

    iput-object p7, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->canLoadAhead:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->loading:Ljava/util/Set;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 19

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_12

    new-instance v0, Lmlv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object v8, v0

    :goto_a
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    goto :goto_15

    :cond_12
    move-object/from16 v8, p7

    goto :goto_a

    :goto_15
    invoke-direct/range {v1 .. v8}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;-><init>(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final _init_$lambda$0()Z
    .registers 1

    const/4 v0, 0x1

    return v0
.end method

.method public static final synthetic access$getContext$p(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;)Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getLoading$p(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;)Ljava/util/Set;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->loading:Ljava/util/Set;

    return-object p0
.end method

.method public static final synthetic access$getPageLoader(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;
    .registers 2

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->getPageLoader(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$heldByAnother(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)Z
    .registers 2

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->heldByAnother(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$loadedByAnother(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;)Z
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->loadedByAnother(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$release(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->release(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;)V

    return-void
.end method

.method private final chapterIsReady(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)Z
    .registers 2

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getState()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State;

    move-result-object p0

    instance-of p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State$Loaded;

    if-eqz p0, :cond_10

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getPageLoader()Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;

    move-result-object p0

    if-eqz p0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method private final getPageLoader(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;
    .registers 13

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getChapter()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;

    move-result-object v0

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    invoke-interface {v0}, Leu/kanade/tachiyomi/source/model/SChapter;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Leu/kanade/tachiyomi/source/model/SChapter;->getScanlator()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Leu/kanade/tachiyomi/source/model/SChapter;->getUrl()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->source:Leu/kanade/tachiyomi/source/Source;

    invoke-virtual/range {v1 .. v6}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->isChapterDownloadedOnDisk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leu/kanade/tachiyomi/source/Source;)Z

    move-result v0

    if-eqz v0, :cond_2f

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DownloadPageLoader;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->source:Leu/kanade/tachiyomi/source/Source;

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    iget-object v6, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->downloadProvider:Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DownloadPageLoader;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;)V

    return-object v1

    :cond_2f
    move-object v2, p1

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->source:Leu/kanade/tachiyomi/source/Source;

    instance-of v0, p1, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;

    if-eqz v0, :cond_81

    check-cast p1, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getChapter()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->getFormat(Leu/kanade/tachiyomi/source/model/SChapter;)Lcom/rlmobile/ascent/reader/core/source/local/io/Format;

    move-result-object p1

    instance-of v0, p1, Lcom/rlmobile/ascent/reader/core/source/local/io/Format$Directory;

    if-eqz v0, :cond_50

    new-instance p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DirectoryPageLoader;

    check-cast p1, Lcom/rlmobile/ascent/reader/core/source/local/io/Format$Directory;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/source/local/io/Format$Directory;->getFile()Lt5t;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DirectoryPageLoader;-><init>(Lt5t;)V

    return-object p0

    :cond_50
    instance-of v0, p1, Lcom/rlmobile/ascent/reader/core/source/local/io/Format$Archive;

    if-eqz v0, :cond_66

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;

    check-cast p1, Lcom/rlmobile/ascent/reader/core/source/local/io/Format$Archive;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/source/local/io/Format$Archive;->getFile()Lt5t;

    move-result-object p1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->context:Landroid/content/Context;

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/lib/core/archive/UniFileExtensionsKt;->archiveReader(Lt5t;Landroid/content/Context;)Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;-><init>(Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;)V

    return-object v0

    :cond_66
    instance-of v0, p1, Lcom/rlmobile/ascent/reader/core/source/local/io/Format$Epub;

    if-eqz v0, :cond_7c

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/EpubPageLoader;

    check-cast p1, Lcom/rlmobile/ascent/reader/core/source/local/io/Format$Epub;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/source/local/io/Format$Epub;->getFile()Lt5t;

    move-result-object p1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->context:Landroid/content/Context;

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/lib/core/archive/UniFileExtensionsKt;->epubReader(Lt5t;Landroid/content/Context;)Lcom/rlmobile/ascent/reader/lib/core/archive/EpubReader;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/EpubPageLoader;-><init>(Lcom/rlmobile/ascent/reader/lib/core/archive/EpubReader;)V

    return-object v0

    :cond_7c
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return-object p0

    :cond_81
    instance-of v0, p1, Leu/kanade/tachiyomi/source/online/HttpSource;

    if-eqz v0, :cond_98

    move-object v3, v2

    new-instance v2, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;

    move-object v4, p1

    check-cast v4, Leu/kanade/tachiyomi/source/online/HttpSource;

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->chapterCache:Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;

    iget-object v6, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->canLoadAhead:Lkotlin/jvm/functions/Function0;

    const/16 v9, 0x30

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Leu/kanade/tachiyomi/source/online/HttpSource;Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageRetries;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    :cond_98
    instance-of p1, p1, Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;

    if-eqz p1, :cond_a2

    new-instance p0, Lcom/rlmobile/ascent/reader/core/domain/source/model/SourceNotInstalledException;

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/core/domain/source/model/SourceNotInstalledException;-><init>()V

    throw p0

    :cond_a2
    new-instance p1, Ljava/lang/IllegalStateException;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->context:Landroid/content/Context;

    sget-object v0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLoader_not_implemented_error()Lhep;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final heldByAnother(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)Z
    .registers 4

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getPageLoader()Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->loading:Ljava/util/Set;

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1a

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getState()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State;

    move-result-object p0

    instance-of p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State$Loaded;

    if-eqz p0, :cond_19

    goto :goto_1a

    :cond_19
    return v1

    :cond_1a
    :goto_1a
    const/4 p0, 0x1

    return p0
.end method

.method private final loadedByAnother(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;)Z
    .registers 3

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getPageLoader()Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;

    move-result-object p0

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getState()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State;

    move-result-object p1

    instance-of p1, p1, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State$Loaded;

    if-eqz p1, :cond_12

    if-eqz p0, :cond_12

    if-eq p0, p2, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method private final release(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;)V
    .registers 3

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getPageLoader()Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;

    move-result-object p0

    if-ne p0, p2, :cond_a

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->setPageLoader(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;)V

    :cond_a
    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;->recycle()V

    return-void
.end method


# virtual methods
.method public final loadChapter(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->chapterIsReady(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_9
    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getPageLoader()Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1f

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->loading:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    goto :goto_1a

    :cond_19
    move-object v0, v1

    :goto_1a
    if-eqz v0, :cond_1f

    invoke-direct {p0, p1, v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->release(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;)V

    :cond_1f
    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State$Loading;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State$Loading;

    invoke-virtual {p1, v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->setState(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State;)V

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4;

    invoke-direct {v0, p0, p1, v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p2}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->withIOContext(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_34

    return-object p0

    :cond_34
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
