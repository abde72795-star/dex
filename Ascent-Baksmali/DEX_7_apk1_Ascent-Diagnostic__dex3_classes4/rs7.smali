.class public final synthetic Lrs7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;

.field public synthetic d:I

.field public synthetic e:I

.field public synthetic f:I

.field public synthetic g:I

.field public synthetic h:Lf7p;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lrs7;->c:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;

    iget v1, p0, Lrs7;->d:I

    iget v2, p0, Lrs7;->e:I

    iget v3, p0, Lrs7;->f:I

    iget v4, p0, Lrs7;->g:I

    iget-object v5, p0, Lrs7;->h:Lf7p;

    move-object v6, p1

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen;->c(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;IIIILf7p;Landroidx/recyclerview/widget/RecyclerView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
