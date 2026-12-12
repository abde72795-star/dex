.class public final Lmir;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Z

.field public final synthetic s:Ltir;


# direct methods
.method public constructor <init>(Ltir;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Lmir;->s:Ltir;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 3

    new-instance p1, Lmir;

    iget-object p0, p0, Lmir;->s:Ltir;

    invoke-direct {p1, p0, p2}, Lmir;-><init>(Ltir;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lmir;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmir;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmir;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v1, p0, Lmir;->r:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v3, :cond_11

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a8

    :cond_11
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lmir;->s:Ltir;

    invoke-virtual {p1}, Ltir;->l()Lslr;

    move-result-object v1

    iget-wide v4, v1, Lslr;->b:J

    invoke-static {v4, v5}, Ldqr;->f(J)Z

    move-result v1

    if-nez v1, :cond_90

    invoke-virtual {p1}, Ltir;->h()Z

    move-result v1

    if-eqz v1, :cond_90

    iget-object v1, p1, Ltir;->f:Lw4u;

    instance-of v1, v1, Lfxi;

    if-nez v1, :cond_90

    invoke-virtual {p1}, Ltir;->l()Lslr;

    move-result-object v1

    invoke-static {v1}, Ltlr;->a(Lslr;)Lfp0;

    move-result-object v2

    invoke-virtual {p1}, Ltir;->l()Lslr;

    move-result-object v1

    invoke-virtual {p1}, Ltir;->l()Lslr;

    move-result-object v4

    iget-object v4, v4, Lslr;->a:Lfp0;

    iget-object v4, v4, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v1, v4}, Ltlr;->c(Lslr;I)Lfp0;

    move-result-object v1

    invoke-virtual {p1}, Ltir;->l()Lslr;

    move-result-object v4

    invoke-virtual {p1}, Ltir;->l()Lslr;

    move-result-object v5

    iget-object v5, v5, Lslr;->a:Lfp0;

    iget-object v5, v5, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v4, v5}, Ltlr;->b(Lslr;I)Lfp0;

    move-result-object v4

    new-instance v5, Lcp0;

    invoke-direct {v5, v1}, Lcp0;-><init>(Lfp0;)V

    invoke-virtual {v5, v4}, Lcp0;->c(Lfp0;)V

    invoke-virtual {v5}, Lcp0;->l()Lfp0;

    move-result-object v1

    invoke-virtual {p1}, Ltir;->l()Lslr;

    move-result-object v4

    iget-wide v4, v4, Lslr;->b:J

    invoke-static {v4, v5}, Ldqr;->i(J)I

    move-result v4

    invoke-static {v4, v4}, Leqr;->a(II)J

    move-result-wide v4

    invoke-static {v1, v4, v5}, Ltir;->b(Lfp0;J)Lslr;

    move-result-object v1

    iget-object v4, p1, Ltir;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lqxa;->c:Lqxa;

    invoke-virtual {p1, v1}, Ltir;->r(Lqxa;)V

    iget-object v1, p1, Ltir;->a:Lh5t;

    iput-boolean v3, v1, Lh5t;->e:Z

    :cond_90
    if-nez v2, :cond_95

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_95
    iget-object p1, p1, Ltir;->h:Lxo4;

    if-eqz p1, :cond_a8

    invoke-static {v2}, Lkp4;->a(Lfp0;)Lso4;

    move-result-object v1

    iput-boolean v3, p0, Lmir;->r:Z

    check-cast p1, Lc10;

    invoke-virtual {p1, v1}, Lc10;->a(Lso4;)Lkotlin/Unit;

    move-result-object p0

    if-ne p0, v0, :cond_a8

    return-object v0

    :cond_a8
    :goto_a8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
