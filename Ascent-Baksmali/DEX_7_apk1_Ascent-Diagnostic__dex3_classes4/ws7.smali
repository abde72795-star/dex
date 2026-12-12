.class public final synthetic Lws7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen$Content$nestedScrollConnection$1$1;

.field public synthetic d:Lckg;

.field public synthetic e:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;

.field public synthetic f:Lkotlinx/coroutines/CoroutineScope;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lws7;->c:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen$Content$nestedScrollConnection$1$1;

    iget-object v1, p0, Lws7;->d:Lckg;

    iget-object v2, p0, Lws7;->e:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;

    iget-object v3, p0, Lws7;->f:Lkotlinx/coroutines/CoroutineScope;

    move-object v4, p1

    check-cast v4, Lr8i;

    move-object v5, p2

    check-cast v5, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen;->r(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen$Content$nestedScrollConnection$1$1;Lckg;Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;Lkotlinx/coroutines/CoroutineScope;Lr8i;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
