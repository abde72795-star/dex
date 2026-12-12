.class public final Lni6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:B

.field public s:B

.field public final synthetic t:Lpj6;

.field public u:Ljava/lang/Object;

.field public synthetic v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lpj6;Lkotlin/coroutines/Continuation;)V
    .registers 4

    const/4 v0, 0x0

    iput-byte v0, p0, Lni6;->r:B

    iput-object p1, p0, Lni6;->t:Lpj6;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lpj6;Lqmf;Ldik;Lkotlin/coroutines/Continuation;)V
    .registers 6

    const/4 v0, 0x1

    iput-byte v0, p0, Lni6;->r:B

    iput-object p1, p0, Lni6;->t:Lpj6;

    iput-object p2, p0, Lni6;->u:Ljava/lang/Object;

    iput-object p3, p0, Lni6;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    iget-byte v0, p0, Lni6;->r:B

    iget-object v1, p0, Lni6;->t:Lpj6;

    packed-switch v0, :pswitch_data_1e

    new-instance p1, Lni6;

    iget-object v0, p0, Lni6;->u:Ljava/lang/Object;

    check-cast v0, Lqmf;

    iget-object p0, p0, Lni6;->v:Ljava/lang/Object;

    check-cast p0, Ldik;

    invoke-direct {p1, v1, v0, p0, p2}, Lni6;-><init>(Lpj6;Lqmf;Ldik;Lkotlin/coroutines/Continuation;)V

    return-object p1

    :pswitch_15
    new-instance p0, Lni6;

    invoke-direct {p0, v1, p2}, Lni6;-><init>(Lpj6;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lni6;->v:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lni6;->r:B

    packed-switch v0, :pswitch_data_28

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lni6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lni6;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lni6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lni6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lni6;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lni6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lni6;->r:B

    const-string v1, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_182

    iget-object v0, p0, Lni6;->v:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ldik;

    iget-object v0, p0, Lni6;->u:Ljava/lang/Object;

    check-cast v0, Lqmf;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v13

    iget-byte v7, p0, Lni6;->s:B

    iget-object v8, p0, Lni6;->t:Lpj6;

    if-eqz v7, :cond_35

    if-eq v7, v5, :cond_26

    if-eq v7, v3, :cond_31

    if-ne v7, v4, :cond_2b

    :cond_26
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_ab

    :cond_2b
    invoke-static {v2}, Lguv;->B(Ljava/lang/String;)V

    :goto_2e
    move-object p1, v6

    goto/16 :goto_ab

    :cond_31
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_94

    :cond_35
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, v8, Lpj6;->h:Lqj6;

    invoke-virtual {p1}, Lqj6;->a()Lc7p;

    move-result-object p1

    instance-of v2, p1, Lmf6;

    if-eqz v2, :cond_59

    iget-object v11, v0, Lqmf;->a:Lkotlin/jvm/functions/Function2;

    iget-object v10, v0, Lqmf;->d:Lkotlin/coroutines/CoroutineContext;

    iput-byte v5, p0, Lni6;->s:B

    invoke-virtual {v8}, Lpj6;->c()Lfjc;

    move-result-object p1

    new-instance v7, Lkj6;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lkj6;-><init>(Lpj6;Ldik;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    invoke-interface {p1, v7, p0}, Lfjc;->c(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v13, :cond_ab

    goto :goto_aa

    :cond_59
    instance-of v2, p1, Lpxk;

    if-nez v2, :cond_77

    instance-of v2, p1, Lq4t;

    if-eqz v2, :cond_62

    goto :goto_77

    :cond_62
    instance-of p0, p1, Lal9;

    if-nez p0, :cond_72

    instance-of p0, p1, Lr5h;

    if-eqz p0, :cond_6e

    invoke-static {v1}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_2e

    :cond_6e
    invoke-static {}, Lkhv;->a()V

    goto :goto_2e

    :cond_72
    check-cast p1, Lal9;

    iget-object p0, p1, Lal9;->b:Ljava/lang/Throwable;

    throw p0

    :cond_77
    :goto_77
    iget-object v1, v0, Lqmf;->c:Lc7p;

    if-ne p1, v1, :cond_ac

    iput-byte v3, p0, Lni6;->s:B

    new-instance p1, Lwi6;

    invoke-direct {p1, v8, v6}, Lwi6;-><init>(Lpj6;Lkotlin/coroutines/Continuation;)V

    const-string v1, "DataStore.readAndInitOrPropagateAndThrowFailure"

    invoke-static {v1, v9, p1, p0}, Luj6;->a(Ljava/lang/String;Ldik;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    if-ne p1, v1, :cond_8f

    goto :goto_91

    :cond_8f
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_91
    if-ne p1, v13, :cond_94

    goto :goto_aa

    :cond_94
    :goto_94
    iget-object v11, v0, Lqmf;->a:Lkotlin/jvm/functions/Function2;

    iget-object v10, v0, Lqmf;->d:Lkotlin/coroutines/CoroutineContext;

    iput-byte v4, p0, Lni6;->s:B

    invoke-virtual {v8}, Lpj6;->c()Lfjc;

    move-result-object p1

    new-instance v7, Lkj6;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lkj6;-><init>(Lpj6;Ldik;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    invoke-interface {p1, v7, p0}, Lfjc;->c(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v13, :cond_ab

    :goto_aa
    move-object p1, v13

    :cond_ab
    :goto_ab
    return-object p1

    :cond_ac
    check-cast p1, Lpxk;

    iget-object p0, p1, Lpxk;->b:Ljava/lang/Throwable;

    throw p0

    :pswitch_b1
    iget-object v0, p0, Lni6;->v:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v7

    iget-byte v8, p0, Lni6;->s:B

    const/4 v9, 0x4

    iget-object v10, p0, Lni6;->t:Lpj6;

    if-eqz v8, :cond_e2

    if-eq v8, v5, :cond_de

    if-eq v8, v3, :cond_da

    if-eq v8, v4, :cond_d2

    if-ne v8, v9, :cond_cd

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_15b

    :cond_cd
    invoke-static {v2}, Lguv;->B(Ljava/lang/String;)V

    goto/16 :goto_181

    :cond_d2
    iget-object v1, p0, Lni6;->u:Ljava/lang/Object;

    check-cast v1, Lmf6;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_11c

    :cond_da
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_103

    :cond_de
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_f6

    :cond_e2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, v10, Lpj6;->c:Lkotlinx/coroutines/internal/ContextScope;

    invoke-interface {p1}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    iput-object v0, p0, Lni6;->v:Ljava/lang/Object;

    iput-byte v5, p0, Lni6;->s:B

    if-nez v7, :cond_f5

    goto :goto_159

    :cond_f5
    move-object p1, v6

    :goto_f6
    check-cast p1, Ldik;

    iput-object v0, p0, Lni6;->v:Ljava/lang/Object;

    iput-byte v3, p0, Lni6;->s:B

    invoke-virtual {v10, p1, p0}, Lpj6;->i(Ldik;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_103

    goto :goto_159

    :cond_103
    :goto_103
    check-cast p1, Lc7p;

    instance-of v2, p1, Lmf6;

    if-eqz v2, :cond_15e

    move-object v1, p1

    check-cast v1, Lmf6;

    iget-object v2, v1, Lmf6;->b:Ljava/lang/Object;

    iput-object v0, p0, Lni6;->v:Ljava/lang/Object;

    iput-object v1, p0, Lni6;->u:Ljava/lang/Object;

    iput-byte v4, p0, Lni6;->s:B

    invoke-interface {v0, v2, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_11b

    goto :goto_159

    :cond_11b
    move-object v1, p1

    :goto_11c
    iget-object p1, v10, Lpj6;->h:Lqj6;

    iget-object p1, p1, Lqj6;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v2, Lzh6;

    invoke-direct {v2, v10, v6, v5}, Lzh6;-><init>(Lpj6;Lkotlin/coroutines/Continuation;B)V

    invoke-static {p1, v2}, Lkotlinx/coroutines/flow/FlowKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v2, Lgi6;

    invoke-direct {v2, v3, v6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2}, Lkotlinx/coroutines/flow/FlowKt;->takeWhile(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v2, Lhi6;

    invoke-direct {v2, v1, v6}, Lhi6;-><init>(Lc7p;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2}, Lkotlinx/coroutines/flow/FlowKt;->dropWhile(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v1, Lmi6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lkotlinx/coroutines/flow/FlowKt__LimitKt$dropWhile$$inlined$unsafeFlow$1;

    iput-object p1, v1, Lmi6;->c:Lkotlinx/coroutines/flow/FlowKt__LimitKt$dropWhile$$inlined$unsafeFlow$1;

    new-instance p1, Lii6;

    invoke-direct {p1, v10, v6}, Lii6;-><init>(Lpj6;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, p1}, Lkotlinx/coroutines/flow/FlowKt;->onCompletion(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object v6, p0, Lni6;->v:Ljava/lang/Object;

    iput-object v6, p0, Lni6;->u:Ljava/lang/Object;

    iput-byte v9, p0, Lni6;->s:B

    invoke-static {v0, p1, p0}, Lkotlinx/coroutines/flow/FlowKt;->emitAll(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_15b

    :goto_159
    move-object v6, v7

    goto :goto_181

    :cond_15b
    :goto_15b
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_181

    :cond_15e
    instance-of p0, p1, Lq4t;

    if-nez p0, :cond_17e

    instance-of p0, p1, Lpxk;

    if-nez p0, :cond_179

    instance-of p0, p1, Lal9;

    if-eqz p0, :cond_16d

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_181

    :cond_16d
    instance-of p0, p1, Lr5h;

    if-eqz p0, :cond_175

    invoke-static {v1}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_181

    :cond_175
    invoke-static {}, Lkhv;->a()V

    goto :goto_181

    :cond_179
    check-cast p1, Lpxk;

    iget-object p0, p1, Lpxk;->b:Ljava/lang/Throwable;

    throw p0

    :cond_17e
    invoke-static {v1}, Lguv;->B(Ljava/lang/String;)V

    :goto_181
    return-object v6

    :pswitch_data_182
    .packed-switch 0x0
        :pswitch_b1
    .end packed-switch
.end method
