.class public abstract Lk1a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lt22;)Z
    .registers 6

    check-cast p0, Lsqp;

    iget-object p0, p0, Lsqp;->h:Lvqp;

    iget-object p0, p0, Lvqp;->h:Lwwj;

    iget-object p0, p0, Lwwj;->a:Ljava/util/List;

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_11
    const/4 v3, 0x1

    if-ge v2, v0, :cond_23

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhxj;

    iget-boolean v4, v4, Lhxj;->d:Z

    if-eqz v4, :cond_20

    move v1, v3

    goto :goto_23

    :cond_20
    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_23
    :goto_23
    xor-int/lit8 p0, v1, 0x1

    return p0
.end method

.method public static final b(Lt22;Lywj;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p2, Li1a;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Li1a;

    iget v1, v0, Li1a;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Li1a;->u:I

    goto :goto_18

    :cond_13
    new-instance v0, Li1a;

    invoke-direct {v0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p2, v0, Li1a;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Li1a;->u:I

    const/4 v3, 0x1

    if-eqz v2, :cond_37

    if-ne v2, v3, :cond_30

    iget-object p0, v0, Li1a;->s:Lywj;

    iget-object p1, v0, Li1a;->r:Lt22;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    goto :goto_4f

    :cond_30
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_37
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {p0}, Lk1a;->a(Lt22;)Z

    move-result p2

    if-nez p2, :cond_6b

    :goto_40
    iput-object p0, v0, Li1a;->r:Lt22;

    iput-object p1, v0, Li1a;->s:Lywj;

    iput v3, v0, Li1a;->u:I

    check-cast p0, Lsqp;

    invoke-virtual {p0, p1, v0}, Lsqp;->b(Lywj;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4f

    return-object v1

    :cond_4f
    :goto_4f
    check-cast p2, Lwwj;

    iget-object p2, p2, Lwwj;->a:Ljava/util/List;

    move-object v2, p2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_5b
    if-ge v4, v2, :cond_6b

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhxj;

    iget-boolean v5, v5, Lhxj;->d:Z

    if-eqz v5, :cond_68

    goto :goto_40

    :cond_68
    add-int/lit8 v4, v4, 0x1

    goto :goto_5b

    :cond_6b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final c(Loxj;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6

    invoke-interface {p2}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    new-instance v1, Lj1a;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lj1a;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    check-cast p0, Lvqp;

    invoke-virtual {p0, v1, p2}, Lvqp;->K0(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_17

    return-object p0

    :cond_17
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
