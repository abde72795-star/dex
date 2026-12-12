.class public final synthetic Lin7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$Request;

.field public synthetic e:Lckg;

.field public synthetic f:Lckg;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lin7;->c:Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;

    iget-object v1, p0, Lin7;->d:Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$Request;

    iget-object v2, p0, Lin7;->e:Lckg;

    iget-object p0, p0, Lin7;->f:Lckg;

    invoke-static {v0, v1, v2, p0}, Lcom/rlmobile/ascent/reader/app/presentation/components/DownloadChoiceDialogKt;->a(Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$Request;Lckg;Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
