.class public final Lxte;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic c:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic d:Lzte;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Lxte;->d:Lzte;

    iget-object v1, v0, Lzte;->b:Ljava/util/LinkedHashMap;

    instance-of v2, p2, Lwte;

    if-eqz v2, :cond_17

    move-object v2, p2

    check-cast v2, Lwte;

    iget v3, v2, Lwte;->s:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lwte;->s:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lwte;

    invoke-direct {v2, p0, p2}, Lwte;-><init>(Lxte;Lkotlin/coroutines/Continuation;)V

    :goto_1c
    iget-object p2, v2, Lwte;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lwte;->s:I

    const/4 v5, 0x1

    if-eqz v4, :cond_34

    if-ne v4, v5, :cond_2d

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_92

    :cond_2d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_34
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lxte;->c:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lkjc;

    instance-of p2, p1, Lx6k;

    if-eqz p2, :cond_5c

    move-object p2, p1

    check-cast p2, Lx6k;

    new-instance v4, Lx6k;

    iget-wide v6, p2, Lx6k;->a:J

    iget-object p2, v0, Lzte;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzqh;

    iget-wide v8, p2, Lzqh;->a:J

    invoke-static {v6, v7, v8, v9}, Lzqh;->h(JJ)J

    move-result-wide v6

    invoke-direct {v4, v6, v7}, Lx6k;-><init>(J)V

    invoke-interface {v1, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p1, v4

    goto :goto_89

    :cond_5c
    instance-of p2, p1, Lw6k;

    if-eqz p2, :cond_73

    check-cast p1, Lw6k;

    iget-object p2, p1, Lw6k;->a:Lx6k;

    invoke-interface {v1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lx6k;

    if-nez p2, :cond_6d

    goto :goto_89

    :cond_6d
    new-instance p1, Lw6k;

    invoke-direct {p1, p2}, Lw6k;-><init>(Lx6k;)V

    goto :goto_89

    :cond_73
    instance-of p2, p1, Ly6k;

    if-eqz p2, :cond_89

    check-cast p1, Ly6k;

    iget-object p2, p1, Ly6k;->a:Lx6k;

    invoke-interface {v1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lx6k;

    if-nez p2, :cond_84

    goto :goto_89

    :cond_84
    new-instance p1, Ly6k;

    invoke-direct {p1, p2}, Ly6k;-><init>(Lx6k;)V

    :cond_89
    :goto_89
    iput v5, v2, Lwte;->s:I

    invoke-interface {p0, p1, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_92

    return-object v3

    :cond_92
    :goto_92
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
