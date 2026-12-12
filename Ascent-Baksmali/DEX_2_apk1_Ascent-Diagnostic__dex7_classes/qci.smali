.class public final Lqci;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:B

.field public s:Lkotlinx/coroutines/sync/MutexImpl;

.field public t:B

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lsci;

.field public w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lsci;Lkotlin/coroutines/Continuation;B)V
    .registers 4

    iput-byte p3, p0, Lqci;->r:B

    iput-object p1, p0, Lqci;->v:Lsci;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    iget-byte v0, p0, Lqci;->r:B

    iget-object p0, p0, Lqci;->v:Lsci;

    packed-switch v0, :pswitch_data_1a

    new-instance v0, Lqci;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lqci;-><init>(Lsci;Lkotlin/coroutines/Continuation;B)V

    iput-object p1, v0, Lqci;->u:Ljava/lang/Object;

    return-object v0

    :pswitch_10
    new-instance v0, Lqci;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lqci;-><init>(Lsci;Lkotlin/coroutines/Continuation;B)V

    iput-object p1, v0, Lqci;->u:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lqci;->r:B

    packed-switch v0, :pswitch_data_28

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lqci;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lqci;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqci;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lwco;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lqci;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lqci;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqci;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    iget-byte v0, p0, Lqci;->r:B

    iget-object v1, p0, Lqci;->v:Lsci;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_13a

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-byte v6, p0, Lqci;->t:B

    if-eqz v6, :cond_2e

    if-eq v6, v4, :cond_20

    if-ne v6, v3, :cond_1c

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_6a

    :cond_1c
    invoke-static {v2}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_6c

    :cond_20
    iget-object v1, p0, Lqci;->w:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v2, p0, Lqci;->s:Lkotlinx/coroutines/sync/MutexImpl;

    iget-object v4, p0, Lqci;->u:Ljava/lang/Object;

    check-cast v4, Ltci;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4a

    :cond_2e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lqci;->u:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, v1, Lsci;->i:Ltci;

    iget-object v2, v1, Ltci;->a:Lkotlinx/coroutines/sync/MutexImpl;

    iput-object v1, p0, Lqci;->u:Ljava/lang/Object;

    iput-object v2, p0, Lqci;->s:Lkotlinx/coroutines/sync/MutexImpl;

    iput-object p1, p0, Lqci;->w:Ljava/lang/Object;

    iput-byte v4, p0, Lqci;->t:B

    invoke-interface {v2, v5, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_48

    goto :goto_68

    :cond_48
    move-object v4, v1

    move-object v1, p1

    :goto_4a
    :try_start_4a
    iget-object p1, v4, Ltci;->b:Lvci;

    iget-object p1, p1, Lvci;->k:Lzig;

    invoke-virtual {p1}, Lzig;->d()Ln4e;

    move-result-object p1
    :try_end_52
    .catchall {:try_start_4a .. :try_end_52} :catchall_6d

    invoke-interface {v2, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    new-instance v2, Lfbi;

    invoke-direct {v2, p1, v5}, Lfbi;-><init>(Ln4e;Ln4e;)V

    iput-object v5, p0, Lqci;->u:Ljava/lang/Object;

    iput-object v5, p0, Lqci;->s:Lkotlinx/coroutines/sync/MutexImpl;

    iput-object v5, p0, Lqci;->w:Ljava/lang/Object;

    iput-byte v3, p0, Lqci;->t:B

    invoke-interface {v1, v2, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6a

    :goto_68
    move-object v5, v0

    goto :goto_6c

    :cond_6a
    :goto_6a
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_6c
    return-object v5

    :catchall_6d
    move-exception v0

    move-object p0, v0

    invoke-interface {v2, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0

    :pswitch_73
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-byte v6, p0, Lqci;->t:B

    const/4 v7, 0x3

    if-eqz v6, :cond_bc

    if-eq v6, v4, :cond_9f

    if-eq v6, v3, :cond_97

    if-ne v6, v7, :cond_92

    iget-object v0, p0, Lqci;->s:Lkotlinx/coroutines/sync/MutexImpl;

    iget-object v2, p0, Lqci;->w:Ljava/lang/Object;

    check-cast v2, Ltci;

    iget-object p0, p0, Lqci;->u:Ljava/lang/Object;

    check-cast p0, Lwco;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v3, v0

    goto/16 :goto_116

    :cond_92
    invoke-static {v2}, Lguv;->B(Ljava/lang/String;)V

    goto/16 :goto_138

    :cond_97
    iget-object v2, p0, Lqci;->u:Ljava/lang/Object;

    check-cast v2, Lwco;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_100

    :cond_9f
    iget-object v0, p0, Lqci;->s:Lkotlinx/coroutines/sync/MutexImpl;

    check-cast v0, Ltci;

    iget-object v1, p0, Lqci;->w:Ljava/lang/Object;

    check-cast v1, Ltci;

    if-eqz v1, :cond_ae

    invoke-static {}, Lguv;->y()V

    goto/16 :goto_138

    :cond_ae
    iget-object p0, p0, Lqci;->u:Ljava/lang/Object;

    check-cast p0, Lwco;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_b5
    iget-object p0, v0, Ltci;->b:Lvci;

    invoke-virtual {p0, v5}, Lvci;->a(Lj4u;)Lqmi;
    :try_end_ba
    .catchall {:try_start_b5 .. :try_end_ba} :catchall_bb

    throw v5

    :catchall_bb
    throw v5

    :cond_bc
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lqci;->u:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lwco;

    iget-object p1, v1, Lsci;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_133

    new-instance v11, Lmci;

    invoke-direct {v11, v1, v8, v5, v2}, Lmci;-><init>(Lsci;Lkotlinx/coroutines/channels/SendChannel;Lkotlin/coroutines/Continuation;B)V

    const/4 v12, 0x3

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const/4 p1, 0x6

    invoke-static {v2, v5, v5, p1, v5}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object p1

    new-instance v11, Lmci;

    check-cast p1, Lkotlinx/coroutines/channels/BufferedChannel;

    invoke-direct {v11, v1, p1, v5, v4}, Lmci;-><init>(Lsci;Lkotlinx/coroutines/channels/SendChannel;Lkotlin/coroutines/Continuation;B)V

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v11, Lpci;

    invoke-direct {v11, p1, v1, v5}, Lpci;-><init>(Lkotlinx/coroutines/channels/BufferedChannel;Lsci;Lkotlin/coroutines/Continuation;)V

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iput-object v8, p0, Lqci;->u:Ljava/lang/Object;

    iput-object v5, p0, Lqci;->w:Ljava/lang/Object;

    iput-object v5, p0, Lqci;->s:Lkotlinx/coroutines/sync/MutexImpl;

    iput-byte v3, p0, Lqci;->t:B

    invoke-virtual {v1, p0}, Lsci;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_ff

    goto :goto_112

    :cond_ff
    move-object v2, v8

    :goto_100
    iget-object p1, v1, Lsci;->i:Ltci;

    iget-object v3, p1, Ltci;->a:Lkotlinx/coroutines/sync/MutexImpl;

    iput-object v2, p0, Lqci;->u:Ljava/lang/Object;

    iput-object p1, p0, Lqci;->w:Ljava/lang/Object;

    iput-object v3, p0, Lqci;->s:Lkotlinx/coroutines/sync/MutexImpl;

    iput-byte v7, p0, Lqci;->t:B

    invoke-interface {v3, v5, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_114

    :goto_112
    move-object v5, v0

    goto :goto_138

    :cond_114
    move-object p0, v2

    move-object v2, p1

    :goto_116
    :try_start_116
    iget-object p1, v2, Ltci;->b:Lvci;

    iget-object p1, p1, Lvci;->k:Lzig;

    sget-object v0, Lo4e;->c:Lo4e;

    invoke-virtual {p1, v0}, Lzig;->a(Lo4e;)Lm4e;

    move-result-object p1
    :try_end_120
    .catchall {:try_start_116 .. :try_end_120} :catchall_12d

    invoke-interface {v3, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    instance-of p1, p1, Lj4e;

    if-nez p1, :cond_12a

    invoke-virtual {v1, p0}, Lsci;->l(Lkotlinx/coroutines/CoroutineScope;)V

    :cond_12a
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_138

    :catchall_12d
    move-exception v0

    move-object p0, v0

    invoke-interface {v3, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0

    :cond_133
    const-string p0, "Attempt to collect twice from pageEventFlow, which is an illegal operation. Did you forget to call Flow<PagingData<*>>.cachedIn(coroutineScope)?"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    :goto_138
    return-object v5

    nop

    :pswitch_data_13a
    .packed-switch 0x0
        :pswitch_73
    .end packed-switch
.end method
