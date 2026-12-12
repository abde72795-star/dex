.class public final Lfk2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:B

.field public s:Z

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lmbs;


# direct methods
.method public constructor <init>(Liy9;Lckg;Lmbs;Lkotlin/coroutines/Continuation;)V
    .registers 6

    const/4 v0, 0x2

    iput-byte v0, p0, Lfk2;->r:B

    iput-object p1, p0, Lfk2;->t:Ljava/lang/Object;

    iput-object p2, p0, Lfk2;->u:Ljava/lang/Object;

    iput-object p3, p0, Lfk2;->v:Lmbs;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Loxj;Lmbs;Lkotlin/coroutines/Continuation;B)V
    .registers 5

    iput-byte p4, p0, Lfk2;->r:B

    iput-object p1, p0, Lfk2;->u:Ljava/lang/Object;

    iput-object p2, p0, Lfk2;->v:Lmbs;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 6

    iget-byte v0, p0, Lfk2;->r:B

    packed-switch v0, :pswitch_data_34

    new-instance p1, Lfk2;

    iget-object v0, p0, Lfk2;->t:Ljava/lang/Object;

    check-cast v0, Liy9;

    iget-object v1, p0, Lfk2;->u:Ljava/lang/Object;

    check-cast v1, Lckg;

    iget-object p0, p0, Lfk2;->v:Lmbs;

    invoke-direct {p1, v0, v1, p0, p2}, Lfk2;-><init>(Liy9;Lckg;Lmbs;Lkotlin/coroutines/Continuation;)V

    return-object p1

    :pswitch_15
    new-instance v0, Lfk2;

    iget-object v1, p0, Lfk2;->u:Ljava/lang/Object;

    check-cast v1, Loxj;

    iget-object p0, p0, Lfk2;->v:Lmbs;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p0, p2, v2}, Lfk2;-><init>(Loxj;Lmbs;Lkotlin/coroutines/Continuation;B)V

    iput-object p1, v0, Lfk2;->t:Ljava/lang/Object;

    return-object v0

    :pswitch_24
    new-instance v0, Lfk2;

    iget-object v1, p0, Lfk2;->u:Ljava/lang/Object;

    check-cast v1, Loxj;

    iget-object p0, p0, Lfk2;->v:Lmbs;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, p2, v2}, Lfk2;-><init>(Loxj;Lmbs;Lkotlin/coroutines/Continuation;B)V

    iput-object p1, v0, Lfk2;->t:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_24
        :pswitch_15
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lfk2;->r:B

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_30

    invoke-virtual {p0, p1, p2}, Lfk2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lfk2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfk2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lfk2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lfk2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfk2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_23
    invoke-virtual {p0, p1, p2}, Lfk2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lfk2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfk2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_23
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-byte v0, p0, Lfk2;->r:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    iget-object v3, p0, Lfk2;->u:Ljava/lang/Object;

    iget-object v4, p0, Lfk2;->v:Lmbs;

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_d2

    iget-object v0, p0, Lfk2;->t:Ljava/lang/Object;

    check-cast v0, Liy9;

    check-cast v3, Lckg;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v6

    iget-boolean v7, p0, Lfk2;->s:Z

    if-eqz v7, :cond_25

    if-ne v7, v2, :cond_21

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_47

    :cond_21
    invoke-static {v1}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_70

    :cond_25
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p1, v0

    check-cast p1, Ljy9;

    invoke-virtual {p1}, Ljy9;->b()Z

    move-result p1

    if-eqz p1, :cond_47

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v3, p1}, Lckg;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lmkg;->e:Lmkg;

    iput-boolean v2, p0, Lfk2;->s:Z

    move-object v1, v4

    check-cast v1, Lqbs;

    invoke-virtual {v1, p1, p0}, Lqbs;->c(Lmkg;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_47

    move-object v5, v6

    goto :goto_70

    :cond_47
    :goto_47
    invoke-interface {v3}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_6e

    check-cast v4, Lqbs;

    invoke-virtual {v4}, Lqbs;->b()Z

    move-result p0

    if-eqz p0, :cond_6e

    check-cast v0, Ljy9;

    invoke-virtual {v0}, Ljy9;->b()Z

    move-result p0

    if-nez p0, :cond_6e

    const/4 p0, 0x0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v3, p0}, Lckg;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lqbs;->a()V

    :cond_6e
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_70
    return-object v5

    :pswitch_71
    iget-object v0, p0, Lfk2;->t:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v6

    iget-boolean v7, p0, Lfk2;->s:Z

    if-eqz v7, :cond_87

    if-ne v7, v2, :cond_83

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_9f

    :cond_83
    invoke-static {v1}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_a1

    :cond_87
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v3, Loxj;

    new-instance p1, Lhk2;

    invoke-direct {p1, v0, v4, v5}, Lhk2;-><init>(Lkotlinx/coroutines/CoroutineScope;Lmbs;Lkotlin/coroutines/Continuation;)V

    iput-object v5, p0, Lfk2;->t:Ljava/lang/Object;

    iput-boolean v2, p0, Lfk2;->s:Z

    check-cast v3, Lvqp;

    invoke-virtual {v3, p1, p0}, Lvqp;->K0(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_9f

    move-object v5, v6

    goto :goto_a1

    :cond_9f
    :goto_9f
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_a1
    return-object v5

    :pswitch_a2
    iget-object v0, p0, Lfk2;->t:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v6

    iget-boolean v7, p0, Lfk2;->s:Z

    if-eqz v7, :cond_b8

    if-ne v7, v2, :cond_b4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_ce

    :cond_b4
    invoke-static {v1}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_d0

    :cond_b8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v3, Loxj;

    new-instance p1, Lek2;

    invoke-direct {p1, v0, v4, v5}, Lek2;-><init>(Lkotlinx/coroutines/CoroutineScope;Lmbs;Lkotlin/coroutines/Continuation;)V

    iput-object v5, p0, Lfk2;->t:Ljava/lang/Object;

    iput-boolean v2, p0, Lfk2;->s:Z

    invoke-static {v3, p1, p0}, Lk1a;->c(Loxj;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_ce

    move-object v5, v6

    goto :goto_d0

    :cond_ce
    :goto_ce
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_d0
    return-object v5

    nop

    :pswitch_data_d2
    .packed-switch 0x0
        :pswitch_a2
        :pswitch_71
    .end packed-switch
.end method
