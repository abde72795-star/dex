.class public final Ldfo;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:B

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lefo;

.field public final synthetic u:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lefo;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Ldfo;->t:Lefo;

    iput-object p2, p0, Ldfo;->u:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    new-instance v0, Ldfo;

    iget-object v1, p0, Ldfo;->t:Lefo;

    iget-object p0, p0, Ldfo;->u:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1, p0, p2}, Ldfo;-><init>(Lefo;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ldfo;->s:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldfo;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldfo;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldfo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Ldfo;->t:Lefo;

    iget-object v0, v0, Lefo;->a:Lbfo;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget-byte v2, p0, Ldfo;->r:B

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_3e

    if-eq v2, v7, :cond_36

    if-eq v2, v6, :cond_2c

    if-eq v2, v5, :cond_28

    if-eq v2, v4, :cond_1f

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_1f
    iget-object p0, p0, Ldfo;->s:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8d

    :cond_28
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_8e

    :cond_2c
    iget-object v2, p0, Ldfo;->s:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/Job;

    :try_start_30
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_33
    .catchall {:try_start_30 .. :try_end_33} :catchall_34

    goto :goto_76

    :catchall_34
    move-exception p1

    goto :goto_81

    :cond_36
    iget-object v2, p0, Ldfo;->s:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/Job;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_61

    :cond_3e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Ldfo;->s:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {p1}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    sget-object v2, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    invoke-interface {p1, v2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p1

    if-eqz p1, :cond_91

    check-cast p1, Lkotlinx/coroutines/Job;

    iput-object p1, p0, Ldfo;->s:Ljava/lang/Object;

    iput-byte v7, p0, Ldfo;->r:B

    invoke-virtual {v0, p1, p0}, Lbfo;->b(Lkotlinx/coroutines/Job;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5e

    goto :goto_8b

    :cond_5e
    move-object v8, v2

    move-object v2, p1

    move-object p1, v8

    :goto_61
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8e

    :try_start_69
    iget-object p1, p0, Ldfo;->u:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, Ldfo;->s:Ljava/lang/Object;

    iput-byte v6, p0, Ldfo;->r:B

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_73
    .catchall {:try_start_69 .. :try_end_73} :catchall_34

    if-ne p1, v1, :cond_76

    goto :goto_8b

    :cond_76
    :goto_76
    iput-object v3, p0, Ldfo;->s:Ljava/lang/Object;

    iput-byte v5, p0, Ldfo;->r:B

    invoke-virtual {v0, v2, p0}, Lbfo;->a(Lkotlinx/coroutines/Job;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8e

    goto :goto_8b

    :goto_81
    iput-object p1, p0, Ldfo;->s:Ljava/lang/Object;

    iput-byte v4, p0, Ldfo;->r:B

    invoke-virtual {v0, v2, p0}, Lbfo;->a(Lkotlinx/coroutines/Job;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8c

    :goto_8b
    return-object v1

    :cond_8c
    move-object p0, p1

    :goto_8d
    throw p0

    :cond_8e
    :goto_8e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_91
    const-string p0, "Internal error. coroutineScope should\'ve created a job."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3
.end method
