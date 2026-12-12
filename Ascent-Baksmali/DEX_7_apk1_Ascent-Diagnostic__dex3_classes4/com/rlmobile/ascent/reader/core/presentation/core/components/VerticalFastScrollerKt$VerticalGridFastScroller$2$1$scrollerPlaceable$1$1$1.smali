.class final Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;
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
    c = "com.rlmobile.ascent.reader.core.presentation.core.components.VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1"
    f = "VerticalFastScroller.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x159
    }
    m = "invokeSuspend"
    n = {
        "visibleItems",
        "startChild",
        "endChild",
        "laidOutArea",
        "laidOutRows",
        "avgSizePerRow",
        "scrollRatio",
        "scrollAmt",
        "rowNumber",
        "rowOffset"
    }
    nl = {
        0x15a
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "I$1",
        "F$0",
        "F$1",
        "F$2",
        "I$2",
        "F$3"
    }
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

.field final synthetic $layoutInfo:Lbad;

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

.field F$0:F

.field F$1:F

.field F$2:F

.field F$3:F

.field I$0:I

.field I$1:I

.field I$2:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lbad;Lgbd;IFFIFLkotlinx/coroutines/flow/MutableSharedFlow;Lf7p;Lnig;Lkotlin/coroutines/Continuation;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbad;",
            "Lgbd;",
            "IFFIF",
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lkotlin/Unit;",
            ">;",
            "Lf7p;",
            "Lnig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;->$layoutInfo:Lbad;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;->$state:Lgbd;

    iput p3, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;->$columnCount:I

    iput p4, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;->$thumbTopPadding:F

    iput p5, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;->$trackHeightPx:F

    iput p6, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;->$scrollRange:I

    iput p7, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;->$heightPx:F

    iput-object p8, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;->$scrolled:Lkotlinx/coroutines/flow/MutableSharedFlow;

    iput-object p9, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;->$isThumbDragged$delegate:Lf7p;

    iput-object p10, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;->$thumbOffsetY$delegate:Lnig;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 15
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

    new-instance v0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;->$layoutInfo:Lbad;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;->$state:Lgbd;

    iget v3, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;->$columnCount:I

    iget v4, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;->$thumbTopPadding:F

    iget v5, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;->$trackHeightPx:F

    iget v6, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;->$scrollRange:I

    iget v7, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;->$heightPx:F

    iget-object v8, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;->$scrolled:Lkotlinx/coroutines/flow/MutableSharedFlow;

    iget-object v9, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;->$isThumbDragged$delegate:Lf7p;

    iget-object v10, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;->$thumbOffsetY$delegate:Lnig;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;-><init>(Lbad;Lgbd;IFFIFLkotlinx/coroutines/flow/MutableSharedFlow;Lf7p;Lnig;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_23

    if-ne v1, v3, :cond_1d

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lh9d;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lh9d;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_d5

    :cond_1d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_23
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;->$layoutInfo:Lbad;

    check-cast p1, Lgad;

    iget p1, p1, Lgad;->s:I

    if-eqz p1, :cond_dd

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;->$isThumbDragged$delegate:Lf7p;

    # invokes: Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt;->VerticalGridFastScroller_W3_dZCM$lambda$1$0$3$6(Lf7p;)Z
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt;->access$VerticalGridFastScroller_W3_dZCM$lambda$1$0$3$6(Lf7p;)Z

    move-result p1

    if-nez p1, :cond_38

    goto/16 :goto_dd

    :cond_38
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;->$state:Lgbd;

    invoke-virtual {p1}, Lgbd;->g()Lbad;

    move-result-object p1

    check-cast p1, Lgad;

    iget-object p1, p1, Lgad;->p:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh9d;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh9d;

    move-object v4, p1

    check-cast v4, Lhad;

    iget-wide v4, v4, Lhad;->x:J

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v4, v4

    check-cast p1, Lhad;

    iget-wide v8, p1, Lhad;->w:J

    and-long/2addr v8, v6

    long-to-int v5, v8

    add-int/2addr v4, v5

    move-object v5, v1

    check-cast v5, Lhad;

    iget-wide v8, v5, Lhad;->x:J

    and-long v5, v8, v6

    long-to-int v5, v5

    sub-int/2addr v4, v5

    iget p1, p1, Lhad;->a:I

    check-cast v1, Lhad;

    iget v1, v1, Lhad;->a:I

    sub-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget v1, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;->$columnCount:I

    div-int/2addr p1, v1

    add-int/2addr p1, v3

    int-to-float v1, v4

    int-to-float v5, p1

    div-float/2addr v1, v5

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;->$thumbOffsetY$delegate:Lnig;

    # invokes: Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt;->VerticalGridFastScroller_W3_dZCM$lambda$1$0$3$3(Lnig;)F
    invoke-static {v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt;->access$VerticalGridFastScroller_W3_dZCM$lambda$1$0$3$3(Lnig;)F

    move-result v5

    iget v6, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;->$thumbTopPadding:F

    sub-float/2addr v5, v6

    iget v6, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;->$trackHeightPx:F

    div-float/2addr v5, v6

    iget v6, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;->$scrollRange:I

    int-to-float v6, v6

    iget v7, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;->$heightPx:F

    sub-float/2addr v6, v7

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v6

    mul-float/2addr v6, v5

    div-float v7, v6, v1

    float-to-int v7, v7

    int-to-float v8, v7

    mul-float/2addr v8, v1

    sub-float v8, v6, v8

    iget-object v9, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;->$state:Lgbd;

    iget v10, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;->$columnCount:I

    mul-int/2addr v10, v7

    invoke-static {v8}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v11

    iput-object v2, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;->L$1:Ljava/lang/Object;

    iput-object v2, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;->L$2:Ljava/lang/Object;

    iput v4, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;->I$0:I

    iput p1, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;->I$1:I

    iput v1, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;->F$0:F

    iput v5, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;->F$1:F

    iput v6, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;->F$2:F

    iput v7, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;->I$2:I

    iput v8, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;->F$3:F

    iput v3, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;->label:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lfbd;

    invoke-direct {p1, v9, v10, v11, v2}, Lfbd;-><init>(Lgbd;IILkotlin/coroutines/Continuation;)V

    sget-object v1, Lmkg;->c:Lmkg;

    invoke-virtual {v9, v1, p1, p0}, Lgbd;->a(Lmkg;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    if-ne p1, v1, :cond_d0

    goto :goto_d2

    :cond_d0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_d2
    if-ne p1, v0, :cond_d5

    return-object v0

    :cond_d5
    :goto_d5
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;->$scrolled:Lkotlinx/coroutines/flow/MutableSharedFlow;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    return-object p1

    :cond_dd
    :goto_dd
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
