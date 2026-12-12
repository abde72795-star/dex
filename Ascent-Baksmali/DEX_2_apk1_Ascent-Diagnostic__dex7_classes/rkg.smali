.class public final Lrkg;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Lpkg;

.field public s:Lkotlinx/coroutines/sync/Mutex;

.field public t:Ljava/lang/Object;

.field public u:Lukg;

.field public v:B

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lmkg;

.field public final synthetic y:Lukg;

.field public final synthetic z:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lmkg;Lukg;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .registers 5

    iput-object p1, p0, Lrkg;->x:Lmkg;

    iput-object p2, p0, Lrkg;->y:Lukg;

    iput-object p3, p0, Lrkg;->z:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 6

    new-instance v0, Lrkg;

    iget-object v1, p0, Lrkg;->y:Lukg;

    iget-object v2, p0, Lrkg;->z:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lrkg;->x:Lmkg;

    invoke-direct {v0, p0, v1, v2, p2}, Lrkg;-><init>(Lmkg;Lukg;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lrkg;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lrkg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lrkg;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrkg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lrkg;->w:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget-byte v2, p0, Lrkg;->v:B

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_39

    if-eq v2, v4, :cond_28

    if-ne v2, v3, :cond_22

    iget-object v0, p0, Lrkg;->t:Ljava/lang/Object;

    check-cast v0, Lukg;

    iget-object v1, p0, Lrkg;->s:Lkotlinx/coroutines/sync/Mutex;

    iget-object p0, p0, Lrkg;->r:Lpkg;

    :try_start_1b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1e
    .catchall {:try_start_1b .. :try_end_1e} :catchall_1f

    goto :goto_82

    :catchall_1f
    move-exception p1

    goto/16 :goto_9c

    :cond_22
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_28
    iget-object v0, p0, Lrkg;->u:Lukg;

    iget-object v2, p0, Lrkg;->t:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lrkg;->s:Lkotlinx/coroutines/sync/Mutex;

    iget-object v6, p0, Lrkg;->r:Lpkg;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p1, v6

    move-object v6, v2

    move-object v2, v4

    goto :goto_6b

    :cond_39
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lpkg;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    sget-object v2, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    invoke-interface {v0, v2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Job;

    iget-object v2, p0, Lrkg;->x:Lmkg;

    invoke-direct {p1, v2, v0}, Lpkg;-><init>(Lmkg;Lkotlinx/coroutines/Job;)V

    iget-object v0, p0, Lrkg;->y:Lukg;

    invoke-virtual {v0, p1}, Lukg;->a(Lpkg;)V

    iget-object v2, v0, Lukg;->b:Lkotlinx/coroutines/sync/MutexImpl;

    iput-object v5, p0, Lrkg;->w:Ljava/lang/Object;

    iput-object p1, p0, Lrkg;->r:Lpkg;

    iput-object v2, p0, Lrkg;->s:Lkotlinx/coroutines/sync/Mutex;

    iget-object v6, p0, Lrkg;->z:Lkotlin/jvm/functions/Function1;

    iput-object v6, p0, Lrkg;->t:Ljava/lang/Object;

    iput-object v0, p0, Lrkg;->u:Lukg;

    iput-byte v4, p0, Lrkg;->v:B

    invoke-interface {v2, v5, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_6b

    goto :goto_7d

    :cond_6b
    :goto_6b
    :try_start_6b
    iput-object v5, p0, Lrkg;->w:Ljava/lang/Object;

    iput-object p1, p0, Lrkg;->r:Lpkg;

    iput-object v2, p0, Lrkg;->s:Lkotlinx/coroutines/sync/Mutex;

    iput-object v0, p0, Lrkg;->t:Ljava/lang/Object;

    iput-object v5, p0, Lrkg;->u:Lukg;

    iput-byte v3, p0, Lrkg;->v:B

    invoke-interface {v6, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_7b
    .catchall {:try_start_6b .. :try_end_7b} :catchall_97

    if-ne p0, v1, :cond_7e

    :goto_7d
    return-object v1

    :cond_7e
    move-object v1, p1

    move-object p1, p0

    move-object p0, v1

    move-object v1, v2

    :goto_82
    :try_start_82
    iget-object v0, v0, Lukg;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_84
    invoke-virtual {v0, p0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8b

    goto :goto_91

    :cond_8b
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2
    :try_end_8f
    .catchall {:try_start_82 .. :try_end_8f} :catchall_95

    if-eq v2, p0, :cond_84

    :goto_91
    invoke-interface {v1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p1

    :catchall_95
    move-exception p0

    goto :goto_ac

    :catchall_97
    move-exception p0

    move-object v1, p1

    move-object p1, p0

    move-object p0, v1

    move-object v1, v2

    :goto_9c
    :try_start_9c
    iget-object v0, v0, Lukg;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_9e
    invoke-virtual {v0, p0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_ab

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p0, :cond_ab

    goto :goto_9e

    :cond_ab
    throw p1
    :try_end_ac
    .catchall {:try_start_9c .. :try_end_ac} :catchall_95

    :goto_ac
    invoke-interface {v1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0
.end method
