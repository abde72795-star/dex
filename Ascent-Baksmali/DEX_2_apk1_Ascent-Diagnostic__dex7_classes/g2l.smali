.class public final Lg2l;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljs6;

.field public b:Ltf0;

.field public c:Lyg0;

.field public d:Lkotlinx/coroutines/channels/BufferedChannel;

.field public e:Lkotlinx/coroutines/sync/MutexImpl;

.field public volatile f:I

.field public volatile g:Lkotlinx/coroutines/CompletableDeferred;

.field public volatile h:Lkotlinx/coroutines/CompletableDeferred;


# virtual methods
.method public final a(Lwf0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 11

    instance-of v0, p2, Lz1l;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lz1l;

    iget v1, v0, Lz1l;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lz1l;->w:I

    goto :goto_18

    :cond_13
    new-instance v0, Lz1l;

    invoke-direct {v0, p0, p2}, Lz1l;-><init>(Lg2l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p2, v0, Lz1l;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lz1l;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_196

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :pswitch_2b
    iget-object p1, v0, Lz1l;->t:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v2, v0, Lz1l;->s:Ljava/lang/Object;

    check-cast v2, Lubm;

    iget-object v2, v0, Lz1l;->r:Lkotlin/jvm/functions/Function1;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_182

    :pswitch_3c
    iget-object p0, v0, Lz1l;->s:Ljava/lang/Object;

    check-cast p0, Lubm;

    :pswitch_40
    iget-object p0, v0, Lz1l;->r:Lkotlin/jvm/functions/Function1;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p2

    :pswitch_48
    iget-object p1, v0, Lz1l;->s:Ljava/lang/Object;

    check-cast p1, Lubm;

    iget-object p1, v0, Lz1l;->r:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_151

    :pswitch_55
    iget-object p1, v0, Lz1l;->s:Ljava/lang/Object;

    check-cast p1, Lubm;

    goto :goto_63

    :pswitch_5a
    iget-object p1, v0, Lz1l;->r:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_100

    :goto_63
    :pswitch_63
    iget-object p1, v0, Lz1l;->r:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    goto :goto_7c

    :pswitch_68
    iget-object p1, v0, Lz1l;->s:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v2, v0, Lz1l;->r:Lkotlin/jvm/functions/Function1;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_d8

    :pswitch_74
    iget-object p1, v0, Lz1l;->r:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_97

    :goto_7c
    :pswitch_7c
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7f
    :goto_7f
    iget-object p2, p0, Lg2l;->g:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz p2, :cond_97

    move-object v2, p1

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, Lz1l;->r:Lkotlin/jvm/functions/Function1;

    iput-object v4, v0, Lz1l;->s:Ljava/lang/Object;

    iput-object v4, v0, Lz1l;->t:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, v0, Lz1l;->w:I

    invoke-interface {p2, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_97

    goto/16 :goto_195

    :cond_97
    :goto_97
    iget p2, p0, Lg2l;->f:I

    if-nez p2, :cond_9c

    return-object v4

    :cond_9c
    iget-object p2, p0, Lg2l;->d:Lkotlinx/coroutines/channels/BufferedChannel;

    invoke-interface {p2}, Lkotlinx/coroutines/channels/ReceiveChannel;->tryReceive-PtdJZtk()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/coroutines/channels/ChannelResult;->getOrNull-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ly1l;

    if-eqz p2, :cond_ec

    iget-object v2, p0, Lg2l;->g:Lkotlinx/coroutines/CompletableDeferred;

    if-nez v2, :cond_bf

    iput-object v4, v0, Lz1l;->r:Lkotlin/jvm/functions/Function1;

    iput-object v4, v0, Lz1l;->s:Ljava/lang/Object;

    iput-object v4, v0, Lz1l;->t:Ljava/lang/Object;

    iput v3, v0, Lz1l;->w:I

    invoke-virtual {p0, p2, v0}, Lg2l;->b(Ly1l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_be

    goto/16 :goto_195

    :cond_be
    return-object p0

    :cond_bf
    iget-object v5, p0, Lg2l;->d:Lkotlinx/coroutines/channels/BufferedChannel;

    move-object v6, p1

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iput-object v6, v0, Lz1l;->r:Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, Lz1l;->s:Ljava/lang/Object;

    iput-object v4, v0, Lz1l;->t:Ljava/lang/Object;

    const/4 v6, 0x3

    iput v6, v0, Lz1l;->w:I

    invoke-interface {v5, p2, v0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_d5

    goto/16 :goto_195

    :cond_d5
    move-object v7, v2

    move-object v2, p1

    move-object p1, v7

    :goto_d8
    move-object p2, v2

    check-cast p2, Lkotlin/jvm/functions/Function1;

    iput-object p2, v0, Lz1l;->r:Lkotlin/jvm/functions/Function1;

    iput-object v4, v0, Lz1l;->s:Ljava/lang/Object;

    const/4 p2, 0x4

    iput p2, v0, Lz1l;->w:I

    invoke-interface {p1, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_ea

    goto/16 :goto_195

    :cond_ea
    move-object p1, v2

    goto :goto_7f

    :cond_ec
    move-object p2, p1

    check-cast p2, Lkotlin/jvm/functions/Function1;

    iput-object p2, v0, Lz1l;->r:Lkotlin/jvm/functions/Function1;

    iput-object v4, v0, Lz1l;->s:Ljava/lang/Object;

    iput-object v4, v0, Lz1l;->t:Ljava/lang/Object;

    const/4 p2, 0x5

    iput p2, v0, Lz1l;->w:I

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_100

    goto/16 :goto_195

    :cond_100
    :goto_100
    check-cast p2, Lubm;

    if-eqz p2, :cond_105

    return-object p2

    :cond_105
    iget-object p2, p0, Lg2l;->g:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz p2, :cond_11b

    move-object v2, p1

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, Lz1l;->r:Lkotlin/jvm/functions/Function1;

    iput-object v4, v0, Lz1l;->s:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, v0, Lz1l;->w:I

    invoke-interface {p2, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7f

    goto/16 :goto_195

    :cond_11b
    iget-object p2, p0, Lg2l;->h:Lkotlinx/coroutines/CompletableDeferred;

    new-instance v2, Lkotlinx/coroutines/selects/SelectImplementation;

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v5

    invoke-direct {v2, v5}, Lkotlinx/coroutines/selects/SelectImplementation;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v5, p0, Lg2l;->d:Lkotlinx/coroutines/channels/BufferedChannel;

    invoke-interface {v5}, Lkotlinx/coroutines/channels/ReceiveChannel;->getOnReceive()Lkotlinx/coroutines/selects/SelectClause1;

    move-result-object v5

    new-instance v6, La2l;

    invoke-direct {v6, v3, v4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-interface {v2, v5, v6}, Lkotlinx/coroutines/selects/SelectBuilder;->invoke(Lkotlinx/coroutines/selects/SelectClause1;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {p2}, Lkotlinx/coroutines/Deferred;->getOnAwait()Lkotlinx/coroutines/selects/SelectClause1;

    move-result-object p2

    new-instance v5, Lb2l;

    invoke-direct {v5, v3, v4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-interface {v2, p2, v5}, Lkotlinx/coroutines/selects/SelectBuilder;->invoke(Lkotlinx/coroutines/selects/SelectClause1;Lkotlin/jvm/functions/Function2;)V

    move-object p2, p1

    check-cast p2, Lkotlin/jvm/functions/Function1;

    iput-object p2, v0, Lz1l;->r:Lkotlin/jvm/functions/Function1;

    iput-object v4, v0, Lz1l;->s:Ljava/lang/Object;

    const/4 p2, 0x7

    iput p2, v0, Lz1l;->w:I

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/selects/SelectImplementation;->doSelect(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_151

    goto :goto_195

    :cond_151
    :goto_151
    check-cast p2, Ly1l;

    if-eqz p2, :cond_7f

    iget-object v2, p0, Lg2l;->g:Lkotlinx/coroutines/CompletableDeferred;

    if-nez v2, :cond_169

    iput-object v4, v0, Lz1l;->r:Lkotlin/jvm/functions/Function1;

    iput-object v4, v0, Lz1l;->s:Ljava/lang/Object;

    const/16 p1, 0x8

    iput p1, v0, Lz1l;->w:I

    invoke-virtual {p0, p2, v0}, Lg2l;->b(Ly1l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_168

    goto :goto_195

    :cond_168
    return-object p0

    :cond_169
    iget-object v5, p0, Lg2l;->d:Lkotlinx/coroutines/channels/BufferedChannel;

    move-object v6, p1

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iput-object v6, v0, Lz1l;->r:Lkotlin/jvm/functions/Function1;

    iput-object v4, v0, Lz1l;->s:Ljava/lang/Object;

    iput-object v2, v0, Lz1l;->t:Ljava/lang/Object;

    const/16 v6, 0x9

    iput v6, v0, Lz1l;->w:I

    invoke-interface {v5, p2, v0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_17f

    goto :goto_195

    :cond_17f
    move-object v7, v2

    move-object v2, p1

    move-object p1, v7

    :goto_182
    move-object p2, v2

    check-cast p2, Lkotlin/jvm/functions/Function1;

    iput-object p2, v0, Lz1l;->r:Lkotlin/jvm/functions/Function1;

    iput-object v4, v0, Lz1l;->s:Ljava/lang/Object;

    iput-object v4, v0, Lz1l;->t:Ljava/lang/Object;

    const/16 p2, 0xa

    iput p2, v0, Lz1l;->w:I

    invoke-interface {p1, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_ea

    :goto_195
    return-object v1

    :pswitch_data_196
    .packed-switch 0x0
        :pswitch_7c
        :pswitch_74
        :pswitch_40
        :pswitch_68
        :pswitch_63
        :pswitch_5a
        :pswitch_55
        :pswitch_48
        :pswitch_3c
        :pswitch_2b
        :pswitch_55
    .end packed-switch
.end method

.method public final b(Ly1l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p2, Lc2l;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lc2l;

    iget v1, v0, Lc2l;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lc2l;->u:I

    goto :goto_18

    :cond_13
    new-instance v0, Lc2l;

    invoke-direct {v0, p0, p2}, Lc2l;-><init>(Lg2l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p2, v0, Lc2l;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lc2l;->u:I

    const/4 v3, 0x1

    if-eqz v2, :cond_32

    if-eq v2, v3, :cond_2c

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2c
    iget-object p0, v0, Lc2l;->r:Ljava/lang/Throwable;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5e

    :cond_32
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_35
    iget-object p1, p1, Ly1l;->b:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lubm;
    :try_end_3d
    .catchall {:try_start_35 .. :try_end_3d} :catchall_3e

    return-object p1

    :catchall_3e
    move-exception p1

    iget-object p2, p0, Lg2l;->d:Lkotlinx/coroutines/channels/BufferedChannel;

    new-instance v2, Ly1l;

    new-instance v4, Lx1l;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lx1l;-><init>(B)V

    iput-object p0, v4, Lx1l;->d:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p0

    invoke-direct {v2, v5, p0}, Ly1l;-><init>(ZLkotlin/Lazy;)V

    iput-object p1, v0, Lc2l;->r:Ljava/lang/Throwable;

    iput v3, v0, Lc2l;->u:I

    invoke-interface {p2, v2, v0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5d

    return-object v1

    :cond_5d
    move-object p0, p1

    :goto_5e
    throw p0
.end method

.method public final c(I)V
    .registers 8

    iput p1, p0, Lg2l;->f:I

    const/4 v0, 0x0

    move v1, v0

    :goto_4
    if-ge v1, p1, :cond_1f

    iget-object v2, p0, Lg2l;->d:Lkotlinx/coroutines/channels/BufferedChannel;

    new-instance v3, Ly1l;

    new-instance v4, Lx1l;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lx1l;-><init>(B)V

    iput-object p0, v4, Lx1l;->d:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    invoke-direct {v3, v0, v4}, Ly1l;-><init>(ZLkotlin/Lazy;)V

    invoke-interface {v2, v3}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_1f
    return-void
.end method

.method public final d(Ltf0;Lcg0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v2, p0

    move-object/from16 v0, p3

    instance-of v1, v0, Ld2l;

    if-eqz v1, :cond_18

    move-object v1, v0

    check-cast v1, Ld2l;

    iget v3, v1, Ld2l;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_18

    sub-int/2addr v3, v4

    iput v3, v1, Ld2l;->z:I

    :goto_16
    move-object v6, v1

    goto :goto_1e

    :cond_18
    new-instance v1, Ld2l;

    invoke-direct {v1, v2, v0}, Ld2l;-><init>(Lg2l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_16

    :goto_1e
    iget-object v0, v6, Ld2l;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v7

    iget v1, v6, Ld2l;->z:I

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_ac

    if-eq v1, v5, :cond_9e

    if-eq v1, v4, :cond_81

    if-eq v1, v3, :cond_65

    if-eq v1, v9, :cond_54

    if-eq v1, v8, :cond_3e

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v10

    :cond_3e
    iget-object v1, v6, Ld2l;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v2, v6, Ld2l;->t:Lkotlinx/coroutines/sync/Mutex;

    iget-object v3, v6, Ld2l;->s:Lkotlin/jvm/functions/Function1;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v3, v6, Ld2l;->r:Lkotlin/jvm/functions/Function0;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    :try_start_4c
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4f
    .catchall {:try_start_4c .. :try_end_4f} :catchall_51

    goto/16 :goto_160

    :catchall_51
    move-exception v0

    goto/16 :goto_163

    :cond_54
    iget-object v1, v6, Ld2l;->v:Ljava/lang/Object;

    iget-object v2, v6, Ld2l;->t:Lkotlinx/coroutines/sync/Mutex;

    iget-object v3, v6, Ld2l;->s:Lkotlin/jvm/functions/Function1;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v3, v6, Ld2l;->r:Lkotlin/jvm/functions/Function0;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    :try_start_60
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_63
    .catchall {:try_start_60 .. :try_end_63} :catchall_51

    goto/16 :goto_12d

    :cond_65
    iget v1, v6, Ld2l;->w:I

    iget-object v3, v6, Ld2l;->u:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v4, v6, Ld2l;->t:Lkotlinx/coroutines/sync/Mutex;

    iget-object v5, v6, Ld2l;->s:Lkotlin/jvm/functions/Function1;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v5, v6, Ld2l;->r:Lkotlin/jvm/functions/Function0;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    :try_start_73
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_76
    .catchall {:try_start_73 .. :try_end_76} :catchall_7b

    move-object v11, v4

    :goto_77
    move-object v8, v0

    move-object v4, v5

    goto/16 :goto_10e

    :catchall_7b
    move-exception v0

    move-object v9, v0

    move-object v11, v4

    :goto_7e
    move-object v4, v5

    goto/16 :goto_13f

    :cond_81
    iget v1, v6, Ld2l;->w:I

    iget-object v4, v6, Ld2l;->u:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v5, v6, Ld2l;->t:Lkotlinx/coroutines/sync/Mutex;

    iget-object v11, v6, Ld2l;->s:Lkotlin/jvm/functions/Function1;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v12, v6, Ld2l;->r:Lkotlin/jvm/functions/Function0;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    :try_start_8f
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_92
    .catchall {:try_start_8f .. :try_end_92} :catchall_97

    move-object v0, v11

    move-object v11, v5

    :goto_94
    move-object v5, v12

    goto/16 :goto_f5

    :catchall_97
    move-exception v0

    move-object v9, v0

    move-object v3, v4

    move-object v11, v5

    move-object v4, v12

    goto/16 :goto_13f

    :cond_9e
    iget-object v1, v6, Ld2l;->t:Lkotlinx/coroutines/sync/Mutex;

    iget-object v11, v6, Ld2l;->s:Lkotlin/jvm/functions/Function1;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v12, v6, Ld2l;->r:Lkotlin/jvm/functions/Function0;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_c7

    :cond_ac
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v2, Lg2l;->e:Lkotlinx/coroutines/sync/MutexImpl;

    move-object/from16 v1, p1

    iput-object v1, v6, Ld2l;->r:Lkotlin/jvm/functions/Function0;

    move-object/from16 v11, p2

    iput-object v11, v6, Ld2l;->s:Lkotlin/jvm/functions/Function1;

    iput-object v0, v6, Ld2l;->t:Lkotlinx/coroutines/sync/Mutex;

    iput v5, v6, Ld2l;->z:I

    invoke-interface {v0, v10, v6}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_c5

    goto/16 :goto_15d

    :cond_c5
    move-object v12, v1

    move-object v1, v0

    :goto_c7
    :try_start_c7
    invoke-static {v10, v5, v10}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v5

    iput-object v5, v2, Lg2l;->g:Lkotlinx/coroutines/CompletableDeferred;

    iget v13, v2, Lg2l;->f:I
    :try_end_cf
    .catchall {:try_start_c7 .. :try_end_cf} :catchall_161

    :try_start_cf
    sget-object v0, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    new-instance v14, Le2l;

    invoke-direct {v14, v13, v2, v10}, Le2l;-><init>(ILg2l;Lkotlin/coroutines/Continuation;)V

    move-object v15, v12

    check-cast v15, Lkotlin/jvm/functions/Function0;

    iput-object v15, v6, Ld2l;->r:Lkotlin/jvm/functions/Function0;

    move-object v15, v11

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iput-object v15, v6, Ld2l;->s:Lkotlin/jvm/functions/Function1;

    iput-object v1, v6, Ld2l;->t:Lkotlinx/coroutines/sync/Mutex;

    iput-object v5, v6, Ld2l;->u:Lkotlinx/coroutines/CompletableDeferred;

    iput v13, v6, Ld2l;->w:I

    iput v4, v6, Ld2l;->z:I

    invoke-static {v0, v14, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_ec
    .catchall {:try_start_cf .. :try_end_ec} :catchall_139

    if-ne v0, v7, :cond_f0

    goto/16 :goto_15d

    :cond_f0
    move-object v4, v5

    move-object v0, v11

    move-object v11, v1

    move v1, v13

    goto :goto_94

    :goto_f5
    :try_start_f5
    move-object v12, v5

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iput-object v12, v6, Ld2l;->r:Lkotlin/jvm/functions/Function0;

    iput-object v10, v6, Ld2l;->s:Lkotlin/jvm/functions/Function1;

    iput-object v11, v6, Ld2l;->t:Lkotlinx/coroutines/sync/Mutex;

    iput-object v4, v6, Ld2l;->u:Lkotlinx/coroutines/CompletableDeferred;

    iput v1, v6, Ld2l;->w:I

    iput v3, v6, Ld2l;->z:I

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_108
    .catchall {:try_start_f5 .. :try_end_108} :catchall_134

    if-ne v0, v7, :cond_10b

    goto :goto_15d

    :cond_10b
    move-object v3, v4

    goto/16 :goto_77

    :goto_10e
    :try_start_10e
    sget-object v12, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    new-instance v0, Lf2l;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lf2l;-><init>(ILg2l;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    iput-object v10, v6, Ld2l;->r:Lkotlin/jvm/functions/Function0;

    iput-object v10, v6, Ld2l;->s:Lkotlin/jvm/functions/Function1;

    iput-object v11, v6, Ld2l;->t:Lkotlinx/coroutines/sync/Mutex;

    iput-object v10, v6, Ld2l;->u:Lkotlinx/coroutines/CompletableDeferred;

    iput-object v8, v6, Ld2l;->v:Ljava/lang/Object;

    iput v1, v6, Ld2l;->w:I

    iput v9, v6, Ld2l;->z:I

    invoke-static {v12, v0, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_128
    .catchall {:try_start_10e .. :try_end_128} :catchall_131

    if-ne v0, v7, :cond_12b

    goto :goto_15d

    :cond_12b
    move-object v1, v8

    move-object v2, v11

    :goto_12d
    invoke-interface {v2, v10}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v1

    :catchall_131
    move-exception v0

    move-object v2, v11

    goto :goto_163

    :catchall_134
    move-exception v0

    move-object v9, v0

    move-object v3, v4

    goto/16 :goto_7e

    :catchall_139
    move-exception v0

    move-object v9, v0

    move-object v11, v1

    move-object v3, v5

    move-object v4, v12

    move v1, v13

    :goto_13f
    :try_start_13f
    sget-object v12, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    new-instance v0, Lf2l;

    const/4 v5, 0x0

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v5}, Lf2l;-><init>(ILg2l;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    iput-object v10, v6, Ld2l;->r:Lkotlin/jvm/functions/Function0;

    iput-object v10, v6, Ld2l;->s:Lkotlin/jvm/functions/Function1;

    iput-object v11, v6, Ld2l;->t:Lkotlinx/coroutines/sync/Mutex;

    iput-object v10, v6, Ld2l;->u:Lkotlinx/coroutines/CompletableDeferred;

    iput-object v9, v6, Ld2l;->v:Ljava/lang/Object;

    iput v1, v6, Ld2l;->w:I

    iput v8, v6, Ld2l;->z:I

    invoke-static {v12, v0, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_15b
    .catchall {:try_start_13f .. :try_end_15b} :catchall_131

    if-ne v0, v7, :cond_15e

    :goto_15d
    return-object v7

    :cond_15e
    move-object v1, v9

    move-object v2, v11

    :goto_160
    :try_start_160
    throw v1
    :try_end_161
    .catchall {:try_start_160 .. :try_end_161} :catchall_51

    :catchall_161
    move-exception v0

    move-object v2, v1

    :goto_163
    invoke-interface {v2, v10}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
