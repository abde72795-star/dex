.class public abstract Leu/kanade/tachiyomi/source/online/ParsedHttpSource;
.super Leu/kanade/tachiyomi/source/online/HttpSource;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "In most cases sources only require a subset of the methods from this class. Source developers should make their own implementation according to their needs."
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\'\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0015b\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\nJ\u0008\u0010\u000b\u001a\u00020\u000cH$J\u0010\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H$J\n\u0010\u0011\u001a\u0004\u0018\u00010\u000cH$J\u001e\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0015b\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\nJ\u0008\u0010\u0013\u001a\u00020\u000cH$J\u0010\u0010\u0014\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H$J\n\u0010\u0015\u001a\u0004\u0018\u00010\u000cH$J\u001e\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0015b\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\nJ\u0008\u0010\u0017\u001a\u00020\u000cH$J\u0010\u0010\u0018\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H$J\n\u0010\u0019\u001a\u0004\u0018\u00010\u000cH$J\u001e\u0010\u001a\u001a\u00020\u000e2\u0006\u0010\u0006\u001a\u00020\u0007H\u0015b\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\nJ\u0010\u0010\u001a\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u001cH$J$\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001e2\u0006\u0010\u0006\u001a\u00020\u0007H\u0015b\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\nJ\u0008\u0010 \u001a\u00020\u000cH$J\u0010\u0010!\u001a\u00020\u001f2\u0006\u0010\u000f\u001a\u00020\u0010H$J$\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020#0\u001e2\u0006\u0010\u0006\u001a\u00020\u0007H\u0015b\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\nJ\u0016\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020#0\u001e2\u0006\u0010\u001b\u001a\u00020\u001cH$J\u001e\u0010$\u001a\u00020\u000c2\u0006\u0010\u0006\u001a\u00020\u0007H\u0015b\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\nJ\u0010\u0010$\u001a\u00020\u000c2\u0006\u0010\u001b\u001a\u00020\u001cH$\u00ca\u0001\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(&\u00a8\u0006%"
    }
    d2 = {
        "Leu/kanade/tachiyomi/source/online/ParsedHttpSource;",
        "Leu/kanade/tachiyomi/source/online/HttpSource;",
        "<init>",
        "()V",
        "popularMangaParse",
        "Leu/kanade/tachiyomi/source/model/MangasPage;",
        "response",
        "Lokhttp3/Response;",
        "Lkotlin/Deprecated;",
        "message",
        "The helper functions are inherently limiting and hides the underlying implementation. Source developers should make their own implementation according to their needs.",
        "popularMangaSelector",
        "",
        "popularMangaFromElement",
        "Leu/kanade/tachiyomi/source/model/SManga;",
        "element",
        "Lorg/jsoup/nodes/Element;",
        "popularMangaNextPageSelector",
        "searchMangaParse",
        "searchMangaSelector",
        "searchMangaFromElement",
        "searchMangaNextPageSelector",
        "latestUpdatesParse",
        "latestUpdatesSelector",
        "latestUpdatesFromElement",
        "latestUpdatesNextPageSelector",
        "mangaDetailsParse",
        "document",
        "Lorg/jsoup/nodes/Document;",
        "chapterListParse",
        "",
        "Leu/kanade/tachiyomi/source/model/SChapter;",
        "chapterListSelector",
        "chapterFromElement",
        "pageListParse",
        "Leu/kanade/tachiyomi/source/model/Page;",
        "imageUrlParse",
        "source-api",
        "In most cases sources only require a subset of the methods from this class. Source developers should make their own implementation according to their needs."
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
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Leu/kanade/tachiyomi/source/online/HttpSource;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract chapterFromElement(Lorg/jsoup/nodes/Element;)Leu/kanade/tachiyomi/source/model/SChapter;
.end method

.method public chapterListParse(Lokhttp3/Response;)Ljava/util/List;
    .registers 4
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

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Leu/kanade/tachiyomi/util/JsoupExtensionsKt;->asJsoup$default(Lokhttp3/Response;Ljava/lang/String;ILjava/lang/Object;)Lorg/jsoup/nodes/Document;

    move-result-object p1

    invoke-virtual {p0}, Leu/kanade/tachiyomi/source/online/ParsedHttpSource;->chapterListSelector()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/jsoup/nodes/Element;

    invoke-virtual {p0, v1}, Leu/kanade/tachiyomi/source/online/ParsedHttpSource;->chapterFromElement(Lorg/jsoup/nodes/Element;)Leu/kanade/tachiyomi/source/model/SChapter;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_2f
    return-object v0
.end method

.method public abstract chapterListSelector()Ljava/lang/String;
.end method

.method public imageUrlParse(Lokhttp3/Response;)Ljava/lang/String;
    .registers 4
    .annotation runtime Lkotlin/Deprecated;
        message = "The helper functions are inherently limiting and hides the underlying implementation. Source developers should make their own implementation according to their needs."
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Leu/kanade/tachiyomi/util/JsoupExtensionsKt;->asJsoup$default(Lokhttp3/Response;Ljava/lang/String;ILjava/lang/Object;)Lorg/jsoup/nodes/Document;

    move-result-object p1

    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/source/online/ParsedHttpSource;->imageUrlParse(Lorg/jsoup/nodes/Document;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract imageUrlParse(Lorg/jsoup/nodes/Document;)Ljava/lang/String;
.end method

.method public abstract latestUpdatesFromElement(Lorg/jsoup/nodes/Element;)Leu/kanade/tachiyomi/source/model/SManga;
.end method

.method public abstract latestUpdatesNextPageSelector()Ljava/lang/String;
.end method

.method public latestUpdatesParse(Lokhttp3/Response;)Leu/kanade/tachiyomi/source/model/MangasPage;
    .registers 7
    .annotation runtime Lkotlin/Deprecated;
        message = "The helper functions are inherently limiting and hides the underlying implementation. Source developers should make their own implementation according to their needs."
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Leu/kanade/tachiyomi/util/JsoupExtensionsKt;->asJsoup$default(Lokhttp3/Response;Ljava/lang/String;ILjava/lang/Object;)Lorg/jsoup/nodes/Document;

    move-result-object p1

    invoke-virtual {p0}, Leu/kanade/tachiyomi/source/online/ParsedHttpSource;->latestUpdatesSelector()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/jsoup/nodes/Element;

    invoke-virtual {p0, v4}, Leu/kanade/tachiyomi/source/online/ParsedHttpSource;->latestUpdatesFromElement(Lorg/jsoup/nodes/Element;)Leu/kanade/tachiyomi/source/model/SManga;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_2f
    invoke-virtual {p0}, Leu/kanade/tachiyomi/source/online/ParsedHttpSource;->latestUpdatesNextPageSelector()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3d

    invoke-virtual {p1, p0}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    move-result-object p0

    invoke-virtual {p0}, Lorg/jsoup/select/Elements;->first()Lorg/jsoup/nodes/Element;

    move-result-object v0

    :cond_3d
    if-eqz v0, :cond_40

    goto :goto_41

    :cond_40
    const/4 v1, 0x0

    :goto_41
    new-instance p0, Leu/kanade/tachiyomi/source/model/MangasPage;

    invoke-direct {p0, v3, v1}, Leu/kanade/tachiyomi/source/model/MangasPage;-><init>(Ljava/util/List;Z)V

    return-object p0
.end method

.method public abstract latestUpdatesSelector()Ljava/lang/String;
.end method

.method public mangaDetailsParse(Lokhttp3/Response;)Leu/kanade/tachiyomi/source/model/SManga;
    .registers 4
    .annotation runtime Lkotlin/Deprecated;
        message = "The helper functions are inherently limiting and hides the underlying implementation. Source developers should make their own implementation according to their needs."
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Leu/kanade/tachiyomi/util/JsoupExtensionsKt;->asJsoup$default(Lokhttp3/Response;Ljava/lang/String;ILjava/lang/Object;)Lorg/jsoup/nodes/Document;

    move-result-object p1

    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/source/online/ParsedHttpSource;->mangaDetailsParse(Lorg/jsoup/nodes/Document;)Leu/kanade/tachiyomi/source/model/SManga;

    move-result-object p0

    return-object p0
.end method

.method public abstract mangaDetailsParse(Lorg/jsoup/nodes/Document;)Leu/kanade/tachiyomi/source/model/SManga;
.end method

.method public pageListParse(Lokhttp3/Response;)Ljava/util/List;
    .registers 4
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

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Leu/kanade/tachiyomi/util/JsoupExtensionsKt;->asJsoup$default(Lokhttp3/Response;Ljava/lang/String;ILjava/lang/Object;)Lorg/jsoup/nodes/Document;

    move-result-object p1

    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/source/online/ParsedHttpSource;->pageListParse(Lorg/jsoup/nodes/Document;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public abstract pageListParse(Lorg/jsoup/nodes/Document;)Ljava/util/List;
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
.end method

.method public abstract popularMangaFromElement(Lorg/jsoup/nodes/Element;)Leu/kanade/tachiyomi/source/model/SManga;
.end method

.method public abstract popularMangaNextPageSelector()Ljava/lang/String;
.end method

.method public popularMangaParse(Lokhttp3/Response;)Leu/kanade/tachiyomi/source/model/MangasPage;
    .registers 7
    .annotation runtime Lkotlin/Deprecated;
        message = "The helper functions are inherently limiting and hides the underlying implementation. Source developers should make their own implementation according to their needs."
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Leu/kanade/tachiyomi/util/JsoupExtensionsKt;->asJsoup$default(Lokhttp3/Response;Ljava/lang/String;ILjava/lang/Object;)Lorg/jsoup/nodes/Document;

    move-result-object p1

    invoke-virtual {p0}, Leu/kanade/tachiyomi/source/online/ParsedHttpSource;->popularMangaSelector()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/jsoup/nodes/Element;

    invoke-virtual {p0, v4}, Leu/kanade/tachiyomi/source/online/ParsedHttpSource;->popularMangaFromElement(Lorg/jsoup/nodes/Element;)Leu/kanade/tachiyomi/source/model/SManga;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_2f
    invoke-virtual {p0}, Leu/kanade/tachiyomi/source/online/ParsedHttpSource;->popularMangaNextPageSelector()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3d

    invoke-virtual {p1, p0}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    move-result-object p0

    invoke-virtual {p0}, Lorg/jsoup/select/Elements;->first()Lorg/jsoup/nodes/Element;

    move-result-object v0

    :cond_3d
    if-eqz v0, :cond_40

    goto :goto_41

    :cond_40
    const/4 v1, 0x0

    :goto_41
    new-instance p0, Leu/kanade/tachiyomi/source/model/MangasPage;

    invoke-direct {p0, v3, v1}, Leu/kanade/tachiyomi/source/model/MangasPage;-><init>(Ljava/util/List;Z)V

    return-object p0
.end method

.method public abstract popularMangaSelector()Ljava/lang/String;
.end method

.method public abstract searchMangaFromElement(Lorg/jsoup/nodes/Element;)Leu/kanade/tachiyomi/source/model/SManga;
.end method

.method public abstract searchMangaNextPageSelector()Ljava/lang/String;
.end method

.method public searchMangaParse(Lokhttp3/Response;)Leu/kanade/tachiyomi/source/model/MangasPage;
    .registers 7
    .annotation runtime Lkotlin/Deprecated;
        message = "The helper functions are inherently limiting and hides the underlying implementation. Source developers should make their own implementation according to their needs."
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Leu/kanade/tachiyomi/util/JsoupExtensionsKt;->asJsoup$default(Lokhttp3/Response;Ljava/lang/String;ILjava/lang/Object;)Lorg/jsoup/nodes/Document;

    move-result-object p1

    invoke-virtual {p0}, Leu/kanade/tachiyomi/source/online/ParsedHttpSource;->searchMangaSelector()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/jsoup/nodes/Element;

    invoke-virtual {p0, v4}, Leu/kanade/tachiyomi/source/online/ParsedHttpSource;->searchMangaFromElement(Lorg/jsoup/nodes/Element;)Leu/kanade/tachiyomi/source/model/SManga;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_2f
    invoke-virtual {p0}, Leu/kanade/tachiyomi/source/online/ParsedHttpSource;->searchMangaNextPageSelector()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3d

    invoke-virtual {p1, p0}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    move-result-object p0

    invoke-virtual {p0}, Lorg/jsoup/select/Elements;->first()Lorg/jsoup/nodes/Element;

    move-result-object v0

    :cond_3d
    if-eqz v0, :cond_40

    goto :goto_41

    :cond_40
    const/4 v1, 0x0

    :goto_41
    new-instance p0, Leu/kanade/tachiyomi/source/model/MangasPage;

    invoke-direct {p0, v3, v1}, Leu/kanade/tachiyomi/source/model/MangasPage;-><init>(Ljava/util/List;Z)V

    return-object p0
.end method

.method public abstract searchMangaSelector()Ljava/lang/String;
.end method
