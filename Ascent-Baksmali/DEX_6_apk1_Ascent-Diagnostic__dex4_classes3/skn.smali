.class public final Lskn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lkqn;

.field public b:Lkqn;


# virtual methods
.method public final a()D
    .registers 8

    iget-object v0, p0, Lskn;->a:Lkqn;

    invoke-interface {v0}, Lkqn;->a()Ljava/lang/Double;

    move-result-object v0

    const-wide/16 v1, 0x0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    cmpg-double v0, v1, v5

    if-gtz v0, :cond_19

    cmpg-double v0, v5, v3

    if-gtz v0, :cond_19

    return-wide v5

    :cond_19
    iget-object p0, p0, Lskn;->b:Lkqn;

    invoke-interface {p0}, Lkqn;->a()Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_2e

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    cmpg-double p0, v1, v5

    if-gtz p0, :cond_2e

    cmpg-double p0, v5, v3

    if-gtz p0, :cond_2e

    return-wide v5

    :cond_2e
    return-wide v3
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p1, Lrkn;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lrkn;

    iget v1, v0, Lrkn;->t:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lrkn;->t:I

    goto :goto_18

    :cond_13
    new-instance v0, Lrkn;

    invoke-direct {v0, p0, p1}, Lrkn;-><init>(Lskn;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p1, v0, Lrkn;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lrkn;->t:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_37

    if-eq v2, v4, :cond_33

    if-ne v2, v3, :cond_2c

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_50

    :cond_2c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_33
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_45

    :cond_37
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lskn;->a:Lkqn;

    iput v4, v0, Lrkn;->t:I

    invoke-interface {p1, v0}, Lkqn;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_45

    goto :goto_4f

    :cond_45
    :goto_45
    iget-object p0, p0, Lskn;->b:Lkqn;

    iput v3, v0, Lrkn;->t:I

    invoke-interface {p0, v0}, Lkqn;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_50

    :goto_4f
    return-object v1

    :cond_50
    :goto_50
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
