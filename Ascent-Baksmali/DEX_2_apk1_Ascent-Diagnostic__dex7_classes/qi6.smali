.class public final Lqi6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public r:Ljava/lang/Object;

.field public s:B

.field public final synthetic t:Lpj6;

.field public final synthetic u:Lqmf;


# direct methods
.method public constructor <init>(Lpj6;Lqmf;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Lqi6;->t:Lpj6;

    iput-object p2, p0, Lqi6;->u:Lqmf;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance v0, Lqi6;

    iget-object v1, p0, Lqi6;->t:Lpj6;

    iget-object p0, p0, Lqi6;->u:Lqmf;

    invoke-direct {v0, v1, p0, p1}, Lqi6;-><init>(Lpj6;Lqmf;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lqi6;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lqi6;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqi6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lqi6;->t:Lpj6;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget-byte v2, p0, Lqi6;->s:B

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_25

    if-eq v2, v4, :cond_21

    if-ne v2, v3, :cond_1b

    iget-object p0, p0, Lqi6;->r:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/CompletableDeferred;

    :try_start_15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_18
    .catchall {:try_start_15 .. :try_end_18} :catchall_19

    goto :goto_56

    :catchall_19
    move-exception p1

    goto :goto_52

    :cond_1b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_21
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_25
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-byte v4, p0, Lqi6;->s:B

    if-nez v1, :cond_2d

    goto :goto_4d

    :cond_2d
    move-object p1, v5

    :goto_2e
    check-cast p1, Ldik;

    iget-object v2, p0, Lqi6;->u:Lqmf;

    iget-object v4, v2, Lqmf;->b:Lkotlinx/coroutines/CompletableDeferred;

    :try_start_34
    iget-object v6, v2, Lqmf;->d:Lkotlin/coroutines/CoroutineContext;

    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v7

    invoke-interface {v6, v7}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v6

    new-instance v7, Lni6;

    invoke-direct {v7, v0, v2, p1, v5}, Lni6;-><init>(Lpj6;Lqmf;Ldik;Lkotlin/coroutines/Continuation;)V

    iput-object v4, p0, Lqi6;->r:Ljava/lang/Object;

    iput-byte v3, p0, Lqi6;->s:B

    invoke-static {v6, v7, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4b
    .catchall {:try_start_34 .. :try_end_4b} :catchall_50

    if-ne p1, v1, :cond_4e

    :goto_4d
    return-object v1

    :cond_4e
    move-object p0, v4

    goto :goto_56

    :catchall_50
    move-exception p1

    move-object p0, v4

    :goto_52
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    :goto_56
    invoke-static {p0, p1}, Lkotlinx/coroutines/CompletableDeferredKt;->completeWith(Lkotlinx/coroutines/CompletableDeferred;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
