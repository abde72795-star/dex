.class public abstract Ltpa;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 11

    instance-of v0, p0, Lspa;

    if-eqz v0, :cond_13

    move-object v0, p0

    check-cast v0, Lspa;

    iget v1, v0, Lspa;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lspa;->w:I

    goto :goto_18

    :cond_13
    new-instance v0, Lspa;

    invoke-direct {v0, p0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p0, v0, Lspa;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lspa;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3c

    if-ne v2, v4, :cond_36

    iget-object v2, v0, Lspa;->u:Lkotlinx/coroutines/channels/ChannelIterator;

    iget-object v6, v0, Lspa;->t:Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v7, v0, Lspa;->s:Llqo;

    iget-object v8, v0, Lspa;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    :try_start_2f
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_32
    .catchall {:try_start_2f .. :try_end_32} :catchall_33

    goto :goto_83

    :catchall_33
    move-exception p0

    goto/16 :goto_bb

    :cond_36
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_3c
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 p0, 0x6

    invoke-static {v4, v5, v5, p0, v5}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v6

    new-instance p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v2, Lrpa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lrpa;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object v7, v6

    check-cast v7, Lkotlinx/coroutines/channels/BufferedChannel;

    iput-object v7, v2, Lrpa;->d:Lkotlinx/coroutines/channels/BufferedChannel;

    sget-object v7, Lcro;->c:Ljava/lang/Object;

    monitor-enter v7

    :try_start_58
    sget-object v8, Lcro;->i:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    invoke-static {v8, v2}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    sput-object v8, Lcro;->i:Ljava/util/List;
    :try_end_62
    .catchall {:try_start_58 .. :try_end_62} :catchall_c5

    monitor-exit v7

    invoke-static {}, Lcro;->c()V

    new-instance v7, Llqo;

    invoke-direct {v7, v4}, Llqo;-><init>(B)V

    iput-object v2, v7, Llqo;->b:Lkotlin/Function;

    :try_start_6d
    invoke-interface {v6}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    move-result-object v2

    move-object v8, p0

    :cond_72
    :goto_72
    iput-object v8, v0, Lspa;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v7, v0, Lspa;->s:Llqo;

    iput-object v6, v0, Lspa;->t:Lkotlinx/coroutines/channels/ReceiveChannel;

    iput-object v2, v0, Lspa;->u:Lkotlinx/coroutines/channels/ChannelIterator;

    iput v4, v0, Lspa;->w:I

    invoke-interface {v2, v0}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_83

    return-object v1

    :cond_83
    :goto_83
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_b0

    invoke-interface {v2}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Unit;

    invoke-virtual {v8, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p0, Lcro;->c:Ljava/lang/Object;

    monitor-enter p0
    :try_end_97
    .catchall {:try_start_6d .. :try_end_97} :catchall_33

    :try_start_97
    sget-object v9, Lcro;->j:Lnpa;

    iget-object v9, v9, Lbkg;->h:Lxjg;

    if-eqz v9, :cond_a5

    invoke-virtual {v9}, Lvmm;->c()Z

    move-result v9
    :try_end_a1
    .catchall {:try_start_97 .. :try_end_a1} :catchall_ad

    if-ne v9, v4, :cond_a5

    move v9, v4

    goto :goto_a6

    :cond_a5
    move v9, v3

    :goto_a6
    :try_start_a6
    monitor-exit p0

    if-eqz v9, :cond_72

    invoke-static {}, Lcro;->c()V

    goto :goto_72

    :catchall_ad
    move-exception v0

    monitor-exit p0

    throw v0
    :try_end_b0
    .catchall {:try_start_a6 .. :try_end_b0} :catchall_33

    :cond_b0
    :try_start_b0
    invoke-static {v6, v5}, Lkotlinx/coroutines/channels/ChannelsKt;->cancelConsumed(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V
    :try_end_b3
    .catchall {:try_start_b0 .. :try_end_b3} :catchall_b9

    invoke-virtual {v7}, Llqo;->a()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_b9
    move-exception p0

    goto :goto_c1

    :goto_bb
    :try_start_bb
    throw p0
    :try_end_bc
    .catchall {:try_start_bb .. :try_end_bc} :catchall_bc

    :catchall_bc
    move-exception v0

    :try_start_bd
    invoke-static {v6, p0}, Lkotlinx/coroutines/channels/ChannelsKt;->cancelConsumed(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    throw v0
    :try_end_c1
    .catchall {:try_start_bd .. :try_end_c1} :catchall_b9

    :goto_c1
    invoke-virtual {v7}, Llqo;->a()V

    throw p0

    :catchall_c5
    move-exception p0

    monitor-exit v7

    throw p0
.end method
