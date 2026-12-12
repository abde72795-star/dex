.class public final Lbv5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Llbm;


# instance fields
.field public a:Lkotlinx/coroutines/internal/ContextScope;

.field public b:Lkotlinx/coroutines/CoroutineDispatcher;

.field public c:Ljava/util/LinkedHashMap;

.field public d:Ljava/lang/Object;


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .registers 4

    iget-object v0, p0, Lbv5;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lbv5;->c:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/Job;

    if-eqz p0, :cond_15

    const/4 p1, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_3 .. :try_end_12} :catchall_13

    goto :goto_15

    :catchall_13
    move-exception p0

    goto :goto_17

    :cond_15
    :goto_15
    monitor-exit v0

    return-void

    :goto_17
    monitor-exit v0

    throw p0
.end method

.method public final b(JLjava/lang/Runnable;)V
    .registers 14

    iget-object v1, p0, Lbv5;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v0, p0, Lbv5;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_16

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    goto :goto_16

    :catchall_13
    move-exception v0

    move-object p0, v0

    goto :goto_33

    :cond_16
    :goto_16
    iget-object v2, p0, Lbv5;->a:Lkotlinx/coroutines/internal/ContextScope;

    iget-object v3, p0, Lbv5;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v4, Lav5;

    const/4 v9, 0x0

    move-object v8, p0

    move-wide v5, p1

    move-object v7, p3

    invoke-direct/range {v4 .. v9}, Lav5;-><init>(JLjava/lang/Runnable;Lbv5;Lkotlin/coroutines/Continuation;)V

    move-object p0, v7

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iget-object p2, v8, Lbv5;->c:Ljava/util/LinkedHashMap;

    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_31
    .catchall {:try_start_3 .. :try_end_31} :catchall_13

    monitor-exit v1

    return-void

    :goto_33
    monitor-exit v1

    throw p0
.end method
