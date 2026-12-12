.class public final Lyqp;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:B

.field public s:Z

.field public final synthetic t:Larp;

.field public final synthetic u:Z

.field public final synthetic v:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Larp;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;B)V
    .registers 6

    iput-byte p5, p0, Lyqp;->r:B

    iput-object p1, p0, Lyqp;->t:Larp;

    iput-boolean p2, p0, Lyqp;->u:Z

    iput-object p3, p0, Lyqp;->v:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10

    iget-byte v0, p0, Lyqp;->r:B

    packed-switch v0, :pswitch_data_22

    new-instance v1, Lyqp;

    iget-object v4, p0, Lyqp;->v:Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x1

    iget-object v2, p0, Lyqp;->t:Larp;

    iget-boolean v3, p0, Lyqp;->u:Z

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lyqp;-><init>(Larp;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;B)V

    return-object v1

    :pswitch_13
    move-object v5, p1

    new-instance v2, Lyqp;

    move-object v6, v5

    iget-object v5, p0, Lyqp;->v:Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x0

    iget-object v3, p0, Lyqp;->t:Larp;

    iget-boolean v4, p0, Lyqp;->u:Z

    invoke-direct/range {v2 .. v7}, Lyqp;-><init>(Larp;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;B)V

    return-object v2

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lyqp;->r:B

    check-cast p1, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_22

    invoke-virtual {p0, p1}, Lyqp;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyqp;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyqp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    invoke-virtual {p0, p1}, Lyqp;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyqp;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyqp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-byte v0, p0, Lyqp;->r:B

    iget-object v1, p0, Lyqp;->v:Lkotlin/jvm/functions/Function2;

    iget-boolean v2, p0, Lyqp;->u:Z

    iget-object v3, p0, Lyqp;->t:Larp;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_52

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v7, p0, Lyqp;->s:Z

    if-eqz v7, :cond_22

    if-ne v7, v6, :cond_1d

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_1d
    invoke-static {v5}, Lguv;->B(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_2e

    :cond_22
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-boolean v6, p0, Lyqp;->s:Z

    # invokes: Larp;->a(ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    invoke-static {v3, v2, v1, p0}, Larp;->access$transactionWithWrapper(Larp;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2e

    move-object p1, v0

    :cond_2e
    :goto_2e
    return-object p1

    :pswitch_2f
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v7, p0, Lyqp;->s:Z

    if-eqz v7, :cond_41

    if-ne v7, v6, :cond_3d

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4e

    :cond_3d
    invoke-static {v5}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_50

    :cond_41
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-boolean v6, p0, Lyqp;->s:Z

    # invokes: Larp;->a(ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    invoke-static {v3, v2, v1, p0}, Larp;->access$transactionWithWrapper(Larp;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4e

    move-object v4, v0

    goto :goto_50

    :cond_4e
    :goto_4e
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_50
    return-object v4

    nop

    :pswitch_data_52
    .packed-switch 0x0
        :pswitch_2f
    .end packed-switch
.end method
