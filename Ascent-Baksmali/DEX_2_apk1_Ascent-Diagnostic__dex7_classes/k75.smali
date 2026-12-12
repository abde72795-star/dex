.class public final Lk75;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Z

.field public final synthetic s:Ln75;

.field public final synthetic t:Landroid/view/ScrollCaptureSession;

.field public final synthetic u:Landroid/graphics/Rect;

.field public final synthetic v:Ljava/util/function/Consumer;


# direct methods
.method public constructor <init>(Ln75;Landroid/view/ScrollCaptureSession;Landroid/graphics/Rect;Ljava/util/function/Consumer;Lkotlin/coroutines/Continuation;)V
    .registers 6

    iput-object p1, p0, Lk75;->s:Ln75;

    iput-object p2, p0, Lk75;->t:Landroid/view/ScrollCaptureSession;

    iput-object p3, p0, Lk75;->u:Landroid/graphics/Rect;

    iput-object p4, p0, Lk75;->v:Ljava/util/function/Consumer;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    new-instance v0, Lk75;

    iget-object v2, p0, Lk75;->t:Landroid/view/ScrollCaptureSession;

    iget-object v3, p0, Lk75;->u:Landroid/graphics/Rect;

    iget-object v4, p0, Lk75;->v:Ljava/util/function/Consumer;

    iget-object v1, p0, Lk75;->s:Ln75;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lk75;-><init>(Ln75;Landroid/view/ScrollCaptureSession;Landroid/graphics/Rect;Ljava/util/function/Consumer;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lk75;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lk75;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lk75;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v1, p0, Lk75;->r:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_35

    :cond_f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lk75;->t:Landroid/view/ScrollCaptureSession;

    new-instance v1, Lgic;

    iget-object v3, p0, Lk75;->u:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->left:I

    iget v5, v3, Landroid/graphics/Rect;->top:I

    iget v6, v3, Landroid/graphics/Rect;->right:I

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v1, v4, v5, v6, v3}, Lgic;-><init>(IIII)V

    iput-boolean v2, p0, Lk75;->r:Z

    iget-object v2, p0, Lk75;->s:Ln75;

    invoke-virtual {v2, p1, v1, p0}, Ln75;->a(Landroid/view/ScrollCaptureSession;Lgic;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_35

    return-object v0

    :cond_35
    :goto_35
    check-cast p1, Lgic;

    iget-object p0, p0, Lk75;->v:Ljava/util/function/Consumer;

    invoke-static {p1}, Lkal;->a(Lgic;)Landroid/graphics/Rect;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
