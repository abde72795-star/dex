.class public final synthetic Lau7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/data/download/Downloader;

.field public synthetic d:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

.field public synthetic e:Leu/kanade/tachiyomi/source/online/HttpSource;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lau7;->c:Lcom/rlmobile/ascent/reader/app/data/download/Downloader;

    iget-object v1, p0, Lau7;->d:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object p0, p0, Lau7;->e:Leu/kanade/tachiyomi/source/online/HttpSource;

    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    invoke-static {v0, v1, p0, p1}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->d(Lcom/rlmobile/ascent/reader/app/data/download/Downloader;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/online/HttpSource;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
