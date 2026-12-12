.class public final Lpll;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public t:Lkotlinx/coroutines/CoroutineScope;

.field public u:Z

.field public final synthetic v:Lcsd;

.field public final synthetic w:Lasd;

.field public final synthetic x:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic y:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Lcsd;Lasd;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .registers 6

    iput-object p1, p0, Lpll;->v:Lcsd;

    iput-object p2, p0, Lpll;->w:Lasd;

    iput-object p3, p0, Lpll;->x:Lkotlinx/coroutines/CoroutineScope;

    iput-object p4, p0, Lpll;->y:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    new-instance v0, Lpll;

    iget-object v3, p0, Lpll;->x:Lkotlinx/coroutines/CoroutineScope;

    iget-object v4, p0, Lpll;->y:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lpll;->v:Lcsd;

    iget-object v2, p0, Lpll;->w:Lasd;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lpll;-><init>(Lcsd;Lasd;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lpll;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lpll;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpll;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v1, p0, Lpll;->u:Z

    iget-object v2, p0, Lpll;->v:Lcsd;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1f

    if-ne v1, v4, :cond_19

    iget-object v0, p0, Lpll;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Lpll;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_15
    .catchall {:try_start_12 .. :try_end_15} :catchall_16

    goto :goto_8a

    :catchall_16
    move-exception p1

    goto/16 :goto_a4

    :cond_19
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_1f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p1, v2

    check-cast p1, Latd;

    iget-object p1, p1, Latd;->h:Lasd;

    sget-object v1, Lasd;->c:Lasd;

    if-ne p1, v1, :cond_2e

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_2e
    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    :try_start_38
    iget-object v5, p0, Lpll;->w:Lasd;

    iget-object v6, p0, Lpll;->x:Lkotlinx/coroutines/CoroutineScope;

    iget-object v7, p0, Lpll;->y:Lkotlin/jvm/functions/Function2;

    iput-object p1, p0, Lpll;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, p0, Lpll;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v6, p0, Lpll;->t:Lkotlinx/coroutines/CoroutineScope;

    iput-boolean v4, p0, Lpll;->u:Z

    new-instance v8, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    invoke-direct {v8, p0, v4}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v8}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object p0, Lzrd;->Companion:Lxrd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lxrd;->c(Lasd;)Lzrd;

    move-result-object p0

    invoke-static {v5}, Lxrd;->a(Lasd;)Lzrd;

    move-result-object v5

    const/4 v9, 0x0

    invoke-static {v9, v4, v3}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v9

    new-instance v10, Loll;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object p0, v10, Loll;->c:Lzrd;

    iput-object p1, v10, Loll;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v6, v10, Loll;->e:Lkotlinx/coroutines/CoroutineScope;

    iput-object v5, v10, Loll;->f:Lzrd;

    iput-object v8, v10, Loll;->g:Lkotlinx/coroutines/CancellableContinuationImpl;

    check-cast v9, Lkotlinx/coroutines/sync/MutexImpl;

    iput-object v9, v10, Loll;->h:Lkotlinx/coroutines/sync/MutexImpl;

    iput-object v7, v10, Loll;->i:Lkotlin/jvm/functions/Function2;

    iput-object v10, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v2, v10}, Lcsd;->a(Lvsd;)V

    invoke-virtual {v8}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;
    :try_end_85
    .catchall {:try_start_38 .. :try_end_85} :catchall_9f

    if-ne p0, v0, :cond_88

    return-object v0

    :cond_88
    move-object p0, p1

    move-object v0, v1

    :goto_8a
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/Job;

    if-eqz p0, :cond_93

    invoke-static {p0, v3, v4, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_93
    iget-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lqsd;

    if-eqz p0, :cond_9c

    invoke-virtual {v2, p0}, Lcsd;->b(Lvsd;)V

    :cond_9c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_9f
    move-exception p0

    move-object v0, p1

    move-object p1, p0

    move-object p0, v0

    move-object v0, v1

    :goto_a4
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/Job;

    if-eqz p0, :cond_ad

    invoke-static {p0, v3, v4, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_ad
    iget-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lqsd;

    if-eqz p0, :cond_b6

    invoke-virtual {v2, p0}, Lcsd;->b(Lvsd;)V

    :cond_b6
    throw p1
.end method
