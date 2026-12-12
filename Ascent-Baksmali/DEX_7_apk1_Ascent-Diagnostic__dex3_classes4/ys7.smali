.class public final synthetic Lys7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;

.field public synthetic d:Lf7p;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lys7;->c:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;

    iget-object p0, p0, Lys7;->d:Lf7p;

    check-cast p1, Llam;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {v0, p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen;->f(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;Lf7p;Llam;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
