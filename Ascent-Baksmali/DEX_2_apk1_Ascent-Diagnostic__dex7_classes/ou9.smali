.class public final Lou9;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:B

.field public s:Z

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lkotlin/jvm/functions/Function3;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function3;Lq14;Lkotlin/coroutines/Continuation;)V
    .registers 5

    const/4 v0, 0x0

    iput-byte v0, p0, Lou9;->r:B

    iput-object p1, p0, Lou9;->u:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, Lou9;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V
    .registers 5

    const/4 v0, 0x1

    iput-byte v0, p0, Lou9;->r:B

    iput-object p1, p0, Lou9;->v:Ljava/lang/Object;

    iput-object p2, p0, Lou9;->u:Lkotlin/jvm/functions/Function3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    iget-byte v0, p0, Lou9;->r:B

    iget-object v1, p0, Lou9;->u:Lkotlin/jvm/functions/Function3;

    iget-object p0, p0, Lou9;->v:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_1e

    new-instance v0, Lou9;

    check-cast p0, Lkotlinx/coroutines/flow/Flow;

    invoke-direct {v0, p0, v1, p2}, Lou9;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lou9;->t:Ljava/lang/Object;

    return-object v0

    :pswitch_13
    new-instance v0, Lou9;

    check-cast p0, Lq14;

    invoke-direct {v0, v1, p0, p2}, Lou9;-><init>(Lkotlin/jvm/functions/Function3;Lq14;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lou9;->t:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lou9;->r:B

    packed-switch v0, :pswitch_data_26

    check-cast p1, Lwco;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lou9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lou9;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lou9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lou9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lou9;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lou9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-byte v0, p0, Lou9;->r:B

    iget-object v1, p0, Lou9;->u:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, Lou9;->v:Ljava/lang/Object;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_68

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v6, p0, Lou9;->s:Z

    if-eqz v6, :cond_1f

    if-ne v6, v4, :cond_1b

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_1b
    invoke-static {v3}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_40

    :cond_1f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lou9;->t:Ljava/lang/Object;

    check-cast p1, Lwco;

    check-cast v2, Lkotlinx/coroutines/flow/Flow;

    new-instance v3, Lq14;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, Lq14;->c:Lkotlinx/coroutines/channels/SendChannel;

    new-instance p1, Lou9;

    invoke-direct {p1, v1, v3, v5}, Lou9;-><init>(Lkotlin/jvm/functions/Function3;Lq14;Lkotlin/coroutines/Continuation;)V

    iput-boolean v4, p0, Lou9;->s:Z

    invoke-static {v2, p1, p0}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3e

    move-object v5, v0

    goto :goto_40

    :cond_3e
    :goto_3e
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_40
    return-object v5

    :pswitch_41
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v6, p0, Lou9;->s:Z

    if-eqz v6, :cond_53

    if-ne v6, v4, :cond_4f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_64

    :cond_4f
    invoke-static {v3}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_66

    :cond_53
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lou9;->t:Ljava/lang/Object;

    check-cast v2, Lq14;

    iput-boolean v4, p0, Lou9;->s:Z

    invoke-interface {v1, v2, p1, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_64

    move-object v5, v0

    goto :goto_66

    :cond_64
    :goto_64
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_66
    return-object v5

    nop

    :pswitch_data_68
    .packed-switch 0x0
        :pswitch_41
    .end packed-switch
.end method
