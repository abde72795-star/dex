.class final Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel$launchProgressJob$job$1$1$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel$launchProgressJob$job$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $download:Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;Lcom/rlmobile/ascent/reader/app/data/download/model/Download;)V
    .registers 3

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel$launchProgressJob$job$1$1$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel$launchProgressJob$job$1$1$1;->$download:Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel$launchProgressJob$job$1$1$1;->emit(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final emit(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel$launchProgressJob$job$1$1$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel$launchProgressJob$job$1$1$1;->$download:Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;->onUpdateProgress(Lcom/rlmobile/ascent/reader/app/data/download/model/Download;)V
    invoke-static {p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;->access$onUpdateProgress(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;Lcom/rlmobile/ascent/reader/app/data/download/model/Download;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel$launchProgressJob$job$1$1$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel$launchProgressJob$job$1$1$1;->$download:Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    invoke-virtual {p1, p0}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;->onUpdateDownloadedPages(Lcom/rlmobile/ascent/reader/app/data/download/model/Download;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
