.class final Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->downloadChapter(Lcom/rlmobile/ascent/reader/app/data/download/model/Download;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/data/download/Downloader;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/data/download/Downloader;Lcom/rlmobile/ascent/reader/app/data/download/model/Download;)V
    .registers 3

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$3;->this$0:Lcom/rlmobile/ascent/reader/app/data/download/Downloader;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$3;->$download:Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Leu/kanade/tachiyomi/source/model/Page;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/kanade/tachiyomi/source/model/Page;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$3;->this$0:Lcom/rlmobile/ascent/reader/app/data/download/Downloader;

    # getter for: Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->notifier:Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->access$getNotifier$p(Lcom/rlmobile/ascent/reader/app/data/download/Downloader;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;

    move-result-object p1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$3;->$download:Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    invoke-virtual {p1, p0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;->onProgressChange(Lcom/rlmobile/ascent/reader/app/data/download/model/Download;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Leu/kanade/tachiyomi/source/model/Page;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$3;->emit(Leu/kanade/tachiyomi/source/model/Page;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
