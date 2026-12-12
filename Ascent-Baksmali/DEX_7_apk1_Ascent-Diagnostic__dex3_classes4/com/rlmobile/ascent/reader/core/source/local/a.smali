.class public final synthetic Lcom/rlmobile/ascent/reader/core/source/local/a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;

.field public synthetic d:Leu/kanade/tachiyomi/source/model/SChapterImpl;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/source/local/a;->c:Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/source/local/a;->d:Leu/kanade/tachiyomi/source/model/SChapterImpl;

    check-cast p1, Ljava/io/InputStream;

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getChapterList$2;->d(Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;Leu/kanade/tachiyomi/source/model/SChapterImpl;Ljava/io/InputStream;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
