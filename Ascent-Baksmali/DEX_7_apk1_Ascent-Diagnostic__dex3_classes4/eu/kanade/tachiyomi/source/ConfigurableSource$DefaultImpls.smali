.class public final Leu/kanade/tachiyomi/source/ConfigurableSource$DefaultImpls;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/kanade/tachiyomi/source/ConfigurableSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static fetchChapterList(Leu/kanade/tachiyomi/source/ConfigurableSource;Leu/kanade/tachiyomi/source/model/SManga;)Lrx/Observable;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/kanade/tachiyomi/source/ConfigurableSource;",
            "Leu/kanade/tachiyomi/source/model/SManga;",
            ")",
            "Lrx/Observable<",
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/source/model/SChapter;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "Use the combined suspend API instead"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "getMangaUpdate"
            imports = {}
        .end subannotation
    .end annotation

    invoke-static {p0, p1}, Leu/kanade/tachiyomi/source/ConfigurableSource;->access$fetchChapterList$jd(Leu/kanade/tachiyomi/source/ConfigurableSource;Leu/kanade/tachiyomi/source/model/SManga;)Lrx/Observable;

    const/4 p0, 0x0

    throw p0
.end method

.method public static fetchMangaDetails(Leu/kanade/tachiyomi/source/ConfigurableSource;Leu/kanade/tachiyomi/source/model/SManga;)Lrx/Observable;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/kanade/tachiyomi/source/ConfigurableSource;",
            "Leu/kanade/tachiyomi/source/model/SManga;",
            ")",
            "Lrx/Observable<",
            "Leu/kanade/tachiyomi/source/model/SManga;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "Use the combined suspend API instead"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "getMangaUpdate"
            imports = {}
        .end subannotation
    .end annotation

    invoke-static {p0, p1}, Leu/kanade/tachiyomi/source/ConfigurableSource;->access$fetchMangaDetails$jd(Leu/kanade/tachiyomi/source/ConfigurableSource;Leu/kanade/tachiyomi/source/model/SManga;)Lrx/Observable;

    const/4 p0, 0x0

    throw p0
.end method

.method public static fetchPageList(Leu/kanade/tachiyomi/source/ConfigurableSource;Leu/kanade/tachiyomi/source/model/SChapter;)Lrx/Observable;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/kanade/tachiyomi/source/ConfigurableSource;",
            "Leu/kanade/tachiyomi/source/model/SChapter;",
            ")",
            "Lrx/Observable<",
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/source/model/Page;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "Use the suspend API instead"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "getPageList"
            imports = {}
        .end subannotation
    .end annotation

    invoke-static {p0, p1}, Leu/kanade/tachiyomi/source/ConfigurableSource;->access$fetchPageList$jd(Leu/kanade/tachiyomi/source/ConfigurableSource;Leu/kanade/tachiyomi/source/model/SChapter;)Lrx/Observable;

    const/4 p0, 0x0

    throw p0
.end method

.method public static getFilterList(Leu/kanade/tachiyomi/source/ConfigurableSource;)Leu/kanade/tachiyomi/source/model/FilterList;
    .registers 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    # invokes: Leu/kanade/tachiyomi/source/Source;->getFilterList()Leu/kanade/tachiyomi/source/model/FilterList;
    invoke-static {p0}, Leu/kanade/tachiyomi/source/ConfigurableSource;->access$getFilterList$jd(Leu/kanade/tachiyomi/source/ConfigurableSource;)Leu/kanade/tachiyomi/source/model/FilterList;

    move-result-object p0

    return-object p0
.end method

.method public static getLang(Leu/kanade/tachiyomi/source/ConfigurableSource;)Ljava/lang/String;
    .registers 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Leu/kanade/tachiyomi/source/ConfigurableSource;->access$getLang$jd(Leu/kanade/tachiyomi/source/ConfigurableSource;)Ljava/lang/String;

    const-string p0, ""

    return-object p0
.end method

.method public static getSourcePreferences(Leu/kanade/tachiyomi/source/ConfigurableSource;)Landroid/content/SharedPreferences;
    .registers 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    # invokes: Leu/kanade/tachiyomi/source/ConfigurableSource;->getSourcePreferences()Landroid/content/SharedPreferences;
    invoke-static {p0}, Leu/kanade/tachiyomi/source/ConfigurableSource;->access$getSourcePreferences$jd(Leu/kanade/tachiyomi/source/ConfigurableSource;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method
