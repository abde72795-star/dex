.class public final Lui6;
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

    iput-byte p3, p0, Lui6;->r:B

    iput-object p1, p0, Lui6;->t:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    iget-byte v0, p0, Lui6;->r:B

    iget-object p0, p0, Lui6;->t:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_22

    new-instance v0, Lui6;

    check-cast p0, Ldj6;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lui6;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    return-object v0

    :pswitch_10
    new-instance v0, Lui6;

    check-cast p0, Lpj6;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lui6;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    return-object v0

    :pswitch_19
    new-instance v0, Lui6;

    check-cast p0, Lpj6;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lui6;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    return-object v0

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_19
        :pswitch_10
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lui6;->r:B

    check-cast p1, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_2e

    invoke-virtual {p0, p1}, Lui6;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lui6;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lui6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    invoke-virtual {p0, p1}, Lui6;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lui6;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lui6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_21
    invoke-virtual {p0, p1}, Lui6;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lui6;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lui6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_21
        :pswitch_14
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-byte v0, p0, Lui6;->r:B

    iget-object v1, p0, Lui6;->t:Ljava/lang/Object;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_86

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v5, p0, Lui6;->s:Z

    if-eqz v5, :cond_1e

    if-ne v5, v3, :cond_19

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_19
    invoke-static {v2}, Lguv;->B(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_2c

    :cond_1e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v1, Ldj6;

    iput-boolean v3, p0, Lui6;->s:Z

    invoke-virtual {v1, p0}, Ldj6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2c

    move-object p1, v0

    :cond_2c
    :goto_2c
    return-object p1

    :pswitch_2d
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v5, p0, Lui6;->s:Z

    if-eqz v5, :cond_40

    if-ne v5, v3, :cond_3b

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5e

    :cond_3b
    invoke-static {v2}, Lguv;->B(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_5e

    :cond_40
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v1, Lpj6;

    iget-object p1, v1, Lpj6;->j:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldcp;

    iput-boolean v3, p0, Lui6;->s:Z

    new-instance v1, Lecp;

    const/4 v2, 0x3

    invoke-direct {v1, v2, v4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    check-cast p1, Lhj9;

    invoke-virtual {p1, v1, p0}, Lhj9;->a(Lecp;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5e

    move-object p1, v0

    :cond_5e
    :goto_5e
    return-object p1

    :pswitch_5f
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v5, p0, Lui6;->s:Z

    if-eqz v5, :cond_72

    if-ne v5, v3, :cond_6d

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_84

    :cond_6d
    invoke-static {v2}, Lguv;->B(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_84

    :cond_72
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v1, Lpj6;

    invoke-virtual {v1}, Lpj6;->c()Lfjc;

    move-result-object p1

    iput-boolean v3, p0, Lui6;->s:Z

    invoke-interface {p1, p0}, Lfjc;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_84

    move-object p1, v0

    :cond_84
    :goto_84
    return-object p1

    nop

    :pswitch_data_86
    .packed-switch 0x0
        :pswitch_5f
        :pswitch_2d
    .end packed-switch
.end method
