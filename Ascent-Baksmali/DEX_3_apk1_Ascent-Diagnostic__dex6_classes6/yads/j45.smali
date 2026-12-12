.class public final Lyads/j45;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/j45;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lyads/j45;->b:Ljava/util/HashMap;

    return-void
.end method

.method public static synthetic a(Lyads/j45;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 5

    new-instance v0, Lvtv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, v0, p2, p3}, Lyads/j45;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lyads/j45;Ljava/lang/Object;Lyads/f45;Ljava/lang/Throwable;)Lkotlin/Unit;
    .registers 5

    iget-object p3, p0, Lyads/j45;->b:Ljava/util/HashMap;

    monitor-enter p3

    :try_start_3
    iget-object v0, p0, Lyads/j45;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_13

    iget-object p0, p0, Lyads/j45;->b:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :catchall_11
    move-exception p0

    goto :goto_17

    :cond_13
    :goto_13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_11

    monitor-exit p3

    return-object p0

    :goto_17
    monitor-exit p3

    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 14

    instance-of v0, p4, Lyads/h45;

    if-eqz v0, :cond_13

    move-object v0, p4

    check-cast v0, Lyads/h45;

    iget v1, v0, Lyads/h45;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/h45;->i:I

    goto :goto_18

    :cond_13
    new-instance v0, Lyads/h45;

    invoke-direct {v0, p0, p4}, Lyads/h45;-><init>(Lyads/j45;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p4, v0, Lyads/h45;->g:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lyads/h45;->i:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_3c

    if-ne v2, v4, :cond_36

    iget-boolean p1, v0, Lyads/h45;->f:Z

    iget-object p2, v0, Lyads/h45;->e:Lkotlin/jvm/functions/Function1;

    iget-object p3, v0, Lyads/h45;->d:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Lyads/h45;->c:Ljava/lang/Object;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v8, p3

    move-object p3, p2

    move-object p2, v8

    goto/16 :goto_9d

    :cond_36
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_3c
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_3f
    iget-object p4, p0, Lyads/j45;->b:Ljava/util/HashMap;

    monitor-enter p4

    :try_start_42
    iget-object v2, p0, Lyads/j45;->b:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_55

    invoke-virtual {p0, p3, p1}, Lyads/j45;->a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lyads/f45;

    move-result-object v5

    invoke-virtual {v2, p1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v5

    goto :goto_57

    :catchall_53
    move-exception p0

    goto :goto_af

    :cond_55
    move-object v2, v5

    move-object v5, v3

    :goto_57
    move-object v6, v2

    check-cast v6, Lyads/f45;

    iget v7, v6, Lyads/f45;->b:I

    add-int/2addr v7, v4

    iput v7, v6, Lyads/f45;->b:I

    check-cast v2, Lyads/f45;
    :try_end_61
    .catchall {:try_start_42 .. :try_end_61} :catchall_53

    monitor-exit p4

    if-eqz v5, :cond_6b

    iget-object p4, v5, Lyads/f45;->a:Lkotlinx/coroutines/Deferred;

    if-eqz p4, :cond_6b

    invoke-interface {p4}, Lkotlinx/coroutines/Job;->start()Z

    :cond_6b
    if-eqz v5, :cond_6f

    move p4, v4

    goto :goto_70

    :cond_6f
    const/4 p4, 0x0

    :goto_70
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    invoke-static {v2, p4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p4

    invoke-virtual {p4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/f45;

    invoke-virtual {p4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    iput-object p1, v0, Lyads/h45;->c:Ljava/lang/Object;

    iput-object p2, v0, Lyads/h45;->d:Lkotlin/jvm/functions/Function1;

    iput-object p3, v0, Lyads/h45;->e:Lkotlin/jvm/functions/Function1;

    iput-boolean p4, v0, Lyads/h45;->f:Z

    iput v4, v0, Lyads/h45;->i:I

    invoke-virtual {p0, p1, v2, v0}, Lyads/j45;->a(Ljava/lang/Object;Lyads/f45;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_99

    return-object v1

    :cond_99
    move-object v8, v2

    move-object v2, p1

    move p1, p4

    move-object p4, v8

    :goto_9d
    if-nez p1, :cond_ae

    invoke-interface {p2, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_ac

    goto :goto_ae

    :cond_ac
    move-object p1, v2

    goto :goto_3f

    :cond_ae
    :goto_ae
    return-object p4

    :goto_af
    monitor-exit p4

    throw p0
.end method

.method public final a(Ljava/lang/Object;Lyads/f45;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p3, Lyads/g45;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lyads/g45;

    iget v1, v0, Lyads/g45;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/g45;->g:I

    goto :goto_18

    :cond_13
    new-instance v0, Lyads/g45;

    invoke-direct {v0, p0, p3}, Lyads/g45;-><init>(Lyads/j45;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p3, v0, Lyads/g45;->e:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lyads/g45;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_37

    if-ne v2, v5, :cond_31

    iget-object p2, v0, Lyads/g45;->d:Lyads/f45;

    iget-object p1, v0, Lyads/g45;->c:Ljava/lang/Object;

    :try_start_2b
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2e
    .catchall {:try_start_2b .. :try_end_2e} :catchall_2f

    goto :goto_49

    :catchall_2f
    move-exception p3

    goto :goto_72

    :cond_31
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_37
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_3a
    iget-object p3, p2, Lyads/f45;->a:Lkotlinx/coroutines/Deferred;

    iput-object p1, v0, Lyads/g45;->c:Ljava/lang/Object;

    iput-object p2, v0, Lyads/g45;->d:Lyads/f45;

    iput v5, v0, Lyads/g45;->g:I

    invoke-interface {p3, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3
    :try_end_46
    .catchall {:try_start_3a .. :try_end_46} :catchall_2f

    if-ne p3, v1, :cond_49

    return-object v1

    :cond_49
    :goto_49
    iget-object v0, p0, Lyads/j45;->b:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_4c
    iget v1, p2, Lyads/f45;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p2, Lyads/f45;->b:I

    if-nez v1, :cond_55

    move v3, v5

    :cond_55
    if-eqz v3, :cond_67

    iget-object v1, p0, Lyads/j45;->b:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p2, :cond_67

    iget-object p0, p0, Lyads/j45;->b:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_64
    .catchall {:try_start_4c .. :try_end_64} :catchall_65

    goto :goto_67

    :catchall_65
    move-exception p0

    goto :goto_70

    :cond_67
    :goto_67
    monitor-exit v0

    if-eqz v3, :cond_6f

    iget-object p0, p2, Lyads/f45;->a:Lkotlinx/coroutines/Deferred;

    invoke-static {p0, v4, v5, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_6f
    return-object p3

    :goto_70
    monitor-exit v0

    throw p0

    :goto_72
    iget-object v0, p0, Lyads/j45;->b:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_75
    iget v1, p2, Lyads/f45;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p2, Lyads/f45;->b:I

    if-nez v1, :cond_7e

    move v3, v5

    :cond_7e
    if-eqz v3, :cond_90

    iget-object v1, p0, Lyads/j45;->b:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p2, :cond_90

    iget-object p0, p0, Lyads/j45;->b:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8d
    .catchall {:try_start_75 .. :try_end_8d} :catchall_8e

    goto :goto_90

    :catchall_8e
    move-exception p0

    goto :goto_99

    :cond_90
    :goto_90
    monitor-exit v0

    if-eqz v3, :cond_98

    iget-object p0, p2, Lyads/f45;->a:Lkotlinx/coroutines/Deferred;

    invoke-static {p0, v4, v5, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_98
    throw p3

    :goto_99
    monitor-exit v0

    throw p0
.end method

.method public final a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lyads/f45;
    .registers 9

    iget-object v0, p0, Lyads/j45;->a:Lkotlinx/coroutines/CoroutineScope;

    sget-object v2, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    new-instance v3, Lyads/i45;

    const/4 v1, 0x0

    invoke-direct {v3, p1, v1}, Lyads/i45;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object p1

    new-instance v0, Lyads/f45;

    invoke-direct {v0, p1}, Lyads/f45;-><init>(Lkotlinx/coroutines/Deferred;)V

    new-instance v1, Lwtv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lwtv;->c:Lyads/j45;

    iput-object p2, v1, Lwtv;->d:Ljava/lang/Object;

    iput-object v0, v1, Lwtv;->e:Lyads/f45;

    invoke-interface {p1, v1}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    return-object v0
.end method
