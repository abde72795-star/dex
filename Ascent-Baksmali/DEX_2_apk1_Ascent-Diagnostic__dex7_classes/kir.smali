.class public final Lkir;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Z

.field public final synthetic s:Ltir;

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(Ltir;ZLkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Lkir;->s:Ltir;

    iput-boolean p2, p0, Lkir;->t:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance p1, Lkir;

    iget-object v0, p0, Lkir;->s:Ltir;

    iget-boolean p0, p0, Lkir;->t:Z

    invoke-direct {p1, v0, p0, p2}, Lkir;-><init>(Ltir;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkir;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lkir;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkir;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v1, p0, Lkir;->r:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v3, :cond_10

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_74

    :cond_10
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lkir;->s:Ltir;

    invoke-virtual {p1}, Ltir;->l()Lslr;

    move-result-object v1

    iget-wide v4, v1, Lslr;->b:J

    invoke-static {v4, v5}, Ldqr;->f(J)Z

    move-result v1

    if-nez v1, :cond_5c

    iget-object v1, p1, Ltir;->f:Lw4u;

    instance-of v1, v1, Lfxi;

    if-nez v1, :cond_5c

    invoke-virtual {p1}, Ltir;->l()Lslr;

    move-result-object v1

    invoke-static {v1}, Ltlr;->a(Lslr;)Lfp0;

    move-result-object v2

    iget-boolean v1, p0, Lkir;->t:Z

    if-nez v1, :cond_3a

    goto :goto_5c

    :cond_3a
    invoke-virtual {p1}, Ltir;->l()Lslr;

    move-result-object v1

    iget-wide v4, v1, Lslr;->b:J

    invoke-static {v4, v5}, Ldqr;->h(J)I

    move-result v1

    invoke-virtual {p1}, Ltir;->l()Lslr;

    move-result-object v4

    iget-object v4, v4, Lslr;->a:Lfp0;

    invoke-static {v1, v1}, Leqr;->a(II)J

    move-result-wide v5

    invoke-static {v4, v5, v6}, Ltir;->b(Lfp0;J)Lslr;

    move-result-object v1

    iget-object v4, p1, Ltir;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lqxa;->c:Lqxa;

    invoke-virtual {p1, v1}, Ltir;->r(Lqxa;)V

    :cond_5c
    :goto_5c
    if-nez v2, :cond_61

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_61
    iget-object p1, p1, Ltir;->h:Lxo4;

    if-eqz p1, :cond_74

    invoke-static {v2}, Lkp4;->a(Lfp0;)Lso4;

    move-result-object v1

    iput-boolean v3, p0, Lkir;->r:Z

    check-cast p1, Lc10;

    invoke-virtual {p1, v1}, Lc10;->a(Lso4;)Lkotlin/Unit;

    move-result-object p0

    if-ne p0, v0, :cond_74

    return-object v0

    :cond_74
    :goto_74
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
