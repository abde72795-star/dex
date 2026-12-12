.class final Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt$WheelPicker$2$1;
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
    c = "com.rlmobile.ascent.reader.core.presentation.core.components.WheelPickerKt$WheelPicker$2$1"
    f = "WheelPicker.kt"
    i = {}
    l = {
        0x81
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x85
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $haptic:Lkya;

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

.field final synthetic $lazyListState:Ljhd;

.field label:I


# direct methods
.method public constructor <init>(Ljhd;Lkya;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljhd;",
            "Lkya;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt$WheelPicker$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt$WheelPicker$2$1;->$lazyListState:Ljhd;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt$WheelPicker$2$1;->$haptic:Lkya;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt$WheelPicker$2$1;->$internalOnSelectionChanged:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic c(Ljhd;)I
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt$WheelPicker$2$1;->invokeSuspend$lambda$0(Ljhd;)I

    move-result p0

    return p0
.end method

.method private static final invokeSuspend$lambda$0(Ljhd;)I
    .registers 1

    iget-object p0, p0, Ljhd;->d:Ltgd;

    iget-object p0, p0, Ltgd;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result p0

    return p0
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

    new-instance p1, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt$WheelPicker$2$1;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt$WheelPicker$2$1;->$lazyListState:Ljhd;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt$WheelPicker$2$1;->$haptic:Lkya;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt$WheelPicker$2$1;->$internalOnSelectionChanged:Lkotlin/jvm/functions/Function1;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt$WheelPicker$2$1;-><init>(Ljhd;Lkya;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt$WheelPicker$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt$WheelPicker$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt$WheelPicker$2$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt$WheelPicker$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt$WheelPicker$2$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v3, :cond_10

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_43

    :cond_10
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt$WheelPicker$2$1;->$lazyListState:Ljhd;

    new-instance v1, Lcom/rlmobile/ascent/reader/core/presentation/core/components/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/rlmobile/ascent/reader/core/presentation/core/components/b;->c:Ljhd;

    invoke-static {v1}, Lyro;->d(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt$WheelPicker$2$1;->$lazyListState:Ljhd;

    new-instance v4, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt$WheelPicker$2$1$invokeSuspend$$inlined$map$1;

    invoke-direct {v4, p1, v1}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt$WheelPicker$2$1$invokeSuspend$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;Ljhd;)V

    invoke-static {v4}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v1, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt$WheelPicker$2$1$3;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt$WheelPicker$2$1;->$haptic:Lkya;

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt$WheelPicker$2$1;->$internalOnSelectionChanged:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v4, v5, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt$WheelPicker$2$1$3;-><init>(Lkya;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput v3, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt$WheelPicker$2$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_43

    return-object v0

    :cond_43
    :goto_43
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
