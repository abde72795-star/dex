.class public final Lbxe;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic c:Lywe;


# virtual methods
.method public final a(Lhbc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Lbxe;->c:Lywe;

    instance-of v1, p2, Laxe;

    if-eqz v1, :cond_15

    move-object v1, p2

    check-cast v1, Laxe;

    iget v2, v1, Laxe;->t:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Laxe;->t:I

    goto :goto_1a

    :cond_15
    new-instance v1, Laxe;

    invoke-direct {v1, p0, p2}, Laxe;-><init>(Lbxe;Lkotlin/coroutines/Continuation;)V

    :goto_1a
    iget-object p0, v1, Laxe;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    iget v2, v1, Laxe;->t:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_32

    if-ne v2, v4, :cond_2c

    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5e

    :cond_2c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_32
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, v0, Lywe;->a:Lhbc;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3e

    goto :goto_4c

    :cond_3e
    iput-object p1, v0, Lywe;->a:Lhbc;

    iget-object p0, v0, Lywe;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v2, La7p;

    iget-object p1, p1, Lhbc;->d:Ltcl;

    invoke-direct {v2, p1}, La7p;-><init>(Ltcl;)V

    invoke-interface {p0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :goto_4c
    iput v4, v1, Laxe;->t:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p0

    new-instance p1, Lxwe;

    invoke-direct {p1, v0, v3}, Lxwe;-><init>(Lywe;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, p1, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_5e

    return-object p2

    :cond_5e
    :goto_5e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lhbc;

    invoke-virtual {p0, p1, p2}, Lbxe;->a(Lhbc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
