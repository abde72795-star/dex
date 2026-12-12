.class public final Lbk2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:B

.field public s:Z

.field public final synthetic t:Lmbs;


# direct methods
.method public synthetic constructor <init>(Lmbs;Lkotlin/coroutines/Continuation;B)V
    .registers 4

    iput-byte p3, p0, Lbk2;->r:B

    iput-object p1, p0, Lbk2;->t:Lmbs;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    iget-byte v0, p0, Lbk2;->r:B

    packed-switch v0, :pswitch_data_28

    new-instance p1, Lbk2;

    iget-object p0, p0, Lbk2;->t:Lmbs;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lbk2;-><init>(Lmbs;Lkotlin/coroutines/Continuation;B)V

    return-object p1

    :pswitch_e
    new-instance v0, Lbk2;

    iget-object p0, p0, Lbk2;->t:Lmbs;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lbk2;-><init>(Lmbs;Lkotlin/coroutines/Continuation;B)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lbk2;->s:Z

    return-object v0

    :pswitch_1f
    new-instance p1, Lbk2;

    iget-object p0, p0, Lbk2;->t:Lmbs;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lbk2;-><init>(Lmbs;Lkotlin/coroutines/Continuation;B)V

    return-object p1

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_e
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lbk2;->r:B

    packed-switch v0, :pswitch_data_3c

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbk2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lbk2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbk2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbk2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lbk2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbk2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2a
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbk2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lbk2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbk2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-byte v0, p0, Lbk2;->r:B

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    iget-object v4, p0, Lbk2;->t:Lmbs;

    packed-switch v0, :pswitch_data_6a

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v5, p0, Lbk2;->s:Z

    if-eqz v5, :cond_1d

    if-ne v5, v3, :cond_19

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_19
    invoke-static {v2}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_30

    :cond_1d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, Lmkg;->d:Lmkg;

    iput-boolean v3, p0, Lbk2;->s:Z

    check-cast v4, Lqbs;

    invoke-virtual {v4, p1, p0}, Lqbs;->c(Lmkg;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2e

    move-object v1, v0

    goto :goto_30

    :cond_2e
    :goto_2e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_30
    return-object v1

    :pswitch_31
    iget-boolean p0, p0, Lbk2;->s:Z

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez p0, :cond_40

    check-cast v4, Lqbs;

    invoke-virtual {v4}, Lqbs;->a()V

    :cond_40
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_43
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v5, p0, Lbk2;->s:Z

    if-eqz v5, :cond_55

    if-ne v5, v3, :cond_51

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_66

    :cond_51
    invoke-static {v2}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_68

    :cond_55
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-boolean v3, p0, Lbk2;->s:Z

    sget-object p1, Lmkg;->c:Lmkg;

    check-cast v4, Lqbs;

    invoke-virtual {v4, p1, p0}, Lqbs;->c(Lmkg;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_66

    move-object v1, v0

    goto :goto_68

    :cond_66
    :goto_66
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_68
    return-object v1

    nop

    :pswitch_data_6a
    .packed-switch 0x0
        :pswitch_43
        :pswitch_31
    .end packed-switch
.end method
