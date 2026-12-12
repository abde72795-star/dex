.class public abstract Lphn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public d:Lkotlinx/coroutines/channels/BufferedChannel;


# virtual methods
.method public final a(Landroid/content/Context;Ldkn;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 11

    instance-of v0, p3, Ljhn;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Ljhn;

    iget v1, v0, Ljhn;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Ljhn;->w:I

    goto :goto_18

    :cond_13
    new-instance v0, Ljhn;

    invoke-direct {v0, p0, p3}, Ljhn;-><init>(Lphn;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p3, v0, Ljhn;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Ljhn;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_49

    if-eq v2, v4, :cond_3d

    if-ne v2, v3, :cond_36

    iget-object p1, v0, Ljhn;->t:Lkotlinx/coroutines/channels/ChannelIterator;

    iget-object p2, v0, Ljhn;->s:Lkotlin/jvm/functions/Function1;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Ljhn;->r:Landroid/content/Context;

    :try_start_30
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_33
    .catch Lkotlinx/coroutines/channels/ClosedReceiveChannelException; {:try_start_30 .. :try_end_33} :catch_8c

    :cond_33
    move-object p3, p1

    move-object p1, v2

    goto :goto_52

    :cond_36
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3d
    iget-object p1, v0, Ljhn;->t:Lkotlinx/coroutines/channels/ChannelIterator;

    iget-object p2, v0, Ljhn;->s:Lkotlin/jvm/functions/Function1;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Ljhn;->r:Landroid/content/Context;

    :try_start_45
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_48
    .catch Lkotlinx/coroutines/channels/ClosedReceiveChannelException; {:try_start_45 .. :try_end_48} :catch_8c

    goto :goto_68

    :cond_49
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_4c
    iget-object p3, p0, Lphn;->d:Lkotlinx/coroutines/channels/BufferedChannel;

    invoke-interface {p3}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    move-result-object p3

    :goto_52
    iput-object p1, v0, Ljhn;->r:Landroid/content/Context;

    move-object v2, p2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, Ljhn;->s:Lkotlin/jvm/functions/Function1;

    iput-object p3, v0, Ljhn;->t:Lkotlinx/coroutines/channels/ChannelIterator;

    iput v4, v0, Ljhn;->w:I

    invoke-interface {p3, v0}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_64

    goto :goto_8b

    :cond_64
    move-object v6, v2

    move-object v2, p1

    move-object p1, p3

    move-object p3, v6

    :goto_68
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_8c

    invoke-interface {p1}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v0, Ljhn;->r:Landroid/content/Context;

    move-object v5, p2

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iput-object v5, v0, Ljhn;->s:Lkotlin/jvm/functions/Function1;

    iput-object p1, v0, Ljhn;->t:Lkotlinx/coroutines/channels/ChannelIterator;

    iput v3, v0, Ljhn;->w:I

    move-object v5, p0

    check-cast v5, Lt41;

    invoke-static {v5, v2, p3, v0}, Lt41;->d(Lt41;Landroid/content/Context;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3
    :try_end_89
    .catch Lkotlinx/coroutines/channels/ClosedReceiveChannelException; {:try_start_4c .. :try_end_89} :catch_8c

    if-ne p3, v1, :cond_33

    :goto_8b
    return-object v1

    :catch_8c
    :cond_8c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lphn;->d:Lkotlinx/coroutines/channels/BufferedChannel;

    invoke-interface {p0, p1, p2}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_d

    return-object p0

    :cond_d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
