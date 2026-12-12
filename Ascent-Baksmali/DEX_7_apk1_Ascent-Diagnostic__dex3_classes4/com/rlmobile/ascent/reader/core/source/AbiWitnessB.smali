.class public final Lcom/rlmobile/ascent/reader/core/source/AbiWitnessB;
.super Leu/kanade/tachiyomi/source/online/ParsedHttpSource;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Leu/kanade/tachiyomi/source/ConfigurableSource;
.implements Leu/kanade/tachiyomi/source/online/ResolvableSource;
.implements Leu/kanade/tachiyomi/source/UnmeteredSource;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0010\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0016H\u0014J \u0010\u0017\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u001aH\u0014J\u0010\u0010\u001b\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0016H\u0014J\u0008\u0010\u001c\u001a\u00020\u0008H\u0014J\u0010\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 H\u0014J\n\u0010!\u001a\u0004\u0018\u00010\u0008H\u0014J\u0008\u0010\"\u001a\u00020\u0008H\u0014J\u0010\u0010#\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 H\u0014J\n\u0010$\u001a\u0004\u0018\u00010\u0008H\u0014J\u0008\u0010%\u001a\u00020\u0008H\u0014J\u0010\u0010&\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 H\u0014J\n\u0010\'\u001a\u0004\u0018\u00010\u0008H\u0014J\u0010\u0010(\u001a\u00020\u001e2\u0006\u0010)\u001a\u00020*H\u0014J\u0008\u0010+\u001a\u00020\u0008H\u0014J\u0010\u0010,\u001a\u00020-2\u0006\u0010\u001f\u001a\u00020 H\u0014J\u0016\u0010.\u001a\u0008\u0012\u0004\u0012\u0002000/2\u0006\u0010)\u001a\u00020*H\u0014J\u0010\u00101\u001a\u00020\u00082\u0006\u0010)\u001a\u00020*H\u0014J\u0010\u00102\u001a\u0002032\u0006\u00104\u001a\u000205H\u0016J\u0018\u00106\u001a\u0002032\u0006\u00107\u001a\u00020-2\u0006\u00108\u001a\u00020\u001eH\u0016J\u0010\u00109\u001a\u00020:2\u0006\u0010;\u001a\u00020\u0008H\u0016J\u0018\u0010<\u001a\u0004\u0018\u00010\u001e2\u0006\u0010;\u001a\u00020\u0008H\u0096@\u00a2\u0006\u0002\u0010=J\u0018\u0010>\u001a\u0004\u0018\u00010-2\u0006\u0010;\u001a\u00020\u0008H\u0096@\u00a2\u0006\u0002\u0010=J\u0010\u0010?\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 H\u0002R\u0014\u0010\u0007\u001a\u00020\u0008X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0014\u0010\u000b\u001a\u00020\u0008X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\nR\u0014\u0010\r\u001a\u00020\u0008X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\nR\u0014\u0010\u000f\u001a\u00020\u0010X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006@"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/source/AbiWitnessB;",
        "Leu/kanade/tachiyomi/source/online/ParsedHttpSource;",
        "Leu/kanade/tachiyomi/source/ConfigurableSource;",
        "Leu/kanade/tachiyomi/source/online/ResolvableSource;",
        "Leu/kanade/tachiyomi/source/UnmeteredSource;",
        "<init>",
        "()V",
        "name",
        "",
        "getName",
        "()Ljava/lang/String;",
        "lang",
        "getLang",
        "baseUrl",
        "getBaseUrl",
        "supportsLatest",
        "",
        "getSupportsLatest",
        "()Z",
        "popularMangaRequest",
        "Lokhttp3/Request;",
        "page",
        "",
        "searchMangaRequest",
        "query",
        "filters",
        "Leu/kanade/tachiyomi/source/model/FilterList;",
        "latestUpdatesRequest",
        "popularMangaSelector",
        "popularMangaFromElement",
        "Leu/kanade/tachiyomi/source/model/SManga;",
        "element",
        "Lorg/jsoup/nodes/Element;",
        "popularMangaNextPageSelector",
        "searchMangaSelector",
        "searchMangaFromElement",
        "searchMangaNextPageSelector",
        "latestUpdatesSelector",
        "latestUpdatesFromElement",
        "latestUpdatesNextPageSelector",
        "mangaDetailsParse",
        "document",
        "Lorg/jsoup/nodes/Document;",
        "chapterListSelector",
        "chapterFromElement",
        "Leu/kanade/tachiyomi/source/model/SChapter;",
        "pageListParse",
        "",
        "Leu/kanade/tachiyomi/source/model/Page;",
        "imageUrlParse",
        "setupPreferenceScreen",
        "",
        "screen",
        "Landroidx/preference/PreferenceScreen;",
        "prepareNewChapter",
        "chapter",
        "manga",
        "getUriType",
        "Leu/kanade/tachiyomi/source/online/UriType;",
        "uri",
        "getManga",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getChapter",
        "entry",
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
.field private final baseUrl:Ljava/lang/String;

.field private final lang:Ljava/lang/String;

.field private final name:Ljava/lang/String;

.field private final supportsLatest:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Leu/kanade/tachiyomi/source/online/ParsedHttpSource;-><init>()V

    const-string/jumbo v0, "witness b"

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/core/source/AbiWitnessB;->name:Ljava/lang/String;

    const-string v0, "en"

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/core/source/AbiWitnessB;->lang:Ljava/lang/String;

    const-string v0, "https://b.witness.invalid"

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/core/source/AbiWitnessB;->baseUrl:Ljava/lang/String;

    return-void
.end method

.method private final entry(Lorg/jsoup/nodes/Element;)Leu/kanade/tachiyomi/source/model/SManga;
    .registers 4

    sget-object p0, Leu/kanade/tachiyomi/source/model/SManga;->Companion:Leu/kanade/tachiyomi/source/model/SManga$Companion;

    invoke-virtual {p0}, Leu/kanade/tachiyomi/source/model/SManga$Companion;->create()Leu/kanade/tachiyomi/source/model/SManga;

    move-result-object p0

    const-string v0, "a"

    invoke-virtual {p1, v0}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    move-result-object v0

    const-string v1, "href"

    invoke-virtual {v0, v1}, Lorg/jsoup/select/Elements;->attr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Leu/kanade/tachiyomi/source/model/SManga;->setUrl(Ljava/lang/String;)V

    const-string v0, "h2"

    invoke-virtual {p1, v0}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    move-result-object p1

    invoke-virtual {p1}, Lorg/jsoup/select/Elements;->text()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Leu/kanade/tachiyomi/source/model/SManga;->setTitle(Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public chapterFromElement(Lorg/jsoup/nodes/Element;)Leu/kanade/tachiyomi/source/model/SChapter;
    .registers 3

    sget-object p0, Leu/kanade/tachiyomi/source/model/SChapter;->Companion:Leu/kanade/tachiyomi/source/model/SChapter$Companion;

    invoke-virtual {p0}, Leu/kanade/tachiyomi/source/model/SChapter$Companion;->create()Leu/kanade/tachiyomi/source/model/SChapter;

    move-result-object p0

    const-string v0, "href"

    invoke-virtual {p1, v0}, Lorg/jsoup/nodes/Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Leu/kanade/tachiyomi/source/model/SChapter;->setUrl(Ljava/lang/String;)V

    const-string/jumbo v0, "title"

    invoke-virtual {p1, v0}, Lorg/jsoup/nodes/Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Leu/kanade/tachiyomi/source/model/SChapter;->setName(Ljava/lang/String;)V

    return-object p0
.end method

.method public chapterListSelector()Ljava/lang/String;
    .registers 1

    const-string p0, "a.chapter"

    return-object p0
.end method

.method public getBaseUrl()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/source/AbiWitnessB;->baseUrl:Ljava/lang/String;

    return-object p0
.end method

.method public getChapter(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Leu/kanade/tachiyomi/source/model/SChapter;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public getLang()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/source/AbiWitnessB;->lang:Ljava/lang/String;

    return-object p0
.end method

.method public getManga(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Leu/kanade/tachiyomi/source/model/SManga;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/source/AbiWitnessB;->name:Ljava/lang/String;

    return-object p0
.end method

.method public bridge getSourcePreferences()Landroid/content/SharedPreferences;
    .registers 1

    invoke-super {p0}, Leu/kanade/tachiyomi/source/ConfigurableSource;->getSourcePreferences()Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public getSupportsLatest()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/core/source/AbiWitnessB;->supportsLatest:Z

    return p0
.end method

.method public getUriType(Ljava/lang/String;)Leu/kanade/tachiyomi/source/online/UriType;
    .registers 2

    sget-object p0, Leu/kanade/tachiyomi/source/online/UriType$Unknown;->INSTANCE:Leu/kanade/tachiyomi/source/online/UriType$Unknown;

    return-object p0
.end method

.method public imageUrlParse(Lorg/jsoup/nodes/Document;)Ljava/lang/String;
    .registers 2

    const-string p0, "picture img"

    invoke-virtual {p1, p0}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    move-result-object p0

    const-string p1, "data-src"

    invoke-virtual {p0, p1}, Lorg/jsoup/select/Elements;->attr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public latestUpdatesFromElement(Lorg/jsoup/nodes/Element;)Leu/kanade/tachiyomi/source/model/SManga;
    .registers 2

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/core/source/AbiWitnessB;->entry(Lorg/jsoup/nodes/Element;)Leu/kanade/tachiyomi/source/model/SManga;

    move-result-object p0

    return-object p0
.end method

.method public latestUpdatesNextPageSelector()Ljava/lang/String;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public latestUpdatesRequest(I)Lokhttp3/Request;
    .registers 4

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/source/AbiWitnessB;->getBaseUrl()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/new?page="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Leu/kanade/tachiyomi/source/online/HttpSource;->getHeaders()Lokhttp3/Headers;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-static {p1, p0, v0, v1, v0}, Leu/kanade/tachiyomi/network/RequestsKt;->GET$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    move-result-object p0

    return-object p0
.end method

.method public latestUpdatesSelector()Ljava/lang/String;
    .registers 1

    const-string p0, "article"

    return-object p0
.end method

.method public mangaDetailsParse(Lorg/jsoup/nodes/Document;)Leu/kanade/tachiyomi/source/model/SManga;
    .registers 3

    sget-object p0, Leu/kanade/tachiyomi/source/model/SManga;->Companion:Leu/kanade/tachiyomi/source/model/SManga$Companion;

    invoke-virtual {p0}, Leu/kanade/tachiyomi/source/model/SManga$Companion;->create()Leu/kanade/tachiyomi/source/model/SManga;

    move-result-object p0

    const-string v0, "h1"

    invoke-virtual {p1, v0}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    move-result-object p1

    invoke-virtual {p1}, Lorg/jsoup/select/Elements;->text()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Leu/kanade/tachiyomi/source/model/SManga;->setTitle(Ljava/lang/String;)V

    return-object p0
.end method

.method public pageListParse(Lorg/jsoup/nodes/Document;)Ljava/util/List;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/jsoup/nodes/Document;",
            ")",
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/source/model/Page;",
            ">;"
        }
    .end annotation

    const-string p0, "picture img"

    invoke-virtual {p1, p0}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move v2, v0

    :goto_15
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v8, v2, 0x1

    if-ltz v2, :cond_3a

    check-cast v0, Lorg/jsoup/nodes/Element;

    new-instance v1, Leu/kanade/tachiyomi/source/model/Page;

    const-string v3, "data-src"

    invoke-virtual {v0, v3}, Lorg/jsoup/nodes/Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0xa

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Leu/kanade/tachiyomi/source/model/Page;-><init>(ILjava/lang/String;Ljava/lang/String;Landroid/net/Uri;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v8

    goto :goto_15

    :cond_3a
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    const/4 p0, 0x0

    throw p0

    :cond_3f
    return-object p1
.end method

.method public popularMangaFromElement(Lorg/jsoup/nodes/Element;)Leu/kanade/tachiyomi/source/model/SManga;
    .registers 2

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/core/source/AbiWitnessB;->entry(Lorg/jsoup/nodes/Element;)Leu/kanade/tachiyomi/source/model/SManga;

    move-result-object p0

    return-object p0
.end method

.method public popularMangaNextPageSelector()Ljava/lang/String;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public popularMangaRequest(I)Lokhttp3/Request;
    .registers 4

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/source/AbiWitnessB;->getBaseUrl()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/top?page="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Leu/kanade/tachiyomi/source/online/HttpSource;->getHeaders()Lokhttp3/Headers;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-static {p1, p0, v0, v1, v0}, Leu/kanade/tachiyomi/network/RequestsKt;->GET$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    move-result-object p0

    return-object p0
.end method

.method public popularMangaSelector()Ljava/lang/String;
    .registers 1

    const-string p0, "article"

    return-object p0
.end method

.method public prepareNewChapter(Leu/kanade/tachiyomi/source/model/SChapter;Leu/kanade/tachiyomi/source/model/SManga;)V
    .registers 3

    invoke-interface {p1}, Leu/kanade/tachiyomi/source/model/SChapter;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    int-to-float p0, p0

    invoke-interface {p1, p0}, Leu/kanade/tachiyomi/source/model/SChapter;->setChapter_number(F)V

    return-void
.end method

.method public searchMangaFromElement(Lorg/jsoup/nodes/Element;)Leu/kanade/tachiyomi/source/model/SManga;
    .registers 2

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/core/source/AbiWitnessB;->entry(Lorg/jsoup/nodes/Element;)Leu/kanade/tachiyomi/source/model/SManga;

    move-result-object p0

    return-object p0
.end method

.method public searchMangaNextPageSelector()Ljava/lang/String;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public searchMangaRequest(ILjava/lang/String;Leu/kanade/tachiyomi/source/model/FilterList;)Lokhttp3/Request;
    .registers 5

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/source/AbiWitnessB;->getBaseUrl()Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "/find?page="

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "&q="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Leu/kanade/tachiyomi/source/online/HttpSource;->getHeaders()Lokhttp3/Headers;

    move-result-object p0

    const/4 p2, 0x0

    const/4 p3, 0x4

    invoke-static {p1, p0, p2, p3, p2}, Leu/kanade/tachiyomi/network/RequestsKt;->GET$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    move-result-object p0

    return-object p0
.end method

.method public searchMangaSelector()Ljava/lang/String;
    .registers 1

    const-string p0, "article"

    return-object p0
.end method

.method public setupPreferenceScreen(Landroidx/preference/PreferenceScreen;)V
    .registers 2

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/source/AbiWitnessB;->getBaseUrl()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroidx/preference/PreferenceGroup;->setOrderingAsAdded(Z)V

    return-void
.end method
