.class final Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$trackingSearch$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model;->trackingSearch(Ljava/lang/String;)V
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
    c = "com.rlmobile.ascent.reader.app.ui.manga.track.TrackerSearchScreen$Model$trackingSearch$1"
    f = "TrackInfoDialog.kt"
    i = {}
    l = {
        0x315
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x31d
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $query:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$trackingSearch$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$trackingSearch$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$trackingSearch$1;->$query:Ljava/lang/String;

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

    new-instance p1, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$trackingSearch$1;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$trackingSearch$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$trackingSearch$1;->$query:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$trackingSearch$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$trackingSearch$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$trackingSearch$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$trackingSearch$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$trackingSearch$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$trackingSearch$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_16

    if-ne v1, v2, :cond_10

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_44

    :cond_10
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$trackingSearch$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_21
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$State;

    invoke-virtual {v4, v3, v3}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$State;->copy(Lkotlin/Result;Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;)Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$State;

    move-result-object v4

    invoke-interface {p1, v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    new-instance p1, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$trackingSearch$1$result$1;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$trackingSearch$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$trackingSearch$1;->$query:Ljava/lang/String;

    invoke-direct {p1, v1, v4, v3}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$trackingSearch$1$result$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$trackingSearch$1;->label:I

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->withIOContext(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_44

    return-object v0

    :cond_44
    :goto_44
    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v1

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$trackingSearch$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$trackingSearch$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model;

    :cond_55
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$State;

    invoke-static {v1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_68

    move-object v2, v3

    goto :goto_69

    :cond_68
    move-object v2, v1

    :goto_69
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_93

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_73
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->getTracking_url()Ljava/lang/String;

    move-result-object v7

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model;->currentUrl:Ljava/lang/String;
    invoke-static {v5}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model;->access$getCurrentUrl$p(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_73

    goto :goto_90

    :cond_8f
    move-object v6, v3

    :goto_90
    check-cast v6, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;

    goto :goto_94

    :cond_93
    move-object v6, v3

    :goto_94
    invoke-virtual {p1, v0, v6}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$State;->copy(Lkotlin/Result;Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;)Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$State;

    move-result-object p1

    invoke-interface {v4, p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_55

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
