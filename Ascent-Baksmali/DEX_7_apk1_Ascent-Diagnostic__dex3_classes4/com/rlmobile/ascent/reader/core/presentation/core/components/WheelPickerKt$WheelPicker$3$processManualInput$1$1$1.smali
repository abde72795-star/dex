.class final Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt$WheelPicker$3$processManualInput$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt;->WheelPicker-wZXbb6s(Ljava/util/List;Lq4g;IJLkotlin/jvm/functions/Function1;Lxxc;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function4;Ly85;II)V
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
    c = "com.rlmobile.ascent.reader.core.presentation.core.components.WheelPickerKt$WheelPicker$3$processManualInput$1$1$1"
    f = "WheelPicker.kt"
    i = {
        0x0
    }
    l = {
        0x9e
    }
    m = "invokeSuspend"
    n = {
        "$this$invokeSuspend_u24lambda_u242"
    }
    nl = {
        0x9f
    }
    s = {
        "I$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $internalOnSelectionChanged:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic $lazyListState:Ljhd;

.field final synthetic $showManualInput$delegate:Lckg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lckg;"
        }
    .end annotation
.end field

.field final synthetic $value:Lelr;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lelr;Lkotlin/jvm/functions/Function1;Ljhd;Lckg;Lkotlin/coroutines/Continuation;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;",
            "Lelr;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Ljhd;",
            "Lckg;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt$WheelPicker$3$processManualInput$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt$WheelPicker$3$processManualInput$1$1$1;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt$WheelPicker$3$processManualInput$1$1$1;->$value:Lelr;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt$WheelPicker$3$processManualInput$1$1$1;->$internalOnSelectionChanged:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt$WheelPicker$3$processManualInput$1$1$1;->$lazyListState:Ljhd;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt$WheelPicker$3$processManualInput$1$1$1;->$showManualInput$delegate:Lckg;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10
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

    new-instance v0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt$WheelPicker$3$processManualInput$1$1$1;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt$WheelPicker$3$processManualInput$1$1$1;->$items:Ljava/util/List;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt$WheelPicker$3$processManualInput$1$1$1;->$value:Lelr;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt$WheelPicker$3$processManualInput$1$1$1;->$internalOnSelectionChanged:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt$WheelPicker$3$processManualInput$1$1$1;->$lazyListState:Ljhd;

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt$WheelPicker$3$processManualInput$1$1$1;->$showManualInput$delegate:Lckg;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt$WheelPicker$3$processManualInput$1$1$1;-><init>(Ljava/util/List;Lelr;Lkotlin/jvm/functions/Function1;Ljhd;Lckg;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt$WheelPicker$3$processManualInput$1$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt$WheelPicker$3$processManualInput$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt$WheelPicker$3$processManualInput$1$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt$WheelPicker$3$processManualInput$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt$WheelPicker$3$processManualInput$1$1$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1b

    if-ne v1, v4, :cond_15

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt$WheelPicker$3$processManualInput$1$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_71

    :cond_15
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_1b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt$WheelPicker$3$processManualInput$1$1$1;->$items:Ljava/util/List;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt$WheelPicker$3$processManualInput$1$1$1;->$value:Lelr;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v5, v3

    :goto_27
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_45

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lelr;->c()Ledr;

    move-result-object v7

    iget-object v7, v7, Ledr;->f:Ljava/lang/CharSequence;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_42

    goto :goto_46

    :cond_42
    add-int/lit8 v5, v5, 0x1

    goto :goto_27

    :cond_45
    const/4 v5, -0x1

    :goto_46
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_51

    move-object v2, p1

    :cond_51
    if-eqz v2, :cond_71

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt$WheelPicker$3$processManualInput$1$1$1;->$internalOnSelectionChanged:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt$WheelPicker$3$processManualInput$1$1$1;->$lazyListState:Ljhd;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {p1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt$WheelPicker$3$processManualInput$1$1$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt$WheelPicker$3$processManualInput$1$1$1;->I$0:I

    iput v4, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt$WheelPicker$3$processManualInput$1$1$1;->label:I

    sget-object p1, Ljhd;->w:Lxkm;

    invoke-virtual {v1, v5, v3, p0}, Ljhd;->j(IILkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_71

    return-object v0

    :cond_71
    :goto_71
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt$WheelPicker$3$processManualInput$1$1$1;->$showManualInput$delegate:Lckg;

    # invokes: Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt;->WheelPicker_wZXbb6s$lambda$6$2(Lckg;Z)V
    invoke-static {p0, v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt;->access$WheelPicker_wZXbb6s$lambda$6$2(Lckg;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
