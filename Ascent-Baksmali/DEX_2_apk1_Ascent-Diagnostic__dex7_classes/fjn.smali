.class public final Lfjn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/util/LinkedHashMap;

.field public synthetic b:Lgjn;


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p3, Lcjn;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lcjn;

    iget v1, v0, Lcjn;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcjn;->u:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcjn;

    invoke-direct {v0, p0, p3}, Lcjn;-><init>(Lfjn;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p3, v0, Lcjn;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcjn;->u:I

    const/4 v3, 0x1

    if-eqz v2, :cond_32

    if-ne v2, v3, :cond_2b

    iget-object p2, v0, Lcjn;->r:Ljava/lang/String;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_44

    :cond_2b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_32
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p3, p0, Lfjn;->b:Lgjn;

    iget-object p3, p3, Lgjn;->b:Lbwu;

    iput-object p2, v0, Lcjn;->r:Ljava/lang/String;

    iput v3, v0, Lcjn;->u:I

    invoke-virtual {p3, p1, p2, v0}, Lbwu;->a(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_44

    return-object v1

    :cond_44
    :goto_44
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lfjn;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lphn;

    const/4 p2, 0x0

    if-eqz p0, :cond_5c

    iget-object p0, p0, Lphn;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    goto :goto_5d

    :cond_5c
    move p0, p2

    :goto_5d
    if-eqz p0, :cond_62

    if-eqz p1, :cond_62

    goto :goto_63

    :cond_62
    move v3, p2

    :goto_63
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lphn;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 15

    iget-object v0, p0, Lfjn;->a:Ljava/util/LinkedHashMap;

    instance-of v1, p2, Ldjn;

    if-eqz v1, :cond_15

    move-object v1, p2

    check-cast v1, Ldjn;

    iget v2, v1, Ldjn;->t:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Ldjn;->t:I

    goto :goto_1a

    :cond_15
    new-instance v1, Ldjn;

    invoke-direct {v1, p0, p2}, Ldjn;-><init>(Lfjn;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1a
    iget-object p0, v1, Ldjn;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    iget v2, v1, Ldjn;->t:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3b

    if-eq v2, v6, :cond_36

    if-ne v2, v5, :cond_30

    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_7c

    :cond_30
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_36
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_c4

    :cond_3b
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p1, Lphn;->d:Lkotlinx/coroutines/channels/BufferedChannel;

    iget-object v2, p1, Lphn;->a:Ljava/lang/String;

    iget-object v7, p1, Lphn;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v8, p1, Lphn;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :cond_4b
    invoke-interface {p0}, Lkotlinx/coroutines/channels/ReceiveChannel;->tryReceive-PtdJZtk()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lkotlinx/coroutines/channels/ChannelResult;->getOrNull-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_58

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_58
    invoke-static {v10}, Lkotlinx/coroutines/channels/ChannelResult;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4b

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_9b

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_9b

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_71

    goto :goto_9b

    :cond_71
    iput v5, v1, Ldjn;->t:I

    check-cast p1, Lt41;

    invoke-static {p1, v9, v1}, Lt41;->e(Lt41;Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_7c

    goto :goto_c3

    :cond_7c
    :goto_7c
    move-object p1, p0

    check-cast p1, Lphn;

    iget-object p2, p1, Lphn;->a:Ljava/lang/String;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lphn;

    if-eqz p1, :cond_9a

    iget-object p2, p1, Lphn;->d:Lkotlinx/coroutines/channels/BufferedChannel;

    invoke-static {p2, v4, v6, v4}, Lkotlinx/coroutines/channels/SendChannel$DefaultImpls;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    iget-object p2, p1, Lphn;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    check-cast p1, Lt41;

    iget-object p1, p1, Lt41;->k:Lkotlinx/coroutines/JobImpl;

    invoke-static {p1, v4, v6, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_9a
    return-object p0

    :cond_9b
    :goto_9b
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iput v6, v1, Ldjn;->t:I

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lphn;

    if-eqz p0, :cond_bf

    iget-object p1, p0, Lphn;->d:Lkotlinx/coroutines/channels/BufferedChannel;

    invoke-static {p1, v4, v6, v4}, Lkotlinx/coroutines/channels/SendChannel$DefaultImpls;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    iget-object p1, p0, Lphn;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    check-cast p0, Lt41;

    iget-object p0, p0, Lt41;->k:Lkotlinx/coroutines/JobImpl;

    invoke-static {p0, v4, v6, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_bf
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-ne p0, p2, :cond_c4

    :goto_c3
    return-object p2

    :cond_c4
    :goto_c4
    return-object v4
.end method

.method public final c(Landroid/content/Context;Lt41;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    iget-object v3, v0, Lfjn;->b:Lgjn;

    iget-object v4, v3, Lgjn;->b:Lbwu;

    instance-of v5, v2, Lejn;

    if-eqz v5, :cond_1d

    move-object v5, v2

    check-cast v5, Lejn;

    iget v6, v5, Lejn;->u:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_1d

    sub-int/2addr v6, v7

    iput v6, v5, Lejn;->u:I

    goto :goto_22

    :cond_1d
    new-instance v5, Lejn;

    invoke-direct {v5, v0, v2}, Lejn;-><init>(Lfjn;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_22
    iget-object v2, v5, Lejn;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v6

    iget v7, v5, Lejn;->u:I

    const-class v8, Landroidx/glance/session/SessionWorker;

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v7, :cond_46

    if-eq v7, v11, :cond_40

    if-ne v7, v10, :cond_3a

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_10b

    :cond_3a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v9

    :cond_40
    iget-object v0, v5, Lejn;->r:Landroid/content/Context;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_a8

    :cond_46
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v0, Lfjn;->a:Ljava/util/LinkedHashMap;

    iget-object v2, v1, Lphn;->a:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lphn;

    if-eqz v0, :cond_67

    iget-object v2, v0, Lphn;->d:Lkotlinx/coroutines/channels/BufferedChannel;

    invoke-static {v2, v9, v11, v9}, Lkotlinx/coroutines/channels/SendChannel$DefaultImpls;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    iget-object v2, v0, Lphn;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    check-cast v0, Lt41;

    iget-object v0, v0, Lt41;->k:Lkotlinx/coroutines/JobImpl;

    invoke-static {v0, v9, v11, v9}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_67
    new-instance v0, Lgxh;

    invoke-direct {v0, v8}, Lvwu;-><init>(Ljava/lang/Class;)V

    iget-object v2, v3, Lgjn;->a:Lajn;

    invoke-virtual {v2, v3, v1}, Lajn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llf6;

    invoke-virtual {v0, v2}, Lvwu;->h(Llf6;)Lvwu;

    move-result-object v0

    check-cast v0, Lgxh;

    invoke-virtual {v0}, Lvwu;->b()Lwwu;

    move-result-object v0

    check-cast v0, Lhxh;

    iget-object v1, v1, Lphn;->a:Ljava/lang/String;

    sget-object v2, Lus8;->c:Lus8;

    move-object/from16 v3, p1

    iput-object v3, v5, Lejn;->r:Landroid/content/Context;

    iput v11, v5, Lejn;->u:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lxvu;->f(Landroid/content/Context;)Lxvu;

    move-result-object v7

    invoke-virtual {v7, v1, v2, v0}, Lvvu;->d(Ljava/lang/String;Lus8;Lhxh;)Lk0i;

    move-result-object v0

    iget-object v0, v0, Lk0i;->a:Ljq3;

    invoke-static {v0, v5}, Lj2e;->a(Lcom/google/common/util/concurrent/ListenableFuture;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    if-ne v0, v1, :cond_a2

    goto :goto_a4

    :cond_a2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_a4
    if-ne v0, v6, :cond_a7

    goto :goto_10a

    :cond_a7
    move-object v0, v3

    :goto_a8
    iput-object v9, v5, Lejn;->r:Landroid/content/Context;

    iput v10, v5, Lejn;->u:I

    sget-object v1, Lus8;->d:Lus8;

    new-instance v2, Lgxh;

    invoke-direct {v2, v8}, Lvwu;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v2}, Lvwu;->g()Lvwu;

    move-result-object v2

    check-cast v2, Lgxh;

    new-instance v11, Lxxg;

    invoke-direct {v11, v9}, Lxxg;-><init>(Landroid/net/NetworkRequest;)V

    sget-object v12, Ljyg;->c:Ljyg;

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v21

    new-instance v10, Loh5;

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, -0x1

    move-wide/from16 v19, v17

    invoke-direct/range {v10 .. v21}, Loh5;-><init>(Lxxg;Ljyg;ZZZZJJLjava/util/Set;)V

    invoke-virtual {v2, v10}, Lvwu;->f(Loh5;)Lvwu;

    move-result-object v2

    check-cast v2, Lgxh;

    invoke-virtual {v2}, Lvwu;->b()Lwwu;

    move-result-object v2

    check-cast v2, Lhxh;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lxvu;->f(Landroid/content/Context;)Lxvu;

    move-result-object v0

    const-string v3, "sessionWorkerKeepEnabled"

    invoke-virtual {v0, v3, v1, v2}, Lvvu;->d(Ljava/lang/String;Lus8;Lhxh;)Lk0i;

    move-result-object v0

    iget-object v0, v0, Lk0i;->a:Ljq3;

    invoke-static {v0, v5}, Lj2e;->a(Lcom/google/common/util/concurrent/ListenableFuture;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    if-ne v0, v1, :cond_fd

    goto :goto_ff

    :cond_fd
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_ff
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    if-ne v0, v1, :cond_106

    goto :goto_108

    :cond_106
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_108
    if-ne v0, v6, :cond_10b

    :goto_10a
    return-object v6

    :cond_10b
    :goto_10b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
