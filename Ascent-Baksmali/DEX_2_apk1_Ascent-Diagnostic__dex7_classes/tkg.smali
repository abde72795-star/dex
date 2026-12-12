.class public final Ltkg;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function2;

.field public final synthetic B:Ljava/lang/Object;

.field public r:Lpkg;

.field public s:Lkotlinx/coroutines/sync/Mutex;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Lukg;

.field public w:B

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lmkg;

.field public final synthetic z:Lukg;


# direct methods
.method public constructor <init>(Lmkg;Lukg;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V
    .registers 6

    iput-object p1, p0, Ltkg;->y:Lmkg;

    iput-object p2, p0, Ltkg;->z:Lukg;

    iput-object p3, p0, Ltkg;->A:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Ltkg;->B:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    new-instance v0, Ltkg;

    iget-object v3, p0, Ltkg;->A:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, Ltkg;->B:Ljava/lang/Object;

    iget-object v1, p0, Ltkg;->y:Lmkg;

    iget-object v2, p0, Ltkg;->z:Lukg;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ltkg;-><init>(Lmkg;Lukg;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ltkg;->x:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltkg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ltkg;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltkg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Ltkg;->x:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget-byte v2, p0, Ltkg;->w:B

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3c

    if-eq v2, v4, :cond_29

    if-ne v2, v3, :cond_23

    iget-object v0, p0, Ltkg;->t:Ljava/lang/Object;

    check-cast v0, Lukg;

    iget-object v1, p0, Ltkg;->s:Lkotlinx/coroutines/sync/Mutex;

    iget-object p0, p0, Ltkg;->r:Lpkg;

    :try_start_1b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1e
    .catchall {:try_start_1b .. :try_end_1e} :catchall_20

    goto/16 :goto_8c

    :catchall_20
    move-exception p1

    goto/16 :goto_a6

    :cond_23
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_29
    iget-object v0, p0, Ltkg;->v:Lukg;

    iget-object v2, p0, Ltkg;->u:Ljava/lang/Object;

    iget-object v4, p0, Ltkg;->t:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, Ltkg;->s:Lkotlinx/coroutines/sync/Mutex;

    iget-object v7, p0, Ltkg;->r:Lpkg;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p1, v7

    move-object v7, v2

    move-object v2, v6

    goto :goto_73

    :cond_3c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lpkg;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    sget-object v2, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    invoke-interface {v0, v2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Job;

    iget-object v2, p0, Ltkg;->y:Lmkg;

    invoke-direct {p1, v2, v0}, Lpkg;-><init>(Lmkg;Lkotlinx/coroutines/Job;)V

    iget-object v0, p0, Ltkg;->z:Lukg;

    invoke-virtual {v0, p1}, Lukg;->a(Lpkg;)V

    iget-object v2, v0, Lukg;->b:Lkotlinx/coroutines/sync/MutexImpl;

    iput-object v5, p0, Ltkg;->x:Ljava/lang/Object;

    iput-object p1, p0, Ltkg;->r:Lpkg;

    iput-object v2, p0, Ltkg;->s:Lkotlinx/coroutines/sync/Mutex;

    iget-object v6, p0, Ltkg;->A:Lkotlin/jvm/functions/Function2;

    iput-object v6, p0, Ltkg;->t:Ljava/lang/Object;

    iget-object v7, p0, Ltkg;->B:Ljava/lang/Object;

    iput-object v7, p0, Ltkg;->u:Ljava/lang/Object;

    iput-object v0, p0, Ltkg;->v:Lukg;

    iput-byte v4, p0, Ltkg;->w:B

    invoke-interface {v2, v5, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_72

    goto :goto_87

    :cond_72
    move-object v4, v6

    :goto_73
    :try_start_73
    iput-object v5, p0, Ltkg;->x:Ljava/lang/Object;

    iput-object p1, p0, Ltkg;->r:Lpkg;

    iput-object v2, p0, Ltkg;->s:Lkotlinx/coroutines/sync/Mutex;

    iput-object v0, p0, Ltkg;->t:Ljava/lang/Object;

    iput-object v5, p0, Ltkg;->u:Ljava/lang/Object;

    iput-object v5, p0, Ltkg;->v:Lukg;

    iput-byte v3, p0, Ltkg;->w:B

    invoke-interface {v4, v7, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_85
    .catchall {:try_start_73 .. :try_end_85} :catchall_a1

    if-ne p0, v1, :cond_88

    :goto_87
    return-object v1

    :cond_88
    move-object v1, p1

    move-object p1, p0

    move-object p0, v1

    move-object v1, v2

    :goto_8c
    :try_start_8c
    iget-object v0, v0, Lukg;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_8e
    invoke-virtual {v0, p0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_95

    goto :goto_9b

    :cond_95
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2
    :try_end_99
    .catchall {:try_start_8c .. :try_end_99} :catchall_9f

    if-eq v2, p0, :cond_8e

    :goto_9b
    invoke-interface {v1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p1

    :catchall_9f
    move-exception p0

    goto :goto_b6

    :catchall_a1
    move-exception p0

    move-object v1, p1

    move-object p1, p0

    move-object p0, v1

    move-object v1, v2

    :goto_a6
    :try_start_a6
    iget-object v0, v0, Lukg;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_a8
    invoke-virtual {v0, p0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b5

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p0, :cond_b5

    goto :goto_a8

    :cond_b5
    throw p1
    :try_end_b6
    .catchall {:try_start_a6 .. :try_end_b6} :catchall_9f

    :goto_b6
    invoke-interface {v1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0
.end method
