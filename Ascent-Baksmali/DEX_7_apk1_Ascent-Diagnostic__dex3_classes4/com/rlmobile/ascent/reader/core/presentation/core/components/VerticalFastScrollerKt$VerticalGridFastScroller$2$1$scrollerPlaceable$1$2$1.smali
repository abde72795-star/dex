.class final Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$2$1;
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
    c = "com.rlmobile.ascent.reader.core.presentation.core.components.VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$2$1"
    f = "VerticalFastScroller.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $columnCount:I

.field final synthetic $heightPx:F

.field final synthetic $isThumbDragged$delegate:Lf7p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf7p;"
        }
    .end annotation
.end field

.field final synthetic $scrollRange:I

.field final synthetic $scrolled:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $state:Lgbd;

.field final synthetic $thumbOffsetY$delegate:Lnig;

.field final synthetic $thumbTopPadding:F

.field final synthetic $trackHeightPx:F

.field label:I


# direct methods
.method public constructor <init>(Lgbd;IIFFFLkotlinx/coroutines/flow/MutableSharedFlow;Lf7p;Lnig;Lkotlin/coroutines/Continuation;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgbd;",
            "IIFFF",
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lkotlin/Unit;",
            ">;",
            "Lf7p;",
            "Lnig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$2$1;->$state:Lgbd;

    iput p2, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$2$1;->$columnCount:I

    iput p3, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$2$1;->$scrollRange:I

    iput p4, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$2$1;->$heightPx:F

    iput p5, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$2$1;->$trackHeightPx:F

    iput p6, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$2$1;->$thumbTopPadding:F

    iput-object p7, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$2$1;->$scrolled:Lkotlinx/coroutines/flow/MutableSharedFlow;

    iput-object p8, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$2$1;->$isThumbDragged$delegate:Lf7p;

    iput-object p9, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$2$1;->$thumbOffsetY$delegate:Lnig;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 14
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

    new-instance v0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$2$1;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$2$1;->$state:Lgbd;

    iget v2, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$2$1;->$columnCount:I

    iget v3, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$2$1;->$scrollRange:I

    iget v4, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$2$1;->$heightPx:F

    iget v5, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$2$1;->$trackHeightPx:F

    iget v6, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$2$1;->$thumbTopPadding:F

    iget-object v7, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$2$1;->$scrolled:Lkotlinx/coroutines/flow/MutableSharedFlow;

    iget-object v8, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$2$1;->$isThumbDragged$delegate:Lf7p;

    iget-object v9, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$2$1;->$thumbOffsetY$delegate:Lnig;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$2$1;-><init>(Lgbd;IIFFFLkotlinx/coroutines/flow/MutableSharedFlow;Lf7p;Lnig;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$2$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$2$1;->label:I

    if-nez v0, :cond_4f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$2$1;->$state:Lgbd;

    invoke-virtual {p1}, Lgbd;->g()Lbad;

    move-result-object p1

    check-cast p1, Lgad;

    iget p1, p1, Lgad;->s:I

    if-eqz p1, :cond_4c

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$2$1;->$isThumbDragged$delegate:Lf7p;

    # invokes: Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt;->VerticalGridFastScroller_W3_dZCM$lambda$1$0$3$6(Lf7p;)Z
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt;->access$VerticalGridFastScroller_W3_dZCM$lambda$1$0$3$6(Lf7p;)Z

    move-result p1

    if-eqz p1, :cond_1f

    goto :goto_4c

    :cond_1f
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$2$1;->$state:Lgbd;

    iget v0, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$2$1;->$columnCount:I

    # invokes: Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt;->computeGridScrollOffset(Lgbd;I)I
    invoke-static {p1, v0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt;->access$computeGridScrollOffset(Lgbd;I)I

    move-result p1

    iget v0, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$2$1;->$scrollRange:I

    int-to-float v0, v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$2$1;->$heightPx:F

    sub-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v0

    int-to-float p1, p1

    div-float/2addr p1, v0

    invoke-static {p1, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result p1

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$2$1;->$thumbOffsetY$delegate:Lnig;

    iget v1, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$2$1;->$trackHeightPx:F

    mul-float/2addr v1, p1

    iget p1, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$2$1;->$thumbTopPadding:F

    add-float/2addr v1, p1

    # invokes: Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt;->VerticalGridFastScroller_W3_dZCM$lambda$1$0$3$4(Lnig;F)V
    invoke-static {v0, v1}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt;->access$VerticalGridFastScroller_W3_dZCM$lambda$1$0$3$4(Lnig;F)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$2$1;->$scrolled:Lkotlinx/coroutines/flow/MutableSharedFlow;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    return-object p1

    :cond_4c
    :goto_4c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_4f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
