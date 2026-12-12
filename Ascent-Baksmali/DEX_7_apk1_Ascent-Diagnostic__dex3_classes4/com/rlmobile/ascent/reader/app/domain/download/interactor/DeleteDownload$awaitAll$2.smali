.class final Lcom/rlmobile/ascent/reader/app/domain/download/interactor/DeleteDownload$awaitAll$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/domain/download/interactor/DeleteDownload;->awaitAll(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;[Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\n"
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
    c = "com.rlmobile.ascent.reader.app.domain.download.interactor.DeleteDownload$awaitAll$2"
    f = "DeleteDownload.kt"
    i = {}
    l = {
        0x11
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x12
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $chapters:[Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

.field final synthetic $manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/domain/download/interactor/DeleteDownload;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/domain/download/interactor/DeleteDownload;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;[Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/domain/download/interactor/DeleteDownload;",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "[",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/domain/download/interactor/DeleteDownload$awaitAll$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/domain/download/interactor/DeleteDownload$awaitAll$2;->this$0:Lcom/rlmobile/ascent/reader/app/domain/download/interactor/DeleteDownload;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/domain/download/interactor/DeleteDownload$awaitAll$2;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/domain/download/interactor/DeleteDownload$awaitAll$2;->$chapters:[Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5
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

    new-instance p1, Lcom/rlmobile/ascent/reader/app/domain/download/interactor/DeleteDownload$awaitAll$2;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/domain/download/interactor/DeleteDownload$awaitAll$2;->this$0:Lcom/rlmobile/ascent/reader/app/domain/download/interactor/DeleteDownload;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/domain/download/interactor/DeleteDownload$awaitAll$2;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/domain/download/interactor/DeleteDownload$awaitAll$2;->$chapters:[Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/rlmobile/ascent/reader/app/domain/download/interactor/DeleteDownload$awaitAll$2;-><init>(Lcom/rlmobile/ascent/reader/app/domain/download/interactor/DeleteDownload;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;[Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/domain/download/interactor/DeleteDownload$awaitAll$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/domain/download/interactor/DeleteDownload$awaitAll$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/domain/download/interactor/DeleteDownload$awaitAll$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/domain/download/interactor/DeleteDownload$awaitAll$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/domain/download/interactor/DeleteDownload$awaitAll$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v3, :cond_10

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_10
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/domain/download/interactor/DeleteDownload$awaitAll$2;->this$0:Lcom/rlmobile/ascent/reader/app/domain/download/interactor/DeleteDownload;

    # getter for: Lcom/rlmobile/ascent/reader/app/domain/download/interactor/DeleteDownload;->sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/domain/download/interactor/DeleteDownload;->access$getSourceManager$p(Lcom/rlmobile/ascent/reader/app/domain/download/interactor/DeleteDownload;)Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    move-result-object p1

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/domain/download/interactor/DeleteDownload$awaitAll$2;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getSource()J

    move-result-wide v4

    iput v3, p0, Lcom/rlmobile/ascent/reader/app/domain/download/interactor/DeleteDownload$awaitAll$2;->label:I

    invoke-interface {p1, v4, v5, p0}, Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;->get(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2e

    return-object v0

    :cond_2e
    :goto_2e
    check-cast p1, Leu/kanade/tachiyomi/source/Source;

    if-eqz p1, :cond_46

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/domain/download/interactor/DeleteDownload$awaitAll$2;->this$0:Lcom/rlmobile/ascent/reader/app/domain/download/interactor/DeleteDownload;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/domain/download/interactor/DeleteDownload$awaitAll$2;->$chapters:[Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/domain/download/interactor/DeleteDownload$awaitAll$2;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    # getter for: Lcom/rlmobile/ascent/reader/app/domain/download/interactor/DeleteDownload;->downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;
    invoke-static {v0}, Lcom/rlmobile/ascent/reader/app/domain/download/interactor/DeleteDownload;->access$getDownloadManager$p(Lcom/rlmobile/ascent/reader/app/domain/download/interactor/DeleteDownload;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    move-result-object v0

    invoke-static {v1}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1, p0, p1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->deleteChapters(Ljava/util/List;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_46
    return-object v2
.end method
