.class public final Ldmh;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:B

.field public s:Z

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lvjh;Lvjh;Lkotlin/coroutines/Continuation;)V
    .registers 5

    const/4 v0, 0x0

    iput-byte v0, p0, Ldmh;->r:B

    iput-object p1, p0, Ldmh;->t:Ljava/lang/Object;

    iput-object p2, p0, Ldmh;->u:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lwoh;Lkotlin/coroutines/Continuation;)V
    .registers 4

    const/4 v0, 0x1

    iput-byte v0, p0, Ldmh;->r:B

    iput-object p1, p0, Ldmh;->u:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    iget-byte v0, p0, Ldmh;->r:B

    iget-object v1, p0, Ldmh;->u:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_1e

    new-instance p0, Ldmh;

    check-cast v1, Lwoh;

    invoke-direct {p0, v1, p2}, Ldmh;-><init>(Lwoh;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Ldmh;->t:Ljava/lang/Object;

    return-object p0

    :pswitch_11
    new-instance p1, Ldmh;

    iget-object p0, p0, Ldmh;->t:Ljava/lang/Object;

    check-cast p0, Lvjh;

    check-cast v1, Lvjh;

    invoke-direct {p1, p0, v1, p2}, Ldmh;-><init>(Lvjh;Lvjh;Lkotlin/coroutines/Continuation;)V

    return-object p1

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Ldmh;->r:B

    packed-switch v0, :pswitch_data_28

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldmh;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldmh;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldmh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldmh;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldmh;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldmh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-byte v0, p0, Ldmh;->r:B

    iget-object v1, p0, Ldmh;->u:Ljava/lang/Object;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_82

    iget-object v0, p0, Ldmh;->t:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v5

    iget-boolean v6, p0, Ldmh;->s:Z

    if-eqz v6, :cond_22

    if-ne v6, v3, :cond_1d

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_34

    :cond_1d
    invoke-static {v2}, Lguv;->B(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_34

    :cond_22
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v1, Lwoh;

    iput-object v4, p0, Ldmh;->t:Ljava/lang/Object;

    iput-boolean v3, p0, Ldmh;->s:Z

    sget-object p1, Lwoh;->A1:Lkoh;

    invoke-virtual {v1, v0, p0}, Lwoh;->W0(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_34

    move-object p1, v5

    :cond_34
    :goto_34
    return-object p1

    :pswitch_35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v5, p0, Ldmh;->s:Z

    if-eqz v5, :cond_48

    if-ne v5, v3, :cond_43

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_80

    :cond_43
    invoke-static {v2}, Lguv;->B(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_80

    :cond_48
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Ldmh;->t:Ljava/lang/Object;

    check-cast p1, Lvjh;

    check-cast v1, Lvjh;

    new-instance v2, Lkotlinx/coroutines/selects/SelectImplementation;

    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v5

    invoke-direct {v2, v5}, Lkotlinx/coroutines/selects/SelectImplementation;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    iget-object p1, p1, Lvjh;->i:Lkotlinx/coroutines/CompletableDeferred;

    invoke-interface {p1}, Lkotlinx/coroutines/Deferred;->getOnAwait()Lkotlinx/coroutines/selects/SelectClause1;

    move-result-object p1

    new-instance v5, Lbmh;

    const/4 v6, 0x2

    invoke-direct {v5, v6, v4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-interface {v2, p1, v5}, Lkotlinx/coroutines/selects/SelectBuilder;->invoke(Lkotlinx/coroutines/selects/SelectClause1;Lkotlin/jvm/functions/Function2;)V

    iget-object p1, v1, Lvjh;->j:Lkotlinx/coroutines/CompletableDeferred;

    invoke-interface {p1}, Lkotlinx/coroutines/Deferred;->getOnAwait()Lkotlinx/coroutines/selects/SelectClause1;

    move-result-object p1

    new-instance v1, Lcmh;

    invoke-direct {v1, v6, v4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-interface {v2, p1, v1}, Lkotlinx/coroutines/selects/SelectBuilder;->invoke(Lkotlinx/coroutines/selects/SelectClause1;Lkotlin/jvm/functions/Function2;)V

    iput-boolean v3, p0, Ldmh;->s:Z

    invoke-virtual {v2, p0}, Lkotlinx/coroutines/selects/SelectImplementation;->doSelect(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_80

    move-object p1, v0

    :cond_80
    :goto_80
    return-object p1

    nop

    :pswitch_data_82
    .packed-switch 0x0
        :pswitch_35
    .end packed-switch
.end method
