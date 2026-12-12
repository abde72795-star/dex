.class public final Lakr;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Z

.field public final synthetic s:Llrj;

.field public final synthetic t:Ljava/lang/CharSequence;

.field public final synthetic u:J

.field public final synthetic v:Lmkr;


# direct methods
.method public constructor <init>(Llrj;Ljava/lang/CharSequence;JLmkr;Lkotlin/coroutines/Continuation;)V
    .registers 7

    iput-object p1, p0, Lakr;->s:Llrj;

    iput-object p2, p0, Lakr;->t:Ljava/lang/CharSequence;

    iput-wide p3, p0, Lakr;->u:J

    iput-object p5, p0, Lakr;->v:Lmkr;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10

    new-instance v0, Lakr;

    iget-wide v3, p0, Lakr;->u:J

    iget-object v5, p0, Lakr;->v:Lmkr;

    iget-object v1, p0, Lakr;->s:Llrj;

    iget-object v2, p0, Lakr;->t:Ljava/lang/CharSequence;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lakr;-><init>(Llrj;Ljava/lang/CharSequence;JLmkr;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lakr;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lakr;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lakr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lakr;->v:Lmkr;

    iget-object v0, v0, Lmkr;->a:Ldps;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget-boolean v2, p0, Lakr;->r:Z

    iget-wide v3, p0, Lakr;->u:J

    iget-object v5, p0, Lakr;->t:Ljava/lang/CharSequence;

    const/4 v6, 0x1

    if-eqz v2, :cond_1e

    if-ne v2, v6, :cond_17

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_17
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-boolean v6, p0, Lakr;->r:Z

    iget-object p1, p0, Lakr;->s:Llrj;

    check-cast p1, Ltrj;

    invoke-virtual {p1, v5, v3, v4, p0}, Ltrj;->e(Ljava/lang/CharSequence;JLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2e

    return-object v1

    :cond_2e
    :goto_2e
    check-cast p1, Ldqr;

    if-eqz p1, :cond_5b

    iget-wide p0, p1, Ldqr;->a:J

    invoke-virtual {v0}, Ldps;->f()Ledr;

    move-result-object v1

    iget-object v1, v1, Ledr;->f:Ljava/lang/CharSequence;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-virtual {v0}, Ldps;->f()Ledr;

    move-result-object v1

    iget-wide v1, v1, Ledr;->g:J

    invoke-static {v1, v2, v3, v4}, Ldqr;->e(JJ)Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-virtual {v0}, Ldps;->f()Ledr;

    move-result-object v1

    iget-wide v1, v1, Ledr;->g:J

    invoke-static {p0, p1, v1, v2}, Ldqr;->e(JJ)Z

    move-result v1

    if-nez v1, :cond_5b

    invoke-virtual {v0, p0, p1}, Ldps;->m(J)V

    :cond_5b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
