.class public final synthetic Lur7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DownloadPageLoader;

.field public synthetic d:Leu/kanade/tachiyomi/source/model/Page;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lur7;->c:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DownloadPageLoader;

    iget-object p0, p0, Lur7;->d:Leu/kanade/tachiyomi/source/model/Page;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DownloadPageLoader;->a(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DownloadPageLoader;Leu/kanade/tachiyomi/source/model/Page;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method
