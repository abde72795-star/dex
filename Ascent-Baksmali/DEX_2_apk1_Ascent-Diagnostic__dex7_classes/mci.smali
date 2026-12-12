.class public final Lmci;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:B

.field public s:Z

.field public final synthetic t:Lsci;

.field public final synthetic u:Lkotlinx/coroutines/channels/SendChannel;


# direct methods
.method public synthetic constructor <init>(Lsci;Lkotlinx/coroutines/channels/SendChannel;Lkotlin/coroutines/Continuation;B)V
    .registers 5

    iput-byte p4, p0, Lmci;->r:B

    iput-object p1, p0, Lmci;->t:Lsci;

    iput-object p2, p0, Lmci;->u:Lkotlinx/coroutines/channels/SendChannel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    iget-byte p1, p0, Lmci;->r:B

    iget-object v0, p0, Lmci;->u:Lkotlinx/coroutines/channels/SendChannel;

    iget-object p0, p0, Lmci;->t:Lsci;

    packed-switch p1, :pswitch_data_1c

    new-instance p1, Lmci;

    check-cast v0, Lkotlinx/coroutines/channels/BufferedChannel;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lmci;-><init>(Lsci;Lkotlinx/coroutines/channels/SendChannel;Lkotlin/coroutines/Continuation;B)V

    return-object p1

    :pswitch_12
    new-instance p1, Lmci;

    check-cast v0, Lwco;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lmci;-><init>(Lsci;Lkotlinx/coroutines/channels/SendChannel;Lkotlin/coroutines/Continuation;B)V

    return-object p1

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lmci;->r:B

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_24

    invoke-virtual {p0, p1, p2}, Lmci;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmci;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmci;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lmci;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmci;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmci;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-byte v0, p0, Lmci;->r:B

    iget-object v1, p0, Lmci;->u:Lkotlinx/coroutines/channels/SendChannel;

    iget-object v2, p0, Lmci;->t:Lsci;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_6c

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v6, p0, Lmci;->s:Z

    if-eqz v6, :cond_1f

    if-ne v6, v5, :cond_1b

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_37

    :cond_1b
    invoke-static {v4}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_39

    :cond_1f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, v2, Lsci;->c:Lnd5;

    new-instance v2, Llci;

    check-cast v1, Lkotlinx/coroutines/channels/BufferedChannel;

    invoke-direct {v2, v5}, Llci;-><init>(B)V

    iput-object v1, v2, Llci;->d:Lkotlinx/coroutines/channels/SendChannel;

    iput-boolean v5, p0, Lmci;->s:Z

    invoke-virtual {p1, v2, p0}, Lnd5;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_37

    move-object v3, v0

    goto :goto_39

    :cond_37
    :goto_37
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_39
    return-object v3

    :pswitch_3a
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v6, p0, Lmci;->s:Z

    if-eqz v6, :cond_4c

    if-ne v6, v5, :cond_48

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_69

    :cond_48
    invoke-static {v4}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_6b

    :cond_4c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, v2, Lsci;->h:Lkotlinx/coroutines/channels/BufferedChannel;

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->consumeAsFlow(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v2, Llci;

    check-cast v1, Lwco;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Llci;-><init>(B)V

    iput-object v1, v2, Llci;->d:Lkotlinx/coroutines/channels/SendChannel;

    iput-boolean v5, p0, Lmci;->s:Z

    invoke-interface {p1, v2, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_69

    move-object v3, v0

    goto :goto_6b

    :cond_69
    :goto_69
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_6b
    return-object v3

    :pswitch_data_6c
    .packed-switch 0x0
        :pswitch_3a
    .end packed-switch
.end method
