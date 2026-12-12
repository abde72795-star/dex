.class public final Lklo;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Z

.field public final synthetic s:Lmlo;

.field public final synthetic t:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Lmlo;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .registers 5

    sget-object v0, Lmkg;->c:Lmkg;

    iput-object p1, p0, Lklo;->s:Lmlo;

    iput-object p2, p0, Lklo;->t:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance p1, Lklo;

    sget-object v0, Lmkg;->c:Lmkg;

    iget-object v0, p0, Lklo;->t:Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Lklo;->s:Lmlo;

    invoke-direct {p1, p0, v0, p2}, Lklo;-><init>(Lmlo;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lklo;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lklo;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lklo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v1, p0, Lklo;->r:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lklo;->s:Lmlo;

    if-eqz v1, :cond_1c

    if-ne v1, v3, :cond_15

    :try_start_e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_e .. :try_end_11} :catchall_12

    goto :goto_3c

    :catchall_12
    move-exception v0

    move-object p0, v0

    goto :goto_42

    :cond_15
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Lmlo;->e(Z)V

    :try_start_22
    iget-object v7, v4, Lmlo;->q:Lukg;

    iget-object v9, v4, Lmlo;->p:Lllo;

    sget-object v6, Lmkg;->d:Lmkg;

    iget-object v8, p0, Lklo;->t:Lkotlin/jvm/functions/Function2;

    iput-boolean v3, p0, Lklo;->r:Z

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ltkg;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Ltkg;-><init>(Lmkg;Lukg;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, p0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_39
    .catchall {:try_start_22 .. :try_end_39} :catchall_12

    if-ne p0, v0, :cond_3c

    return-object v0

    :cond_3c
    :goto_3c
    invoke-virtual {v4, v2}, Lmlo;->e(Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :goto_42
    invoke-virtual {v4, v2}, Lmlo;->e(Z)V

    throw p0
.end method
