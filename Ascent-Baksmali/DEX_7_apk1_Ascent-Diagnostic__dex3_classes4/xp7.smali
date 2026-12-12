.class public final synthetic Lxp7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:J


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-wide v0, p0, Lxp7;->c:J

    check-cast p1, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    invoke-static {v0, v1, p1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->b(JLcom/rlmobile/ascent/reader/app/data/download/model/Download;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
