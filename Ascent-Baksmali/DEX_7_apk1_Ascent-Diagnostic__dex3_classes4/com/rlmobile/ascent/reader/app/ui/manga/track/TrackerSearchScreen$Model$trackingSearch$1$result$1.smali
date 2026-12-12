.class final Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$trackingSearch$1$result$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$trackingSearch$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lkotlin/Result<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001*\u00020\u0004H\n"
    }
    d2 = {
        "<anonymous>",
        "Lkotlin/Result;",
        "",
        "Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;",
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
    c = "com.rlmobile.ascent.reader.app.ui.manga.track.TrackerSearchScreen$Model$trackingSearch$1$result$1"
    f = "TrackInfoDialog.kt"
    i = {}
    l = {
        0x317
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x318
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
            "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$trackingSearch$1$result$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$trackingSearch$1$result$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$trackingSearch$1$result$1;->$query:Ljava/lang/String;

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

    new-instance p1, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$trackingSearch$1$result$1;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$trackingSearch$1$result$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$trackingSearch$1$result$1;->$query:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$trackingSearch$1$result$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$trackingSearch$1$result$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lkotlin/Result<",
            "+",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$trackingSearch$1$result$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$trackingSearch$1$result$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$trackingSearch$1$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$trackingSearch$1$result$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v2, :cond_f

    :try_start_b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_b .. :try_end_e} :catchall_2d

    goto :goto_2a

    :cond_f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_19
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$trackingSearch$1$result$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model;->tracker:Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model;->access$getTracker$p(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model;)Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;

    move-result-object p1

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$trackingSearch$1$result$1;->$query:Ljava/lang/String;

    iput v2, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$trackingSearch$1$result$1;->label:I

    invoke-interface {p1, v1, p0}, Lcom/rlmobile/ascent/reader/app/data/track/Tracker;->search(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2a

    return-object v0

    :cond_2a
    :goto_2a
    check-cast p1, Ljava/util/List;
    :try_end_2c
    .catchall {:try_start_19 .. :try_end_2c} :catchall_2d

    goto :goto_32

    :catchall_2d
    move-exception p0

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    :goto_32
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p0

    return-object p0
.end method
