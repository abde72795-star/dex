.class public interface abstract Leu/kanade/tachiyomi/source/CatalogueSource;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Leu/kanade/tachiyomi/source/Source;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/kanade/tachiyomi/source/CatalogueSource$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008f\u0018\u00002\u00020\u0001J\u0016\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0096@\u00a2\u0006\u0002\u0010\nJ\u0016\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0096@\u00a2\u0006\u0002\u0010\nJ&\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u000fH\u0096@\u00a2\u0006\u0002\u0010\u0010J4\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00162\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u0019H\u0096@\u00a2\u0006\u0002\u0010\u001bJ\u001c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u00162\u0006\u0010\u001e\u001a\u00020\u0017H\u0096@\u00a2\u0006\u0002\u0010\u001fJB\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00070!2\u0006\u0010\u0008\u001a\u00020\tH\u0017b*\u0008\"\u0012\u0008\u0008#\u0012\u0004\u0008\u0008($\u0012\u001c\u0008%\u0012\u0018\u0008\u000bB\u0014\u0008&\u0012\u0008\u0008\'\u0012\u0004\u0008\u0008(\u0006\u0012\u0006\u0008(\u0012\u0002\u0008\u000cJR\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00070!2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u000fH\u0017b*\u0008\"\u0012\u0008\u0008#\u0012\u0004\u0008\u0008($\u0012\u001c\u0008%\u0012\u0018\u0008\u000bB\u0014\u0008&\u0012\u0008\u0008\'\u0012\u0004\u0008\u0008(\u000c\u0012\u0006\u0008(\u0012\u0002\u0008\u000cJB\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u00070!2\u0006\u0010\u0008\u001a\u00020\tH\u0017b*\u0008\"\u0012\u0008\u0008#\u0012\u0004\u0008\u0008($\u0012\u001c\u0008%\u0012\u0018\u0008\u000bB\u0014\u0008&\u0012\u0008\u0008\'\u0012\u0004\u0008\u0008(\u000b\u0012\u0006\u0008(\u0012\u0002\u0008\u000cR\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005\u00a8\u0006+\u00c0\u0006\u0003"
    }
    d2 = {
        "Leu/kanade/tachiyomi/source/CatalogueSource;",
        "Leu/kanade/tachiyomi/source/Source;",
        "lang",
        "",
        "getLang",
        "()Ljava/lang/String;",
        "getPopularManga",
        "Leu/kanade/tachiyomi/source/model/MangasPage;",
        "page",
        "",
        "(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getLatestUpdates",
        "getSearchManga",
        "query",
        "filters",
        "Leu/kanade/tachiyomi/source/model/FilterList;",
        "(ILjava/lang/String;Leu/kanade/tachiyomi/source/model/FilterList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getMangaUpdate",
        "Leu/kanade/tachiyomi/source/model/SMangaUpdate;",
        "manga",
        "Leu/kanade/tachiyomi/source/model/SManga;",
        "chapters",
        "",
        "Leu/kanade/tachiyomi/source/model/SChapter;",
        "fetchDetails",
        "",
        "fetchChapters",
        "(Leu/kanade/tachiyomi/source/model/SManga;Ljava/util/List;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getPageList",
        "Leu/kanade/tachiyomi/source/model/Page;",
        "chapter",
        "(Leu/kanade/tachiyomi/source/model/SChapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "fetchPopularManga",
        "Lrx/Observable;",
        "Lkotlin/Deprecated;",
        "message",
        "Use the suspend API instead",
        "replaceWith",
        "Lkotlin/ReplaceWith;",
        "expression",
        "imports",
        "fetchSearchManga",
        "fetchLatestUpdates",
        "source-api"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic access$fetchChapterList$jd(Leu/kanade/tachiyomi/source/CatalogueSource;Leu/kanade/tachiyomi/source/model/SManga;)Lrx/Observable;
    .registers 2

    invoke-super {p0, p1}, Leu/kanade/tachiyomi/source/Source;->fetchChapterList(Leu/kanade/tachiyomi/source/model/SManga;)Lrx/Observable;

    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic access$fetchLatestUpdates$jd(Leu/kanade/tachiyomi/source/CatalogueSource;I)Lrx/Observable;
    .registers 2

    invoke-super {p0, p1}, Leu/kanade/tachiyomi/source/CatalogueSource;->fetchLatestUpdates(I)Lrx/Observable;

    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic access$fetchMangaDetails$jd(Leu/kanade/tachiyomi/source/CatalogueSource;Leu/kanade/tachiyomi/source/model/SManga;)Lrx/Observable;
    .registers 2

    invoke-super {p0, p1}, Leu/kanade/tachiyomi/source/Source;->fetchMangaDetails(Leu/kanade/tachiyomi/source/model/SManga;)Lrx/Observable;

    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic access$fetchPageList$jd(Leu/kanade/tachiyomi/source/CatalogueSource;Leu/kanade/tachiyomi/source/model/SChapter;)Lrx/Observable;
    .registers 2

    invoke-super {p0, p1}, Leu/kanade/tachiyomi/source/Source;->fetchPageList(Leu/kanade/tachiyomi/source/model/SChapter;)Lrx/Observable;

    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic access$fetchPopularManga$jd(Leu/kanade/tachiyomi/source/CatalogueSource;I)Lrx/Observable;
    .registers 2

    invoke-super {p0, p1}, Leu/kanade/tachiyomi/source/CatalogueSource;->fetchPopularManga(I)Lrx/Observable;

    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic access$fetchSearchManga$jd(Leu/kanade/tachiyomi/source/CatalogueSource;ILjava/lang/String;Leu/kanade/tachiyomi/source/model/FilterList;)Lrx/Observable;
    .registers 4

    invoke-super {p0, p1, p2, p3}, Leu/kanade/tachiyomi/source/CatalogueSource;->fetchSearchManga(ILjava/lang/String;Leu/kanade/tachiyomi/source/model/FilterList;)Lrx/Observable;

    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic access$getFilterList$jd(Leu/kanade/tachiyomi/source/CatalogueSource;)Leu/kanade/tachiyomi/source/model/FilterList;
    .registers 1

    invoke-super {p0}, Leu/kanade/tachiyomi/source/Source;->getFilterList()Leu/kanade/tachiyomi/source/model/FilterList;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$getLatestUpdates$jd(Leu/kanade/tachiyomi/source/CatalogueSource;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    invoke-super {p0, p1, p2}, Leu/kanade/tachiyomi/source/CatalogueSource;->getLatestUpdates(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$getMangaUpdate$jd(Leu/kanade/tachiyomi/source/CatalogueSource;Leu/kanade/tachiyomi/source/model/SManga;Ljava/util/List;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6

    invoke-super/range {p0 .. p5}, Leu/kanade/tachiyomi/source/CatalogueSource;->getMangaUpdate(Leu/kanade/tachiyomi/source/model/SManga;Ljava/util/List;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$getPageList$jd(Leu/kanade/tachiyomi/source/CatalogueSource;Leu/kanade/tachiyomi/source/model/SChapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    invoke-super {p0, p1, p2}, Leu/kanade/tachiyomi/source/CatalogueSource;->getPageList(Leu/kanade/tachiyomi/source/model/SChapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$getPopularManga$jd(Leu/kanade/tachiyomi/source/CatalogueSource;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    invoke-super {p0, p1, p2}, Leu/kanade/tachiyomi/source/CatalogueSource;->getPopularManga(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$getSearchManga$jd(Leu/kanade/tachiyomi/source/CatalogueSource;ILjava/lang/String;Leu/kanade/tachiyomi/source/model/FilterList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Leu/kanade/tachiyomi/source/CatalogueSource;->getSearchManga(ILjava/lang/String;Leu/kanade/tachiyomi/source/model/FilterList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getLatestUpdates$suspendImpl(Leu/kanade/tachiyomi/source/CatalogueSource;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/kanade/tachiyomi/source/CatalogueSource;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Leu/kanade/tachiyomi/source/model/MangasPage;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-interface {p0, p1}, Leu/kanade/tachiyomi/source/CatalogueSource;->fetchLatestUpdates(I)Lrx/Observable;

    move-result-object p0

    invoke-static {p0, p2}, Lcom/rlmobile/ascent/reader/core/common/util/lang/RxCoroutineBridgeKt;->awaitSingle(Lrx/Observable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getMangaUpdate$suspendImpl(Leu/kanade/tachiyomi/source/CatalogueSource;Leu/kanade/tachiyomi/source/model/SManga;Ljava/util/List;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/kanade/tachiyomi/source/CatalogueSource;",
            "Leu/kanade/tachiyomi/source/model/SManga;",
            "Ljava/util/List<",
            "+",
            "Leu/kanade/tachiyomi/source/model/SChapter;",
            ">;ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Leu/kanade/tachiyomi/source/model/SMangaUpdate;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Leu/kanade/tachiyomi/source/CatalogueSource$getMangaUpdate$2;

    const/4 v6, 0x0

    move-object v5, p0

    move-object v3, p1

    move-object v4, p2

    move v1, p3

    move v2, p4

    invoke-direct/range {v0 .. v6}, Leu/kanade/tachiyomi/source/CatalogueSource$getMangaUpdate$2;-><init>(ZZLeu/kanade/tachiyomi/source/model/SManga;Ljava/util/List;Leu/kanade/tachiyomi/source/CatalogueSource;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p5}, Lkotlinx/coroutines/SupervisorKt;->supervisorScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getPageList$suspendImpl(Leu/kanade/tachiyomi/source/CatalogueSource;Leu/kanade/tachiyomi/source/model/SChapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/kanade/tachiyomi/source/CatalogueSource;",
            "Leu/kanade/tachiyomi/source/model/SChapter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Leu/kanade/tachiyomi/source/model/Page;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-interface {p0, p1}, Leu/kanade/tachiyomi/source/Source;->fetchPageList(Leu/kanade/tachiyomi/source/model/SChapter;)Lrx/Observable;

    move-result-object p0

    invoke-static {p0, p2}, Lcom/rlmobile/ascent/reader/core/common/util/lang/RxCoroutineBridgeKt;->awaitSingle(Lrx/Observable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getPopularManga$suspendImpl(Leu/kanade/tachiyomi/source/CatalogueSource;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/kanade/tachiyomi/source/CatalogueSource;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Leu/kanade/tachiyomi/source/model/MangasPage;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-interface {p0, p1}, Leu/kanade/tachiyomi/source/CatalogueSource;->fetchPopularManga(I)Lrx/Observable;

    move-result-object p0

    invoke-static {p0, p2}, Lcom/rlmobile/ascent/reader/core/common/util/lang/RxCoroutineBridgeKt;->awaitSingle(Lrx/Observable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getSearchManga$suspendImpl(Leu/kanade/tachiyomi/source/CatalogueSource;ILjava/lang/String;Leu/kanade/tachiyomi/source/model/FilterList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/kanade/tachiyomi/source/CatalogueSource;",
            "I",
            "Ljava/lang/String;",
            "Leu/kanade/tachiyomi/source/model/FilterList;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Leu/kanade/tachiyomi/source/model/MangasPage;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-interface {p0, p1, p2, p3}, Leu/kanade/tachiyomi/source/CatalogueSource;->fetchSearchManga(ILjava/lang/String;Leu/kanade/tachiyomi/source/model/FilterList;)Lrx/Observable;

    move-result-object p0

    invoke-static {p0, p4}, Lcom/rlmobile/ascent/reader/core/common/util/lang/RxCoroutineBridgeKt;->awaitSingle(Lrx/Observable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public fetchLatestUpdates(I)Lrx/Observable;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lrx/Observable<",
            "Leu/kanade/tachiyomi/source/model/MangasPage;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "Use the suspend API instead"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "getLatestUpdates"
            imports = {}
        .end subannotation
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public fetchPopularManga(I)Lrx/Observable;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lrx/Observable<",
            "Leu/kanade/tachiyomi/source/model/MangasPage;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "Use the suspend API instead"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "getPopularManga"
            imports = {}
        .end subannotation
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public fetchSearchManga(ILjava/lang/String;Leu/kanade/tachiyomi/source/model/FilterList;)Lrx/Observable;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Leu/kanade/tachiyomi/source/model/FilterList;",
            ")",
            "Lrx/Observable<",
            "Leu/kanade/tachiyomi/source/model/MangasPage;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "Use the suspend API instead"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "getSearchManga"
            imports = {}
        .end subannotation
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public abstract getLang()Ljava/lang/String;
.end method

.method public getLatestUpdates(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Leu/kanade/tachiyomi/source/model/MangasPage;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Leu/kanade/tachiyomi/source/CatalogueSource;->getLatestUpdates$suspendImpl(Leu/kanade/tachiyomi/source/CatalogueSource;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getMangaUpdate(Leu/kanade/tachiyomi/source/model/SManga;Ljava/util/List;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/kanade/tachiyomi/source/model/SManga;",
            "Ljava/util/List<",
            "+",
            "Leu/kanade/tachiyomi/source/model/SChapter;",
            ">;ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Leu/kanade/tachiyomi/source/model/SMangaUpdate;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, Leu/kanade/tachiyomi/source/CatalogueSource;->getMangaUpdate$suspendImpl(Leu/kanade/tachiyomi/source/CatalogueSource;Leu/kanade/tachiyomi/source/model/SManga;Ljava/util/List;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getPageList(Leu/kanade/tachiyomi/source/model/SChapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/kanade/tachiyomi/source/model/SChapter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Leu/kanade/tachiyomi/source/model/Page;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Leu/kanade/tachiyomi/source/CatalogueSource;->getPageList$suspendImpl(Leu/kanade/tachiyomi/source/CatalogueSource;Leu/kanade/tachiyomi/source/model/SChapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getPopularManga(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Leu/kanade/tachiyomi/source/model/MangasPage;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Leu/kanade/tachiyomi/source/CatalogueSource;->getPopularManga$suspendImpl(Leu/kanade/tachiyomi/source/CatalogueSource;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getSearchManga(ILjava/lang/String;Leu/kanade/tachiyomi/source/model/FilterList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Leu/kanade/tachiyomi/source/model/FilterList;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Leu/kanade/tachiyomi/source/model/MangasPage;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Leu/kanade/tachiyomi/source/CatalogueSource;->getSearchManga$suspendImpl(Leu/kanade/tachiyomi/source/CatalogueSource;ILjava/lang/String;Leu/kanade/tachiyomi/source/model/FilterList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
