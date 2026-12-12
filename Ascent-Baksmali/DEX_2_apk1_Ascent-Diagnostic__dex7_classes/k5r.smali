.class public final Lk5r;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:J

.field public s:Z

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lhxj;


# direct methods
.method public constructor <init>(Lhxj;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Lk5r;->u:Lhxj;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance v0, Lk5r;

    iget-object p0, p0, Lk5r;->u:Lhxj;

    invoke-direct {v0, p0, p2}, Lk5r;-><init>(Lhxj;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lk5r;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lt22;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lk5r;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lk5r;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lk5r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lk5r;->t:Ljava/lang/Object;

    check-cast v0, Lt22;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget-boolean v2, p0, Lk5r;->s:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_1c

    if-ne v2, v3, :cond_15

    iget-wide v4, p0, Lk5r;->r:J

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_15
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lk5r;->u:Lhxj;

    iget-wide v4, p1, Lhxj;->b:J

    check-cast v0, Lsqp;

    invoke-virtual {v0}, Lsqp;->e()Lazt;

    move-result-object p1

    invoke-interface {p1}, Lazt;->a()J

    move-result-wide v6

    add-long/2addr v6, v4

    move-wide v4, v6

    :cond_2f
    iput-object v0, p0, Lk5r;->t:Ljava/lang/Object;

    iput-wide v4, p0, Lk5r;->r:J

    iput-boolean v3, p0, Lk5r;->s:Z

    const/4 p1, 0x3

    invoke-static {v0, p0, p1}, Lf6r;->b(Lt22;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3d

    return-object v1

    :cond_3d
    :goto_3d
    check-cast p1, Lhxj;

    iget-wide v6, p1, Lhxj;->b:J

    cmp-long v2, v6, v4

    if-ltz v2, :cond_2f

    return-object p1
.end method
