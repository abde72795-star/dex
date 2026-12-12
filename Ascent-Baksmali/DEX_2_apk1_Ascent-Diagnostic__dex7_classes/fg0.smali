.class public final Lfg0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lbe5;


# instance fields
.field public c:Lrg0;

.field public d:Lkotlin/Lazy;

.field public e:Lkotlin/Lazy;

.field public f:Lkotlinx/coroutines/sync/MutexImpl;

.field public volatile g:Lpg0;

.field public h:Lg2l;


# virtual methods
.method public final A2(Lubm;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lfg0;->g:Lpg0;

    invoke-virtual {v0}, Lpg0;->c()I

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p0}, Lfg0;->G3()Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :cond_d
    iget-object v0, p0, Lfg0;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, p0, Lfg0;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lubm;

    if-ne p1, v0, :cond_24

    invoke-virtual {p0}, Lfg0;->G3()Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :cond_24
    iget-object p0, p0, Lfg0;->h:Lg2l;

    iget-object p0, p0, Lg2l;->d:Lkotlinx/coroutines/channels/BufferedChannel;

    new-instance v0, Ly1l;

    new-instance v1, Lx1l;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lx1l;-><init>(B)V

    iput-object p1, v1, Lx1l;->d:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Ly1l;-><init>(ZLkotlin/Lazy;)V

    invoke-interface {p0, v0, p2}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final B2(Lsi0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Lfg0;->h:Lg2l;

    new-instance v1, Ltf0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ltf0;-><init>(B)V

    iput-object p0, v1, Ltf0;->d:Ljava/lang/Object;

    new-instance v2, Lcg0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lcg0;-><init>(Lfg0;Lsi0;Lkotlin/coroutines/Continuation;)V

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {v0, v1, v2, p2}, Lg2l;->d(Ltf0;Lcg0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final E(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .registers 5

    invoke-interface {p2}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    sget-object v1, Lxns;->f:Lvns;

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, Lxns;

    if-nez v0, :cond_1f

    iget-object p0, p0, Lfg0;->g:Lpg0;

    invoke-virtual {p0}, Lpg0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p0

    new-instance v0, Lzf0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lzf0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, v0, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1f
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final G3()Lkotlin/Unit;
    .registers 3

    iget-object p0, p0, Lfg0;->f:Lkotlinx/coroutines/sync/MutexImpl;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final O2(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p1, Lvf0;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lvf0;

    iget v1, v0, Lvf0;->t:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lvf0;->t:I

    goto :goto_1a

    :cond_13
    new-instance v0, Lvf0;

    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v0, p0, p1}, Lvf0;-><init>(Lfg0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1a
    iget-object p1, v0, Lvf0;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lvf0;->t:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_39

    if-eq v2, v5, :cond_35

    if-ne v2, v4, :cond_2f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5e

    :cond_2f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_35
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_39
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3c
    iget-object p1, p0, Lfg0;->g:Lpg0;

    invoke-virtual {p1}, Lpg0;->c()I

    move-result p1

    if-nez p1, :cond_4e

    iput v5, v0, Lvf0;->t:I

    invoke-virtual {p0, v0}, Lfg0;->m4(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4d

    goto :goto_5d

    :cond_4d
    return-object p0

    :cond_4e
    iget-object p1, p0, Lfg0;->h:Lg2l;

    new-instance v2, Lwf0;

    invoke-direct {v2, p0, v3}, Lwf0;-><init>(Lfg0;Lkotlin/coroutines/Continuation;)V

    iput v4, v0, Lvf0;->t:I

    invoke-virtual {p1, v2, v0}, Lg2l;->a(Lwf0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5e

    :goto_5d
    return-object v1

    :cond_5e
    :goto_5e
    check-cast p1, Lubm;

    if-eqz p1, :cond_3c

    return-object p1
.end method

.method public final close()V
    .registers 4

    :try_start_0
    new-instance v0, Lyf0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lyf0;-><init>(Lfg0;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lkotlinx/coroutines/BuildersKt;->runBlockingK$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_0 .. :try_end_a} :catchall_10

    iget-object p0, p0, Lfg0;->g:Lpg0;

    invoke-virtual {p0}, Lpg0;->a()V

    return-void

    :catchall_10
    move-exception v0

    iget-object p0, p0, Lfg0;->g:Lpg0;

    invoke-virtual {p0}, Lpg0;->a()V

    throw v0
.end method

.method public final f(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p3, Ldg0;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Ldg0;

    iget v1, v0, Ldg0;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Ldg0;->u:I

    goto :goto_18

    :cond_13
    new-instance v0, Ldg0;

    invoke-direct {v0, p0, p3}, Ldg0;-><init>(Lfg0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p3, v0, Ldg0;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Ldg0;->u:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_34

    if-ne v2, v3, :cond_2e

    iget-object p1, v0, Ldg0;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    :try_start_28
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2b
    .catchall {:try_start_28 .. :try_end_2b} :catchall_2c

    goto :goto_4d

    :catchall_2c
    move-exception p2

    goto :goto_5d

    :cond_2e
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_34
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    :try_start_3c
    new-instance v2, Leg0;

    invoke-direct {v2, p0, p3, v4}, Leg0;-><init>(Lfg0;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    iput-object p3, v0, Ldg0;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v3, v0, Ldg0;->u:I

    invoke-static {p1, p2, v2, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_49
    .catchall {:try_start_3c .. :try_end_49} :catchall_5b

    if-ne p1, v1, :cond_4c

    return-object v1

    :cond_4c
    move-object p1, p3

    :goto_4d
    :try_start_4d
    iget-boolean p2, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p2, :cond_5a

    iget-object p2, p0, Lfg0;->e:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lubm;
    :try_end_59
    .catchall {:try_start_4d .. :try_end_59} :catchall_2c

    return-object p2

    :cond_5a
    return-object v4

    :catchall_5b
    move-exception p2

    move-object p1, p3

    :goto_5d
    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p1, :cond_66

    iget-object p0, p0, Lfg0;->f:Lkotlinx/coroutines/sync/MutexImpl;

    invoke-static {p0, v4, v3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    :cond_66
    throw p2
.end method

.method public final m4(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Lfg0;->f:Lkotlinx/coroutines/sync/MutexImpl;

    instance-of v1, p1, Lxf0;

    if-eqz v1, :cond_15

    move-object v1, p1

    check-cast v1, Lxf0;

    iget v2, v1, Lxf0;->t:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lxf0;->t:I

    goto :goto_1c

    :cond_15
    new-instance v1, Lxf0;

    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v1, p0, p1}, Lxf0;-><init>(Lfg0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1c
    iget-object p1, v1, Lxf0;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v1, Lxf0;->t:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_34

    if-ne v3, v5, :cond_2e

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_40

    :cond_2e
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_34
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v5, v1, Lxf0;->t:I

    invoke-static {v0, v4, v1, v5, v4}, Lkotlinx/coroutines/sync/Mutex;->lock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_40

    return-object v2

    :cond_40
    :goto_40
    :try_start_40
    iget-object p0, p0, Lfg0;->e:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lubm;
    :try_end_48
    .catchall {:try_start_40 .. :try_end_48} :catchall_49

    return-object p0

    :catchall_49
    move-exception p0

    invoke-static {v0, v4, v5, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    throw p0
.end method
