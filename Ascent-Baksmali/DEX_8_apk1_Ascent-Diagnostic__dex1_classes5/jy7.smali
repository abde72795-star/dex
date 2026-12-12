.class public final Ljy7;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public t:B

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lny7;


# direct methods
.method public constructor <init>(Lny7;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Ljy7;->v:Lny7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance v0, Ljy7;

    iget-object p0, p0, Ljy7;->v:Lny7;

    invoke-direct {v0, p0, p2}, Ljy7;-><init>(Lny7;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ljy7;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljy7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ljy7;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljy7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-byte v1, p0, Ljy7;->t:B

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    iget-object v5, p0, Ljy7;->v:Lny7;

    packed-switch v1, :pswitch_data_10c

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :pswitch_14
    iget-object v1, p0, Ljy7;->u:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_d4

    :pswitch_1d
    iget-object v1, p0, Ljy7;->u:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    :goto_21
    :try_start_21
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_24
    .catch Ljava/util/concurrent/CancellationException; {:try_start_21 .. :try_end_24} :catch_f1

    goto/16 :goto_d4

    :pswitch_26
    iget-object v1, p0, Ljy7;->u:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    goto :goto_21

    :pswitch_2b
    iget-object v1, p0, Ljy7;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, p0, Ljy7;->u:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    :try_start_31
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_34
    .catch Ljava/util/concurrent/CancellationException; {:try_start_31 .. :try_end_34} :catch_36

    goto/16 :goto_b3

    :catch_36
    move-object v1, v6

    goto/16 :goto_f1

    :pswitch_39
    iget-object v1, p0, Ljy7;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, p0, Ljy7;->u:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_9c

    :pswitch_43
    iget-object v1, p0, Ljy7;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, p0, Ljy7;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, p0, Ljy7;->u:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_77

    :pswitch_4f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Ljy7;->u:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    :goto_56
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v1

    if-eqz v1, :cond_108

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v6, v5, Lny7;->k:Lkotlinx/coroutines/channels/BufferedChannel;

    iput-object p1, p0, Ljy7;->u:Ljava/lang/Object;

    iput-object v1, p0, Ljy7;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, p0, Ljy7;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v7, 0x1

    iput-byte v7, p0, Ljy7;->t:B

    invoke-interface {v6, p0}, Lkotlinx/coroutines/channels/ReceiveChannel;->receive(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_74

    goto/16 :goto_104

    :cond_74
    move-object v7, p1

    move-object p1, v6

    move-object v6, v1

    :goto_77
    iput-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    instance-of v1, p1, Lrv7;

    if-eqz v1, :cond_105

    iget-object v1, v5, Lny7;->h:Lkotlin/jvm/functions/Function3;

    check-cast p1, Lrv7;

    iget-wide v8, p1, Lrv7;->a:J

    invoke-static {v8, v9}, Lzqh;->a(J)Lzqh;

    move-result-object p1

    iput-object v7, p0, Ljy7;->u:Ljava/lang/Object;

    iput-object v6, p0, Ljy7;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, p0, Ljy7;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v8, 0x2

    iput-byte v8, p0, Ljy7;->t:B

    invoke-interface {v1, v7, p1, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9a

    goto/16 :goto_104

    :cond_9a
    move-object v1, v6

    move-object v6, v7

    :goto_9c
    :try_start_9c
    iget-object p1, v5, Lny7;->e:Lpy7;

    sget-object v7, Lmkg;->d:Lmkg;

    new-instance v8, Liy7;

    invoke-direct {v8, v1, v5, v4}, Liy7;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lny7;Lkotlin/coroutines/Continuation;)V

    iput-object v6, p0, Ljy7;->u:Ljava/lang/Object;

    iput-object v1, p0, Ljy7;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v9, 0x3

    iput-byte v9, p0, Ljy7;->t:B

    invoke-interface {p1, v7, v8, p0}, Lpy7;->a(Lmkg;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b3

    goto :goto_104

    :cond_b3
    :goto_b3
    iget-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lvv7;

    instance-of v1, p1, Ltv7;

    if-eqz v1, :cond_d6

    iget-object v1, v5, Lny7;->i:Lzab;

    check-cast p1, Ltv7;

    iget-wide v7, p1, Ltv7;->a:J

    invoke-static {v7, v8}, Lpnt;->a(J)Lpnt;

    move-result-object p1

    iput-object v6, p0, Ljy7;->u:Ljava/lang/Object;

    iput-object v4, p0, Ljy7;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v7, 0x4

    iput-byte v7, p0, Ljy7;->t:B

    invoke-virtual {v1, v6, p1, p0}, Lzab;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d3

    goto :goto_104

    :cond_d3
    move-object v1, v6

    :cond_d4
    :goto_d4
    move-object p1, v1

    goto :goto_56

    :cond_d6
    instance-of p1, p1, Lnv7;

    if-eqz p1, :cond_ee

    iget-object p1, v5, Lny7;->i:Lzab;

    invoke-static {v2, v3}, Lpnt;->a(J)Lpnt;

    move-result-object v1

    iput-object v6, p0, Ljy7;->u:Ljava/lang/Object;

    iput-object v4, p0, Ljy7;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v7, 0x5

    iput-byte v7, p0, Ljy7;->t:B

    invoke-virtual {p1, v6, v1, p0}, Lzab;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_eb
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9c .. :try_end_eb} :catch_36

    if-ne p1, v0, :cond_d3

    goto :goto_104

    :cond_ee
    move-object p1, v6

    goto/16 :goto_56

    :catch_f1
    :goto_f1
    iget-object p1, v5, Lny7;->i:Lzab;

    invoke-static {v2, v3}, Lpnt;->a(J)Lpnt;

    move-result-object v6

    iput-object v1, p0, Ljy7;->u:Ljava/lang/Object;

    iput-object v4, p0, Ljy7;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v7, 0x6

    iput-byte v7, p0, Ljy7;->t:B

    invoke-virtual {p1, v1, v6, p0}, Lzab;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d4

    :goto_104
    return-object v0

    :cond_105
    move-object p1, v7

    goto/16 :goto_56

    :cond_108
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_10c
    .packed-switch 0x0
        :pswitch_4f
        :pswitch_43
        :pswitch_39
        :pswitch_2b
        :pswitch_26
        :pswitch_1d
        :pswitch_14
    .end packed-switch
.end method
