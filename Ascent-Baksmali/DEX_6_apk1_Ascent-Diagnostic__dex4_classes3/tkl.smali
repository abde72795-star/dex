.class public final Ltkl;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:B

.field public s:Z

.field public final synthetic t:Lfll;


# direct methods
.method public synthetic constructor <init>(Lfll;Lkotlin/coroutines/Continuation;B)V
    .registers 4

    iput-byte p3, p0, Ltkl;->r:B

    iput-object p1, p0, Ltkl;->t:Lfll;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    iget-byte v0, p0, Ltkl;->r:B

    iget-object p0, p0, Ltkl;->t:Lfll;

    packed-switch v0, :pswitch_data_16

    new-instance v0, Ltkl;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Ltkl;-><init>(Lfll;Lkotlin/coroutines/Continuation;B)V

    return-object v0

    :pswitch_e
    new-instance v0, Ltkl;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ltkl;-><init>(Lfll;Lkotlin/coroutines/Continuation;B)V

    return-object v0

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Ltkl;->r:B

    check-cast p1, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_22

    invoke-virtual {p0, p1}, Ltkl;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ltkl;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltkl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    invoke-virtual {p0, p1}, Ltkl;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ltkl;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltkl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Ltkl;->r:B

    iget-object v1, p0, Ltkl;->t:Lfll;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_54

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v5, p0, Ltkl;->s:Z

    if-eqz v5, :cond_1d

    if-ne v5, v4, :cond_19

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_19
    invoke-static {v3}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_2e

    :cond_1d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, Lnum;->d:Lnum;

    iput-boolean v4, p0, Ltkl;->s:Z

    invoke-virtual {v1, p1, p0}, Lxkl;->e(Lnum;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2c

    move-object v2, v0

    goto :goto_2e

    :cond_2c
    :goto_2c
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_2e
    return-object v2

    :pswitch_2f
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v5, p0, Ltkl;->s:Z

    if-eqz v5, :cond_41

    if-ne v5, v4, :cond_3d

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_50

    :cond_3d
    invoke-static {v3}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_52

    :cond_41
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, Lnum;->c:Lnum;

    iput-boolean v4, p0, Ltkl;->s:Z

    invoke-virtual {v1, p1, p0}, Lxkl;->e(Lnum;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_50

    move-object v2, v0

    goto :goto_52

    :cond_50
    :goto_50
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_52
    return-object v2

    nop

    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_2f
    .end packed-switch
.end method
