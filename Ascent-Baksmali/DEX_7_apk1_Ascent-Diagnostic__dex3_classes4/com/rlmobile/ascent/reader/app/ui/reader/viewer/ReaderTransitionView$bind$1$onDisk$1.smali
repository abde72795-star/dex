.class final Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$bind$1$onDisk$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$bind$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\n"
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
    c = "com.rlmobile.ascent.reader.app.ui.reader.viewer.ReaderTransitionView$bind$1$onDisk$1"
    f = "ReaderTransitionView.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

.field final synthetic $goingTo:Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;

.field final synthetic $manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

.field final synthetic $source:Leu/kanade/tachiyomi/source/Source;

.field label:I


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Lkotlin/coroutines/Continuation;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;",
            "Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Leu/kanade/tachiyomi/source/Source;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$bind$1$onDisk$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$bind$1$onDisk$1;->$downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$bind$1$onDisk$1;->$goingTo:Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$bind$1$onDisk$1;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$bind$1$onDisk$1;->$source:Leu/kanade/tachiyomi/source/Source;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9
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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$bind$1$onDisk$1;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$bind$1$onDisk$1;->$downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$bind$1$onDisk$1;->$goingTo:Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$bind$1$onDisk$1;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$bind$1$onDisk$1;->$source:Leu/kanade/tachiyomi/source/Source;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$bind$1$onDisk$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$bind$1$onDisk$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$bind$1$onDisk$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$bind$1$onDisk$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$bind$1$onDisk$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$bind$1$onDisk$1;->label:I

    const/4 v1, 0x0

    if-nez v0, :cond_31

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_b
    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$bind$1$onDisk$1;->$downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$bind$1$onDisk$1;->$goingTo:Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;

    invoke-interface {p1}, Leu/kanade/tachiyomi/source/model/SChapter;->getName()Ljava/lang/String;

    move-result-object v3

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$bind$1$onDisk$1;->$goingTo:Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;

    invoke-interface {p1}, Leu/kanade/tachiyomi/source/model/SChapter;->getScanlator()Ljava/lang/String;

    move-result-object v4

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$bind$1$onDisk$1;->$goingTo:Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;

    invoke-interface {p1}, Leu/kanade/tachiyomi/source/model/SChapter;->getUrl()Ljava/lang/String;

    move-result-object v5

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$bind$1$onDisk$1;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$bind$1$onDisk$1;->$source:Leu/kanade/tachiyomi/source/Source;

    invoke-virtual/range {v2 .. v7}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->isChapterDownloadedOnDisk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leu/kanade/tachiyomi/source/Source;)Z

    move-result p0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_2f} :catch_30

    return-object p0

    :catch_30
    return-object v1

    :cond_31
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v1
.end method
