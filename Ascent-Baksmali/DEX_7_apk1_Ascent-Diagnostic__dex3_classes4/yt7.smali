.class public final synthetic Lyt7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/data/download/Downloader;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lyt7;->c:Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    iget-object p0, p0, Lyt7;->d:Lcom/rlmobile/ascent/reader/app/data/download/Downloader;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->e(Lcom/rlmobile/ascent/reader/app/data/download/model/Download;Lcom/rlmobile/ascent/reader/app/data/download/Downloader;II)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
