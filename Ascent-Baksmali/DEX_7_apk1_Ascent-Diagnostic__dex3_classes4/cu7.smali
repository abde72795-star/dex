.class public final synthetic Lcu7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Leu/kanade/tachiyomi/source/online/HttpSource;

.field public synthetic d:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lcu7;->c:Leu/kanade/tachiyomi/source/online/HttpSource;

    iget-object p0, p0, Lcu7;->d:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->c(Leu/kanade/tachiyomi/source/online/HttpSource;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    move-result-object p0

    return-object p0
.end method
