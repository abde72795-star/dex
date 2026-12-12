.class public final Lqkr;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public r:Z

.field public synthetic s:Ls6k;

.field public synthetic t:J

.field public final synthetic u:Luig;

.field public final synthetic v:Lmkr;


# direct methods
.method public constructor <init>(Luig;Lmkr;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Lqkr;->u:Luig;

    iput-object p2, p0, Lqkr;->v:Lmkr;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    check-cast p1, Ls6k;

    check-cast p2, Lzqh;

    iget-wide v0, p2, Lzqh;->a:J

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p2, Lqkr;

    iget-object v2, p0, Lqkr;->u:Luig;

    iget-object p0, p0, Lqkr;->v:Lmkr;

    invoke-direct {p2, v2, p0, p3}, Lqkr;-><init>(Luig;Lmkr;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p2, Lqkr;->s:Ls6k;

    iput-wide v0, p2, Lqkr;->t:J

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Lqkr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object v1, p0, Lqkr;->s:Ls6k;

    iget-wide v3, p0, Lqkr;->t:J

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v7

    iget-boolean v0, p0, Lqkr;->r:Z

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_1a

    if-ne v0, v9, :cond_14

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_36

    :cond_14
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v8

    :cond_1a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lqkr;->u:Luig;

    if-eqz v5, :cond_36

    new-instance v0, Lpkr;

    const/4 v6, 0x0

    iget-object v2, p0, Lqkr;->v:Lmkr;

    invoke-direct/range {v0 .. v6}, Lpkr;-><init>(Ls6k;Lmkr;JLuig;Lkotlin/coroutines/Continuation;)V

    iput-object v8, p0, Lqkr;->s:Ls6k;

    iput-wide v3, p0, Lqkr;->t:J

    iput-boolean v9, p0, Lqkr;->r:Z

    invoke-static {v0, p0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_36

    return-object v7

    :cond_36
    :goto_36
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
