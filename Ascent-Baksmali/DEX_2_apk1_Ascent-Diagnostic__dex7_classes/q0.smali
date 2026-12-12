.class public final Lq0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Ly6k;

.field public s:B

.field public final synthetic t:Lkotlinx/coroutines/Job;

.field public final synthetic u:J

.field public final synthetic v:Luig;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/Job;JLuig;Lkotlin/coroutines/Continuation;)V
    .registers 6

    iput-object p1, p0, Lq0;->t:Lkotlinx/coroutines/Job;

    iput-wide p2, p0, Lq0;->u:J

    iput-object p4, p0, Lq0;->v:Luig;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    new-instance v0, Lq0;

    iget-wide v2, p0, Lq0;->u:J

    iget-object v4, p0, Lq0;->v:Luig;

    iget-object v1, p0, Lq0;->t:Lkotlinx/coroutines/Job;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lq0;-><init>(Lkotlinx/coroutines/Job;JLuig;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lq0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lq0;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-byte v1, p0, Lq0;->s:B

    iget-object v2, p0, Lq0;->v:Luig;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_28

    if-eq v1, v5, :cond_24

    if-eq v1, v4, :cond_1e

    if-ne v1, v3, :cond_17

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5e

    :cond_17
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1e
    iget-object v1, p0, Lq0;->r:Ly6k;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_50

    :cond_24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_36

    :cond_28
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-byte v5, p0, Lq0;->s:B

    iget-object p1, p0, Lq0;->t:Lkotlinx/coroutines/Job;

    invoke-interface {p1, p0}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_36

    goto :goto_5d

    :cond_36
    :goto_36
    new-instance p1, Lx6k;

    iget-wide v5, p0, Lq0;->u:J

    invoke-direct {p1, v5, v6}, Lx6k;-><init>(J)V

    new-instance v1, Ly6k;

    invoke-direct {v1, p1}, Ly6k;-><init>(Lx6k;)V

    iput-object v1, p0, Lq0;->r:Ly6k;

    iput-byte v4, p0, Lq0;->s:B

    move-object v4, v2

    check-cast v4, Lvig;

    invoke-virtual {v4, p1, p0}, Lvig;->b(Lkjc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_50

    goto :goto_5d

    :cond_50
    :goto_50
    const/4 p1, 0x0

    iput-object p1, p0, Lq0;->r:Ly6k;

    iput-byte v3, p0, Lq0;->s:B

    check-cast v2, Lvig;

    invoke-virtual {v2, v1, p0}, Lvig;->b(Lkjc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5e

    :goto_5d
    return-object v0

    :cond_5e
    :goto_5e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
