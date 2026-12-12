.class public final Ljmn;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:B

.field public s:Z

.field public final synthetic t:Lmmn;


# direct methods
.method public synthetic constructor <init>(Lmmn;Lkotlin/coroutines/Continuation;B)V
    .registers 4

    iput-byte p3, p0, Ljmn;->r:B

    iput-object p1, p0, Ljmn;->t:Lmmn;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    iget-byte p1, p0, Ljmn;->r:B

    iget-object p0, p0, Ljmn;->t:Lmmn;

    packed-switch p1, :pswitch_data_16

    new-instance p1, Ljmn;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Ljmn;-><init>(Lmmn;Lkotlin/coroutines/Continuation;B)V

    return-object p1

    :pswitch_e
    new-instance p1, Ljmn;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Ljmn;-><init>(Lmmn;Lkotlin/coroutines/Continuation;B)V

    return-object p1

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Ljmn;->r:B

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_24

    invoke-virtual {p0, p1, p2}, Ljmn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ljmn;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljmn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-virtual {p0, p1, p2}, Ljmn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ljmn;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljmn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-byte v0, p0, Ljmn;->r:B

    iget-object v1, p0, Ljmn;->t:Lmmn;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_62

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v5, p0, Ljmn;->s:Z

    if-eqz v5, :cond_1e

    if-ne v5, v4, :cond_19

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_30

    :cond_19
    invoke-static {v3}, Lguv;->B(Ljava/lang/String;)V

    move-object p1, v2

    goto :goto_30

    :cond_1e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, v1, Lmmn;->c:Lsh6;

    invoke-interface {p1}, Lsh6;->getData()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-boolean v4, p0, Ljmn;->s:Z

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_30

    move-object p1, v0

    :cond_30
    :goto_30
    return-object p1

    :pswitch_31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v5, p0, Ljmn;->s:Z

    if-eqz v5, :cond_43

    if-ne v5, v4, :cond_3f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5f

    :cond_3f
    invoke-static {v3}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_61

    :cond_43
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, v1, Lmmn;->c:Lsh6;

    invoke-interface {p1}, Lsh6;->getData()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iget-object v1, v1, Lmmn;->d:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Limn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Limn;->c:Ljava/util/concurrent/atomic/AtomicReference;

    iput-boolean v4, p0, Ljmn;->s:Z

    invoke-interface {p1, v2, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5f

    move-object v2, v0

    goto :goto_61

    :cond_5f
    :goto_5f
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_61
    return-object v2

    :pswitch_data_62
    .packed-switch 0x0
        :pswitch_31
    .end packed-switch
.end method
