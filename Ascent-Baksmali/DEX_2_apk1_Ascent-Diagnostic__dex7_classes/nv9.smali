.class public final Lnv9;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Lrqk;

.field public s:Lkotlinx/coroutines/channels/ChannelIterator;

.field public t:B

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lsqk;


# direct methods
.method public constructor <init>(Lsqk;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Lnv9;->v:Lsqk;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance v0, Lnv9;

    iget-object p0, p0, Lnv9;->v:Lsqk;

    invoke-direct {v0, p0, p2}, Lnv9;-><init>(Lsqk;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lnv9;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnv9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lnv9;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnv9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lnv9;->u:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget-byte v2, p0, Lnv9;->t:B

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lnv9;->v:Lsqk;

    const/4 v6, 0x0

    if-eqz v2, :cond_2e

    if-eq v2, v4, :cond_26

    if-ne v2, v3, :cond_20

    iget-object v2, p0, Lnv9;->s:Lkotlinx/coroutines/channels/ChannelIterator;

    iget-object v6, p0, Lnv9;->r:Lrqk;

    :try_start_19
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1c
    .catchall {:try_start_19 .. :try_end_1c} :catchall_1e

    :cond_1c
    move-object p1, v2

    goto :goto_4d

    :catchall_1e
    move-exception p0

    goto :goto_7f

    :cond_20
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v6

    :cond_26
    iget-object v2, p0, Lnv9;->s:Lkotlinx/coroutines/channels/ChannelIterator;

    iget-object v6, p0, Lnv9;->r:Lrqk;

    :try_start_2a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2d
    .catchall {:try_start_2a .. :try_end_2d} :catchall_1e

    goto :goto_5f

    :cond_2e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 p1, -0x1

    const/4 v2, 0x6

    invoke-static {p1, v6, v6, v2, v6}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object p1

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p1, v2}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lmv9;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object v2, p1

    check-cast v2, Lkotlinx/coroutines/channels/BufferedChannel;

    iput-object v2, v6, Lmv9;->a:Lkotlinx/coroutines/channels/BufferedChannel;

    invoke-virtual {v5, v6}, Lsqk;->addListener(Lrqk;)V

    :try_start_49
    invoke-interface {p1}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    move-result-object p1

    :goto_4d
    iput-object v0, p0, Lnv9;->u:Ljava/lang/Object;

    iput-object v6, p0, Lnv9;->r:Lrqk;

    iput-object p1, p0, Lnv9;->s:Lkotlinx/coroutines/channels/ChannelIterator;

    iput-byte v4, p0, Lnv9;->t:B

    invoke-interface {p1, p0}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5c

    goto :goto_78

    :cond_5c
    move-object v7, v2

    move-object v2, p1

    move-object p1, v7

    :goto_5f
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_79

    invoke-interface {v2}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    iput-object v0, p0, Lnv9;->u:Ljava/lang/Object;

    iput-object v6, p0, Lnv9;->r:Lrqk;

    iput-object v2, p0, Lnv9;->s:Lkotlinx/coroutines/channels/ChannelIterator;

    iput-byte v3, p0, Lnv9;->t:B

    invoke-interface {v0, v5, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_76
    .catchall {:try_start_49 .. :try_end_76} :catchall_1e

    if-ne p1, v1, :cond_1c

    :goto_78
    return-object v1

    :cond_79
    invoke-virtual {v5, v6}, Lsqk;->removeListener(Lrqk;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :goto_7f
    invoke-virtual {v5, v6}, Lsqk;->removeListener(Lrqk;)V

    throw p0
.end method
