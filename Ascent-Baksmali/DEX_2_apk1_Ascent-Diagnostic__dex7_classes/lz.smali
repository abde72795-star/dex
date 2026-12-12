.class public final Llz;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:B

.field public s:Z

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lqz;

.field public final synthetic v:Lkotlin/Function;


# direct methods
.method public synthetic constructor <init>(Lkotlin/Function;Lqz;Lkotlin/coroutines/Continuation;B)V
    .registers 5

    iput-byte p4, p0, Llz;->r:B

    iput-object p1, p0, Llz;->v:Lkotlin/Function;

    iput-object p2, p0, Llz;->u:Lqz;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 6

    iget-byte v0, p0, Llz;->r:B

    iget-object v1, p0, Llz;->u:Lqz;

    iget-object p0, p0, Llz;->v:Lkotlin/Function;

    packed-switch v0, :pswitch_data_20

    new-instance v0, Llz;

    check-cast p0, Lkotlin/jvm/functions/Function4;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p2, v2}, Llz;-><init>(Lkotlin/Function;Lqz;Lkotlin/coroutines/Continuation;B)V

    iput-object p1, v0, Llz;->t:Ljava/lang/Object;

    return-object v0

    :pswitch_14
    new-instance v0, Llz;

    check-cast p0, Lkotlin/jvm/functions/Function3;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p2, v2}, Llz;-><init>(Lkotlin/Function;Lqz;Lkotlin/coroutines/Continuation;B)V

    iput-object p1, v0, Llz;->t:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Llz;->r:B

    packed-switch v0, :pswitch_data_28

    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Llz;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Llz;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lmx7;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Llz;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Llz;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-byte v0, p0, Llz;->r:B

    iget-object v1, p0, Llz;->u:Lqz;

    iget-object v2, p0, Llz;->v:Lkotlin/Function;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_70

    iget-object v0, p0, Llz;->t:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v6

    iget-boolean v7, p0, Llz;->s:Z

    if-eqz v7, :cond_23

    if-ne v7, v4, :cond_1f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_40

    :cond_1f
    invoke-static {v3}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_42

    :cond_23
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmx7;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v2, Lkotlin/jvm/functions/Function4;

    iget-object v1, v1, Lqz;->j:Lpz;

    iput-object v5, p0, Llz;->t:Ljava/lang/Object;

    iput-boolean v4, p0, Llz;->s:Z

    invoke-interface {v2, v1, p1, v0, p0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_40

    move-object v5, v6

    goto :goto_42

    :cond_40
    :goto_40
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_42
    return-object v5

    :pswitch_43
    iget-object v0, p0, Llz;->t:Ljava/lang/Object;

    check-cast v0, Lmx7;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v6

    iget-boolean v7, p0, Llz;->s:Z

    if-eqz v7, :cond_59

    if-ne v7, v4, :cond_55

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_6c

    :cond_55
    invoke-static {v3}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_6e

    :cond_59
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object p1, v1, Lqz;->j:Lpz;

    iput-object v5, p0, Llz;->t:Ljava/lang/Object;

    iput-boolean v4, p0, Llz;->s:Z

    invoke-interface {v2, p1, v0, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_6c

    move-object v5, v6

    goto :goto_6e

    :cond_6c
    :goto_6c
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_6e
    return-object v5

    nop

    :pswitch_data_70
    .packed-switch 0x0
        :pswitch_43
    .end packed-switch
.end method
