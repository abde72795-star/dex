.class public final Lkjn;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Ljjn;

.field public s:B

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lkotlin/jvm/functions/Function1;

.field public final synthetic v:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic w:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .registers 5

    iput-object p1, p0, Lkjn;->u:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lkjn;->v:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, Lkjn;->w:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 6

    new-instance v0, Lkjn;

    iget-object v1, p0, Lkjn;->v:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, Lkjn;->w:Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Lkjn;->u:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, p0, v1, v2, p2}, Lkjn;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lkjn;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkjn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lkjn;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkjn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lkjn;->t:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget-byte v2, p0, Lkjn;->s:B

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lkjn;->v:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v6, 0x0

    if-eqz v2, :cond_2b

    if-eq v2, v4, :cond_25

    if-ne v2, v3, :cond_1f

    iget-object p0, p0, Lkjn;->r:Ljjn;

    :try_start_17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1a
    .catchall {:try_start_17 .. :try_end_1a} :catchall_1c

    move-object v0, p1

    goto :goto_71

    :catchall_1c
    move-exception p1

    goto/16 :goto_83

    :cond_1f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v6

    :cond_25
    iget-object v0, p0, Lkjn;->r:Ljjn;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5d

    :cond_2b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Ljjn;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/JobKt;->getJob(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/Job;

    move-result-object v2

    iget-object v7, p0, Lkjn;->u:Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v2, p1, Ljjn;->a:Lkotlinx/coroutines/Job;

    iput-object v0, p1, Ljjn;->b:Ljava/lang/Object;

    invoke-virtual {v5, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljjn;

    if-eqz v0, :cond_5e

    iget-object v0, v0, Ljjn;->a:Lkotlinx/coroutines/Job;

    iput-object v6, p0, Lkjn;->t:Ljava/lang/Object;

    iput-object p1, p0, Lkjn;->r:Ljjn;

    iput-byte v4, p0, Lkjn;->s:B

    invoke-static {v0, p0}, Lkotlinx/coroutines/JobKt;->cancelAndJoin(Lkotlinx/coroutines/Job;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5c

    goto :goto_6e

    :cond_5c
    move-object v0, p1

    :goto_5d
    move-object p1, v0

    :cond_5e
    :try_start_5e
    iget-object v0, p0, Lkjn;->w:Lkotlin/jvm/functions/Function2;

    iget-object v2, p1, Ljjn;->b:Ljava/lang/Object;

    iput-object v6, p0, Lkjn;->t:Ljava/lang/Object;

    iput-object p1, p0, Lkjn;->r:Ljjn;

    iput-byte v3, p0, Lkjn;->s:B

    invoke-interface {v0, v2, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_6c
    .catchall {:try_start_5e .. :try_end_6c} :catchall_7f

    if-ne p0, v1, :cond_6f

    :goto_6e
    return-object v1

    :cond_6f
    move-object v0, p0

    move-object p0, p1

    :cond_71
    :goto_71
    invoke-virtual {v5, p0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_78

    goto :goto_7e

    :cond_78
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eq p1, p0, :cond_71

    :goto_7e
    return-object v0

    :catchall_7f
    move-exception p0

    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_83
    invoke-virtual {v5, p0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_90

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_90

    goto :goto_83

    :cond_90
    throw p1
.end method
