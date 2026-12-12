.class public final Lczr;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:B

.field public s:Z

.field public final synthetic t:J

.field public final synthetic u:Lgzr;


# direct methods
.method public synthetic constructor <init>(JLgzr;Lkotlin/coroutines/Continuation;B)V
    .registers 6

    iput-byte p5, p0, Lczr;->r:B

    iput-wide p1, p0, Lczr;->t:J

    iput-object p3, p0, Lczr;->u:Lgzr;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10

    iget-byte p1, p0, Lczr;->r:B

    packed-switch p1, :pswitch_data_1e

    new-instance v0, Lczr;

    iget-object v3, p0, Lczr;->u:Lgzr;

    const/4 v5, 0x1

    iget-wide v1, p0, Lczr;->t:J

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lczr;-><init>(JLgzr;Lkotlin/coroutines/Continuation;B)V

    return-object v0

    :pswitch_11
    move-object v4, p2

    new-instance v1, Lczr;

    move-object v5, v4

    iget-object v4, p0, Lczr;->u:Lgzr;

    const/4 v6, 0x0

    iget-wide v2, p0, Lczr;->t:J

    invoke-direct/range {v1 .. v6}, Lczr;-><init>(JLgzr;Lkotlin/coroutines/Continuation;B)V

    return-object v1

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lczr;->r:B

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_24

    invoke-virtual {p0, p1, p2}, Lczr;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lczr;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lczr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lczr;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lczr;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lczr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-byte v0, p0, Lczr;->r:B

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_7a

    iget-object v0, p0, Lczr;->u:Lgzr;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget-boolean v5, p0, Lczr;->s:Z

    if-eqz v5, :cond_1d

    if-ne v5, v3, :cond_19

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_19
    invoke-static {v2}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_3c

    :cond_1d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-wide v1, p0, Lczr;->t:J

    iput-boolean v3, p0, Lczr;->s:Z

    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2c

    move-object v1, v4

    goto :goto_3c

    :cond_2c
    :goto_2c
    iget-boolean p0, v0, Lgzr;->m:Z

    if-eqz p0, :cond_3a

    const-string p0, "TimedInterstitial"

    const-string p1, "interstitial never reported dismissal; recovering"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Lgzr;->d()V

    :cond_3a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_3c
    return-object v1

    :pswitch_3d
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v4, p0, Lczr;->s:Z

    if-eqz v4, :cond_4f

    if-ne v4, v3, :cond_4b

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5e

    :cond_4b
    invoke-static {v2}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_79

    :cond_4f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-wide v1, p0, Lczr;->t:J

    iput-boolean v3, p0, Lczr;->s:Z

    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5e

    move-object v1, v0

    goto :goto_79

    :cond_5e
    :goto_5e
    iget-object p1, p0, Lczr;->u:Lgzr;

    iget-boolean p1, p1, Lgzr;->A:Z

    if-nez p1, :cond_72

    iget-object p1, p0, Lczr;->u:Lgzr;

    invoke-static {}, Lfl;->d()Ljgl;

    move-result-object v0

    iget-object v0, v0, Ljgl;->c:Lhgl;

    invoke-virtual {p1, v0, v3}, Lgzr;->e(Lhgl;Z)Z

    move-result p1

    if-eqz p1, :cond_77

    :cond_72
    iget-object p0, p0, Lczr;->u:Lgzr;

    invoke-virtual {p0}, Lgzr;->g()V

    :cond_77
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_79
    return-object v1

    :pswitch_data_7a
    .packed-switch 0x0
        :pswitch_3d
    .end packed-switch
.end method
