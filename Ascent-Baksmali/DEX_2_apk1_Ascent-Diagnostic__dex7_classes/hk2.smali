.class public final Lhk2;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Lywj;

.field public s:Z

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic v:Lmbs;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lmbs;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Lhk2;->u:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lhk2;->v:Lmbs;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    new-instance v0, Lhk2;

    iget-object v1, p0, Lhk2;->u:Lkotlinx/coroutines/CoroutineScope;

    iget-object p0, p0, Lhk2;->v:Lmbs;

    invoke-direct {v0, v1, p0, p2}, Lhk2;-><init>(Lkotlinx/coroutines/CoroutineScope;Lmbs;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lhk2;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lt22;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhk2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lhk2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhk2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    iget-object v0, p0, Lhk2;->t:Ljava/lang/Object;

    check-cast v0, Lt22;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget-boolean v2, p0, Lhk2;->s:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1c

    if-ne v2, v4, :cond_16

    iget-object v2, p0, Lhk2;->r:Lywj;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_31

    :cond_16
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_1c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, Lywj;->d:Lywj;

    move-object v2, p1

    :cond_22
    :goto_22
    iput-object v0, p0, Lhk2;->t:Ljava/lang/Object;

    iput-object v2, p0, Lhk2;->r:Lywj;

    iput-boolean v4, p0, Lhk2;->s:Z

    check-cast v0, Lsqp;

    invoke-virtual {v0, v2, p0}, Lsqp;->b(Lywj;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_31

    return-object v1

    :cond_31
    :goto_31
    check-cast p1, Lwwj;

    iget-object v5, p1, Lwwj;->a:Ljava/util/List;

    const/4 v6, 0x0

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhxj;

    iget v5, v5, Lhxj;->i:I

    const/4 v6, 0x2

    if-ne v5, v6, :cond_22

    iget p1, p1, Lwwj;->f:I

    const/4 v5, 0x4

    iget-object v7, p0, Lhk2;->v:Lmbs;

    if-ne p1, v5, :cond_57

    new-instance v11, Lbk2;

    invoke-direct {v11, v7, v3, v6}, Lbk2;-><init>(Lmbs;Lkotlin/coroutines/Continuation;B)V

    const/4 v12, 0x3

    const/4 v13, 0x0

    iget-object v8, p0, Lhk2;->u:Lkotlinx/coroutines/CoroutineScope;

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_22

    :cond_57
    const/4 v5, 0x5

    if-ne p1, v5, :cond_22

    check-cast v7, Lqbs;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lqbs;->a()V

    goto :goto_22
.end method
