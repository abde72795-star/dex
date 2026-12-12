.class public final Lsw7;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public t:B

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ltw7;


# direct methods
.method public constructor <init>(Ltw7;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Lsw7;->v:Ltw7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance v0, Lsw7;

    iget-object p0, p0, Lsw7;->v:Ltw7;

    invoke-direct {v0, p0, p2}, Lsw7;-><init>(Ltw7;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lsw7;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lsw7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lsw7;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsw7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Lsw7;->u:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget-byte v2, p0, Lsw7;->t:B

    iget-object v3, p0, Lsw7;->v:Ltw7;

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_c6

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :pswitch_16
    iget-object v2, p0, Lsw7;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast v2, Ljava/util/concurrent/CancellationException;

    goto :goto_34

    :pswitch_1b
    :try_start_1b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1e} :catch_b3

    goto :goto_37

    :pswitch_1f
    iget-object v2, p0, Lsw7;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_21
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_24
    .catch Ljava/util/concurrent/CancellationException; {:try_start_21 .. :try_end_24} :catch_b3

    goto/16 :goto_8b

    :pswitch_26
    iget-object v2, p0, Lsw7;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_78

    :pswitch_2c
    iget-object v2, p0, Lsw7;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p0, Lsw7;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_58

    :goto_34
    :pswitch_34
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_37
    :goto_37
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result p1

    if-eqz p1, :cond_c3

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object p1, v3, Ltw7;->i:Lkotlinx/coroutines/channels/BufferedChannel;

    if-eqz p1, :cond_5b

    iput-object v0, p0, Lsw7;->u:Ljava/lang/Object;

    iput-object v2, p0, Lsw7;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, p0, Lsw7;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v5, 0x1

    iput-byte v5, p0, Lsw7;->t:B

    invoke-interface {p1, p0}, Lkotlinx/coroutines/channels/ReceiveChannel;->receive(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_57

    goto/16 :goto_c2

    :cond_57
    move-object v5, v2

    :goto_58
    check-cast p1, Lwv7;

    goto :goto_5d

    :cond_5b
    move-object v5, v2

    move-object p1, v4

    :goto_5d
    iput-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    instance-of v2, p1, Lsv7;

    if-eqz v2, :cond_37

    check-cast p1, Lsv7;

    iput-object v0, p0, Lsw7;->u:Ljava/lang/Object;

    iput-object v5, p0, Lsw7;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, p0, Lsw7;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v2, 0x2

    iput-byte v2, p0, Lsw7;->t:B

    invoke-virtual {v3, p1, p0}, Ltw7;->X0(Lsv7;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_77

    goto :goto_c2

    :cond_77
    move-object v2, v5

    :goto_78
    :try_start_78
    new-instance p1, Lrw7;

    invoke-direct {p1, v2, v3, v4}, Lrw7;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ltw7;Lkotlin/coroutines/Continuation;)V

    iput-object v0, p0, Lsw7;->u:Ljava/lang/Object;

    iput-object v2, p0, Lsw7;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v5, 0x3

    iput-byte v5, p0, Lsw7;->t:B

    invoke-virtual {v3, p1, p0}, Ltw7;->O0(Lrw7;Lsw7;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8b

    goto :goto_c2

    :cond_8b
    :goto_8b
    iget-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    instance-of v2, p1, Luv7;

    if-eqz v2, :cond_a1

    check-cast p1, Luv7;

    iput-object v0, p0, Lsw7;->u:Ljava/lang/Object;

    iput-object v4, p0, Lsw7;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v2, 0x4

    iput-byte v2, p0, Lsw7;->t:B

    invoke-virtual {v3, p1, p0}, Ltw7;->Y0(Luv7;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_37

    goto :goto_c2

    :cond_a1
    instance-of p1, p1, Lov7;

    if-eqz p1, :cond_37

    iput-object v0, p0, Lsw7;->u:Ljava/lang/Object;

    iput-object v4, p0, Lsw7;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x5

    iput-byte p1, p0, Lsw7;->t:B

    invoke-virtual {v3, p0}, Ltw7;->W0(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1
    :try_end_b0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_78 .. :try_end_b0} :catch_b3

    if-ne p1, v1, :cond_37

    goto :goto_c2

    :catch_b3
    iput-object v0, p0, Lsw7;->u:Ljava/lang/Object;

    iput-object v4, p0, Lsw7;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, p0, Lsw7;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x6

    iput-byte p1, p0, Lsw7;->t:B

    invoke-virtual {v3, p0}, Ltw7;->W0(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_37

    :goto_c2
    return-object v1

    :cond_c3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_c6
    .packed-switch 0x0
        :pswitch_34
        :pswitch_2c
        :pswitch_26
        :pswitch_1f
        :pswitch_1b
        :pswitch_1b
        :pswitch_16
    .end packed-switch
.end method
