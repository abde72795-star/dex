.class public final Ln75;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/ScrollCaptureCallback;


# instance fields
.field public a:Lbcn;

.field public b:Lgic;

.field public c:Lvrm;

.field public d:Lc20;

.field public e:Lkotlinx/coroutines/internal/ContextScope;

.field public f:Lafl;


# virtual methods
.method public final a(Landroid/view/ScrollCaptureSession;Lgic;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 12

    instance-of v0, p3, Ll75;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Ll75;

    iget v1, v0, Ll75;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Ll75;->x:I

    goto :goto_18

    :cond_13
    new-instance v0, Ll75;

    invoke-direct {v0, p0, p3}, Ll75;-><init>(Ln75;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p3, v0, Ll75;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Ll75;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v2, :cond_54

    if-eq v2, v4, :cond_40

    if-ne v2, v5, :cond_3a

    iget p1, v0, Ll75;->u:I

    iget p2, v0, Ll75;->t:I

    iget-object v1, v0, Ll75;->s:Lgic;

    iget-object v0, v0, Ll75;->r:Ljava/lang/Object;

    invoke-static {v0}, La5;->f(Ljava/lang/Object;)Landroid/view/ScrollCaptureSession;

    move-result-object v0

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_b2

    :cond_3a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_40
    iget p1, v0, Ll75;->u:I

    iget p2, v0, Ll75;->t:I

    iget-object v2, v0, Ll75;->s:Lgic;

    iget-object v3, v0, Ll75;->r:Ljava/lang/Object;

    invoke-static {v3}, La5;->f(Ljava/lang/Object;)Landroid/view/ScrollCaptureSession;

    move-result-object v3

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move p3, p2

    move-object p2, v2

    move v2, p1

    move-object p1, v3

    goto :goto_90

    :cond_54
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget p3, p2, Lgic;->b:I

    iget v2, p2, Lgic;->d:I

    iget-object v6, p0, Ln75;->f:Lafl;

    iput-object p1, v0, Ll75;->r:Ljava/lang/Object;

    iput-object p2, v0, Ll75;->s:Lgic;

    iput p3, v0, Ll75;->t:I

    iput v2, v0, Ll75;->u:I

    iput v4, v0, Ll75;->x:I

    if-gt p3, v2, :cond_12e

    sub-int v4, v2, p3

    iget v7, v6, Lafl;->a:I

    if-gt v4, v7, :cond_122

    div-int/2addr v4, v5

    add-int/2addr v4, p3

    div-int/2addr v7, v5

    sub-int/2addr v4, v7

    int-to-float v3, v4

    iget v4, v6, Lafl;->c:F

    sub-float/2addr v3, v4

    invoke-virtual {v6, v3, v0}, Lafl;->a(FLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    if-ne v3, v4, :cond_82

    goto :goto_84

    :cond_82
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_84
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    if-ne v3, v4, :cond_8b

    goto :goto_8d

    :cond_8b
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_8d
    if-ne v3, v1, :cond_90

    goto :goto_ad

    :cond_90
    :goto_90
    new-instance v3, Li75;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Ll75;->r:Ljava/lang/Object;

    iput-object p2, v0, Ll75;->s:Lgic;

    iput p3, v0, Ll75;->t:I

    iput v2, v0, Ll75;->u:I

    iput v5, v0, Ll75;->x:I

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    invoke-static {v4}, Lr5g;->a(Lkotlin/coroutines/CoroutineContext;)Lp5g;

    move-result-object v4

    invoke-interface {v4, v3, v0}, Lp5g;->f(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_ae

    :goto_ad
    return-object v1

    :cond_ae
    move-object v0, p1

    move-object v1, p2

    move p2, p3

    move p1, v2

    :goto_b2
    iget-object p3, p0, Ln75;->f:Lafl;

    iget v2, p3, Lafl;->c:F

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    sub-int/2addr p2, v2

    iget p3, p3, Lafl;->a:I

    const/4 v2, 0x0

    invoke-static {p2, v2, p3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p2

    iget-object p3, p0, Ln75;->f:Lafl;

    iget v3, p3, Lafl;->c:F

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    sub-int/2addr p1, v3

    iget p3, p3, Lafl;->a:I

    invoke-static {p1, v2, p3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    iget p3, v1, Lgic;->a:I

    iget v1, v1, Lgic;->c:I

    if-ne p2, p1, :cond_da

    sget-object p0, Lgic;->e:Lgic;

    return-object p0

    :cond_da
    invoke-static {v0}, La5;->g(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;

    move-result-object v2

    :try_start_e2
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    int-to-float v3, p3

    neg-float v3, v3

    int-to-float v4, p2

    neg-float v4, v4

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v3, p0, Ln75;->b:Lgic;

    iget v4, v3, Lgic;->a:I

    int-to-float v4, v4

    neg-float v4, v4

    iget v3, v3, Lgic;->b:I

    int-to-float v3, v3

    neg-float v3, v3

    invoke-virtual {v2, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v3, p0, Ln75;->d:Lc20;

    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_102
    .catchall {:try_start_e2 .. :try_end_102} :catchall_119

    invoke-static {v0}, La5;->A(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    iget-object p0, p0, Ln75;->f:Lafl;

    iget p0, p0, Lafl;->c:F

    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p0

    new-instance v0, Lgic;

    add-int/2addr p2, p0

    add-int/2addr p1, p0

    invoke-direct {v0, p3, p2, v1, p1}, Lgic;-><init>(IIII)V

    return-object v0

    :catchall_119
    move-exception p0

    invoke-static {v0}, La5;->A(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    throw p0

    :cond_122
    const-string p0, "Expected range ("

    const-string p1, ") to be \u2264 viewportSize="

    invoke-static {v4, v7, p0, p1}, Lpxh;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->q(Ljava/lang/Object;)V

    return-object v3

    :cond_12e
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "Expected min="

    const-string p1, " \u2264 max="

    invoke-static {p1, p0, p3, v2}, Lguv;->i(Ljava/lang/Object;Ljava/lang/String;II)V

    return-object v3
.end method

.method public final onScrollCaptureEnd(Ljava/lang/Runnable;)V
    .registers 8

    iget-object v0, p0, Ln75;->e:Lkotlinx/coroutines/internal/ContextScope;

    sget-object v1, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    new-instance v3, Lj75;

    const/4 v2, 0x0

    invoke-direct {v3, p0, p1, v2}, Lj75;-><init>(Ln75;Ljava/lang/Runnable;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onScrollCaptureImageRequest(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Landroid/graphics/Rect;Ljava/util/function/Consumer;)V
    .registers 12

    iget-object v0, p0, Ln75;->e:Lkotlinx/coroutines/internal/ContextScope;

    new-instance v1, Lk75;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, Lk75;-><init>(Ln75;Landroid/view/ScrollCaptureSession;Landroid/graphics/Rect;Ljava/util/function/Consumer;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v3, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p0

    new-instance p1, Lo75;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lo75;->c:Landroid/os/CancellationSignal;

    invoke-interface {p0, p1}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    new-instance p1, Lp75;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lp75;->a:Lkotlinx/coroutines/Job;

    invoke-virtual {p2, p1}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/os/CancellationSignal;Ljava/util/function/Consumer;)V
    .registers 3

    iget-object p0, p0, Ln75;->b:Lgic;

    invoke-static {p0}, Lkal;->a(Lgic;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final onScrollCaptureStart(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Ljava/lang/Runnable;)V
    .registers 4

    iget-object p1, p0, Ln75;->f:Lafl;

    const/4 p2, 0x0

    iput p2, p1, Lafl;->c:F

    iget-object p0, p0, Ln75;->c:Lvrm;

    iget-object p0, p0, Lvrm;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    return-void
.end method
