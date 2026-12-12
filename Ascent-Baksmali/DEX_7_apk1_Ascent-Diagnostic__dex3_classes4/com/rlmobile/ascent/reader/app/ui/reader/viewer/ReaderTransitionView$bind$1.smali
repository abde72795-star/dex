.class final Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$bind$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView;->bind(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.rlmobile.ascent.reader.app.ui.reader.viewer.ReaderTransitionView$bind$1"
    f = "ReaderTransitionView.kt"
    i = {}
    l = {
        0x41
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x4d
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

.field final synthetic $goingTo:Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;

.field final synthetic $manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

.field final synthetic $source:Leu/kanade/tachiyomi/source/Source;

.field final synthetic $transition:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Lkotlin/coroutines/Continuation;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView;",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;",
            "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;",
            "Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Leu/kanade/tachiyomi/source/Source;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$bind$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$bind$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$bind$1;->$transition:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$bind$1;->$downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$bind$1;->$goingTo:Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$bind$1;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iput-object p6, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$bind$1;->$source:Leu/kanade/tachiyomi/source/Source;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$bind$1;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$bind$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$bind$1;->$transition:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$bind$1;->$downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$bind$1;->$goingTo:Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$bind$1;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v6, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$bind$1;->$source:Leu/kanade/tachiyomi/source/Source;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$bind$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$bind$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$bind$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$bind$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$bind$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$bind$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_34

    :cond_f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance v3, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$bind$1$onDisk$1;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$bind$1;->$downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$bind$1;->$goingTo:Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;

    iget-object v6, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$bind$1;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v7, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$bind$1;->$source:Leu/kanade/tachiyomi/source/Source;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$bind$1$onDisk$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$bind$1;->label:I

    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_34

    return-object v0

    :cond_34
    :goto_34
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_62

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$bind$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView;

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView;->getData()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView;->access$getData(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;

    move-result-object v0

    if-eqz v0, :cond_5f

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;->getTransition()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;

    move-result-object p1

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$bind$1;->$transition:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;

    if-ne p1, v1, :cond_5f

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;->getGoingToChapterDownloaded()Z

    move-result p1

    if-eq p1, v3, :cond_5f

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$bind$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;->copy$default(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;ZZILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;

    move-result-object p1

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView;->setData(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;)V
    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView;->access$setData(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;)V

    :cond_5f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_62
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
