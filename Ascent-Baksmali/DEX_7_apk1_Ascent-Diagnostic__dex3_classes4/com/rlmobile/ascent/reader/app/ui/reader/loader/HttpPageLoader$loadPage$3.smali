.class final Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadPage$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->loadPage(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.rlmobile.ascent.reader.app.ui.reader.loader.HttpPageLoader$loadPage$3"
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
.field final synthetic $index:I

.field final synthetic $page:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;ILkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadPage$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadPage$3;->$page:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadPage$3;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;

    iput p3, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadPage$3;->$index:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic c(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Ljava/util/List;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadPage$3;->invokeSuspend$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Ljava/util/List;)Lkotlin/Unit;
    .registers 3

    check-cast p1, Ljava/lang/Iterable;

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->letGoOfAllBut(Ljava/util/List;)V
    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->access$letGoOfAllBut(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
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

    new-instance p1, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadPage$3;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadPage$3;->$page:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadPage$3;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadPage$3;->$index:I

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadPage$3;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;ILkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadPage$3;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadPage$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadPage$3;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadPage$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadPage$3;->label:I

    const/4 v1, 0x0

    if-nez v0, :cond_7f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadPage$3;->$page:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    invoke-virtual {p1}, Leu/kanade/tachiyomi/source/model/Page;->getImageUrl()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadPage$3;->$page:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    invoke-virtual {v0}, Leu/kanade/tachiyomi/source/model/Page;->getStatus()Leu/kanade/tachiyomi/source/model/Page$State;

    move-result-object v0

    sget-object v2, Leu/kanade/tachiyomi/source/model/Page$State$Ready;->INSTANCE:Leu/kanade/tachiyomi/source/model/Page$State$Ready;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    if-eqz p1, :cond_34

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadPage$3;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->chapterCache:Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;
    invoke-static {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->access$getChapterCache$p(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;)Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;->isImageInCache(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_34

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadPage$3;->$page:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    sget-object v0, Leu/kanade/tachiyomi/source/model/Page$State$Queue;->INSTANCE:Leu/kanade/tachiyomi/source/model/Page$State$Queue;

    invoke-virtual {p1, v0}, Leu/kanade/tachiyomi/source/model/Page;->setStatus(Leu/kanade/tachiyomi/source/model/Page$State;)V

    :cond_34
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadPage$3;->$page:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    invoke-virtual {p1}, Leu/kanade/tachiyomi/source/model/Page;->getStatus()Leu/kanade/tachiyomi/source/model/Page$State;

    move-result-object p1

    instance-of p1, p1, Leu/kanade/tachiyomi/source/model/Page$State$Error;

    if-eqz p1, :cond_45

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadPage$3;->$page:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    sget-object v0, Leu/kanade/tachiyomi/source/model/Page$State$Queue;->INSTANCE:Leu/kanade/tachiyomi/source/model/Page$State$Queue;

    invoke-virtual {p1, v0}, Leu/kanade/tachiyomi/source/model/Page;->setStatus(Leu/kanade/tachiyomi/source/model/Page$State;)V

    :cond_45
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadPage$3;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadPage$3;->$page:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {p1, v0, v2, v3, v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->launchLoadOnce$default(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;ZILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadPage$3;->$page:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;->getChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getPages()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_5e

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p1

    :cond_5e
    move-object v1, p1

    iget p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadPage$3;->$index:I

    if-ltz p1, :cond_7c

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_7c

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadPage$3;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;

    iget v2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadPage$3;->$index:I

    new-instance v5, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/a;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/a;->c:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;

    const/4 v3, 0x3

    const/4 v4, 0x5

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->loadByRollingChunked(Ljava/util/List;IIILkotlin/jvm/functions/Function1;)V
    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->access$loadByRollingChunked(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Ljava/util/List;IIILkotlin/jvm/functions/Function1;)V

    :cond_7c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_7f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v1
.end method
