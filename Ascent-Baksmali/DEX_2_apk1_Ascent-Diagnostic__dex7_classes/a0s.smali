.class public abstract La0s;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lsyr;Lakn;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p2, Lzzr;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lzzr;

    iget v1, v0, Lzzr;->t:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lzzr;->t:I

    goto :goto_18

    :cond_13
    new-instance v0, Lzzr;

    invoke-direct {v0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p2, v0, Lzzr;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lzzr;->t:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_34

    if-ne v2, v4, :cond_2e

    iget-object p1, v0, Lzzr;->r:Lakn;

    :try_start_28
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2b
    .catch Landroidx/glance/session/TimeoutCancellationException; {:try_start_28 .. :try_end_2b} :catch_2c

    return-object p2

    :catch_2c
    move-exception p0

    goto :goto_48

    :cond_2e
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_34
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_37
    iput-object p1, v0, Lzzr;->r:Lakn;

    iput v4, v0, Lzzr;->t:I

    new-instance p2, Lyzr;

    invoke-direct {p2, p1, p0, v3}, Lyzr;-><init>(Lkotlin/jvm/functions/Function2;Lsyr;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_44
    .catch Landroidx/glance/session/TimeoutCancellationException; {:try_start_37 .. :try_end_44} :catch_2c

    if-ne p0, v1, :cond_47

    return-object v1

    :cond_47
    return-object p0

    :goto_48
    iget p2, p0, Landroidx/glance/session/TimeoutCancellationException;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    if-ne p2, p1, :cond_51

    return-object v3

    :cond_51
    throw p0
.end method
