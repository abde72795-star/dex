.class public final Lqx4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Z

.field public final synthetic s:Lsx4;


# direct methods
.method public constructor <init>(Lsx4;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Lqx4;->s:Lsx4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 3

    new-instance p1, Lqx4;

    iget-object p0, p0, Lqx4;->s:Lsx4;

    invoke-direct {p1, p0, p2}, Lqx4;-><init>(Lsx4;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lqx4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lqx4;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqx4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v1, p0, Lqx4;->r:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lqx4;->s:Lsx4;

    if-eqz v1, :cond_18

    if-ne v1, v3, :cond_12

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_30

    :cond_12
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_18
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, Lra5;->q:Lf8p;

    invoke-static {v4, p1}, Lea5;->a(Lda5;Lhkk;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lazt;

    invoke-interface {p1}, Lazt;->f()J

    move-result-wide v5

    iput-boolean v3, p0, Lqx4;->r:Z

    invoke-static {v5, v6, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_30

    return-object v0

    :cond_30
    :goto_30
    iget-object p0, v4, Lsx4;->z:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_37

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_37
    iget-boolean p0, v4, Lsx4;->A:Z

    if-eqz p0, :cond_49

    sget-object p0, Lra5;->i:Lf8p;

    invoke-static {v4, p0}, Lea5;->a(Lda5;Lhkk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkya;

    const/4 p1, 0x0

    check-cast p0, Lvqj;

    invoke-virtual {p0, p1}, Lvqj;->a(I)V

    :cond_49
    iput-boolean v3, v4, Lsx4;->O:Z

    iget-object p0, v4, Lsx4;->M:Lkotlinx/coroutines/Job;

    if-eqz p0, :cond_52

    invoke-static {p0, v2, v3, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_52
    iput-object v2, v4, Lsx4;->M:Lkotlinx/coroutines/Job;

    iput-object v2, v4, Lsx4;->L:Lkotlinx/coroutines/Job;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
