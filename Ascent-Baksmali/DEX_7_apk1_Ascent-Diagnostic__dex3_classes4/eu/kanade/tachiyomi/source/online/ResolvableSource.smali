.class public interface abstract Leu/kanade/tachiyomi/source/online/ResolvableSource;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Leu/kanade/tachiyomi/source/Source;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/kanade/tachiyomi/source/online/ResolvableSource$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0004\u001a\u00020\u0005H\u00a6@\u00a2\u0006\u0002\u0010\u0008J\u0018\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0004\u001a\u00020\u0005H\u00a6@\u00a2\u0006\u0002\u0010\u0008\u00a8\u0006\u000b\u00c0\u0006\u0003"
    }
    d2 = {
        "Leu/kanade/tachiyomi/source/online/ResolvableSource;",
        "Leu/kanade/tachiyomi/source/Source;",
        "getUriType",
        "Leu/kanade/tachiyomi/source/online/UriType;",
        "uri",
        "",
        "getManga",
        "Leu/kanade/tachiyomi/source/model/SManga;",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getChapter",
        "Leu/kanade/tachiyomi/source/model/SChapter;",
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
.method public static synthetic access$fetchChapterList$jd(Leu/kanade/tachiyomi/source/online/ResolvableSource;Leu/kanade/tachiyomi/source/model/SManga;)Lrx/Observable;
    .registers 2

    invoke-super {p0, p1}, Leu/kanade/tachiyomi/source/Source;->fetchChapterList(Leu/kanade/tachiyomi/source/model/SManga;)Lrx/Observable;

    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic access$fetchMangaDetails$jd(Leu/kanade/tachiyomi/source/online/ResolvableSource;Leu/kanade/tachiyomi/source/model/SManga;)Lrx/Observable;
    .registers 2

    invoke-super {p0, p1}, Leu/kanade/tachiyomi/source/Source;->fetchMangaDetails(Leu/kanade/tachiyomi/source/model/SManga;)Lrx/Observable;

    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic access$fetchPageList$jd(Leu/kanade/tachiyomi/source/online/ResolvableSource;Leu/kanade/tachiyomi/source/model/SChapter;)Lrx/Observable;
    .registers 2

    invoke-super {p0, p1}, Leu/kanade/tachiyomi/source/Source;->fetchPageList(Leu/kanade/tachiyomi/source/model/SChapter;)Lrx/Observable;

    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic access$getFilterList$jd(Leu/kanade/tachiyomi/source/online/ResolvableSource;)Leu/kanade/tachiyomi/source/model/FilterList;
    .registers 1

    invoke-super {p0}, Leu/kanade/tachiyomi/source/Source;->getFilterList()Leu/kanade/tachiyomi/source/model/FilterList;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$getLang$jd(Leu/kanade/tachiyomi/source/online/ResolvableSource;)Ljava/lang/String;
    .registers 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, ""

    return-object p0
.end method


# virtual methods
.method public abstract getChapter(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.end method

.method public abstract getManga(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.end method

.method public abstract getUriType(Ljava/lang/String;)Leu/kanade/tachiyomi/source/online/UriType;
.end method
