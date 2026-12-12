.class final Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt;->VerticalFastScroller-hORMpW4(Ljhd;Lq4g;Lkotlin/jvm/functions/Function0;JFFFLkotlin/jvm/functions/Function2;Ly85;II)V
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
    c = "com.rlmobile.ascent.reader.core.presentation.core.components.VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1"
    f = "VerticalFastScroller.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x96,
        0xa2
    }
    m = "invokeSuspend"
    n = {
        "thumbProportion",
        "expectedScrollItem",
        "thumbProportion",
        "scrollRemainingSections",
        "currentSection",
        "scrollSectionIndex",
        "scrollRelativeOffset",
        "scrollSectionOffset",
        "scrollItemIndex",
        "scrollItemOffset"
    }
    nl = {
        0x97,
        0xa3
    }
    s = {
        "F$0",
        "L$0",
        "F$0",
        "F$1",
        "F$2",
        "I$0",
        "F$3",
        "I$1",
        "I$2",
        "I$3"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $bottomItem:Ltfd;

.field final synthetic $estimateConfidence:Lcom/rlmobile/ascent/reader/core/presentation/core/components/MutableData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/rlmobile/ascent/reader/core/presentation/core/components/MutableData<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $isThumbDragged$delegate:Lf7p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf7p;"
        }
    .end annotation
.end field

.field final synthetic $layoutInfo:Ligd;

.field final synthetic $listState:Ljhd;

.field final synthetic $maxRemainingSections:F

.field final synthetic $scrollHeightPx:F

.field final synthetic $scrolled:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $thumbOffsetY$delegate:Lnig;

.field final synthetic $thumbTopPadding:F

.field final synthetic $trackHeightPx:F

.field final synthetic $visibleItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltfd;",
            ">;"
        }
    .end annotation
.end field

.field F$0:F

.field F$1:F

.field F$2:F

.field F$3:F

.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ligd;FFLcom/rlmobile/ascent/reader/core/presentation/core/components/MutableData;Ljhd;Lkotlinx/coroutines/flow/MutableSharedFlow;FLjava/util/List;FLtfd;Lf7p;Lnig;Lkotlin/coroutines/Continuation;)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ligd;",
            "FF",
            "Lcom/rlmobile/ascent/reader/core/presentation/core/components/MutableData<",
            "Ljava/lang/Float;",
            ">;",
            "Ljhd;",
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lkotlin/Unit;",
            ">;F",
            "Ljava/util/List<",
            "+",
            "Ltfd;",
            ">;F",
            "Ltfd;",
            "Lf7p;",
            "Lnig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->$layoutInfo:Ligd;

    iput p2, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->$thumbTopPadding:F

    iput p3, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->$trackHeightPx:F

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->$estimateConfidence:Lcom/rlmobile/ascent/reader/core/presentation/core/components/MutableData;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->$listState:Ljhd;

    iput-object p6, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->$scrolled:Lkotlinx/coroutines/flow/MutableSharedFlow;

    iput p7, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->$maxRemainingSections:F

    iput-object p8, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->$visibleItems:Ljava/util/List;

    iput p9, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->$scrollHeightPx:F

    iput-object p10, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->$bottomItem:Ltfd;

    iput-object p11, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->$isThumbDragged$delegate:Lf7p;

    iput-object p12, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->$thumbOffsetY$delegate:Lnig;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p13}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 17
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

    new-instance v0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->$layoutInfo:Ligd;

    iget v2, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->$thumbTopPadding:F

    iget v3, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->$trackHeightPx:F

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->$estimateConfidence:Lcom/rlmobile/ascent/reader/core/presentation/core/components/MutableData;

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->$listState:Ljhd;

    iget-object v6, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->$scrolled:Lkotlinx/coroutines/flow/MutableSharedFlow;

    iget v7, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->$maxRemainingSections:F

    iget-object v8, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->$visibleItems:Ljava/util/List;

    iget v9, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->$scrollHeightPx:F

    iget-object v10, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->$bottomItem:Ltfd;

    iget-object v11, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->$isThumbDragged$delegate:Lf7p;

    iget-object v12, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->$thumbOffsetY$delegate:Lnig;

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;-><init>(Ligd;FFLcom/rlmobile/ascent/reader/core/presentation/core/components/MutableData;Ljhd;Lkotlinx/coroutines/flow/MutableSharedFlow;FLjava/util/List;FLtfd;Lf7p;Lnig;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_22

    if-eq v1, v4, :cond_1e

    if-ne v1, v3, :cond_18

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ltfd;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_ec

    :cond_18
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_1e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_64

    :cond_22
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->$layoutInfo:Ligd;

    check-cast p1, Lngd;

    iget p1, p1, Lngd;->q:I

    if-eqz p1, :cond_f4

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->$isThumbDragged$delegate:Lf7p;

    # invokes: Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt;->VerticalFastScroller_hORMpW4$lambda$1$0$3$5(Lf7p;)Z
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt;->access$VerticalFastScroller_hORMpW4$lambda$1$0$3$5(Lf7p;)Z

    move-result p1

    if-nez p1, :cond_37

    goto/16 :goto_f4

    :cond_37
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->$thumbOffsetY$delegate:Lnig;

    # invokes: Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt;->VerticalFastScroller_hORMpW4$lambda$1$0$3$2(Lnig;)F
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt;->access$VerticalFastScroller_hORMpW4$lambda$1$0$3$2(Lnig;)F

    move-result p1

    iget v1, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->$thumbTopPadding:F

    sub-float/2addr p1, v1

    iget v1, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->$trackHeightPx:F

    div-float/2addr p1, v1

    const v1, 0x3a83126f    # 0.001f

    cmpg-float v1, p1, v1

    const/4 v5, 0x0

    if-gtz v1, :cond_6c

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->$estimateConfidence:Lcom/rlmobile/ascent/reader/core/presentation/core/components/MutableData;

    const/high16 v2, -0x40800000    # -1.0f

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/MutableData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->$listState:Ljhd;

    iput p1, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->F$0:F

    iput v4, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->label:I

    invoke-virtual {v1, v5, v5, p0}, Ljhd;->j(IILkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_64

    goto/16 :goto_eb

    :cond_64
    :goto_64
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->$scrolled:Lkotlinx/coroutines/flow/MutableSharedFlow;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    return-object p1

    :cond_6c
    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p1

    iget v6, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->$maxRemainingSections:F

    mul-float/2addr v1, v6

    iget-object v6, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->$layoutInfo:Ligd;

    check-cast v6, Lngd;

    iget v6, v6, Lngd;->q:I

    int-to-float v7, v6

    sub-float/2addr v7, v1

    float-to-int v8, v7

    invoke-static {v8, v6}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v6

    iget-object v8, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->$visibleItems:Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_87
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ltfd;

    check-cast v10, Logd;

    iget v10, v10, Logd;->a:I

    if-ne v10, v6, :cond_87

    goto :goto_9c

    :cond_9b
    move-object v9, v2

    :goto_9c
    check-cast v9, Ltfd;

    if-nez v9, :cond_a9

    iget-object v8, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->$visibleItems:Ljava/util/List;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ltfd;

    :cond_a9
    check-cast v9, Logd;

    iget v8, v9, Logd;->p:I

    int-to-float v8, v8

    int-to-float v9, v6

    sub-float v9, v7, v9

    mul-float/2addr v9, v8

    iget v8, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->$scrollHeightPx:F

    sub-float v8, v9, v8

    invoke-static {v8}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v8

    iget-object v10, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->$layoutInfo:Ligd;

    check-cast v10, Lngd;

    iget v10, v10, Lngd;->q:I

    sub-int/2addr v10, v4

    invoke-static {v6, v5, v10}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v4

    sub-int v5, v6, v4

    iget-object v10, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->$bottomItem:Ltfd;

    check-cast v10, Logd;

    iget v10, v10, Logd;->p:I

    mul-int/2addr v5, v10

    add-int/2addr v5, v8

    iget-object v10, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->$listState:Ljhd;

    iput-object v2, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->L$0:Ljava/lang/Object;

    iput p1, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->F$0:F

    iput v1, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->F$1:F

    iput v7, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->F$2:F

    iput v6, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->I$0:I

    iput v9, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->F$3:F

    iput v8, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->I$1:I

    iput v4, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->I$2:I

    iput v5, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->I$3:I

    iput v3, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->label:I

    invoke-virtual {v10, v4, v5, p0}, Ljhd;->j(IILkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_ec

    :goto_eb
    return-object v0

    :cond_ec
    :goto_ec
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;->$scrolled:Lkotlinx/coroutines/flow/MutableSharedFlow;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    return-object p1

    :cond_f4
    :goto_f4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
