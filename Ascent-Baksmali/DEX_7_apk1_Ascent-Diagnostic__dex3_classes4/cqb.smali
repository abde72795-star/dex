.class public final Lcqb;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Z

.field public final synthetic s:Lhpb;

.field public final synthetic t:Lgpb;

.field public final synthetic u:Leqb;


# direct methods
.method public constructor <init>(Lhpb;Lgpb;Leqb;Lkotlin/coroutines/Continuation;)V
    .registers 5

    iput-object p1, p0, Lcqb;->s:Lhpb;

    iput-object p2, p0, Lcqb;->t:Lgpb;

    iput-object p3, p0, Lcqb;->u:Leqb;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    new-instance p1, Lcqb;

    iget-object v0, p0, Lcqb;->t:Lgpb;

    iget-object v1, p0, Lcqb;->u:Leqb;

    iget-object p0, p0, Lcqb;->s:Lhpb;

    invoke-direct {p1, p0, v0, v1, p2}, Lcqb;-><init>(Lhpb;Lgpb;Leqb;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcqb;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcqb;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcqb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v1, p0, Lcqb;->r:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v3, :cond_10

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_10
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcqb;->s:Lhpb;

    iget-object v1, p0, Lcqb;->t:Lgpb;

    iget-object v4, p0, Lcqb;->u:Leqb;

    iput-boolean v3, p0, Lcqb;->r:Z

    new-instance v5, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    invoke-direct {v5, p0, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    invoke-direct {p0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    :try_start_33
    new-instance v7, Lbqb;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p0, v7, Lbqb;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v5, v7, Lbqb;->b:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-interface {p1, v1, v7}, Lhpb;->a(Lgpb;Lbqb;)Lfpb;

    move-result-object v2
    :try_end_40
    .catchall {:try_start_33 .. :try_end_40} :catchall_41

    goto :goto_56

    :catchall_41
    move-exception p1

    iget-object v1, v4, Leqb;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v7, "the browser cannot read pictures: "

    invoke-virtual {v7, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_56
    if-nez v2, :cond_67

    new-instance p1, Lxpb;

    invoke-direct {p1}, Lxpb;-><init>()V

    invoke-virtual {p0, v6, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-eqz p0, :cond_73

    invoke-interface {v5, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_73

    :cond_67
    new-instance p0, Laqb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Laqb;->c:Lfpb;

    iput-object v4, p0, Laqb;->d:Leqb;

    invoke-interface {v5, p0}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    :cond_73
    :goto_73
    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, v0, :cond_7d

    return-object v0

    :cond_7d
    return-object p0
.end method
