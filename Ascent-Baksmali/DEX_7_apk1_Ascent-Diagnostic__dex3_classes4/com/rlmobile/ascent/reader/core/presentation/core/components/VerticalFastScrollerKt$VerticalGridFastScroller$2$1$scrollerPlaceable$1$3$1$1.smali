.class final Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$3$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/Unit;",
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
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "it"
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
    c = "com.rlmobile.ascent.reader.core.presentation.core.components.VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$3$1$1"
    f = "VerticalFastScroller.kt"
    i = {}
    l = {
        0x173,
        0x174,
        0x175,
        0x177
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x174,
        0x175,
        0x177,
        0x179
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
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lhj0;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lhj0;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$3$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$3$1$1;->$thumbAllowed:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$3$1$1;->$alpha:Lhj0;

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

    new-instance p1, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$3$1$1;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$3$1$1;->$thumbAllowed:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$3$1$1;->$alpha:Lhj0;

    invoke-direct {p1, v0, p0, p2}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$3$1$1;-><init>(Lkotlin/jvm/functions/Function0;Lhj0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlin/Unit;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$3$1$1;->invoke(Lkotlin/Unit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlin/Unit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Unit;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$3$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$3$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$3$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$3$1$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_2d

    if-eq v1, v6, :cond_29

    if-eq v1, v5, :cond_25

    if-eq v1, v4, :cond_21

    if-ne v1, v3, :cond_1a

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8e

    :cond_1a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_21
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_74

    :cond_25
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5c

    :cond_29
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4f

    :cond_2d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$3$1$1;->$thumbAllowed:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v7, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$3$1$1;->$alpha:Lhj0;

    if-eqz p1, :cond_77

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object p1

    iput v6, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$3$1$1;->label:I

    invoke-virtual {v7, p1, p0}, Lhj0;->f(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4f

    goto :goto_8d

    :cond_4f
    :goto_4f
    # getter for: Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt;->ScrollBarVisibilityDuration:J
    invoke-static {}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt;->access$getScrollBarVisibilityDuration$p()J

    move-result-wide v6

    iput v5, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$3$1$1;->label:I

    invoke-static {v6, v7, p0}, Lkotlinx/coroutines/DelayKt;->delay-VtjQ1oo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5c

    goto :goto_8d

    :cond_5c
    :goto_5c
    iget-object v5, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$3$1$1;->$alpha:Lhj0;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v6

    # getter for: Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt;->ImmediateFadeOutAnimationSpec:Lp0t;
    invoke-static {}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt;->access$getImmediateFadeOutAnimationSpec$p()Lp0t;

    move-result-object v7

    iput v4, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$3$1$1;->label:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0xc

    move-object v10, p0

    invoke-static/range {v5 .. v11}, Lhj0;->a(Lhj0;Ljava/lang/Object;Lun0;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_74

    goto :goto_8d

    :cond_74
    :goto_74
    check-cast p1, Lsn0;

    goto :goto_90

    :cond_77
    move-object v10, p0

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v8

    # getter for: Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt;->ImmediateFadeOutAnimationSpec:Lp0t;
    invoke-static {}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt;->access$getImmediateFadeOutAnimationSpec$p()Lp0t;

    move-result-object v9

    iput v3, v10, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$3$1$1;->label:I

    move-object v12, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v13, 0xc

    invoke-static/range {v7 .. v13}, Lhj0;->a(Lhj0;Ljava/lang/Object;Lun0;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8e

    :goto_8d
    return-object v0

    :cond_8e
    :goto_8e
    check-cast p1, Lsn0;

    :goto_90
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
