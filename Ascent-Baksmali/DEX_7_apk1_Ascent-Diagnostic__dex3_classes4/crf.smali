.class public final Lcrf;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:B

.field public s:Z

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .registers 4

    iput-byte p3, p0, Lcrf;->r:B

    iput-object p1, p0, Lcrf;->t:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    iget-byte v0, p0, Lcrf;->r:B

    iget-object p0, p0, Lcrf;->t:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_1a

    new-instance v0, Lcrf;

    check-cast p0, Lkotlinx/coroutines/Deferred;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcrf;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    return-object v0

    :pswitch_10
    new-instance v0, Lcrf;

    check-cast p0, Lhrf;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcrf;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    return-object v0

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lcrf;->r:B

    check-cast p1, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_22

    invoke-virtual {p0, p1}, Lcrf;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcrf;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcrf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    invoke-virtual {p0, p1}, Lcrf;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcrf;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcrf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-byte v0, p0, Lcrf;->r:B

    iget-object v1, p0, Lcrf;->t:Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_52

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v5, p0, Lcrf;->s:Z

    if-eqz v5, :cond_1e

    if-ne v5, v4, :cond_19

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_19
    invoke-static {v3}, Lguv;->B(Ljava/lang/String;)V

    move-object p1, v2

    goto :goto_2c

    :cond_1e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v1, Lkotlinx/coroutines/Deferred;

    iput-boolean v4, p0, Lcrf;->s:Z

    invoke-interface {v1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2c

    move-object p1, v0

    :cond_2c
    :goto_2c
    return-object p1

    :pswitch_2d
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v5, p0, Lcrf;->s:Z

    if-eqz v5, :cond_40

    if-ne v5, v4, :cond_3b

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_50

    :cond_3b
    invoke-static {v3}, Lguv;->B(Ljava/lang/String;)V

    move-object p1, v2

    goto :goto_50

    :cond_40
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v1, Lhrf;

    iput-boolean v4, p0, Lcrf;->s:Z

    sget-object p1, Lhrf;->c:Lcnl;

    invoke-virtual {v1, p0}, Lhrf;->j(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_50

    move-object p1, v0

    :cond_50
    :goto_50
    return-object p1

    nop

    :pswitch_data_52
    .packed-switch 0x0
        :pswitch_2d
    .end packed-switch
.end method
