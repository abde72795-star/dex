.class public final Lp90;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# instance fields
.field public c:Landroid/view/View;

.field public d:Lpnr;

.field public e:Lkotlinx/coroutines/CoroutineScope;

.field public f:Ljava/util/concurrent/atomic/AtomicReference;


# virtual methods
.method public final a(Lasj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;
    .registers 8

    instance-of v0, p2, Lm90;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lm90;

    iget v1, v0, Lm90;->t:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lm90;->t:I

    goto :goto_18

    :cond_13
    new-instance v0, Lm90;

    invoke-direct {v0, p0, p2}, Lm90;-><init>(Lp90;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p2, v0, Lm90;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lm90;->t:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_30

    if-eq v2, v4, :cond_2c

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_2c
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_51

    :cond_30
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lp90;->f:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Lk90;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lk90;->c:Lasj;

    iput-object p0, v2, Lk90;->d:Lp90;

    new-instance p1, Lo90;

    invoke-direct {p1, p0, v3}, Lo90;-><init>(Lp90;Lkotlin/coroutines/Continuation;)V

    iput v4, v0, Lm90;->t:I

    new-instance p0, Lkjn;

    invoke-direct {p0, v2, p2, p1, v3}, Lkjn;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_51

    return-object v1

    :cond_51
    :goto_51
    invoke-static {}, Lkhv;->t()V

    return-object v3
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .registers 1

    iget-object p0, p0, Lp90;->e:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {p0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    return-object p0
.end method
