.class public final synthetic Lkn7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$Request;

.field public synthetic d:Lckg;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lkn7;->c:Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$Request;

    iget-object p0, p0, Lkn7;->d:Lckg;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/presentation/components/DownloadChoiceDialogKt;->o(Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$Request;Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
