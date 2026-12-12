.class public final Lh75;
.super Lr32;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Lkotlinx/coroutines/CoroutineScope;

.field public d:Lkotlin/jvm/functions/Function2;

.field public e:Lkotlinx/coroutines/channels/BufferedChannel;

.field public f:Lkotlinx/coroutines/Job;

.field public g:Z


# virtual methods
.method public final b()V
    .registers 4

    iget-object v0, p0, Lh75;->e:Lkotlinx/coroutines/channels/BufferedChannel;

    if-eqz v0, :cond_e

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v2, "onBack cancelled"

    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/ReceiveChannel;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_e
    iget-object v0, p0, Lh75;->f:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_17

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_17
    iput-object v1, p0, Lh75;->e:Lkotlinx/coroutines/channels/BufferedChannel;

    iput-object v1, p0, Lh75;->f:Lkotlinx/coroutines/Job;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lh75;->g:Z

    return-void
.end method

.method public final c()V
    .registers 10

    iget-object v0, p0, Lh75;->e:Lkotlinx/coroutines/channels/BufferedChannel;

    if-eqz v0, :cond_b

    iget-boolean v0, p0, Lh75;->g:Z

    if-nez v0, :cond_b

    invoke-virtual {p0}, Lh75;->b()V

    :cond_b
    iget-object v0, p0, Lh75;->e:Lkotlinx/coroutines/channels/BufferedChannel;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_30

    iput-boolean v2, p0, Lh75;->g:Z

    sget-object v0, Lkotlinx/coroutines/channels/BufferOverflow;->SUSPEND:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 v3, 0x4

    const/4 v4, -0x2

    invoke-static {v4, v0, v1, v3, v1}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/channels/BufferedChannel;

    iput-object v0, p0, Lh75;->e:Lkotlinx/coroutines/channels/BufferedChannel;

    iget-object v3, p0, Lh75;->c:Lkotlinx/coroutines/CoroutineScope;

    new-instance v6, Lg75;

    invoke-direct {v6, p0, v1}, Lg75;-><init>(Lh75;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lh75;->f:Lkotlinx/coroutines/Job;

    :cond_30
    iget-object v0, p0, Lh75;->e:Lkotlinx/coroutines/channels/BufferedChannel;

    if-eqz v0, :cond_38

    const/4 v3, 0x1

    invoke-static {v0, v1, v3, v1}, Lkotlinx/coroutines/channels/SendChannel$DefaultImpls;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    :cond_38
    iput-boolean v2, p0, Lh75;->g:Z

    return-void
.end method

.method public final d(Lo32;)V
    .registers 2

    iget-object p0, p0, Lh75;->e:Lkotlinx/coroutines/channels/BufferedChannel;

    if-eqz p0, :cond_b

    invoke-interface {p0, p1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/channels/ChannelResult;->box-impl(Ljava/lang/Object;)Lkotlinx/coroutines/channels/ChannelResult;

    :cond_b
    return-void
.end method

.method public final e()V
    .registers 11

    invoke-virtual {p0}, Lh75;->b()V

    invoke-super {p0}, Lr32;->a()Z

    move-result v0

    if-eqz v0, :cond_2a

    const/4 v0, 0x1

    iput-boolean v0, p0, Lh75;->g:Z

    sget-object v0, Lkotlinx/coroutines/channels/BufferOverflow;->SUSPEND:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 v1, 0x4

    const/4 v2, -0x2

    const/4 v3, 0x0

    invoke-static {v2, v0, v3, v1, v3}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/channels/BufferedChannel;

    iput-object v0, p0, Lh75;->e:Lkotlinx/coroutines/channels/BufferedChannel;

    iget-object v4, p0, Lh75;->c:Lkotlinx/coroutines/CoroutineScope;

    new-instance v7, Lg75;

    invoke-direct {v7, p0, v3}, Lg75;-><init>(Lh75;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lh75;->f:Lkotlinx/coroutines/Job;

    :cond_2a
    return-void
.end method

.method public final f(Z)V
    .registers 3

    if-nez p1, :cond_15

    invoke-super {p0}, Lr32;->a()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Lh75;->f:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {p0}, Lh75;->b()V

    :cond_15
    iget-object v0, p0, Lr32;->a:Lq32;

    invoke-virtual {v0, p1}, Lvuh;->setEnabled(Z)V

    iget-object p0, p0, Lr32;->b:Lp32;

    invoke-virtual {p0, p1}, Lepg;->g(Z)V

    return-void
.end method
