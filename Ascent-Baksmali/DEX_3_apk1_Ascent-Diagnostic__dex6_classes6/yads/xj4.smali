.class public final Lyads/xj4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:I

.field public final synthetic d:Lyads/yj4;

.field public final synthetic e:Landroid/widget/ImageView;

.field public final synthetic f:Landroid/widget/ProgressBar;


# direct methods
.method public constructor <init>(Lyads/yj4;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Lkotlin/coroutines/Continuation;)V
    .registers 5

    iput-object p1, p0, Lyads/xj4;->d:Lyads/yj4;

    iput-object p2, p0, Lyads/xj4;->e:Landroid/widget/ImageView;

    iput-object p3, p0, Lyads/xj4;->f:Landroid/widget/ProgressBar;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    new-instance p1, Lyads/xj4;

    iget-object v0, p0, Lyads/xj4;->d:Lyads/yj4;

    iget-object v1, p0, Lyads/xj4;->e:Landroid/widget/ImageView;

    iget-object p0, p0, Lyads/xj4;->f:Landroid/widget/ProgressBar;

    invoke-direct {p1, v0, v1, p0, p2}, Lyads/xj4;-><init>(Lyads/yj4;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyads/xj4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyads/xj4;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyads/xj4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lyads/xj4;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v3, :cond_10

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_10
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lyads/xj4;->d:Lyads/yj4;

    iget-object v1, p1, Lyads/yj4;->b:Lyads/ur2;

    iget-object p1, p1, Lyads/yj4;->a:Lyads/wu5;

    iget-object p1, p1, Lyads/wu5;->c:Lyads/qt2;

    new-instance v4, Lyads/rr2;

    invoke-direct {v4, v1, p1, v2}, Lyads/rr2;-><init>(Lyads/ur2;Lyads/qt2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4}, Lkotlinx/coroutines/flow/FlowKt;->callbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v1, Lyads/wj4;

    iget-object v2, p0, Lyads/xj4;->e:Landroid/widget/ImageView;

    iget-object v4, p0, Lyads/xj4;->f:Landroid/widget/ProgressBar;

    invoke-direct {v1, v2, v4}, Lyads/wj4;-><init>(Landroid/widget/ImageView;Landroid/widget/ProgressBar;)V

    iput v3, p0, Lyads/xj4;->c:I

    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3c

    return-object v0

    :cond_3c
    :goto_3c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
