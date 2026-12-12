.class public final Lij6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:B

.field public s:Z

.field public final synthetic t:Lpj6;

.field public final synthetic u:Lkotlin/jvm/functions/Function2;

.field public final synthetic v:Ldik;

.field public synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lpj6;Ldik;Lkotlin/jvm/functions/Function2;Lmf6;Lkotlin/coroutines/Continuation;)V
    .registers 7

    const/4 v0, 0x0

    iput-byte v0, p0, Lij6;->r:B

    iput-object p1, p0, Lij6;->t:Lpj6;

    iput-object p2, p0, Lij6;->v:Ldik;

    iput-object p3, p0, Lij6;->u:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lij6;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lpj6;Lkotlin/jvm/functions/Function2;Ldik;Lkotlin/coroutines/Continuation;)V
    .registers 6

    const/4 v0, 0x1

    iput-byte v0, p0, Lij6;->r:B

    iput-object p1, p0, Lij6;->t:Lpj6;

    iput-object p2, p0, Lij6;->u:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lij6;->v:Ldik;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 12

    iget-byte v0, p0, Lij6;->r:B

    packed-switch v0, :pswitch_data_26

    new-instance v0, Lij6;

    iget-object v1, p0, Lij6;->u:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Lij6;->v:Ldik;

    iget-object p0, p0, Lij6;->t:Lpj6;

    invoke-direct {v0, p0, v1, v2, p2}, Lij6;-><init>(Lpj6;Lkotlin/jvm/functions/Function2;Ldik;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lij6;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_13
    new-instance v3, Lij6;

    iget-object p1, p0, Lij6;->w:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lmf6;

    iget-object v4, p0, Lij6;->t:Lpj6;

    iget-object v5, p0, Lij6;->v:Ldik;

    iget-object v6, p0, Lij6;->u:Lkotlin/jvm/functions/Function2;

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, Lij6;-><init>(Lpj6;Ldik;Lkotlin/jvm/functions/Function2;Lmf6;Lkotlin/coroutines/Continuation;)V

    return-object v3

    nop

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lij6;->r:B

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_24

    invoke-virtual {p0, p1, p2}, Lij6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lij6;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lij6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lij6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lij6;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lij6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    iget-byte v0, p0, Lij6;->r:B

    iget-object v1, p0, Lij6;->v:Ldik;

    iget-object v2, p0, Lij6;->u:Lkotlin/jvm/functions/Function2;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    iget-object v5, p0, Lij6;->t:Lpj6;

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_d0

    iget-object v0, p0, Lij6;->w:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v7

    iget-boolean v8, p0, Lij6;->s:Z

    if-eqz v8, :cond_28

    if-ne v8, v4, :cond_22

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a0

    :cond_22
    invoke-static {v3}, Lguv;->B(Ljava/lang/String;)V

    :goto_25
    move-object p1, v6

    goto/16 :goto_a0

    :cond_28
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {v6, v4, v6}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object p1

    iget-object v3, v5, Lpj6;->h:Lqj6;

    invoke-virtual {v3}, Lqj6;->a()Lc7p;

    move-result-object v3

    instance-of v8, v3, Lmf6;

    if-eqz v8, :cond_43

    new-instance v8, Lr5h;

    check-cast v3, Lmf6;

    iget v3, v3, Lc7p;->a:I

    invoke-direct {v8, v3}, Lc7p;-><init>(I)V

    move-object v3, v8

    :cond_43
    new-instance v8, Lqmf;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, Lqmf;->a:Lkotlin/jvm/functions/Function2;

    iput-object p1, v8, Lqmf;->b:Lkotlinx/coroutines/CompletableDeferred;

    iput-object v3, v8, Lqmf;->c:Lc7p;

    iput-object v0, v8, Lqmf;->d:Lkotlin/coroutines/CoroutineContext;

    iput-object v1, v8, Lqmf;->e:Ldik;

    iget-object v0, v5, Lpj6;->l:Lmbo;

    iget-object v1, v0, Lmbo;->c:Lkotlinx/coroutines/channels/BufferedChannel;

    invoke-interface {v1, v8}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lkotlinx/coroutines/channels/ChannelResult$Closed;

    if-eqz v2, :cond_70

    invoke-static {v1}, Lkotlinx/coroutines/channels/ChannelResult;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_6f

    new-instance p0, Lkotlinx/coroutines/channels/ClosedSendChannelException;

    const-string p1, "Channel was closed normally"

    invoke-direct {p0, p1}, Lkotlinx/coroutines/channels/ClosedSendChannelException;-><init>(Ljava/lang/String;)V

    :cond_6f
    throw p0

    :cond_70
    invoke-static {v1}, Lkotlinx/coroutines/channels/ChannelResult;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9a

    iget-object v1, v0, Lmbo;->d:Ljh1;

    iget-object v1, v1, Ljh1;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    if-nez v1, :cond_8e

    iget-object v8, v0, Lmbo;->a:Lkotlinx/coroutines/internal/ContextScope;

    new-instance v11, Llbo;

    invoke-direct {v11, v0, v6}, Llbo;-><init>(Lmbo;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_8e
    iput-object v6, p0, Lij6;->w:Ljava/lang/Object;

    iput-boolean v4, p0, Lij6;->s:Z

    invoke-interface {p1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_a0

    move-object p1, v7

    goto :goto_a0

    :cond_9a
    const-string p0, "Check failed."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_25

    :cond_a0
    :goto_a0
    return-object p1

    :pswitch_a1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v7, p0, Lij6;->s:Z

    if-eqz v7, :cond_b4

    if-ne v7, v4, :cond_af

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_ce

    :cond_af
    invoke-static {v3}, Lguv;->B(Ljava/lang/String;)V

    move-object p1, v6

    goto :goto_ce

    :cond_b4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lhj6;

    iget-object v3, p0, Lij6;->w:Ljava/lang/Object;

    check-cast v3, Lmf6;

    invoke-direct {p1, v2, v3, v6}, Lhj6;-><init>(Lkotlin/jvm/functions/Function2;Lmf6;Lkotlin/coroutines/Continuation;)V

    iput-boolean v4, p0, Lij6;->s:Z

    const-string v2, "DataStore.transform"

    invoke-static {v2, v1, p1, p0}, Luj6;->a(Ljava/lang/String;Ldik;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_ce

    move-object p1, v0

    :cond_ce
    :goto_ce
    return-object p1

    nop

    :pswitch_data_d0
    .packed-switch 0x0
        :pswitch_a1
    .end packed-switch
.end method
