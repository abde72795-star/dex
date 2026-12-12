.class final Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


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
.field final synthetic $index:I

.field final synthetic $page:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;ILcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)V
    .registers 4

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$3;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;

    iput p2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$3;->$index:I

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$3;->$page:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Leu/kanade/tachiyomi/source/model/Page$State;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/kanade/tachiyomi/source/model/Page$State;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$3$emit$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$3$emit$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$3$emit$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$3$emit$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$3$emit$1;

    invoke-direct {v0, p0, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$3$emit$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$3;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p2, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$3$emit$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$3$emit$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_44

    if-eq v2, v5, :cond_3a

    if-eq v2, v4, :cond_2c

    if-ne v2, v3, :cond_34

    :cond_2c
    iget-object p0, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$3$emit$1;->L$0:Ljava/lang/Object;

    check-cast p0, Leu/kanade/tachiyomi/source/model/Page$State;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p2

    :cond_34
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v6

    :cond_3a
    iget-wide v2, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$3$emit$1;->J$0:J

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$3$emit$1;->L$0:Ljava/lang/Object;

    check-cast p1, Leu/kanade/tachiyomi/source/model/Page$State;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_75

    :cond_44
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$3;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;->isRecycled()Z

    move-result p2

    if-eqz p2, :cond_52

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_52
    instance-of p2, p1, Leu/kanade/tachiyomi/source/model/Page$State$Error;

    if-eqz p2, :cond_94

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$3;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->retries:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageRetries;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->access$getRetries$p(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;)Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageRetries;

    move-result-object p1

    iget p2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$3;->$index:I

    invoke-virtual {p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageRetries;->waitBeforeRetry(I)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_91

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-object v6, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$3$emit$1;->L$0:Ljava/lang/Object;

    iput-wide v2, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$3$emit$1;->J$0:J

    iput v5, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$3$emit$1;->label:I

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_75

    goto :goto_aa

    :cond_75
    :goto_75
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$3;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$3;->$page:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->requeueFailed(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)Z
    invoke-static {p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->access$requeueFailed(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)Z

    move-result p1

    if-eqz p1, :cond_ac

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$3;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$3;->$page:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    iput-object v6, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$3$emit$1;->L$0:Ljava/lang/Object;

    iput-wide v2, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$3$emit$1;->J$0:J

    iput v4, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$3$emit$1;->label:I

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->fetchAhead(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    invoke-static {p1, p0, v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->access$fetchAhead(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_90

    goto :goto_aa

    :cond_90
    return-object p0

    :cond_91
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_94
    sget-object p2, Leu/kanade/tachiyomi/source/model/Page$State$Queue;->INSTANCE:Leu/kanade/tachiyomi/source/model/Page$State$Queue;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_ac

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$3;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$3;->$page:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    iput-object v6, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$3$emit$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$3$emit$1;->label:I

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->fetchAhead(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    invoke-static {p1, p0, v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->access$fetchAhead(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_ab

    :goto_aa
    return-object v1

    :cond_ab
    return-object p0

    :cond_ac
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Leu/kanade/tachiyomi/source/model/Page$State;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadAhead$3;->emit(Leu/kanade/tachiyomi/source/model/Page$State;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
