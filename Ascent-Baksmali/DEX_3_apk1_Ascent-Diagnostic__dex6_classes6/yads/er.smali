.class public final Lyads/er;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:I

.field public final synthetic d:Lyads/lr;


# direct methods
.method public constructor <init>(Lyads/lr;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Lyads/er;->d:Lyads/lr;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 3

    new-instance p1, Lyads/er;

    iget-object p0, p0, Lyads/er;->d:Lyads/lr;

    invoke-direct {p1, p0, p2}, Lyads/er;-><init>(Lyads/lr;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Lyads/er;

    iget-object p0, p0, Lyads/er;->d:Lyads/lr;

    invoke-direct {p1, p0, p2}, Lyads/er;-><init>(Lyads/lr;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lyads/er;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lyads/er;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_29

    if-eq v1, v6, :cond_25

    if-eq v1, v5, :cond_21

    if-eq v1, v4, :cond_1c

    if-ne v1, v3, :cond_16

    goto :goto_1c

    :cond_16
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_1c
    :goto_1c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8b

    :cond_21
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_62

    :cond_25
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_29
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lyads/er;->d:Lyads/lr;

    iget-object p1, p1, Lyads/lr;->j:Lyads/yz4;

    sget-object v1, Lyads/gw2;->e:Lyads/gw2;

    iput v6, p0, Lyads/er;->c:I

    invoke-virtual {p1, v1, p0}, Lyads/yz4;->a(Lyads/gw2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3b

    goto :goto_8a

    :cond_3b
    :goto_3b
    check-cast p1, Lyads/qz4;

    instance-of v1, p1, Lyads/pz4;

    if-eqz v1, :cond_6f

    iget-object p1, p0, Lyads/er;->d:Lyads/lr;

    iput v5, p0, Lyads/er;->c:I

    iget-object v1, p1, Lyads/lr;->r:Lyads/wy4;

    invoke-interface {v1}, Lyads/wy4;->a()Lyads/jy4;

    move-result-object v1

    iget-object v1, v1, Lyads/jy4;->i0:Lyads/fv;

    if-eqz v1, :cond_5d

    invoke-virtual {p1, v1, p0}, Lyads/lr;->a(Lyads/fv;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    if-ne p1, v1, :cond_5a

    goto :goto_5f

    :cond_5a
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5f

    :cond_5d
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_5f
    if-ne p1, v0, :cond_62

    goto :goto_8a

    :cond_62
    :goto_62
    iget-object p1, p0, Lyads/er;->d:Lyads/lr;

    iget-object v1, p1, Lyads/lr;->h:Lyads/hb;

    iput v4, p0, Lyads/er;->c:I

    invoke-static {p1, v1, p0}, Lyads/lr;->a(Lyads/lr;Lyads/ap5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8b

    goto :goto_8a

    :cond_6f
    instance-of v1, p1, Lyads/oz4;

    if-eqz v1, :cond_8e

    sget-object v1, Lyads/lc0;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {}, Lyads/np;->a()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    new-instance v4, Lyads/dr;

    iget-object v5, p0, Lyads/er;->d:Lyads/lr;

    check-cast p1, Lyads/oz4;

    invoke-direct {v4, v5, p1, v2}, Lyads/dr;-><init>(Lyads/lr;Lyads/oz4;Lkotlin/coroutines/Continuation;)V

    iput v3, p0, Lyads/er;->c:I

    invoke-static {v1, v4, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8b

    :goto_8a
    return-object v0

    :cond_8b
    :goto_8b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_8e
    invoke-static {}, Lkhv;->a()V

    return-object v2
.end method
