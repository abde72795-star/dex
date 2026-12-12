.class public final Lpkl;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:B

.field public s:Z

.field public final synthetic t:Lcll;

.field public final synthetic u:Lcll;

.field public final synthetic v:Lxkl;


# direct methods
.method public synthetic constructor <init>(Lxkl;Lcll;Lcll;Lkotlin/coroutines/Continuation;B)V
    .registers 6

    iput-byte p5, p0, Lpkl;->r:B

    iput-object p1, p0, Lpkl;->v:Lxkl;

    iput-object p2, p0, Lpkl;->t:Lcll;

    iput-object p3, p0, Lpkl;->u:Lcll;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10

    iget-byte p1, p0, Lpkl;->r:B

    packed-switch p1, :pswitch_data_26

    new-instance v0, Lpkl;

    iget-object p1, p0, Lpkl;->v:Lxkl;

    move-object v1, p1

    check-cast v1, Lfll;

    iget-object v3, p0, Lpkl;->u:Lcll;

    const/4 v5, 0x1

    iget-object v2, p0, Lpkl;->t:Lcll;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lpkl;-><init>(Lxkl;Lcll;Lcll;Lkotlin/coroutines/Continuation;B)V

    return-object v0

    :pswitch_16
    move-object v4, p2

    new-instance v1, Lpkl;

    move-object v5, v4

    iget-object v4, p0, Lpkl;->u:Lcll;

    const/4 v6, 0x0

    iget-object v2, p0, Lpkl;->v:Lxkl;

    iget-object v3, p0, Lpkl;->t:Lcll;

    invoke-direct/range {v1 .. v6}, Lpkl;-><init>(Lxkl;Lcll;Lcll;Lkotlin/coroutines/Continuation;B)V

    return-object v1

    nop

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lpkl;->r:B

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_24

    invoke-virtual {p0, p1, p2}, Lpkl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lpkl;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpkl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lpkl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lpkl;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpkl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-byte v0, p0, Lpkl;->r:B

    iget-object v1, p0, Lpkl;->u:Lcll;

    iget-object v2, p0, Lpkl;->t:Lcll;

    iget-object v3, p0, Lpkl;->v:Lxkl;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_56

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v7, p0, Lpkl;->s:Z

    if-eqz v7, :cond_21

    if-ne v7, v6, :cond_1d

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_30

    :cond_1d
    invoke-static {v5}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_32

    :cond_21
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v3, Lfll;

    iput-boolean v6, p0, Lpkl;->s:Z

    invoke-virtual {v3, v2, v1, p0}, Lxkl;->f(Lcll;Lcll;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_30

    move-object v4, v0

    goto :goto_32

    :cond_30
    :goto_30
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_32
    return-object v4

    :pswitch_33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v7, p0, Lpkl;->s:Z

    if-eqz v7, :cond_45

    if-ne v7, v6, :cond_41

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_52

    :cond_41
    invoke-static {v5}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_54

    :cond_45
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-boolean v6, p0, Lpkl;->s:Z

    invoke-virtual {v3, v2, v1, p0}, Lxkl;->f(Lcll;Lcll;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_52

    move-object v4, v0

    goto :goto_54

    :cond_52
    :goto_52
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_54
    return-object v4

    nop

    :pswitch_data_56
    .packed-switch 0x0
        :pswitch_33
    .end packed-switch
.end method
