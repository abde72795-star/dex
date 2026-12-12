.class public final Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DownloadPageLoader;
.super Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0001\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001e\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0082@\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0015\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0016\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010H\u0096@\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0018\u0010\u001c\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u0011H\u0096@\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001eR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001fR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010 R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010!R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\"R\u001b\u0010(\u001a\u00020#8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\'R\u0018\u0010*\u001a\u0004\u0018\u00010)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\"\u0010-\u001a\u00020,8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008-\u0010.\u001a\u0004\u0008-\u0010/\"\u0004\u00080\u00101\u00a8\u00062"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DownloadPageLoader;",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;",
        "chapter",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "manga",
        "Leu/kanade/tachiyomi/source/Source;",
        "source",
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;",
        "downloadManager",
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;",
        "downloadProvider",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;)V",
        "Lt5t;",
        "file",
        "",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;",
        "getPagesFromArchive",
        "(Lt5t;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getPagesFromDirectory",
        "()Ljava/util/List;",
        "getPages",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "recycle",
        "()V",
        "page",
        "loadPage",
        "(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "Leu/kanade/tachiyomi/source/Source;",
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;",
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;",
        "Landroid/content/Context;",
        "context$delegate",
        "Lkotlin/Lazy;",
        "getContext",
        "()Landroid/content/Context;",
        "context",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;",
        "archivePageLoader",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;",
        "",
        "isLocal",
        "Z",
        "()Z",
        "setLocal",
        "(Z)V",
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
.field private archivePageLoader:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;

.field private final chapter:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

.field private final context$delegate:Lkotlin/Lazy;

.field private final downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

.field private final downloadProvider:Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;

.field private isLocal:Z

.field private final manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

.field private final source:Leu/kanade/tachiyomi/source/Source;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;)V
    .registers 6

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DownloadPageLoader;->chapter:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DownloadPageLoader;->manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DownloadPageLoader;->source:Leu/kanade/tachiyomi/source/Source;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DownloadPageLoader;->downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DownloadPageLoader;->downloadProvider:Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;

    sget-object p1, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DownloadPageLoader$special$$inlined$injectLazy$1;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DownloadPageLoader$special$$inlined$injectLazy$1;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DownloadPageLoader;->context$delegate:Lkotlin/Lazy;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DownloadPageLoader;->isLocal:Z

    return-void
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DownloadPageLoader;Leu/kanade/tachiyomi/source/model/Page;)Ljava/io/InputStream;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DownloadPageLoader;->getPagesFromDirectory$lambda$0$0(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DownloadPageLoader;Leu/kanade/tachiyomi/source/model/Page;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getPagesFromArchive(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DownloadPageLoader;Lt5t;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DownloadPageLoader;->getPagesFromArchive(Lt5t;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final getContext()Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DownloadPageLoader;->context$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    return-object p0
.end method

.method private final getPagesFromArchive(Lt5t;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt5t;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DownloadPageLoader;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/rlmobile/ascent/reader/lib/core/archive/UniFileExtensionsKt;->archiveReader(Lt5t;Landroid/content/Context;)Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;-><init>(Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;)V

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DownloadPageLoader;->archivePageLoader:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;

    invoke-virtual {v0, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;->getPages(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final getPagesFromDirectory()Ljava/util/List;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DownloadPageLoader;->downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DownloadPageLoader;->source:Leu/kanade/tachiyomi/source/Source;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DownloadPageLoader;->manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DownloadPageLoader;->chapter:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getChapter()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;

    move-result-object v3

    invoke-static {v3}, Lcom/rlmobile/ascent/reader/app/data/database/models/ChapterKt;->toDomainChapter(Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;)Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->buildPageList(Leu/kanade/tachiyomi/source/Source;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_52

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leu/kanade/tachiyomi/source/model/Page;

    new-instance v3, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    invoke-virtual {v2}, Leu/kanade/tachiyomi/source/model/Page;->getIndex()I

    move-result v4

    invoke-virtual {v2}, Leu/kanade/tachiyomi/source/model/Page;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Leu/kanade/tachiyomi/source/model/Page;->getImageUrl()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lur7;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p0, v7, Lur7;->c:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DownloadPageLoader;

    iput-object v2, v7, Lur7;->d:Leu/kanade/tachiyomi/source/model/Page;

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;-><init>(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, Leu/kanade/tachiyomi/source/model/Page$State$Ready;->INSTANCE:Leu/kanade/tachiyomi/source/model/Page$State$Ready;

    invoke-virtual {v3, v2}, Leu/kanade/tachiyomi/source/model/Page;->setStatus(Leu/kanade/tachiyomi/source/model/Page$State;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_52
    return-object v1
.end method

.method private static final getPagesFromDirectory$lambda$0$0(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DownloadPageLoader;Leu/kanade/tachiyomi/source/model/Page;)Ljava/io/InputStream;
    .registers 2

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DownloadPageLoader;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p1}, Leu/kanade/tachiyomi/source/model/Page;->getUri()Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_10

    sget-object p1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_10
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getPages(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 14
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

    instance-of v0, p1, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DownloadPageLoader$getPages$1;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DownloadPageLoader$getPages$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DownloadPageLoader$getPages$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DownloadPageLoader$getPages$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DownloadPageLoader$getPages$1;

    invoke-direct {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DownloadPageLoader$getPages$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DownloadPageLoader;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DownloadPageLoader$getPages$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DownloadPageLoader$getPages$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_3b

    if-ne v2, v4, :cond_35

    iget-object p0, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DownloadPageLoader$getPages$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lt5t;

    iget-object v0, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DownloadPageLoader$getPages$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;

    :try_start_2e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_31} :catch_32

    goto :goto_76

    :catch_32
    move-exception v0

    move-object p1, v0

    goto :goto_84

    :cond_35
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_3b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DownloadPageLoader;->chapter:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getChapter()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;

    move-result-object p1

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DownloadPageLoader;->downloadProvider:Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;

    invoke-interface {p1}, Leu/kanade/tachiyomi/source/model/SChapter;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1}, Leu/kanade/tachiyomi/source/model/SChapter;->getScanlator()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p1}, Leu/kanade/tachiyomi/source/model/SChapter;->getUrl()Ljava/lang/String;

    move-result-object v8

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DownloadPageLoader;->manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    move-result-object v9

    iget-object v10, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DownloadPageLoader;->source:Leu/kanade/tachiyomi/source/Source;

    invoke-virtual/range {v5 .. v10}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;->findChapterDir(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leu/kanade/tachiyomi/source/Source;)Lt5t;

    move-result-object p1

    if-eqz p1, :cond_7f

    :try_start_60
    invoke-virtual {p1}, Lt5t;->k()Z

    move-result v2

    if-ne v2, v4, :cond_7f

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DownloadPageLoader$getPages$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DownloadPageLoader$getPages$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DownloadPageLoader$getPages$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DownloadPageLoader;->getPagesFromArchive(Lt5t;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_70
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_70} :catch_79

    if-ne p0, v1, :cond_73

    return-object v1

    :cond_73
    move-object v11, p1

    move-object p1, p0

    move-object p0, v11

    :goto_76
    :try_start_76
    check-cast p1, Ljava/util/List;
    :try_end_78
    .catch Ljava/lang/Exception; {:try_start_76 .. :try_end_78} :catch_32

    return-object p1

    :catch_79
    move-exception v0

    move-object p0, v0

    move-object v11, p1

    move-object p1, p0

    move-object p0, v11

    goto :goto_84

    :cond_7f
    :try_start_7f
    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DownloadPageLoader;->getPagesFromDirectory()Ljava/util/List;

    move-result-object p0
    :try_end_83
    .catch Ljava/lang/Exception; {:try_start_7f .. :try_end_83} :catch_79

    return-object p0

    :goto_84
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_ab

    if-eqz p0, :cond_94

    invoke-virtual {p0}, Lt5t;->i()Landroid/net/Uri;

    move-result-object p0

    if-eqz p0, :cond_94

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    :cond_94
    const-string p0, "file"

    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_aa

    sget-object p0, Lcom/rlmobile/ascent/reader/app/util/LocalPagesHiddenException;->Companion:Lcom/rlmobile/ascent/reader/app/util/LocalPagesHiddenException$Companion;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/util/LocalPagesHiddenException$Companion;->isAccessDenied(Ljava/lang/Throwable;)Z

    move-result p0

    if-eqz p0, :cond_aa

    new-instance p0, Lcom/rlmobile/ascent/reader/app/util/LocalPagesHiddenException;

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/util/LocalPagesHiddenException;-><init>(Ljava/lang/Throwable;)V

    throw p0

    :cond_aa
    throw p1

    :cond_ab
    throw p1
.end method

.method public isLocal()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DownloadPageLoader;->isLocal:Z

    return p0
.end method

.method public loadPage(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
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

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DownloadPageLoader;->archivePageLoader:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;

    if-eqz p0, :cond_9

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;->loadPage(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public recycle()V
    .registers 1

    invoke-super {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;->recycle()V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DownloadPageLoader;->archivePageLoader:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;->recycle()V

    :cond_a
    return-void
.end method

.method public setLocal(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DownloadPageLoader;->isLocal:Z

    return-void
.end method
