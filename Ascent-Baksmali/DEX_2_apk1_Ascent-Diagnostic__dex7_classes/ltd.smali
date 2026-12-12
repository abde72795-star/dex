.class public abstract Lltd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lcsd;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p1, Ljtd;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Ljtd;

    iget v1, v0, Ljtd;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Ljtd;->u:I

    goto :goto_18

    :cond_13
    new-instance v0, Ljtd;

    invoke-direct {v0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p1, v0, Ljtd;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Ljtd;->u:I

    const/4 v3, 0x1

    if-eqz v2, :cond_36

    if-ne v2, v3, :cond_2f

    iget-object p0, v0, Ljtd;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Ljtd;->r:Lcsd;

    :try_start_29
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2c
    .catchall {:try_start_29 .. :try_end_2c} :catchall_2d

    goto :goto_78

    :catchall_2d
    move-exception p1

    goto :goto_89

    :cond_2f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_36
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p1, p0

    check-cast p1, Latd;

    iget-object p1, p1, Latd;->h:Lasd;

    sget-object v2, Lasd;->f:Lasd;

    invoke-virtual {p1, v2}, Lasd;->a(Lasd;)Z

    move-result p1

    if-eqz p1, :cond_49

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_49
    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    :try_start_4e
    iput-object p0, v0, Ljtd;->r:Lcsd;

    iput-object p1, v0, Ljtd;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v3, v0, Ljtd;->u:I

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v2, v0, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v0, Lktd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lktd;->c:Lkotlinx/coroutines/CancellableContinuationImpl;

    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcsd;->a(Lvsd;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;
    :try_end_73
    .catchall {:try_start_4e .. :try_end_73} :catchall_84

    if-ne v0, v1, :cond_76

    return-object v1

    :cond_76
    move-object v0, p0

    move-object p0, p1

    :goto_78
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lvsd;

    if-eqz p0, :cond_81

    invoke-virtual {v0, p0}, Lcsd;->b(Lvsd;)V

    :cond_81
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_84
    move-exception v0

    move-object v4, v0

    move-object v0, p0

    move-object p0, p1

    move-object p1, v4

    :goto_89
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lvsd;

    if-eqz p0, :cond_92

    invoke-virtual {v0, p0}, Lcsd;->b(Lvsd;)V

    :cond_92
    throw p1
.end method
