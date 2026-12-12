.class public final Lujr;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:B

.field public s:Z

.field public final synthetic t:Lmkr;

.field public final synthetic u:Loxj;


# direct methods
.method public synthetic constructor <init>(Lmkr;Loxj;Lkotlin/coroutines/Continuation;B)V
    .registers 5

    iput-byte p4, p0, Lujr;->r:B

    iput-object p1, p0, Lujr;->t:Lmkr;

    iput-object p2, p0, Lujr;->u:Loxj;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Loxj;Lmkr;Lkotlin/coroutines/Continuation;)V
    .registers 5

    const/4 v0, 0x2

    iput-byte v0, p0, Lujr;->r:B

    iput-object p1, p0, Lujr;->u:Loxj;

    iput-object p2, p0, Lujr;->t:Lmkr;

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    iget-byte p1, p0, Lujr;->r:B

    iget-object v0, p0, Lujr;->u:Loxj;

    iget-object p0, p0, Lujr;->t:Lmkr;

    packed-switch p1, :pswitch_data_24

    new-instance p1, Lujr;

    const/4 v1, 0x3

    invoke-direct {p1, p0, v0, p2, v1}, Lujr;-><init>(Lmkr;Loxj;Lkotlin/coroutines/Continuation;B)V

    return-object p1

    :pswitch_10
    new-instance p1, Lujr;

    invoke-direct {p1, v0, p0, p2}, Lujr;-><init>(Loxj;Lmkr;Lkotlin/coroutines/Continuation;)V

    return-object p1

    :pswitch_16
    new-instance p1, Lujr;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lujr;-><init>(Lmkr;Loxj;Lkotlin/coroutines/Continuation;B)V

    return-object p1

    :pswitch_1d
    new-instance p1, Lujr;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lujr;-><init>(Lmkr;Loxj;Lkotlin/coroutines/Continuation;B)V

    return-object p1

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_16
        :pswitch_10
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lujr;->r:B

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_3e

    invoke-virtual {p0, p1, p2}, Lujr;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lujr;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lujr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lujr;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lujr;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lujr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_23
    invoke-virtual {p0, p1, p2}, Lujr;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lujr;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lujr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_30
    invoke-virtual {p0, p1, p2}, Lujr;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lujr;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lujr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_30
        :pswitch_23
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-byte v0, p0, Lujr;->r:B

    iget-object v1, p0, Lujr;->u:Loxj;

    iget-object v2, p0, Lujr;->t:Lmkr;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_9e

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v6, p0, Lujr;->s:Z

    if-eqz v6, :cond_1f

    if-ne v6, v4, :cond_1b

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_1b
    invoke-static {v3}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_2e

    :cond_1f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-boolean v4, p0, Lujr;->s:Z

    invoke-virtual {v2, v1, p0}, Lmkr;->h(Loxj;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2c

    move-object v5, v0

    goto :goto_2e

    :cond_2c
    :goto_2c
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_2e
    return-object v5

    :pswitch_2f
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v6, p0, Lujr;->s:Z

    if-eqz v6, :cond_41

    if-ne v6, v4, :cond_3d

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_57

    :cond_3d
    invoke-static {v3}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_59

    :cond_41
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lvjr;

    const/4 v3, 0x0

    invoke-direct {p1, v3}, Lvjr;-><init>(B)V

    iput-object v2, p1, Lvjr;->d:Lmkr;

    iput-boolean v4, p0, Lujr;->s:Z

    const/4 v2, 0x7

    invoke-static {v1, v5, p1, p0, v2}, Lf6r;->e(Loxj;Lglo;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_57

    move-object v5, v0

    goto :goto_59

    :cond_57
    :goto_57
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_59
    return-object v5

    :pswitch_5a
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v6, p0, Lujr;->s:Z

    if-eqz v6, :cond_6c

    if-ne v6, v4, :cond_68

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_79

    :cond_68
    invoke-static {v3}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_7b

    :cond_6c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-boolean v4, p0, Lujr;->s:Z

    invoke-virtual {v2, v1, p0}, Lmkr;->f(Loxj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_79

    move-object v5, v0

    goto :goto_7b

    :cond_79
    :goto_79
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_7b
    return-object v5

    :pswitch_7c
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v6, p0, Lujr;->s:Z

    if-eqz v6, :cond_8e

    if-ne v6, v4, :cond_8a

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_9b

    :cond_8a
    invoke-static {v3}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_9d

    :cond_8e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-boolean v4, p0, Lujr;->s:Z

    invoke-virtual {v2, v1, p0}, Lmkr;->h(Loxj;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9b

    move-object v5, v0

    goto :goto_9d

    :cond_9b
    :goto_9b
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_9d
    return-object v5

    :pswitch_data_9e
    .packed-switch 0x0
        :pswitch_7c
        :pswitch_5a
        :pswitch_2f
    .end packed-switch
.end method
