.class public final Ldum;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:B

.field public s:Z

.field public final synthetic t:Leum;

.field public final synthetic u:J


# direct methods
.method public synthetic constructor <init>(Leum;JLkotlin/coroutines/Continuation;B)V
    .registers 6

    iput-byte p5, p0, Ldum;->r:B

    iput-object p1, p0, Ldum;->t:Leum;

    iput-wide p2, p0, Ldum;->u:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10

    iget-byte p1, p0, Ldum;->r:B

    packed-switch p1, :pswitch_data_2a

    new-instance v0, Ldum;

    iget-wide v2, p0, Ldum;->u:J

    const/4 v5, 0x2

    iget-object v1, p0, Ldum;->t:Leum;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Ldum;-><init>(Leum;JLkotlin/coroutines/Continuation;B)V

    return-object v0

    :pswitch_11
    move-object v5, p2

    new-instance v1, Ldum;

    iget-wide v3, p0, Ldum;->u:J

    const/4 v6, 0x1

    iget-object v2, p0, Ldum;->t:Leum;

    invoke-direct/range {v1 .. v6}, Ldum;-><init>(Leum;JLkotlin/coroutines/Continuation;B)V

    return-object v1

    :pswitch_1d
    move-object v5, p2

    new-instance v1, Ldum;

    iget-wide v3, p0, Ldum;->u:J

    const/4 v6, 0x0

    iget-object v2, p0, Ldum;->t:Leum;

    invoke-direct/range {v1 .. v6}, Ldum;-><init>(Leum;JLkotlin/coroutines/Continuation;B)V

    return-object v1

    nop

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_11
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Ldum;->r:B

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_30

    invoke-virtual {p0, p1, p2}, Ldum;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldum;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldum;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-virtual {p0, p1, p2}, Ldum;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldum;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldum;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_23
    invoke-virtual {p0, p1, p2}, Ldum;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldum;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldum;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Ldum;->r:B

    iget-wide v1, p0, Ldum;->u:J

    iget-object v3, p0, Ldum;->t:Leum;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_82

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v7, p0, Ldum;->s:Z

    if-eqz v7, :cond_1f

    if-ne v7, v5, :cond_1b

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_1b
    invoke-static {v4}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_31

    :cond_1f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, v3, Leum;->F:Lhvm;

    iput-boolean v5, p0, Ldum;->s:Z

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v2, v3, p0}, Lhvm;->c(JZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2f

    move-object v6, v0

    goto :goto_31

    :cond_2f
    :goto_2f
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_31
    return-object v6

    :pswitch_32
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v7, p0, Ldum;->s:Z

    if-eqz v7, :cond_44

    if-ne v7, v5, :cond_40

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_53

    :cond_40
    invoke-static {v4}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_55

    :cond_44
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, v3, Leum;->F:Lhvm;

    iput-boolean v5, p0, Ldum;->s:Z

    invoke-virtual {p1, v1, v2, v5, p0}, Lhvm;->c(JZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_53

    move-object v6, v0

    goto :goto_55

    :cond_53
    :goto_53
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_55
    return-object v6

    :pswitch_56
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v7, p0, Ldum;->s:Z

    if-eqz v7, :cond_68

    if-ne v7, v5, :cond_64

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_7e

    :cond_64
    invoke-static {v4}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_80

    :cond_68
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, v3, Leum;->F:Lhvm;

    sget-object v3, Lmkg;->d:Lmkg;

    new-instance v4, Lcum;

    invoke-direct {v4, v1, v2, v6}, Lcum;-><init>(JLkotlin/coroutines/Continuation;)V

    iput-boolean v5, p0, Ldum;->s:Z

    invoke-virtual {p1, v3, v4, p0}, Lhvm;->g(Lmkg;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7e

    move-object v6, v0

    goto :goto_80

    :cond_7e
    :goto_7e
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_80
    return-object v6

    nop

    :pswitch_data_82
    .packed-switch 0x0
        :pswitch_56
        :pswitch_32
    .end packed-switch
.end method
