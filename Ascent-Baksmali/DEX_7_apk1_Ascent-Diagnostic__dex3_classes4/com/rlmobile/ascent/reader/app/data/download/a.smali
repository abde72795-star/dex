.class public final synthetic Lcom/rlmobile/ascent/reader/app/data/download/a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lt5t;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/a;->c:Lt5t;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$renameChapter$2;->c(Lt5t;Ljava/lang/String;)Lt5t;

    move-result-object p0

    return-object p0
.end method
