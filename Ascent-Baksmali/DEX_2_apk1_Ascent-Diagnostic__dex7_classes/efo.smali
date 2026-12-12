.class public final Lefo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lbfo;


# virtual methods
.method public final a(Lbmi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p2, Lcfo;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcfo;

    iget v1, v0, Lcfo;->t:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcfo;->t:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcfo;

    invoke-direct {v0, p0, p2}, Lcfo;-><init>(Lefo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p2, v0, Lcfo;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcfo;->t:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_32

    if-ne v2, v4, :cond_2c

    :try_start_26
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_29
    .catch Landroidx/paging/SingleRunner$CancelIsolatedRunnerException; {:try_start_26 .. :try_end_29} :catch_2a

    goto :goto_47

    :catch_2a
    move-exception p1

    goto :goto_43

    :cond_2c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_32
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_35
    new-instance p2, Ldfo;

    invoke-direct {p2, p0, p1, v3}, Ldfo;-><init>(Lefo;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput v4, v0, Lcfo;->t:I

    invoke-static {p2, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_40
    .catch Landroidx/paging/SingleRunner$CancelIsolatedRunnerException; {:try_start_35 .. :try_end_40} :catch_2a

    if-ne p0, v1, :cond_47

    return-object v1

    :goto_43
    iget-object p2, p1, Landroidx/paging/SingleRunner$CancelIsolatedRunnerException;->c:Lefo;

    if-ne p2, p0, :cond_4a

    :cond_47
    :goto_47
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_4a
    throw p1
.end method
