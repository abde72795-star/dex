.class public final synthetic Lbu7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/data/download/Downloader;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lbu7;->c:Lcom/rlmobile/ascent/reader/app/data/download/Downloader;

    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->b(Lcom/rlmobile/ascent/reader/app/data/download/Downloader;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
