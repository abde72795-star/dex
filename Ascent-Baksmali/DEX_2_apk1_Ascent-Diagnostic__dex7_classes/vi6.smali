.class public final Lvi6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:B

.field public s:Z

.field public final synthetic t:Lpj6;

.field public synthetic u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lpj6;Ldik;Lkotlin/coroutines/Continuation;)V
    .registers 5

    const/4 v0, 0x0

    iput-byte v0, p0, Lvi6;->r:B

    iput-object p1, p0, Lvi6;->t:Lpj6;

    iput-object p2, p0, Lvi6;->u:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lpj6;Lkotlin/coroutines/Continuation;)V
    .registers 4

    const/4 v0, 0x1

    iput-byte v0, p0, Lvi6;->r:B

    iput-object p1, p0, Lvi6;->t:Lpj6;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    iget-byte v0, p0, Lvi6;->r:B

    iget-object v1, p0, Lvi6;->t:Lpj6;

    packed-switch v0, :pswitch_data_1a

    new-instance p0, Lvi6;

    invoke-direct {p0, v1, p2}, Lvi6;-><init>(Lpj6;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lvi6;->u:Ljava/lang/Object;

    return-object p0

    :pswitch_f
    new-instance p1, Lvi6;

    iget-object p0, p0, Lvi6;->u:Ljava/lang/Object;

    check-cast p0, Ldik;

    invoke-direct {p1, v1, p0, p2}, Lvi6;-><init>(Lpj6;Ldik;Lkotlin/coroutines/Continuation;)V

    return-object p1

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lvi6;->r:B

    packed-switch v0, :pswitch_data_28

    check-cast p1, Lqmf;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lvi6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lvi6;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvi6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lvi6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lvi6;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvi6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lvi6;->r:B

    iget-object v1, p0, Lvi6;->t:Lpj6;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_60

    iget-object v0, p0, Lvi6;->u:Ljava/lang/Object;

    check-cast v0, Lqmf;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v5

    iget-boolean v6, p0, Lvi6;->s:Z

    if-eqz v6, :cond_21

    if-ne v6, v3, :cond_1d

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_30

    :cond_1d
    invoke-static {v2}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_32

    :cond_21
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v4, p0, Lvi6;->u:Ljava/lang/Object;

    iput-boolean v3, p0, Lvi6;->s:Z

    invoke-virtual {v1, v0, p0}, Lpj6;->d(Lqmf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_30

    move-object v4, v5

    goto :goto_32

    :cond_30
    :goto_30
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_32
    return-object v4

    :pswitch_33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v5, p0, Lvi6;->s:Z

    if-eqz v5, :cond_46

    if-ne v5, v3, :cond_41

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5e

    :cond_41
    invoke-static {v2}, Lguv;->B(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_5e

    :cond_46
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lvi6;->u:Ljava/lang/Object;

    check-cast p1, Ldik;

    new-instance v2, Lui6;

    const/4 v5, 0x0

    invoke-direct {v2, v1, v4, v5}, Lui6;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    iput-boolean v3, p0, Lvi6;->s:Z

    const-string v1, "DataStore.getCoordinatorVersion"

    invoke-static {v1, p1, v2, p0}, Luj6;->a(Ljava/lang/String;Ldik;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5e

    move-object p1, v0

    :cond_5e
    :goto_5e
    return-object p1

    nop

    :pswitch_data_60
    .packed-switch 0x0
        :pswitch_33
    .end packed-switch
.end method
