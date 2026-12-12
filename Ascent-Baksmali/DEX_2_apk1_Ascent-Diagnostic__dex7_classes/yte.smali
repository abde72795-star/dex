.class public final Lyte;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# instance fields
.field public synthetic c:Lkotlinx/coroutines/flow/Flow;

.field public synthetic d:Lzte;


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p2, Lvte;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lvte;

    iget v1, v0, Lvte;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lvte;->s:I

    goto :goto_18

    :cond_13
    new-instance v0, Lvte;

    invoke-direct {v0, p0, p2}, Lvte;-><init>(Lyte;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p2, v0, Lvte;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lvte;->s:I

    const/4 v3, 0x1

    if-eqz v2, :cond_30

    if-ne v2, v3, :cond_29

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_49

    :cond_29
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_30
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lyte;->c:Lkotlinx/coroutines/flow/Flow;

    new-instance v2, Lxte;

    iget-object p0, p0, Lyte;->d:Lzte;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lxte;->c:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p0, v2, Lxte;->d:Lzte;

    iput v3, v0, Lvte;->s:I

    invoke-interface {p2, v2, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_49

    return-object v1

    :cond_49
    :goto_49
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
