.class public final Lzh6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:B

.field public s:Z

.field public final synthetic t:Lpj6;


# direct methods
.method public synthetic constructor <init>(Lpj6;Lkotlin/coroutines/Continuation;B)V
    .registers 4

    iput-byte p3, p0, Lzh6;->r:B

    iput-object p1, p0, Lzh6;->t:Lpj6;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    iget-byte p1, p0, Lzh6;->r:B

    iget-object p0, p0, Lzh6;->t:Lpj6;

    packed-switch p1, :pswitch_data_1c

    new-instance p1, Lzh6;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lzh6;-><init>(Lpj6;Lkotlin/coroutines/Continuation;B)V

    return-object p1

    :pswitch_e
    new-instance p1, Lzh6;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lzh6;-><init>(Lpj6;Lkotlin/coroutines/Continuation;B)V

    return-object p1

    :pswitch_15
    new-instance p1, Lzh6;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lzh6;-><init>(Lpj6;Lkotlin/coroutines/Continuation;B)V

    return-object p1

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_15
        :pswitch_e
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lzh6;->r:B

    packed-switch v0, :pswitch_data_3e

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lzh6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lzh6;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzh6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lzh6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lzh6;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzh6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lzh6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lzh6;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzh6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_19
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-byte v0, p0, Lzh6;->r:B

    iget-object v1, p0, Lzh6;->t:Lpj6;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_76

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v5, p0, Lzh6;->s:Z

    if-eqz v5, :cond_1e

    if-ne v5, v4, :cond_19

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_19
    invoke-static {v3}, Lguv;->B(Ljava/lang/String;)V

    move-object p1, v2

    goto :goto_2e

    :cond_1e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lpj6;->c()Lfjc;

    move-result-object p1

    iput-boolean v4, p0, Lzh6;->s:Z

    invoke-interface {p1, p0}, Lfjc;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2e

    move-object p1, v0

    :cond_2e
    :goto_2e
    return-object p1

    :pswitch_2f
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v5, p0, Lzh6;->s:Z

    if-eqz v5, :cond_41

    if-ne v5, v4, :cond_3d

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4e

    :cond_3d
    invoke-static {v3}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_50

    :cond_41
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-boolean v4, p0, Lzh6;->s:Z

    invoke-virtual {v1, p0}, Lpj6;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4e

    move-object v2, v0

    goto :goto_50

    :cond_4e
    :goto_4e
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_50
    return-object v2

    :pswitch_51
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v5, p0, Lzh6;->s:Z

    if-eqz v5, :cond_64

    if-ne v5, v4, :cond_5f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_74

    :cond_5f
    invoke-static {v3}, Lguv;->B(Ljava/lang/String;)V

    move-object p1, v2

    goto :goto_74

    :cond_64
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lpj6;->c()Lfjc;

    move-result-object p1

    iput-boolean v4, p0, Lzh6;->s:Z

    invoke-interface {p1, p0}, Lfjc;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_74

    move-object p1, v0

    :cond_74
    :goto_74
    return-object p1

    nop

    :pswitch_data_76
    .packed-switch 0x0
        :pswitch_51
        :pswitch_2f
    .end packed-switch
.end method
