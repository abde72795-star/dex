.class final Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation$animateElevation$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation;->animateElevation(ZLmjc;Ly85;I)Lf7p;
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
    c = "com.rlmobile.ascent.reader.core.presentation.core.components.material.ButtonElevation$animateElevation$3$1"
    f = "Button.kt"
    i = {
        0x0
    }
    l = {
        0x128
    }
    m = "invokeSuspend"
    n = {
        "lastInteraction"
    }
    nl = {
        0x12d
    }
    s = {
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $animatable:Lhj0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhj0;"
        }
    .end annotation
.end field

.field final synthetic $interaction:Lkjc;

.field final synthetic $target:F

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation;


# direct methods
.method public constructor <init>(Lhj0;Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation;FLkjc;Lkotlin/coroutines/Continuation;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhj0;",
            "Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation;",
            "F",
            "Lkjc;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation$animateElevation$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation$animateElevation$3$1;->$animatable:Lhj0;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation$animateElevation$3$1;->this$0:Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation;

    iput p3, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation$animateElevation$3$1;->$target:F

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation$animateElevation$3$1;->$interaction:Lkjc;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9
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

    new-instance v0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation$animateElevation$3$1;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation$animateElevation$3$1;->$animatable:Lhj0;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation$animateElevation$3$1;->this$0:Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation;

    iget v3, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation$animateElevation$3$1;->$target:F

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation$animateElevation$3$1;->$interaction:Lkjc;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation$animateElevation$3$1;-><init>(Lhj0;Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation;FLkjc;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation$animateElevation$3$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation$animateElevation$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation$animateElevation$3$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation$animateElevation$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation$animateElevation$3$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1a

    if-ne v1, v2, :cond_13

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation$animateElevation$3$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lkjc;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_74

    :cond_13
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation$animateElevation$3$1;->$animatable:Lhj0;

    iget-object p1, p1, Lhj0;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leu7;

    iget p1, p1, Leu7;->c:F

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation$animateElevation$3$1;->this$0:Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation;

    # getter for: Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation;->pressedElevation:F
    invoke-static {v1}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation;->access$getPressedElevation$p(Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation;)F

    move-result v1

    invoke-static {p1, v1}, Leu7;->c(FF)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3e

    new-instance p1, Lx6k;

    const-wide/16 v4, 0x0

    invoke-direct {p1, v4, v5}, Lx6k;-><init>(J)V

    goto :goto_63

    :cond_3e
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation$animateElevation$3$1;->this$0:Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation;

    # getter for: Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation;->hoveredElevation:F
    invoke-static {v1}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation;->access$getHoveredElevation$p(Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation;)F

    move-result v1

    invoke-static {p1, v1}, Leu7;->c(FF)Z

    move-result v1

    if-eqz v1, :cond_50

    new-instance p1, Lxbb;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    goto :goto_63

    :cond_50
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation$animateElevation$3$1;->this$0:Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation;

    # getter for: Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation;->focusedElevation:F
    invoke-static {v1}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation;->access$getFocusedElevation$p(Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation;)F

    move-result v1

    invoke-static {p1, v1}, Leu7;->c(FF)Z

    move-result p1

    if-eqz p1, :cond_62

    new-instance p1, Lex9;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    goto :goto_63

    :cond_62
    move-object p1, v3

    :goto_63
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation$animateElevation$3$1;->$animatable:Lhj0;

    iget v4, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation$animateElevation$3$1;->$target:F

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation$animateElevation$3$1;->$interaction:Lkjc;

    iput-object v3, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation$animateElevation$3$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation$animateElevation$3$1;->label:I

    invoke-static {v1, v4, p1, v5, p0}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ElevationKt;->animateElevation-rAjV9yQ(Lhj0;FLkjc;Lkjc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_74

    return-object v0

    :cond_74
    :goto_74
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
