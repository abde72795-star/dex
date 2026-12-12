.class public final Lvhd;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:B

.field public s:B

.field public final synthetic t:Lkotlin/coroutines/CoroutineContext;

.field public final synthetic u:Lthd;


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/CoroutineContext;Lthd;Lkotlin/coroutines/Continuation;B)V
    .registers 5

    iput-byte p4, p0, Lvhd;->r:B

    iput-object p1, p0, Lvhd;->t:Lkotlin/coroutines/CoroutineContext;

    iput-object p2, p0, Lvhd;->u:Lthd;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    iget-byte p1, p0, Lvhd;->r:B

    packed-switch p1, :pswitch_data_1c

    new-instance p1, Lvhd;

    iget-object v0, p0, Lvhd;->u:Lthd;

    const/4 v1, 0x1

    iget-object p0, p0, Lvhd;->t:Lkotlin/coroutines/CoroutineContext;

    invoke-direct {p1, p0, v0, p2, v1}, Lvhd;-><init>(Lkotlin/coroutines/CoroutineContext;Lthd;Lkotlin/coroutines/Continuation;B)V

    return-object p1

    :pswitch_10
    new-instance p1, Lvhd;

    iget-object v0, p0, Lvhd;->u:Lthd;

    const/4 v1, 0x0

    iget-object p0, p0, Lvhd;->t:Lkotlin/coroutines/CoroutineContext;

    invoke-direct {p1, p0, v0, p2, v1}, Lvhd;-><init>(Lkotlin/coroutines/CoroutineContext;Lthd;Lkotlin/coroutines/Continuation;B)V

    return-object p1

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lvhd;->r:B

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_24

    invoke-virtual {p0, p1, p2}, Lvhd;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lvhd;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvhd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lvhd;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lvhd;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvhd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lvhd;->r:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x2

    iget-object v3, p0, Lvhd;->t:Lkotlin/coroutines/CoroutineContext;

    iget-object v4, p0, Lvhd;->u:Lthd;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_ae

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-byte v7, p0, Lvhd;->s:B

    if-eqz v7, :cond_23

    if-eq v7, v5, :cond_1f

    if-ne v7, v2, :cond_1b

    goto :goto_1f

    :cond_1b
    invoke-static {v1}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_60

    :cond_1f
    :goto_1f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5e

    :cond_23
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4f

    iput-byte v5, p0, Lvhd;->s:B

    iget-object p1, v4, Lthd;->c:Lshd;

    iget-object p1, p1, Lshd;->k:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->filterNotNull(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v1, Lqhd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lqhd;->c:Lthd;

    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_4a

    goto :goto_4c

    :cond_4a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_4c
    if-ne p0, v0, :cond_5e

    goto :goto_5c

    :cond_4f
    new-instance p1, Luhd;

    invoke-direct {p1, v4, v6, v5}, Luhd;-><init>(Lthd;Lkotlin/coroutines/Continuation;B)V

    iput-byte v2, p0, Lvhd;->s:B

    invoke-static {v3, p1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5e

    :goto_5c
    move-object v6, v0

    goto :goto_60

    :cond_5e
    :goto_5e
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_60
    return-object v6

    :pswitch_61
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-byte v7, p0, Lvhd;->s:B

    if-eqz v7, :cond_76

    if-eq v7, v5, :cond_72

    if-ne v7, v2, :cond_6e

    goto :goto_72

    :cond_6e
    invoke-static {v1}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_ac

    :cond_72
    :goto_72
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_aa

    :cond_76
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9a

    iput-byte v5, p0, Lvhd;->s:B

    iget-object p1, v4, Lthd;->a:Lkotlinx/coroutines/flow/Flow;

    new-instance v1, Lrhd;

    invoke-direct {v1, v4, v6}, Lrhd;-><init>(Lthd;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_95

    goto :goto_97

    :cond_95
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_97
    if-ne p0, v0, :cond_aa

    goto :goto_a8

    :cond_9a
    new-instance p1, Luhd;

    const/4 v1, 0x0

    invoke-direct {p1, v4, v6, v1}, Luhd;-><init>(Lthd;Lkotlin/coroutines/Continuation;B)V

    iput-byte v2, p0, Lvhd;->s:B

    invoke-static {v3, p1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_aa

    :goto_a8
    move-object v6, v0

    goto :goto_ac

    :cond_aa
    :goto_aa
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_ac
    return-object v6

    nop

    :pswitch_data_ae
    .packed-switch 0x0
        :pswitch_61
    .end packed-switch
.end method
