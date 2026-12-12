.class public final synthetic Lcom/rlmobile/ascent/reader/core/source/local/b;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Leu/kanade/tachiyomi/source/model/SChapter;

    check-cast p2, Leu/kanade/tachiyomi/source/model/SChapter;

    invoke-static {p1, p2}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getChapterList$2;->c(Leu/kanade/tachiyomi/source/model/SChapter;Leu/kanade/tachiyomi/source/model/SChapter;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
