.class final Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt;->VerticalGridFastScroller-W3-dZCM(Lgbd;Lrta;Lka1;Lr8i;Lq4g;Lkotlin/jvm/functions/Function0;JFFFLkotlin/jvm/functions/Function2;Ly85;III)V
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
    c = "com.rlmobile.ascent.reader.core.presentation.core.components.VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$3$1"
    f = "VerticalFastScroller.kt"
    i = {}
    l = {
        0x171
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x17a
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $alpha:Lhj0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhj0;"
        }
    .end annotation
.end field

.field final synthetic $scrolled:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $thumbAllowed:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/MutableSharedFlow;Lkotlin/jvm/functions/Function0;Lhj0;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lhj0;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$3$1;->$scrolled:Lkotlinx/coroutines/flow/MutableSharedFlow;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$3$1;->$thumbAllowed:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$3$1;->$alpha:Lhj0;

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

    new-instance p1, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$3$1;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$3$1;->$scrolled:Lkotlinx/coroutines/flow/MutableSharedFlow;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$3$1;->$thumbAllowed:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$3$1;->$alpha:Lhj0;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$3$1;-><init>(Lkotlinx/coroutines/flow/MutableSharedFlow;Lkotlin/jvm/functions/Function0;Lhj0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$3$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$3$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$3$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v3, :cond_10

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_10
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$3$1;->$scrolled:Lkotlinx/coroutines/flow/MutableSharedFlow;

    sget-object v1, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    const-wide v4, 0x3fb999999999999aL    # 0.1

    sget-object v1, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v4, v5, v1}, Lkotlin/time/DurationKt;->toDuration(DLkotlin/time/DurationUnit;)J

    move-result-wide v4

    invoke-static {p1, v4, v5}, Lkotlinx/coroutines/flow/FlowKt;->sample-HG0u8IE(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v1, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$3$1$1;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$3$1;->$thumbAllowed:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$3$1;->$alpha:Lhj0;

    invoke-direct {v1, v4, v5, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$3$1$1;-><init>(Lkotlin/jvm/functions/Function0;Lhj0;Lkotlin/coroutines/Continuation;)V

    iput v3, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$3$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3e

    return-object v0

    :cond_3e
    :goto_3e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
