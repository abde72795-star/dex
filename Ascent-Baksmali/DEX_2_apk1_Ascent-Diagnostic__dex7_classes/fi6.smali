.class public final Lfi6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lkotlinx/coroutines/sync/MutexImpl;

.field public b:Lkotlinx/coroutines/CompletableDeferred;

.field public c:Lkotlin/coroutines/CoroutineContext;

.field public d:Ljava/util/List;

.field public synthetic e:Lpj6;


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lfi6;->e:Lpj6;

    instance-of v1, p1, Lyh6;

    if-eqz v1, :cond_15

    move-object v1, p1

    check-cast v1, Lyh6;

    iget v2, v1, Lyh6;->t:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lyh6;->t:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lyh6;

    invoke-direct {v1, p0, p1}, Lyh6;-><init>(Lfi6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1a
    iget-object p1, v1, Lyh6;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v1, Lyh6;->t:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_39

    if-eq v3, v6, :cond_35

    if-ne v3, v5, :cond_2f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_54

    :cond_2f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_35
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_42

    :cond_39
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v6, v1, Lyh6;->t:I

    if-nez v2, :cond_41

    goto :goto_53

    :cond_41
    move-object p1, v4

    :goto_42
    check-cast p1, Ldik;

    iget-object v3, p0, Lfi6;->c:Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lei6;

    invoke-direct {v6, v0, p1, p0, v4}, Lei6;-><init>(Lpj6;Ldik;Lfi6;Lkotlin/coroutines/Continuation;)V

    iput v5, v1, Lyh6;->t:I

    invoke-static {v3, v6, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_54

    :goto_53
    return-object v2

    :cond_54
    :goto_54
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lfi6;->b:Lkotlinx/coroutines/CompletableDeferred;

    instance-of v1, p1, Lgbm;

    if-eqz v1, :cond_15

    move-object v1, p1

    check-cast v1, Lgbm;

    iget v2, v1, Lgbm;->u:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lgbm;->u:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lgbm;

    invoke-direct {v1, p0, p1}, Lgbm;-><init>(Lfi6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1a
    iget-object p1, v1, Lgbm;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v1, Lgbm;->u:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_40

    if-eq v3, v5, :cond_39

    if-ne v3, v4, :cond_33

    iget-object p0, v1, Lgbm;->r:Lkotlinx/coroutines/sync/Mutex;

    :try_start_2d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_30
    .catchall {:try_start_2d .. :try_end_30} :catchall_31

    goto :goto_76

    :catchall_31
    move-exception p1

    goto :goto_7f

    :cond_33
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v6

    :cond_39
    iget-object v3, v1, Lgbm;->r:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p1, v3

    goto :goto_59

    :cond_40
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result p1

    if-eqz p1, :cond_4c

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_4c
    iget-object p1, p0, Lfi6;->a:Lkotlinx/coroutines/sync/MutexImpl;

    iput-object p1, v1, Lgbm;->r:Lkotlinx/coroutines/sync/Mutex;

    iput v5, v1, Lgbm;->u:I

    invoke-interface {p1, v6, v1}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_59

    goto :goto_74

    :cond_59
    :goto_59
    :try_start_59
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v3

    if-eqz v3, :cond_6a

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_61
    .catchall {:try_start_59 .. :try_end_61} :catchall_65

    invoke-interface {p1, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p0

    :catchall_65
    move-exception p0

    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    goto :goto_7f

    :cond_6a
    :try_start_6a
    iput-object p1, v1, Lgbm;->r:Lkotlinx/coroutines/sync/Mutex;

    iput v4, v1, Lgbm;->u:I

    invoke-virtual {p0, v1}, Lfi6;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0
    :try_end_72
    .catchall {:try_start_6a .. :try_end_72} :catchall_65

    if-ne p0, v2, :cond_75

    :goto_74
    return-object v2

    :cond_75
    move-object p0, p1

    :goto_76
    :try_start_76
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z
    :try_end_7b
    .catchall {:try_start_76 .. :try_end_7b} :catchall_31

    invoke-interface {p0, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p1

    :goto_7f
    invoke-interface {p0, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1
.end method
