.class public final synthetic Lus7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lptg;

.field public synthetic d:Lznj;

.field public synthetic e:Lf7p;

.field public synthetic f:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;

.field public synthetic g:Lckg;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lus7;->c:Lptg;

    iget-object v1, p0, Lus7;->d:Lznj;

    iget-object v2, p0, Lus7;->e:Lf7p;

    iget-object v3, p0, Lus7;->f:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;

    iget-object v4, p0, Lus7;->g:Lckg;

    move-object v5, p1

    check-cast v5, Lvbs;

    move-object v6, p2

    check-cast v6, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen;->y(Lptg;Lznj;Lf7p;Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;Lckg;Lvbs;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
