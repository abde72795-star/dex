.class final Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$preloadNextChapterAfter$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->preloadNextChapterAfter(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;)V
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
    c = "com.rlmobile.ascent.reader.app.ui.reader.ReaderViewModel$preloadNextChapterAfter$1"
    f = "ReaderViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1
    }
    l = {
        0x213,
        0x216
    }
    m = "invokeSuspend"
    n = {
        "current",
        "$this$forEach$iv",
        "element$iv",
        "page",
        "current"
    }
    nl = {
        0x214,
        0x217
    }
    s = {
        "L$0",
        "L$1",
        "L$3",
        "L$4",
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $chapters:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;

.field final synthetic $nextChapter:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$preloadNextChapterAfter$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$preloadNextChapterAfter$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$preloadNextChapterAfter$1;->$chapters:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$preloadNextChapterAfter$1;->$nextChapter:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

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

    new-instance p1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$preloadNextChapterAfter$1;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$preloadNextChapterAfter$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$preloadNextChapterAfter$1;->$chapters:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$preloadNextChapterAfter$1;->$nextChapter:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$preloadNextChapterAfter$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$preloadNextChapterAfter$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$preloadNextChapterAfter$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$preloadNextChapterAfter$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$preloadNextChapterAfter$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$preloadNextChapterAfter$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_32

    if-eq v1, v3, :cond_1e

    if-ne v1, v2, :cond_18

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$preloadNextChapterAfter$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9e

    :cond_18
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_1e
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$preloadNextChapterAfter$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$preloadNextChapterAfter$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$preloadNextChapterAfter$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$preloadNextChapterAfter$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5f

    :cond_32
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$preloadNextChapterAfter$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->canLoadAhead()Z
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$canLoadAhead(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Z

    move-result p1

    if-nez p1, :cond_40

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_40
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$preloadNextChapterAfter$1;->$chapters:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;->getCurrChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getPageLoader()Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;

    move-result-object v1

    instance-of v1, v1, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;

    if-eqz v1, :cond_87

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getPages()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_58

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p1

    :cond_58
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v1, p1

    :cond_5f
    :goto_5f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_87

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    invoke-virtual {p1}, Leu/kanade/tachiyomi/source/model/Page;->getStatusFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    new-instance v5, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$preloadNextChapterAfter$1$1$1;

    invoke-direct {v5, v4}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$preloadNextChapterAfter$1$1$1;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$preloadNextChapterAfter$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$preloadNextChapterAfter$1;->L$1:Ljava/lang/Object;

    iput-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$preloadNextChapterAfter$1;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$preloadNextChapterAfter$1;->L$3:Ljava/lang/Object;

    iput-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$preloadNextChapterAfter$1;->L$4:Ljava/lang/Object;

    iput v3, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$preloadNextChapterAfter$1;->label:I

    invoke-static {p1, v5, p0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5f

    goto :goto_9d

    :cond_87
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$preloadNextChapterAfter$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$preloadNextChapterAfter$1;->$nextChapter:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    iput-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$preloadNextChapterAfter$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$preloadNextChapterAfter$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$preloadNextChapterAfter$1;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$preloadNextChapterAfter$1;->L$3:Ljava/lang/Object;

    iput-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$preloadNextChapterAfter$1;->L$4:Ljava/lang/Object;

    iput v2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$preloadNextChapterAfter$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->preload(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9e

    :goto_9d
    return-object v0

    :cond_9e
    :goto_9e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
