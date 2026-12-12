.class final Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$state$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->loadAhead(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Leu/kanade/tachiyomi/source/model/Page$State;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Leu/kanade/tachiyomi/source/model/Page$State;",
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
    c = "com.rlmobile.ascent.reader.app.ui.reader.loader.HttpPageLoader$loadAhead$state$1"
    f = "HttpPageLoader.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $page:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$state$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$state$1;->$page:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$state$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4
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

    new-instance p1, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$state$1;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$state$1;->$page:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$state$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;

    invoke-direct {p1, v0, p0, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$state$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$state$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Leu/kanade/tachiyomi/source/model/Page$State;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$state$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$state$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$state$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$state$1;->label:I

    if-nez v0, :cond_3a

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$state$1;->$page:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    invoke-virtual {p1}, Leu/kanade/tachiyomi/source/model/Page;->getImageUrl()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$state$1;->$page:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    invoke-virtual {v0}, Leu/kanade/tachiyomi/source/model/Page;->getStatus()Leu/kanade/tachiyomi/source/model/Page$State;

    move-result-object v0

    sget-object v1, Leu/kanade/tachiyomi/source/model/Page$State$Ready;->INSTANCE:Leu/kanade/tachiyomi/source/model/Page$State$Ready;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    if-eqz p1, :cond_33

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$state$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->chapterCache:Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;
    invoke-static {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->access$getChapterCache$p(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;)Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;->isImageInCache(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_33

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$state$1;->$page:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    sget-object v0, Leu/kanade/tachiyomi/source/model/Page$State$Queue;->INSTANCE:Leu/kanade/tachiyomi/source/model/Page$State$Queue;

    invoke-virtual {p1, v0}, Leu/kanade/tachiyomi/source/model/Page;->setStatus(Leu/kanade/tachiyomi/source/model/Page$State;)V

    :cond_33
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$state$1;->$page:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    invoke-virtual {p0}, Leu/kanade/tachiyomi/source/model/Page;->getStatus()Leu/kanade/tachiyomi/source/model/Page$State;

    move-result-object p0

    return-object p0

    :cond_3a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
