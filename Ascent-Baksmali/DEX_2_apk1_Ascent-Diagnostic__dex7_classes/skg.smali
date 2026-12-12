.class public final Lskg;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Lqkg;

.field public s:Lkotlinx/coroutines/sync/Mutex;

.field public t:Ljava/lang/Object;

.field public u:Lvkg;

.field public v:B

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lvkg;

.field public final synthetic y:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lvkg;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .registers 5

    sget-object v0, Lnkg;->c:Lnkg;

    iput-object p1, p0, Lskg;->x:Lvkg;

    iput-object p2, p0, Lskg;->y:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    new-instance v0, Lskg;

    sget-object v1, Lnkg;->c:Lnkg;

    iget-object v1, p0, Lskg;->x:Lvkg;

    iget-object p0, p0, Lskg;->y:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1, p0, p2}, Lskg;-><init>(Lvkg;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lskg;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lskg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lskg;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lskg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lskg;->w:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget-byte v2, p0, Lskg;->v:B

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3a

    if-eq v2, v4, :cond_29

    if-ne v2, v3, :cond_23

    iget-object v0, p0, Lskg;->t:Ljava/lang/Object;

    check-cast v0, Lvkg;

    iget-object v1, p0, Lskg;->s:Lkotlinx/coroutines/sync/Mutex;

    iget-object p0, p0, Lskg;->r:Lqkg;

    :try_start_1b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1e
    .catchall {:try_start_1b .. :try_end_1e} :catchall_20

    goto/16 :goto_af

    :catchall_20
    move-exception p1

    goto/16 :goto_c9

    :cond_23
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_29
    iget-object v0, p0, Lskg;->u:Lvkg;

    iget-object v2, p0, Lskg;->t:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lskg;->s:Lkotlinx/coroutines/sync/Mutex;

    iget-object v6, p0, Lskg;->r:Lqkg;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p1, v6

    move-object v6, v2

    move-object v2, v4

    goto :goto_98

    :cond_3a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lqkg;

    sget-object v2, Lnkg;->c:Lnkg;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    sget-object v2, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    invoke-interface {v0, v2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Job;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lqkg;->a:Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lskg;->x:Lvkg;

    iget-object v2, v0, Lvkg;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_56
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqkg;

    if-eqz v6, :cond_6f

    sget-object v7, Lnkg;->c:Lnkg;

    invoke-virtual {v7, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v7

    if-ltz v7, :cond_67

    goto :goto_6f

    :cond_67
    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string p1, "Current mutation had a higher priority"

    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6f
    :goto_6f
    invoke-virtual {v2, v6, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_dd

    if-eqz v6, :cond_81

    iget-object v2, v6, Lqkg;->a:Lkotlinx/coroutines/Job;

    new-instance v6, Landroidx/compose/animation/core/MutationInterruptedException;

    invoke-direct {v6}, Landroidx/compose/animation/core/MutationInterruptedException;-><init>()V

    invoke-interface {v2, v6}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_81
    iget-object v2, v0, Lvkg;->b:Lkotlinx/coroutines/sync/MutexImpl;

    iput-object v5, p0, Lskg;->w:Ljava/lang/Object;

    iput-object p1, p0, Lskg;->r:Lqkg;

    iput-object v2, p0, Lskg;->s:Lkotlinx/coroutines/sync/Mutex;

    iget-object v6, p0, Lskg;->y:Lkotlin/jvm/functions/Function1;

    iput-object v6, p0, Lskg;->t:Ljava/lang/Object;

    iput-object v0, p0, Lskg;->u:Lvkg;

    iput-byte v4, p0, Lskg;->v:B

    invoke-interface {v2, v5, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_98

    goto :goto_aa

    :cond_98
    :goto_98
    :try_start_98
    iput-object v5, p0, Lskg;->w:Ljava/lang/Object;

    iput-object p1, p0, Lskg;->r:Lqkg;

    iput-object v2, p0, Lskg;->s:Lkotlinx/coroutines/sync/Mutex;

    iput-object v0, p0, Lskg;->t:Ljava/lang/Object;

    iput-object v5, p0, Lskg;->u:Lvkg;

    iput-byte v3, p0, Lskg;->v:B

    invoke-interface {v6, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_a8
    .catchall {:try_start_98 .. :try_end_a8} :catchall_c4

    if-ne p0, v1, :cond_ab

    :goto_aa
    return-object v1

    :cond_ab
    move-object v1, p1

    move-object p1, p0

    move-object p0, v1

    move-object v1, v2

    :goto_af
    :try_start_af
    iget-object v0, v0, Lvkg;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_b1
    invoke-virtual {v0, p0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b8

    goto :goto_be

    :cond_b8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2
    :try_end_bc
    .catchall {:try_start_af .. :try_end_bc} :catchall_c2

    if-eq v2, p0, :cond_b1

    :goto_be
    invoke-interface {v1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p1

    :catchall_c2
    move-exception p0

    goto :goto_d9

    :catchall_c4
    move-exception p0

    move-object v1, p1

    move-object p1, p0

    move-object p0, v1

    move-object v1, v2

    :goto_c9
    :try_start_c9
    iget-object v0, v0, Lvkg;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_cb
    invoke-virtual {v0, p0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d8

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p0, :cond_d8

    goto :goto_cb

    :cond_d8
    throw p1
    :try_end_d9
    .catchall {:try_start_c9 .. :try_end_d9} :catchall_c2

    :goto_d9
    invoke-interface {v1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0

    :cond_dd
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v6, :cond_6f

    goto/16 :goto_56
.end method
