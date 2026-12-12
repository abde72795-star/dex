.class public final Lrci;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:B

.field public s:Ltci;

.field public t:Lkotlinx/coroutines/sync/MutexImpl;

.field public u:Lsci;

.field public v:B

.field public final synthetic w:Lsci;


# direct methods
.method public synthetic constructor <init>(Lsci;Lkotlin/coroutines/Continuation;B)V
    .registers 4

    iput-byte p3, p0, Lrci;->r:B

    iput-object p1, p0, Lrci;->w:Lsci;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    iget-byte p1, p0, Lrci;->r:B

    iget-object p0, p0, Lrci;->w:Lsci;

    packed-switch p1, :pswitch_data_16

    new-instance p1, Lrci;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lrci;-><init>(Lsci;Lkotlin/coroutines/Continuation;B)V

    return-object p1

    :pswitch_e
    new-instance p1, Lrci;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lrci;-><init>(Lsci;Lkotlin/coroutines/Continuation;B)V

    return-object p1

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lrci;->r:B

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_24

    invoke-virtual {p0, p1, p2}, Lrci;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lrci;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrci;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lrci;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lrci;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrci;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-byte v0, p0, Lrci;->r:B

    iget-object v1, p0, Lrci;->w:Lsci;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_d6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-byte v6, p0, Lrci;->v:B

    if-eqz v6, :cond_2a

    if-eq v6, v4, :cond_20

    if-ne v6, v3, :cond_1c

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_6a

    :cond_1c
    invoke-static {v2}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_6c

    :cond_20
    iget-object v1, p0, Lrci;->u:Lsci;

    iget-object v2, p0, Lrci;->t:Lkotlinx/coroutines/sync/MutexImpl;

    iget-object v4, p0, Lrci;->s:Ltci;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_41

    :cond_2a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, v1, Lsci;->i:Ltci;

    iget-object v2, p1, Ltci;->a:Lkotlinx/coroutines/sync/MutexImpl;

    iput-object p1, p0, Lrci;->s:Ltci;

    iput-object v2, p0, Lrci;->t:Lkotlinx/coroutines/sync/MutexImpl;

    iput-object v1, p0, Lrci;->u:Lsci;

    iput-byte v4, p0, Lrci;->v:B

    invoke-interface {v2, v5, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_40

    goto :goto_68

    :cond_40
    move-object v4, p1

    :goto_41
    :try_start_41
    iget-object p1, v4, Ltci;->b:Lvci;

    iget-object v4, p1, Lvci;->i:Lkotlinx/coroutines/channels/BufferedChannel;

    invoke-static {v4}, Lkotlinx/coroutines/flow/FlowKt;->consumeAsFlow(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    new-instance v6, Luci;

    const/4 v7, 0x0

    invoke-direct {v6, p1, v5, v7}, Luci;-><init>(Lvci;Lkotlin/coroutines/Continuation;B)V

    invoke-static {v4, v6}, Lkotlinx/coroutines/flow/FlowKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1
    :try_end_53
    .catchall {:try_start_41 .. :try_end_53} :catchall_6d

    invoke-interface {v2, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object v2, Lo4e;->e:Lo4e;

    iput-object v5, p0, Lrci;->s:Ltci;

    iput-object v5, p0, Lrci;->t:Lkotlinx/coroutines/sync/MutexImpl;

    iput-object v5, p0, Lrci;->u:Lsci;

    iput-byte v3, p0, Lrci;->v:B

    check-cast p1, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    invoke-virtual {v1, p1, v2, p0}, Lsci;->a(Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;Lo4e;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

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
    move-exception p0

    invoke-interface {v2, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0

    :pswitch_72
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-byte v6, p0, Lrci;->v:B

    if-eqz v6, :cond_90

    if-eq v6, v4, :cond_86

    if-ne v6, v3, :cond_82

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_ce

    :cond_82
    invoke-static {v2}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_d0

    :cond_86
    iget-object v1, p0, Lrci;->u:Lsci;

    iget-object v2, p0, Lrci;->t:Lkotlinx/coroutines/sync/MutexImpl;

    iget-object v6, p0, Lrci;->s:Ltci;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_a6

    :cond_90
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, v1, Lsci;->i:Ltci;

    iget-object v2, v6, Ltci;->a:Lkotlinx/coroutines/sync/MutexImpl;

    iput-object v6, p0, Lrci;->s:Ltci;

    iput-object v2, p0, Lrci;->t:Lkotlinx/coroutines/sync/MutexImpl;

    iput-object v1, p0, Lrci;->u:Lsci;

    iput-byte v4, p0, Lrci;->v:B

    invoke-interface {v2, v5, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a6

    goto :goto_cc

    :cond_a6
    :goto_a6
    :try_start_a6
    iget-object p1, v6, Ltci;->b:Lvci;

    iget-object v6, p1, Lvci;->h:Lkotlinx/coroutines/channels/BufferedChannel;

    invoke-static {v6}, Lkotlinx/coroutines/flow/FlowKt;->consumeAsFlow(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v6

    new-instance v7, Luci;

    invoke-direct {v7, p1, v5, v4}, Luci;-><init>(Lvci;Lkotlin/coroutines/Continuation;B)V

    invoke-static {v6, v7}, Lkotlinx/coroutines/flow/FlowKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1
    :try_end_b7
    .catchall {:try_start_a6 .. :try_end_b7} :catchall_d1

    invoke-interface {v2, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object v2, Lo4e;->d:Lo4e;

    iput-object v5, p0, Lrci;->s:Ltci;

    iput-object v5, p0, Lrci;->t:Lkotlinx/coroutines/sync/MutexImpl;

    iput-object v5, p0, Lrci;->u:Lsci;

    iput-byte v3, p0, Lrci;->v:B

    check-cast p1, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    invoke-virtual {v1, p1, v2, p0}, Lsci;->a(Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;Lo4e;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_ce

    :goto_cc
    move-object v5, v0

    goto :goto_d0

    :cond_ce
    :goto_ce
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_d0
    return-object v5

    :catchall_d1
    move-exception p0

    invoke-interface {v2, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0

    :pswitch_data_d6
    .packed-switch 0x0
        :pswitch_72
    .end packed-switch
.end method
