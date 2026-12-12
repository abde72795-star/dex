.class public final synthetic Lqn7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$Request;

.field public synthetic d:Lckg;

.field public synthetic e:Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;

.field public synthetic f:Lckg;

.field public synthetic g:Ljava/lang/String;

.field public synthetic h:Lckg;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lqn7;->c:Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$Request;

    iget-object v1, p0, Lqn7;->d:Lckg;

    iget-object v2, p0, Lqn7;->e:Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;

    iget-object v3, p0, Lqn7;->f:Lckg;

    iget-object v4, p0, Lqn7;->g:Ljava/lang/String;

    iget-object v5, p0, Lqn7;->h:Lckg;

    move-object v6, p1

    check-cast v6, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/components/DownloadChoiceDialogKt;->h(Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$Request;Lckg;Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Lckg;Ljava/lang/String;Lckg;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
