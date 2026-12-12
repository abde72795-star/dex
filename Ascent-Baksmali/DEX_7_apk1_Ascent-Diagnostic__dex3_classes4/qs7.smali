.class public final synthetic Lqs7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;

.field public synthetic d:Lkotlinx/coroutines/CoroutineScope;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lqs7;->c:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;

    iget-object p0, p0, Lqs7;->d:Lkotlinx/coroutines/CoroutineScope;

    check-cast p1, Landroid/content/Context;

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen;->x(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    return-object p0
.end method
