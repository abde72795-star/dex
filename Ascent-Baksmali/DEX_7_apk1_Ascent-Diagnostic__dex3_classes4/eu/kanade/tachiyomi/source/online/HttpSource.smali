.class public abstract Leu/kanade/tachiyomi/source/online/HttpSource;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Leu/kanade/tachiyomi/source/CatalogueSource;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0002\n\u0002\u0008\u0008\u0008&\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u000e\u001a\u00020\u000bH\u0016J \u0010!\u001a\u00020\u00142\u0006\u0010\"\u001a\u00020\u000b2\u0006\u0010#\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u0010H\u0004J\u0008\u0010$\u001a\u00020%H\u0014J\n\u0010&\u001a\u00020\u000bH\u0096\u0080\u0004JB\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020)0(2\u0006\u0010*\u001a\u00020\u0010H\u0017b*\u0008+\u0012\u0008\u0008,\u0012\u0004\u0008\u0008(-\u0012\u001c\u0008.\u0012\u0018\u0008\u000bB\u0014\u0008/\u0012\u0008\u00080\u0012\u0004\u0008\u0008(1\u0012\u0006\u00082\u0012\u0002\u0008\u000cJ\u001e\u00103\u001a\u0002042\u0006\u0010*\u001a\u00020\u0010H\u0015b\u000c\u0008+\u0012\u0008\u0008,\u0012\u0004\u0008\u0008(5J\u001e\u00106\u001a\u00020)2\u0006\u00107\u001a\u000208H\u0015b\u000c\u0008+\u0012\u0008\u0008,\u0012\u0004\u0008\u0008(5JR\u00109\u001a\u0008\u0012\u0004\u0012\u00020)0(2\u0006\u0010*\u001a\u00020\u00102\u0006\u0010:\u001a\u00020\u000b2\u0006\u0010;\u001a\u00020<H\u0017b*\u0008+\u0012\u0008\u0008,\u0012\u0004\u0008\u0008(-\u0012\u001c\u0008.\u0012\u0018\u0008\u000bB\u0014\u0008/\u0012\u0008\u00080\u0012\u0004\u0008\u0008(=\u0012\u0006\u00082\u0012\u0002\u0008\u000cJ.\u0010>\u001a\u0002042\u0006\u0010*\u001a\u00020\u00102\u0006\u0010:\u001a\u00020\u000b2\u0006\u0010;\u001a\u00020<H\u0015b\u000c\u0008+\u0012\u0008\u0008,\u0012\u0004\u0008\u0008(5J\u001e\u0010?\u001a\u00020)2\u0006\u00107\u001a\u000208H\u0015b\u000c\u0008+\u0012\u0008\u0008,\u0012\u0004\u0008\u0008(5JB\u0010@\u001a\u0008\u0012\u0004\u0012\u00020)0(2\u0006\u0010*\u001a\u00020\u0010H\u0017b*\u0008+\u0012\u0008\u0008,\u0012\u0004\u0008\u0008(-\u0012\u001c\u0008.\u0012\u0018\u0008\u000bB\u0014\u0008/\u0012\u0008\u00080\u0012\u0004\u0008\u0008(A\u0012\u0006\u00082\u0012\u0002\u0008\u000cJ\u001e\u0010B\u001a\u0002042\u0006\u0010*\u001a\u00020\u0010H\u0015b\u000c\u0008+\u0012\u0008\u0008,\u0012\u0004\u0008\u0008(5J\u001e\u0010C\u001a\u00020)2\u0006\u00107\u001a\u000208H\u0015b\u000c\u0008+\u0012\u0008\u0008,\u0012\u0004\u0008\u0008(5JB\u0010D\u001a\u0008\u0012\u0004\u0012\u00020E0(2\u0006\u0010F\u001a\u00020EH\u0017b*\u0008+\u0012\u0008\u0008,\u0012\u0004\u0008\u0008(G\u0012\u001c\u0008.\u0012\u0018\u0008\u000bB\u0014\u0008/\u0012\u0008\u00080\u0012\u0004\u0008\u0008(H\u0012\u0006\u00082\u0012\u0002\u0008\u000cJ\u001e\u0010I\u001a\u0002042\u0006\u0010F\u001a\u00020EH\u0017b\u000c\u0008+\u0012\u0008\u0008,\u0012\u0004\u0008\u0008(5J\u001e\u0010J\u001a\u00020E2\u0006\u00107\u001a\u000208H\u0015b\u000c\u0008+\u0012\u0008\u0008,\u0012\u0004\u0008\u0008(5JH\u0010K\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020M0L0(2\u0006\u0010F\u001a\u00020EH\u0017b*\u0008+\u0012\u0008\u0008,\u0012\u0004\u0008\u0008(G\u0012\u001c\u0008.\u0012\u0018\u0008\u000bB\u0014\u0008/\u0012\u0008\u00080\u0012\u0004\u0008\u0008(H\u0012\u0006\u00082\u0012\u0002\u0008\u000cJ\u001e\u0010N\u001a\u0002042\u0006\u0010F\u001a\u00020EH\u0015b\u000c\u0008+\u0012\u0008\u0008,\u0012\u0004\u0008\u0008(5J$\u0010O\u001a\u0008\u0012\u0004\u0012\u00020M0L2\u0006\u00107\u001a\u000208H\u0015b\u000c\u0008+\u0012\u0008\u0008,\u0012\u0004\u0008\u0008(5JH\u0010P\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020Q0L0(2\u0006\u0010R\u001a\u00020MH\u0017b*\u0008+\u0012\u0008\u0008,\u0012\u0004\u0008\u0008(-\u0012\u001c\u0008.\u0012\u0018\u0008\u000bB\u0014\u0008/\u0012\u0008\u00080\u0012\u0004\u0008\u0008(S\u0012\u0006\u00082\u0012\u0002\u0008\u000cJ\u001e\u0010T\u001a\u0002042\u0006\u0010R\u001a\u00020MH\u0015b\u000c\u0008+\u0012\u0008\u0008,\u0012\u0004\u0008\u0008(5J$\u0010U\u001a\u0008\u0012\u0004\u0012\u00020Q0L2\u0006\u00107\u001a\u000208H\u0015b\u000c\u0008+\u0012\u0008\u0008,\u0012\u0004\u0008\u0008(5JB\u0010V\u001a\u0008\u0012\u0004\u0012\u00020\u000b0(2\u0006\u0010*\u001a\u00020QH\u0017b*\u0008+\u0012\u0008\u0008,\u0012\u0004\u0008\u0008(-\u0012\u001c\u0008.\u0012\u0018\u0008\u000bB\u0014\u0008/\u0012\u0008\u00080\u0012\u0004\u0008\u0008(W\u0012\u0006\u00082\u0012\u0002\u0008\u000cJ\u0016\u0010W\u001a\u00020\u000b2\u0006\u0010*\u001a\u00020QH\u0096@\u00a2\u0006\u0002\u0010XJ\u001e\u0010Y\u001a\u0002042\u0006\u0010*\u001a\u00020QH\u0015b\u000c\u0008+\u0012\u0008\u0008,\u0012\u0004\u0008\u0008(5J\u001e\u0010Z\u001a\u00020\u000b2\u0006\u00107\u001a\u000208H\u0015b\u000c\u0008+\u0012\u0008\u0008,\u0012\u0004\u0008\u0008(5J \u0010[\u001a\u0002082\u0006\u0010*\u001a\u00020Q2\u0008\u0008\u0002\u0010\\\u001a\u00020\u0014H\u0086@\u00a2\u0006\u0002\u0010]J\u0010\u0010^\u001a\u0002042\u0006\u0010*\u001a\u00020QH\u0014J\u0012\u0010_\u001a\u00020`*\u00020M2\u0006\u0010a\u001a\u00020\u000bJ\u0012\u0010_\u001a\u00020`*\u00020E2\u0006\u0010a\u001a\u00020\u000bJ\u0010\u0010b\u001a\u00020\u000b2\u0006\u0010c\u001a\u00020\u000bH\u0002J\u0010\u0010d\u001a\u00020\u000b2\u0006\u0010F\u001a\u00020EH\u0016J\u0010\u0010e\u001a\u00020\u000b2\u0006\u0010R\u001a\u00020MH\u0016J&\u0010f\u001a\u00020`2\u0006\u0010R\u001a\u00020M2\u0006\u0010F\u001a\u00020EH\u0017b\u000c\u0008+\u0012\u0008\u0008,\u0012\u0004\u0008\u0008(gR\u001b\u0010\u0004\u001a\u00020\u00058DX\u0084\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007R\u0012\u0010\n\u001a\u00020\u000bX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\rR\u0014\u0010\u000f\u001a\u00020\u0010X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u001b\u0010\u0013\u001a\u00020\u00148VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\t\u001a\u0004\u0008\u0015\u0010\u0016R\u001b\u0010\u0018\u001a\u00020\u00198FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\t\u001a\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u001d\u001a\u00020\u001e8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001f\u0010 \u00a8\u0006h"
    }
    d2 = {
        "Leu/kanade/tachiyomi/source/online/HttpSource;",
        "Leu/kanade/tachiyomi/source/CatalogueSource;",
        "<init>",
        "()V",
        "network",
        "Leu/kanade/tachiyomi/network/NetworkHelper;",
        "getNetwork",
        "()Leu/kanade/tachiyomi/network/NetworkHelper;",
        "network$delegate",
        "Lkotlin/Lazy;",
        "baseUrl",
        "",
        "getBaseUrl",
        "()Ljava/lang/String;",
        "getHomeUrl",
        "versionId",
        "",
        "getVersionId",
        "()I",
        "id",
        "",
        "getId",
        "()J",
        "id$delegate",
        "headers",
        "Lokhttp3/Headers;",
        "getHeaders",
        "()Lokhttp3/Headers;",
        "headers$delegate",
        "client",
        "Lokhttp3/OkHttpClient;",
        "getClient",
        "()Lokhttp3/OkHttpClient;",
        "generateId",
        "name",
        "lang",
        "headersBuilder",
        "Lokhttp3/Headers$Builder;",
        "toString",
        "fetchPopularManga",
        "Lrx/Observable;",
        "Leu/kanade/tachiyomi/source/model/MangasPage;",
        "page",
        "Lkotlin/Deprecated;",
        "message",
        "Use the suspend API instead",
        "replaceWith",
        "Lkotlin/ReplaceWith;",
        "expression",
        "getPopularManga",
        "imports",
        "popularMangaRequest",
        "Lokhttp3/Request;",
        "The helper functions are inherently limiting and hides the underlying implementation. Source developers should make their own implementation according to their needs.",
        "popularMangaParse",
        "response",
        "Lokhttp3/Response;",
        "fetchSearchManga",
        "query",
        "filters",
        "Leu/kanade/tachiyomi/source/model/FilterList;",
        "getSearchManga",
        "searchMangaRequest",
        "searchMangaParse",
        "fetchLatestUpdates",
        "getLatestUpdates",
        "latestUpdatesRequest",
        "latestUpdatesParse",
        "fetchMangaDetails",
        "Leu/kanade/tachiyomi/source/model/SManga;",
        "manga",
        "Use the combined suspend API instead",
        "getMangaUpdate",
        "mangaDetailsRequest",
        "mangaDetailsParse",
        "fetchChapterList",
        "",
        "Leu/kanade/tachiyomi/source/model/SChapter;",
        "chapterListRequest",
        "chapterListParse",
        "fetchPageList",
        "Leu/kanade/tachiyomi/source/model/Page;",
        "chapter",
        "getPageList",
        "pageListRequest",
        "pageListParse",
        "fetchImageUrl",
        "getImageUrl",
        "(Leu/kanade/tachiyomi/source/model/Page;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "imageUrlRequest",
        "imageUrlParse",
        "getImage",
        "existingSize",
        "(Leu/kanade/tachiyomi/source/model/Page;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "imageRequest",
        "setUrlWithoutDomain",
        "",
        "url",
        "getUrlWithoutDomain",
        "orig",
        "getMangaUrl",
        "getChapterUrl",
        "prepareNewChapter",
        "All modifications should be done when constructing the chapter",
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


# instance fields
.field private final headers$delegate:Lkotlin/Lazy;

.field private final id$delegate:Lkotlin/Lazy;

.field private final network$delegate:Lkotlin/Lazy;

.field private final versionId:I


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Leu/kanade/tachiyomi/source/online/HttpSource$special$$inlined$injectLazy$1;->INSTANCE:Leu/kanade/tachiyomi/source/online/HttpSource$special$$inlined$injectLazy$1;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Leu/kanade/tachiyomi/source/online/HttpSource;->network$delegate:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput v0, p0, Leu/kanade/tachiyomi/source/online/HttpSource;->versionId:I

    new-instance v1, Lieb;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lieb;-><init>(B)V

    iput-object p0, v1, Lieb;->d:Leu/kanade/tachiyomi/source/online/HttpSource;

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Leu/kanade/tachiyomi/source/online/HttpSource;->id$delegate:Lkotlin/Lazy;

    new-instance v1, Lieb;

    invoke-direct {v1, v0}, Lieb;-><init>(B)V

    iput-object p0, v1, Lieb;->d:Leu/kanade/tachiyomi/source/online/HttpSource;

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Leu/kanade/tachiyomi/source/online/HttpSource;->headers$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static synthetic a(Leu/kanade/tachiyomi/source/online/HttpSource;Lokhttp3/Response;)Leu/kanade/tachiyomi/source/model/SManga;
    .registers 2

    invoke-static {p0, p1}, Leu/kanade/tachiyomi/source/online/HttpSource;->fetchMangaDetails$lambda$0(Leu/kanade/tachiyomi/source/online/HttpSource;Lokhttp3/Response;)Leu/kanade/tachiyomi/source/model/SManga;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Leu/kanade/tachiyomi/source/online/HttpSource;)J
    .registers 3

    invoke-static {p0}, Leu/kanade/tachiyomi/source/online/HttpSource;->id_delegate$lambda$0(Leu/kanade/tachiyomi/source/online/HttpSource;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic c(Lgeb;Ljava/lang/Object;)Leu/kanade/tachiyomi/source/model/MangasPage;
    .registers 2

    invoke-static {p0, p1}, Leu/kanade/tachiyomi/source/online/HttpSource;->fetchLatestUpdates$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Leu/kanade/tachiyomi/source/model/MangasPage;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Leu/kanade/tachiyomi/source/online/HttpSource;)Lokhttp3/Headers;
    .registers 1

    invoke-static {p0}, Leu/kanade/tachiyomi/source/online/HttpSource;->headers_delegate$lambda$0(Leu/kanade/tachiyomi/source/online/HttpSource;)Lokhttp3/Headers;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lgeb;Ljava/lang/Object;)Leu/kanade/tachiyomi/source/model/MangasPage;
    .registers 2

    invoke-static {p0, p1}, Leu/kanade/tachiyomi/source/online/HttpSource;->fetchSearchManga$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Leu/kanade/tachiyomi/source/model/MangasPage;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lgeb;Ljava/lang/Object;)Leu/kanade/tachiyomi/source/model/MangasPage;
    .registers 2

    invoke-static {p0, p1}, Leu/kanade/tachiyomi/source/online/HttpSource;->fetchPopularManga$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Leu/kanade/tachiyomi/source/model/MangasPage;

    move-result-object p0

    return-object p0
.end method

.method private static final fetchChapterList$lambda$0(Leu/kanade/tachiyomi/source/online/HttpSource;Lokhttp3/Response;)Ljava/util/List;
    .registers 2

    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/source/online/HttpSource;->chapterListParse(Lokhttp3/Response;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final fetchChapterList$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .registers 2

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private static final fetchImageUrl$lambda$0(Leu/kanade/tachiyomi/source/online/HttpSource;Lokhttp3/Response;)Ljava/lang/String;
    .registers 2

    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/source/online/HttpSource;->imageUrlParse(Lokhttp3/Response;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final fetchImageUrl$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/String;
    .registers 2

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static final fetchLatestUpdates$lambda$0(Leu/kanade/tachiyomi/source/online/HttpSource;Lokhttp3/Response;)Leu/kanade/tachiyomi/source/model/MangasPage;
    .registers 2

    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/source/online/HttpSource;->latestUpdatesParse(Lokhttp3/Response;)Leu/kanade/tachiyomi/source/model/MangasPage;

    move-result-object p0

    return-object p0
.end method

.method private static final fetchLatestUpdates$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Leu/kanade/tachiyomi/source/model/MangasPage;
    .registers 2

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leu/kanade/tachiyomi/source/model/MangasPage;

    return-object p0
.end method

.method private static final fetchMangaDetails$lambda$0(Leu/kanade/tachiyomi/source/online/HttpSource;Lokhttp3/Response;)Leu/kanade/tachiyomi/source/model/SManga;
    .registers 2

    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/source/online/HttpSource;->mangaDetailsParse(Lokhttp3/Response;)Leu/kanade/tachiyomi/source/model/SManga;

    move-result-object p0

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Leu/kanade/tachiyomi/source/model/SManga;->setInitialized(Z)V

    return-object p0
.end method

.method private static final fetchMangaDetails$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Leu/kanade/tachiyomi/source/model/SManga;
    .registers 2

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leu/kanade/tachiyomi/source/model/SManga;

    return-object p0
.end method

.method private static final fetchPageList$lambda$0(Leu/kanade/tachiyomi/source/online/HttpSource;Lokhttp3/Response;)Ljava/util/List;
    .registers 2

    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/source/online/HttpSource;->pageListParse(Lokhttp3/Response;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final fetchPageList$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .registers 2

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private static final fetchPopularManga$lambda$0(Leu/kanade/tachiyomi/source/online/HttpSource;Lokhttp3/Response;)Leu/kanade/tachiyomi/source/model/MangasPage;
    .registers 2

    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/source/online/HttpSource;->popularMangaParse(Lokhttp3/Response;)Leu/kanade/tachiyomi/source/model/MangasPage;

    move-result-object p0

    return-object p0
.end method

.method private static final fetchPopularManga$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Leu/kanade/tachiyomi/source/model/MangasPage;
    .registers 2

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leu/kanade/tachiyomi/source/model/MangasPage;

    return-object p0
.end method

.method private static final fetchSearchManga$lambda$0(Leu/kanade/tachiyomi/source/online/HttpSource;Lokhttp3/Response;)Leu/kanade/tachiyomi/source/model/MangasPage;
    .registers 2

    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/source/online/HttpSource;->searchMangaParse(Lokhttp3/Response;)Leu/kanade/tachiyomi/source/model/MangasPage;

    move-result-object p0

    return-object p0
.end method

.method private static final fetchSearchManga$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Leu/kanade/tachiyomi/source/model/MangasPage;
    .registers 2

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leu/kanade/tachiyomi/source/model/MangasPage;

    return-object p0
.end method

.method public static synthetic g(Lgeb;Ljava/lang/Object;)Ljava/lang/String;
    .registers 2

    invoke-static {p0, p1}, Leu/kanade/tachiyomi/source/online/HttpSource;->fetchImageUrl$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getImage$default(Leu/kanade/tachiyomi/source/online/HttpSource;Leu/kanade/tachiyomi/source/model/Page;JLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 7

    if-nez p6, :cond_d

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_8

    const-wide/16 p2, 0x0

    :cond_8
    invoke-virtual {p0, p1, p2, p3, p4}, Leu/kanade/tachiyomi/source/online/HttpSource;->getImage(Leu/kanade/tachiyomi/source/model/Page;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_d
    const-string p0, "Super calls with default arguments not supported in this target, function: getImage"

    invoke-static {p0}, Lkhv;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic getImageUrl$suspendImpl(Leu/kanade/tachiyomi/source/online/HttpSource;Leu/kanade/tachiyomi/source/model/Page;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/kanade/tachiyomi/source/online/HttpSource;",
            "Leu/kanade/tachiyomi/source/model/Page;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/source/online/HttpSource;->fetchImageUrl(Leu/kanade/tachiyomi/source/model/Page;)Lrx/Observable;

    move-result-object p0

    invoke-static {p0, p2}, Lcom/rlmobile/ascent/reader/core/common/util/lang/RxCoroutineBridgeKt;->awaitSingle(Lrx/Observable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final getUrlWithoutDomain(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    :try_start_0
    new-instance p0, Ljava/net/URI;

    const-string v0, " "

    const-string v1, "%20"

    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/net/URI;->getQuery()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-virtual {p0}, Ljava/net/URI;->getQuery()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "?"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2f
    invoke-virtual {p0}, Ljava/net/URI;->getFragment()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4d

    invoke-virtual {p0}, Ljava/net/URI;->getFragment()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "#"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_4d
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_4d} :catch_4e

    :cond_4d
    return-object v0

    :catch_4e
    return-object p1
.end method

.method public static synthetic h(Leu/kanade/tachiyomi/source/online/HttpSource;Lokhttp3/Response;)Leu/kanade/tachiyomi/source/model/MangasPage;
    .registers 2

    invoke-static {p0, p1}, Leu/kanade/tachiyomi/source/online/HttpSource;->fetchPopularManga$lambda$0(Leu/kanade/tachiyomi/source/online/HttpSource;Lokhttp3/Response;)Leu/kanade/tachiyomi/source/model/MangasPage;

    move-result-object p0

    return-object p0
.end method

.method private static final headers_delegate$lambda$0(Leu/kanade/tachiyomi/source/online/HttpSource;)Lokhttp3/Headers;
    .registers 1

    invoke-virtual {p0}, Leu/kanade/tachiyomi/source/online/HttpSource;->headersBuilder()Lokhttp3/Headers$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Leu/kanade/tachiyomi/source/online/HttpSource;Lokhttp3/Response;)Ljava/util/List;
    .registers 2

    invoke-static {p0, p1}, Leu/kanade/tachiyomi/source/online/HttpSource;->fetchPageList$lambda$0(Leu/kanade/tachiyomi/source/online/HttpSource;Lokhttp3/Response;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final id_delegate$lambda$0(Leu/kanade/tachiyomi/source/online/HttpSource;)J
    .registers 4

    invoke-interface {p0}, Leu/kanade/tachiyomi/source/Source;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Leu/kanade/tachiyomi/source/CatalogueSource;->getLang()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Leu/kanade/tachiyomi/source/online/HttpSource;->getVersionId()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Leu/kanade/tachiyomi/source/online/HttpSource;->generateId(Ljava/lang/String;Ljava/lang/String;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic j(Lgeb;Ljava/lang/Object;)Ljava/util/List;
    .registers 2

    invoke-static {p0, p1}, Leu/kanade/tachiyomi/source/online/HttpSource;->fetchChapterList$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Leu/kanade/tachiyomi/source/online/HttpSource;Lokhttp3/Response;)Leu/kanade/tachiyomi/source/model/MangasPage;
    .registers 2

    invoke-static {p0, p1}, Leu/kanade/tachiyomi/source/online/HttpSource;->fetchSearchManga$lambda$0(Leu/kanade/tachiyomi/source/online/HttpSource;Lokhttp3/Response;)Leu/kanade/tachiyomi/source/model/MangasPage;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lgeb;Ljava/lang/Object;)Ljava/util/List;
    .registers 2

    invoke-static {p0, p1}, Leu/kanade/tachiyomi/source/online/HttpSource;->fetchPageList$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Leu/kanade/tachiyomi/source/online/HttpSource;Lokhttp3/Response;)Leu/kanade/tachiyomi/source/model/MangasPage;
    .registers 2

    invoke-static {p0, p1}, Leu/kanade/tachiyomi/source/online/HttpSource;->fetchLatestUpdates$lambda$0(Leu/kanade/tachiyomi/source/online/HttpSource;Lokhttp3/Response;)Leu/kanade/tachiyomi/source/model/MangasPage;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lgeb;Ljava/lang/Object;)Leu/kanade/tachiyomi/source/model/SManga;
    .registers 2

    invoke-static {p0, p1}, Leu/kanade/tachiyomi/source/online/HttpSource;->fetchMangaDetails$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Leu/kanade/tachiyomi/source/model/SManga;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Leu/kanade/tachiyomi/source/online/HttpSource;Lokhttp3/Response;)Ljava/lang/String;
    .registers 2

    invoke-static {p0, p1}, Leu/kanade/tachiyomi/source/online/HttpSource;->fetchImageUrl$lambda$0(Leu/kanade/tachiyomi/source/online/HttpSource;Lokhttp3/Response;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Leu/kanade/tachiyomi/source/online/HttpSource;Lokhttp3/Response;)Ljava/util/List;
    .registers 2

    invoke-static {p0, p1}, Leu/kanade/tachiyomi/source/online/HttpSource;->fetchChapterList$lambda$0(Leu/kanade/tachiyomi/source/online/HttpSource;Lokhttp3/Response;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public chapterListParse(Lokhttp3/Response;)Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Response;",
            ")",
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/source/model/SChapter;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "The helper functions are inherently limiting and hides the underlying implementation. Source developers should make their own implementation according to their needs."
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public chapterListRequest(Leu/kanade/tachiyomi/source/model/SManga;)Lokhttp3/Request;
    .registers 4
    .annotation runtime Lkotlin/Deprecated;
        message = "The helper functions are inherently limiting and hides the underlying implementation. Source developers should make their own implementation according to their needs."
    .end annotation

    invoke-virtual {p0}, Leu/kanade/tachiyomi/source/online/HttpSource;->getBaseUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Leu/kanade/tachiyomi/source/model/SManga;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lvqo;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Leu/kanade/tachiyomi/source/online/HttpSource;->getHeaders()Lokhttp3/Headers;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-static {p1, p0, v0, v1, v0}, Leu/kanade/tachiyomi/network/RequestsKt;->GET$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    move-result-object p0

    return-object p0
.end method

.method public fetchChapterList(Leu/kanade/tachiyomi/source/model/SManga;)Lrx/Observable;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/kanade/tachiyomi/source/model/SManga;",
            ")",
            "Lrx/Observable<",
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/source/model/SChapter;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "Use the combined suspend API instead"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "getMangaUpdate"
            imports = {}
        .end subannotation
    .end annotation

    invoke-virtual {p0}, Leu/kanade/tachiyomi/source/online/HttpSource;->getClient()Lokhttp3/OkHttpClient;

    move-result-object v0

    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/source/online/HttpSource;->chapterListRequest(Leu/kanade/tachiyomi/source/model/SManga;)Lokhttp3/Request;

    move-result-object p1

    invoke-virtual {v0, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    invoke-static {p1}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->asObservableSuccess(Lokhttp3/Call;)Lrx/Observable;

    move-result-object p1

    new-instance v0, Lgeb;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lgeb;-><init>(B)V

    iput-object p0, v0, Lgeb;->d:Leu/kanade/tachiyomi/source/online/HttpSource;

    new-instance p0, Lheb;

    invoke-direct {p0, v1}, Lheb;-><init>(B)V

    iput-object v0, p0, Lheb;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1, p0}, Lrx/Observable;->map(Lrx/functions/Func1;)Lrx/Observable;

    move-result-object p0

    return-object p0
.end method

.method public fetchImageUrl(Leu/kanade/tachiyomi/source/model/Page;)Lrx/Observable;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/kanade/tachiyomi/source/model/Page;",
            ")",
            "Lrx/Observable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "Use the suspend API instead"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "getImageUrl"
            imports = {}
        .end subannotation
    .end annotation

    invoke-virtual {p0}, Leu/kanade/tachiyomi/source/online/HttpSource;->getClient()Lokhttp3/OkHttpClient;

    move-result-object v0

    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/source/online/HttpSource;->imageUrlRequest(Leu/kanade/tachiyomi/source/model/Page;)Lokhttp3/Request;

    move-result-object p1

    invoke-virtual {v0, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    invoke-static {p1}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->asObservableSuccess(Lokhttp3/Call;)Lrx/Observable;

    move-result-object p1

    new-instance v0, Lgeb;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lgeb;-><init>(B)V

    iput-object p0, v0, Lgeb;->d:Leu/kanade/tachiyomi/source/online/HttpSource;

    new-instance p0, Lheb;

    invoke-direct {p0, v1}, Lheb;-><init>(B)V

    iput-object v0, p0, Lheb;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1, p0}, Lrx/Observable;->map(Lrx/functions/Func1;)Lrx/Observable;

    move-result-object p0

    return-object p0
.end method

.method public fetchLatestUpdates(I)Lrx/Observable;
    .registers 4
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

    invoke-virtual {p0}, Leu/kanade/tachiyomi/source/online/HttpSource;->getClient()Lokhttp3/OkHttpClient;

    move-result-object v0

    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/source/online/HttpSource;->latestUpdatesRequest(I)Lokhttp3/Request;

    move-result-object p1

    invoke-virtual {v0, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    invoke-static {p1}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->asObservableSuccess(Lokhttp3/Call;)Lrx/Observable;

    move-result-object p1

    new-instance v0, Lgeb;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lgeb;-><init>(B)V

    iput-object p0, v0, Lgeb;->d:Leu/kanade/tachiyomi/source/online/HttpSource;

    new-instance p0, Lheb;

    invoke-direct {p0, v1}, Lheb;-><init>(B)V

    iput-object v0, p0, Lheb;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1, p0}, Lrx/Observable;->map(Lrx/functions/Func1;)Lrx/Observable;

    move-result-object p0

    return-object p0
.end method

.method public fetchMangaDetails(Leu/kanade/tachiyomi/source/model/SManga;)Lrx/Observable;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/kanade/tachiyomi/source/model/SManga;",
            ")",
            "Lrx/Observable<",
            "Leu/kanade/tachiyomi/source/model/SManga;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "Use the combined suspend API instead"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "getMangaUpdate"
            imports = {}
        .end subannotation
    .end annotation

    invoke-virtual {p0}, Leu/kanade/tachiyomi/source/online/HttpSource;->getClient()Lokhttp3/OkHttpClient;

    move-result-object v0

    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/source/online/HttpSource;->mangaDetailsRequest(Leu/kanade/tachiyomi/source/model/SManga;)Lokhttp3/Request;

    move-result-object p1

    invoke-virtual {v0, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    invoke-static {p1}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->asObservableSuccess(Lokhttp3/Call;)Lrx/Observable;

    move-result-object p1

    new-instance v0, Lgeb;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lgeb;-><init>(B)V

    iput-object p0, v0, Lgeb;->d:Leu/kanade/tachiyomi/source/online/HttpSource;

    new-instance p0, Lheb;

    const/4 v1, 0x2

    invoke-direct {p0, v1}, Lheb;-><init>(B)V

    iput-object v0, p0, Lheb;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1, p0}, Lrx/Observable;->map(Lrx/functions/Func1;)Lrx/Observable;

    move-result-object p0

    return-object p0
.end method

.method public fetchPageList(Leu/kanade/tachiyomi/source/model/SChapter;)Lrx/Observable;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/kanade/tachiyomi/source/model/SChapter;",
            ")",
            "Lrx/Observable<",
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/source/model/Page;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "Use the suspend API instead"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "getPageList"
            imports = {}
        .end subannotation
    .end annotation

    invoke-virtual {p0}, Leu/kanade/tachiyomi/source/online/HttpSource;->getClient()Lokhttp3/OkHttpClient;

    move-result-object v0

    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/source/online/HttpSource;->pageListRequest(Leu/kanade/tachiyomi/source/model/SChapter;)Lokhttp3/Request;

    move-result-object p1

    invoke-virtual {v0, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    invoke-static {p1}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->asObservableSuccess(Lokhttp3/Call;)Lrx/Observable;

    move-result-object p1

    new-instance v0, Lgeb;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgeb;-><init>(B)V

    iput-object p0, v0, Lgeb;->d:Leu/kanade/tachiyomi/source/online/HttpSource;

    new-instance p0, Lheb;

    const/4 v1, 0x3

    invoke-direct {p0, v1}, Lheb;-><init>(B)V

    iput-object v0, p0, Lheb;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1, p0}, Lrx/Observable;->map(Lrx/functions/Func1;)Lrx/Observable;

    move-result-object p0

    return-object p0
.end method

.method public fetchPopularManga(I)Lrx/Observable;
    .registers 4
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

    invoke-virtual {p0}, Leu/kanade/tachiyomi/source/online/HttpSource;->getClient()Lokhttp3/OkHttpClient;

    move-result-object v0

    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/source/online/HttpSource;->popularMangaRequest(I)Lokhttp3/Request;

    move-result-object p1

    invoke-virtual {v0, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    invoke-static {p1}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->asObservableSuccess(Lokhttp3/Call;)Lrx/Observable;

    move-result-object p1

    new-instance v0, Lgeb;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lgeb;-><init>(B)V

    iput-object p0, v0, Lgeb;->d:Leu/kanade/tachiyomi/source/online/HttpSource;

    new-instance p0, Lheb;

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lheb;-><init>(B)V

    iput-object v0, p0, Lheb;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1, p0}, Lrx/Observable;->map(Lrx/functions/Func1;)Lrx/Observable;

    move-result-object p0

    return-object p0
.end method

.method public fetchSearchManga(ILjava/lang/String;Leu/kanade/tachiyomi/source/model/FilterList;)Lrx/Observable;
    .registers 5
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

    invoke-virtual {p0}, Leu/kanade/tachiyomi/source/online/HttpSource;->getClient()Lokhttp3/OkHttpClient;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3}, Leu/kanade/tachiyomi/source/online/HttpSource;->searchMangaRequest(ILjava/lang/String;Leu/kanade/tachiyomi/source/model/FilterList;)Lokhttp3/Request;

    move-result-object p1

    invoke-virtual {v0, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    invoke-static {p1}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->asObservableSuccess(Lokhttp3/Call;)Lrx/Observable;

    move-result-object p1

    new-instance p2, Lgeb;

    const/4 p3, 0x2

    invoke-direct {p2, p3}, Lgeb;-><init>(B)V

    iput-object p0, p2, Lgeb;->d:Leu/kanade/tachiyomi/source/online/HttpSource;

    new-instance p0, Lheb;

    const/4 p3, 0x1

    invoke-direct {p0, p3}, Lheb;-><init>(B)V

    iput-object p2, p0, Lheb;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1, p0}, Lrx/Observable;->map(Lrx/functions/Func1;)Lrx/Observable;

    move-result-object p0

    return-object p0
.end method

.method public final generateId(Ljava/lang/String;Ljava/lang/String;I)J
    .registers 9

    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p0, "/"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MD5"

    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p1

    sget-object p2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    new-instance p1, Lkotlin/ranges/IntRange;

    const/4 p2, 0x0

    const/4 p3, 0x7

    invoke-direct {p1, p2, p3}, Lkotlin/ranges/IntRange;-><init>(II)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_41
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_62

    move-object v0, p1

    check-cast v0, Lkotlin/collections/IntIterator;

    invoke-virtual {v0}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v0

    aget-byte v1, p0, v0

    int-to-long v1, v1

    const-wide/16 v3, 0xff

    and-long/2addr v1, v3

    rsub-int/lit8 v0, v0, 0x7

    mul-int/lit8 v0, v0, 0x8

    shl-long v0, v1, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_41

    :cond_62
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_9a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    :goto_70
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    or-long p1, v0, p2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_70

    :cond_8d
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    const-wide p2, 0x7fffffffffffffffL

    and-long/2addr p0, p2

    return-wide p0

    :cond_9a
    const-string p0, "Empty collection can\'t be reduced."

    invoke-static {p0}, Lkhv;->j(Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public abstract getBaseUrl()Ljava/lang/String;
.end method

.method public getChapterUrl(Leu/kanade/tachiyomi/source/model/SChapter;)Ljava/lang/String;
    .registers 2

    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/source/online/HttpSource;->pageListRequest(Leu/kanade/tachiyomi/source/model/SChapter;)Lokhttp3/Request;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getClient()Lokhttp3/OkHttpClient;
    .registers 1

    invoke-virtual {p0}, Leu/kanade/tachiyomi/source/online/HttpSource;->getNetwork()Leu/kanade/tachiyomi/network/NetworkHelper;

    move-result-object p0

    invoke-virtual {p0}, Leu/kanade/tachiyomi/network/NetworkHelper;->getClient()Lokhttp3/OkHttpClient;

    move-result-object p0

    return-object p0
.end method

.method public bridge getFilterList()Leu/kanade/tachiyomi/source/model/FilterList;
    .registers 1

    invoke-super {p0}, Leu/kanade/tachiyomi/source/Source;->getFilterList()Leu/kanade/tachiyomi/source/model/FilterList;

    move-result-object p0

    return-object p0
.end method

.method public final getHeaders()Lokhttp3/Headers;
    .registers 1

    iget-object p0, p0, Leu/kanade/tachiyomi/source/online/HttpSource;->headers$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lokhttp3/Headers;

    return-object p0
.end method

.method public getHomeUrl()Ljava/lang/String;
    .registers 1

    invoke-virtual {p0}, Leu/kanade/tachiyomi/source/online/HttpSource;->getBaseUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getId()J
    .registers 3

    iget-object p0, p0, Leu/kanade/tachiyomi/source/online/HttpSource;->id$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getImage(Leu/kanade/tachiyomi/source/model/Page;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/kanade/tachiyomi/source/model/Page;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lokhttp3/Response;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Leu/kanade/tachiyomi/source/online/HttpSource;->getClient()Lokhttp3/OkHttpClient;

    move-result-object v0

    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/source/online/HttpSource;->imageRequest(Leu/kanade/tachiyomi/source/model/Page;)Lokhttp3/Request;

    move-result-object p0

    invoke-static {v0, p0, p1, p2, p3}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->newCachelessCallWithProgress(Lokhttp3/OkHttpClient;Lokhttp3/Request;Leu/kanade/tachiyomi/network/ProgressListener;J)Lokhttp3/Call;

    move-result-object p0

    invoke-static {p0, p4}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getImageUrl(Leu/kanade/tachiyomi/source/model/Page;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/kanade/tachiyomi/source/model/Page;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Leu/kanade/tachiyomi/source/online/HttpSource;->getImageUrl$suspendImpl(Leu/kanade/tachiyomi/source/online/HttpSource;Leu/kanade/tachiyomi/source/model/Page;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge getLatestUpdates(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    invoke-super {p0, p1, p2}, Leu/kanade/tachiyomi/source/CatalogueSource;->getLatestUpdates(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge getMangaUpdate(Leu/kanade/tachiyomi/source/model/SManga;Ljava/util/List;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    invoke-super/range {p0 .. p5}, Leu/kanade/tachiyomi/source/CatalogueSource;->getMangaUpdate(Leu/kanade/tachiyomi/source/model/SManga;Ljava/util/List;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getMangaUrl(Leu/kanade/tachiyomi/source/model/SManga;)Ljava/lang/String;
    .registers 2

    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/source/online/HttpSource;->mangaDetailsRequest(Leu/kanade/tachiyomi/source/model/SManga;)Lokhttp3/Request;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getNetwork()Leu/kanade/tachiyomi/network/NetworkHelper;
    .registers 1

    iget-object p0, p0, Leu/kanade/tachiyomi/source/online/HttpSource;->network$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leu/kanade/tachiyomi/network/NetworkHelper;

    return-object p0
.end method

.method public bridge getPageList(Leu/kanade/tachiyomi/source/model/SChapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    invoke-super {p0, p1, p2}, Leu/kanade/tachiyomi/source/CatalogueSource;->getPageList(Leu/kanade/tachiyomi/source/model/SChapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge getPopularManga(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    invoke-super {p0, p1, p2}, Leu/kanade/tachiyomi/source/CatalogueSource;->getPopularManga(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge getSearchManga(ILjava/lang/String;Leu/kanade/tachiyomi/source/model/FilterList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    invoke-super {p0, p1, p2, p3, p4}, Leu/kanade/tachiyomi/source/CatalogueSource;->getSearchManga(ILjava/lang/String;Leu/kanade/tachiyomi/source/model/FilterList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getVersionId()I
    .registers 1

    iget p0, p0, Leu/kanade/tachiyomi/source/online/HttpSource;->versionId:I

    return p0
.end method

.method public headersBuilder()Lokhttp3/Headers$Builder;
    .registers 3

    new-instance v0, Lokhttp3/Headers$Builder;

    invoke-direct {v0}, Lokhttp3/Headers$Builder;-><init>()V

    invoke-virtual {p0}, Leu/kanade/tachiyomi/source/online/HttpSource;->getNetwork()Leu/kanade/tachiyomi/network/NetworkHelper;

    move-result-object p0

    invoke-virtual {p0}, Leu/kanade/tachiyomi/network/NetworkHelper;->defaultUserAgentProvider()Ljava/lang/String;

    move-result-object p0

    const-string v1, "User-Agent"

    invoke-virtual {v0, v1, p0}, Lokhttp3/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    return-object v0
.end method

.method public imageRequest(Leu/kanade/tachiyomi/source/model/Page;)Lokhttp3/Request;
    .registers 4

    invoke-virtual {p1}, Leu/kanade/tachiyomi/source/model/Page;->getImageUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Leu/kanade/tachiyomi/source/online/HttpSource;->getHeaders()Lokhttp3/Headers;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-static {p1, p0, v0, v1, v0}, Leu/kanade/tachiyomi/network/RequestsKt;->GET$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    move-result-object p0

    return-object p0
.end method

.method public imageUrlParse(Lokhttp3/Response;)Ljava/lang/String;
    .registers 2
    .annotation runtime Lkotlin/Deprecated;
        message = "The helper functions are inherently limiting and hides the underlying implementation. Source developers should make their own implementation according to their needs."
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public imageUrlRequest(Leu/kanade/tachiyomi/source/model/Page;)Lokhttp3/Request;
    .registers 4
    .annotation runtime Lkotlin/Deprecated;
        message = "The helper functions are inherently limiting and hides the underlying implementation. Source developers should make their own implementation according to their needs."
    .end annotation

    invoke-virtual {p1}, Leu/kanade/tachiyomi/source/model/Page;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Leu/kanade/tachiyomi/source/online/HttpSource;->getHeaders()Lokhttp3/Headers;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-static {p1, p0, v0, v1, v0}, Leu/kanade/tachiyomi/network/RequestsKt;->GET$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    move-result-object p0

    return-object p0
.end method

.method public latestUpdatesParse(Lokhttp3/Response;)Leu/kanade/tachiyomi/source/model/MangasPage;
    .registers 2
    .annotation runtime Lkotlin/Deprecated;
        message = "The helper functions are inherently limiting and hides the underlying implementation. Source developers should make their own implementation according to their needs."
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public latestUpdatesRequest(I)Lokhttp3/Request;
    .registers 2
    .annotation runtime Lkotlin/Deprecated;
        message = "The helper functions are inherently limiting and hides the underlying implementation. Source developers should make their own implementation according to their needs."
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public mangaDetailsParse(Lokhttp3/Response;)Leu/kanade/tachiyomi/source/model/SManga;
    .registers 2
    .annotation runtime Lkotlin/Deprecated;
        message = "The helper functions are inherently limiting and hides the underlying implementation. Source developers should make their own implementation according to their needs."
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public mangaDetailsRequest(Leu/kanade/tachiyomi/source/model/SManga;)Lokhttp3/Request;
    .registers 4
    .annotation runtime Lkotlin/Deprecated;
        message = "The helper functions are inherently limiting and hides the underlying implementation. Source developers should make their own implementation according to their needs."
    .end annotation

    invoke-virtual {p0}, Leu/kanade/tachiyomi/source/online/HttpSource;->getBaseUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Leu/kanade/tachiyomi/source/model/SManga;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lvqo;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Leu/kanade/tachiyomi/source/online/HttpSource;->getHeaders()Lokhttp3/Headers;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-static {p1, p0, v0, v1, v0}, Leu/kanade/tachiyomi/network/RequestsKt;->GET$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    move-result-object p0

    return-object p0
.end method

.method public pageListParse(Lokhttp3/Response;)Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Response;",
            ")",
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/source/model/Page;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "The helper functions are inherently limiting and hides the underlying implementation. Source developers should make their own implementation according to their needs."
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public pageListRequest(Leu/kanade/tachiyomi/source/model/SChapter;)Lokhttp3/Request;
    .registers 4
    .annotation runtime Lkotlin/Deprecated;
        message = "The helper functions are inherently limiting and hides the underlying implementation. Source developers should make their own implementation according to their needs."
    .end annotation

    invoke-virtual {p0}, Leu/kanade/tachiyomi/source/online/HttpSource;->getBaseUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Leu/kanade/tachiyomi/source/model/SChapter;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lvqo;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Leu/kanade/tachiyomi/source/online/HttpSource;->getHeaders()Lokhttp3/Headers;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-static {p1, p0, v0, v1, v0}, Leu/kanade/tachiyomi/network/RequestsKt;->GET$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    move-result-object p0

    return-object p0
.end method

.method public popularMangaParse(Lokhttp3/Response;)Leu/kanade/tachiyomi/source/model/MangasPage;
    .registers 2
    .annotation runtime Lkotlin/Deprecated;
        message = "The helper functions are inherently limiting and hides the underlying implementation. Source developers should make their own implementation according to their needs."
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public popularMangaRequest(I)Lokhttp3/Request;
    .registers 2
    .annotation runtime Lkotlin/Deprecated;
        message = "The helper functions are inherently limiting and hides the underlying implementation. Source developers should make their own implementation according to their needs."
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public prepareNewChapter(Leu/kanade/tachiyomi/source/model/SChapter;Leu/kanade/tachiyomi/source/model/SManga;)V
    .registers 3
    .annotation runtime Lkotlin/Deprecated;
        message = "All modifications should be done when constructing the chapter"
    .end annotation

    return-void
.end method

.method public searchMangaParse(Lokhttp3/Response;)Leu/kanade/tachiyomi/source/model/MangasPage;
    .registers 2
    .annotation runtime Lkotlin/Deprecated;
        message = "The helper functions are inherently limiting and hides the underlying implementation. Source developers should make their own implementation according to their needs."
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public searchMangaRequest(ILjava/lang/String;Leu/kanade/tachiyomi/source/model/FilterList;)Lokhttp3/Request;
    .registers 4
    .annotation runtime Lkotlin/Deprecated;
        message = "The helper functions are inherently limiting and hides the underlying implementation. Source developers should make their own implementation according to their needs."
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final setUrlWithoutDomain(Leu/kanade/tachiyomi/source/model/SChapter;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0, p2}, Leu/kanade/tachiyomi/source/online/HttpSource;->getUrlWithoutDomain(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Leu/kanade/tachiyomi/source/model/SChapter;->setUrl(Ljava/lang/String;)V

    return-void
.end method

.method public final setUrlWithoutDomain(Leu/kanade/tachiyomi/source/model/SManga;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0, p2}, Leu/kanade/tachiyomi/source/online/HttpSource;->getUrlWithoutDomain(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Leu/kanade/tachiyomi/source/model/SManga;->setUrl(Ljava/lang/String;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    invoke-interface {p0}, Leu/kanade/tachiyomi/source/Source;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Leu/kanade/tachiyomi/source/CatalogueSource;->getLang()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v1, " ("

    const-string v2, ")"

    invoke-static {v0, v1, p0, v2}, Lvqo;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
