.class final Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadByRollingChunked$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->loadByRollingChunked(Ljava/util/List;IIILkotlin/jvm/functions/Function1;)V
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
    c = "com.rlmobile.ascent.reader.app.ui.reader.loader.HttpPageLoader$loadByRollingChunked$2$1"
    f = "HttpPageLoader.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x169
    }
    m = "invokeSuspend"
    n = {
        "chunk",
        "jobs",
        "from",
        "started"
    }
    nl = {
        0x16c
    }
    s = {
        "L$1",
        "L$2",
        "J$0",
        "I$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $chunks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $index:I

.field final synthetic $items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $whole:Z

.field final synthetic $window:Lkotlin/ranges/IntRange;

.field I$0:I

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;IZLkotlin/ranges/IntRange;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;",
            ">;>;",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;",
            "IZ",
            "Lkotlin/ranges/IntRange;",
            "Ljava/util/List<",
            "+",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadByRollingChunked$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadByRollingChunked$2$1;->$chunks:Ljava/util/List;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadByRollingChunked$2$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;

    iput p3, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadByRollingChunked$2$1;->$index:I

    iput-boolean p4, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadByRollingChunked$2$1;->$whole:Z

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadByRollingChunked$2$1;->$window:Lkotlin/ranges/IntRange;

    iput-object p6, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadByRollingChunked$2$1;->$items:Ljava/util/List;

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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadByRollingChunked$2$1;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadByRollingChunked$2$1;->$chunks:Ljava/util/List;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadByRollingChunked$2$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;

    iget v3, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadByRollingChunked$2$1;->$index:I

    iget-boolean v4, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadByRollingChunked$2$1;->$whole:Z

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadByRollingChunked$2$1;->$window:Lkotlin/ranges/IntRange;

    iget-object v6, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadByRollingChunked$2$1;->$items:Ljava/util/List;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadByRollingChunked$2$1;-><init>(Ljava/util/List;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;IZLkotlin/ranges/IntRange;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadByRollingChunked$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadByRollingChunked$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadByRollingChunked$2$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadByRollingChunked$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadByRollingChunked$2$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_28

    if-ne v1, v4, :cond_22

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadByRollingChunked$2$1;->I$0:I

    iget-wide v5, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadByRollingChunked$2$1;->J$0:J

    iget-object v7, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadByRollingChunked$2$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v7, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadByRollingChunked$2$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v7, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadByRollingChunked$2$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_20
    move p1, v1

    goto :goto_37

    :cond_22
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_28
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadByRollingChunked$2$1;->$chunks:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v7, p1

    move p1, v3

    :goto_37
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v8, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadByRollingChunked$2$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_50
    :goto_50
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_66

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->startInChain(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)Lkotlinx/coroutines/Job;
    invoke-static {v8, v10}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->access$startInChain(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)Lkotlinx/coroutines/Job;

    move-result-object v10

    if-eqz v10, :cond_50

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_50

    :cond_66
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/2addr v1, p1

    iput-object v7, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadByRollingChunked$2$1;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadByRollingChunked$2$1;->L$1:Ljava/lang/Object;

    iput-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadByRollingChunked$2$1;->L$2:Ljava/lang/Object;

    iput-wide v5, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadByRollingChunked$2$1;->J$0:J

    iput v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadByRollingChunked$2$1;->I$0:I

    iput v4, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadByRollingChunked$2$1;->label:I

    invoke-static {v9, p0}, Lkotlinx/coroutines/AwaitKt;->joinAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_20

    return-object v0

    :cond_7e
    if-lez p1, :cond_116

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadByRollingChunked$2$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadByRollingChunked$2$1;->$index:I

    add-int/2addr v1, v4

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->chapter:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;
    invoke-static {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->access$getChapter$p(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;)Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    move-result-object v2

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getChapter()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;

    move-result-object v2

    invoke-interface {v2}, Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;->getId()Ljava/lang/Long;

    move-result-object v2

    iget-object v7, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadByRollingChunked$2$1;->$chunks:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v8, v3

    :goto_9a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_ac

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    add-int/2addr v8, v9

    goto :goto_9a

    :cond_ac
    iget-boolean v7, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadByRollingChunked$2$1;->$whole:Z

    if-eqz v7, :cond_b4

    const-string/jumbo p0, "the whole chapter"

    goto :goto_d8

    :cond_b4
    iget-object v7, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadByRollingChunked$2$1;->$window:Lkotlin/ranges/IntRange;

    invoke-virtual {v7}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v7

    invoke-static {v7, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v3

    add-int/2addr v3, v4

    iget-object v7, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadByRollingChunked$2$1;->$window:Lkotlin/ranges/IntRange;

    invoke-virtual {v7}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v7

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadByRollingChunked$2$1;->$items:Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result p0

    invoke-static {v7, p0}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result p0

    add-int/2addr p0, v4

    const-string v4, "pages "

    const-string v7, "-"

    invoke-static {v3, p0, v4, v7}, Lpxh;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_d8
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long/2addr v3, v5

    const-wide/32 v5, 0xf4240

    div-long/2addr v3, v5

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "pages from page "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " (chapter "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "): "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " loaded, "

    const-string v2, " in "

    invoke-static {v5, p1, v1, v8, v2}, Ld2;->v(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " ms"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->logInfo(Ljava/lang/String;)V
    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->access$logInfo(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Ljava/lang/String;)V

    :cond_116
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
