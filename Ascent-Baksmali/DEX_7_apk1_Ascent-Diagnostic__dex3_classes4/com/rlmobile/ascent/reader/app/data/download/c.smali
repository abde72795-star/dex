.class public final synthetic Lcom/rlmobile/ascent/reader/app/data/download/c;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloaderJob$1$activeDownloadsFlow$2;->c(Lcom/rlmobile/ascent/reader/app/data/download/model/Download;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
