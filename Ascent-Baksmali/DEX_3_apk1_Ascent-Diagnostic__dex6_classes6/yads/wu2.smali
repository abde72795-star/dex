.class public final Lyads/wu2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/zu2;
.implements Lyads/is3;
.implements Lyads/az5;
.implements Lyads/np4;


# instance fields
.field public final a:Lyads/wy4;

.field public final b:Lyads/vu2;

.field public final c:Lyads/t5;

.field public final d:Ljava/util/ArrayList;

.field public final e:Lyads/x5;

.field public final f:Lyads/xu2;


# direct methods
.method public constructor <init>(Lyads/wy4;Lyads/kx3;Lyads/yu2;Lyads/t5;Ljava/util/ArrayList;Lyads/x5;)V
    .registers 8

    new-instance v0, Lyads/xu2;

    invoke-direct {v0, p3}, Lyads/xu2;-><init>(Lyads/yu2;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/wu2;->a:Lyads/wy4;

    iput-object p2, p0, Lyads/wu2;->b:Lyads/vu2;

    iput-object p4, p0, Lyads/wu2;->c:Lyads/t5;

    iput-object p5, p0, Lyads/wu2;->d:Ljava/util/ArrayList;

    iput-object p6, p0, Lyads/wu2;->e:Lyads/x5;

    iput-object v0, p0, Lyads/wu2;->f:Lyads/xu2;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 8

    iget-object v0, p0, Lyads/wu2;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3d

    iget-object v0, p0, Lyads/wu2;->f:Lyads/xu2;

    iget-boolean v1, v0, Lyads/xu2;->c:Z

    if-nez v1, :cond_34

    const/4 v1, 0x1

    iput-boolean v1, v0, Lyads/xu2;->c:Z

    sget-object v1, Lyads/xu2;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/dq4;

    iget-object v3, v0, Lyads/xu2;->a:Lyads/yu2;

    iget-object v4, v0, Lyads/xu2;->b:Ljava/util/Map;

    invoke-virtual {v3}, Lyads/yu2;->a()Lyads/hq4;

    move-result-object v5

    iget-object v6, v5, Lyads/hq4;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v6, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v3, v2, v5}, Lyads/yu2;->a(Lyads/dq4;Lyads/hq4;)V

    goto :goto_17

    :cond_34
    invoke-virtual {p0}, Lyads/wu2;->i()Z

    move-result v0

    if-nez v0, :cond_3d

    invoke-virtual {p0}, Lyads/wu2;->f()V

    :cond_3d
    return-void
.end method

.method public final b()V
    .registers 8

    iget-object v0, p0, Lyads/wu2;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3d

    iget-object v0, p0, Lyads/wu2;->f:Lyads/xu2;

    iget-boolean v1, v0, Lyads/xu2;->c:Z

    if-nez v1, :cond_34

    const/4 v1, 0x1

    iput-boolean v1, v0, Lyads/xu2;->c:Z

    sget-object v1, Lyads/xu2;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/dq4;

    iget-object v3, v0, Lyads/xu2;->a:Lyads/yu2;

    iget-object v4, v0, Lyads/xu2;->b:Ljava/util/Map;

    invoke-virtual {v3}, Lyads/yu2;->a()Lyads/hq4;

    move-result-object v5

    iget-object v6, v5, Lyads/hq4;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v6, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v3, v2, v5}, Lyads/yu2;->a(Lyads/dq4;Lyads/hq4;)V

    goto :goto_17

    :cond_34
    invoke-virtual {p0}, Lyads/wu2;->i()Z

    move-result v0

    if-nez v0, :cond_3d

    invoke-virtual {p0}, Lyads/wu2;->f()V

    :cond_3d
    return-void
.end method

.method public final c()V
    .registers 1

    return-void
.end method

.method public final d()V
    .registers 2

    iget-object v0, p0, Lyads/wu2;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p0}, Lyads/wu2;->i()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lyads/wu2;->f()V

    :cond_11
    return-void
.end method

.method public final e()V
    .registers 13

    iget-object v0, p0, Lyads/wu2;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_ab

    iget-object v0, p0, Lyads/wu2;->f:Lyads/xu2;

    iget-boolean v1, v0, Lyads/xu2;->d:Z

    if-nez v1, :cond_a2

    const/4 v1, 0x1

    iput-boolean v1, v0, Lyads/xu2;->d:Z

    sget-object v2, Lyads/xu2;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/dq4;

    iget-object v4, v0, Lyads/xu2;->a:Lyads/yu2;

    iget-object v5, v0, Lyads/xu2;->b:Ljava/util/Map;

    invoke-virtual {v4}, Lyads/yu2;->a()Lyads/hq4;

    move-result-object v6

    iget-object v7, v6, Lyads/hq4;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v7, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v4, v3, v6}, Lyads/yu2;->a(Lyads/dq4;Lyads/hq4;)V

    iget-object v3, v4, Lyads/yu2;->g:Lyads/bt4;

    if-eqz v3, :cond_17

    iget-object v4, v3, Lyads/bt4;->b:Lyads/zs4;

    if-nez v4, :cond_3c

    goto :goto_17

    :cond_3c
    iget-object v5, v3, Lyads/bt4;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    invoke-virtual {v5, v6, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v5

    if-eqz v5, :cond_17

    iget-object v3, v3, Lyads/bt4;->a:Lyads/at4;

    iget-object v5, v4, Lyads/zs4;->a:Ljava/lang/String;

    iget-object v4, v4, Lyads/zs4;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lyads/sg;->j:Lyads/sg;

    iget-object v7, v3, Lyads/at4;->b:Lyads/nh;

    iget-object v8, v7, Lyads/nh;->c:Lyads/y05;

    iget-object v9, v8, Lyads/y05;->a:Lyads/ly4;

    iget-object v8, v8, Lyads/y05;->b:Landroid/content/Context;

    invoke-virtual {v9, v8}, Lyads/ly4;->a(Landroid/content/Context;)Lyads/jy4;

    move-result-object v8

    iget-boolean v8, v8, Lyads/jy4;->x0:Z

    iget-object v9, v7, Lyads/nh;->b:Lyads/x05;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lyads/x05;->j:Ljava/lang/Object;

    monitor-enter v10

    :try_start_66
    iget-boolean v9, v9, Lyads/x05;->g:Z
    :try_end_68
    .catchall {:try_start_66 .. :try_end_68} :catchall_9e

    monitor-exit v10

    invoke-virtual {v7}, Lyads/nh;->a()Z

    move-result v7

    if-eqz v7, :cond_17

    if-eqz v8, :cond_17

    if-eqz v9, :cond_17

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v8, "yclid"

    invoke-virtual {v7, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v7, "offer_id"

    invoke-virtual {v5, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    iget-object v3, v3, Lyads/at4;->a:Lyads/tg;

    new-instance v5, Lyads/rg;

    invoke-direct {v5, v6, v4}, Lyads/rg;-><init>(Lyads/sg;Lorg/json/JSONObject;)V

    check-cast v3, Lyads/ze;

    iget-object v6, v3, Lyads/ze;->b:Lkotlinx/coroutines/CoroutineScope;

    new-instance v9, Lyads/ye;

    const/4 v4, 0x0

    invoke-direct {v9, v3, v5, v4}, Lyads/ye;-><init>(Lyads/ze;Lyads/rg;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_17

    :catchall_9e
    move-exception v0

    move-object p0, v0

    monitor-exit v10

    throw p0

    :cond_a2
    invoke-virtual {p0}, Lyads/wu2;->i()Z

    move-result v0

    if-eqz v0, :cond_ab

    invoke-virtual {p0}, Lyads/wu2;->f()V

    :cond_ab
    return-void
.end method

.method public final f()V
    .registers 5

    iget-object v0, p0, Lyads/wu2;->c:Lyads/t5;

    iget-object v1, v0, Lyads/t5;->a:Ljava/lang/String;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_d

    goto :goto_26

    :cond_d
    iget-object v1, v0, Lyads/t5;->b:Lyads/s5;

    iget-object v0, v0, Lyads/t5;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lyads/s5;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_17
    iget-object v3, v1, Lyads/s5;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, v1, Lyads/s5;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_21
    .catchall {:try_start_17 .. :try_end_21} :catchall_23

    monitor-exit v2

    goto :goto_26

    :catchall_23
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_26
    :goto_26
    iget-object v0, p0, Lyads/wu2;->b:Lyads/vu2;

    iget-object p0, p0, Lyads/wu2;->e:Lyads/x5;

    invoke-interface {v0, p0}, Lyads/vu2;->onImpression(Lyads/x5;)V

    return-void
.end method

.method public final g()V
    .registers 13

    iget-object v0, p0, Lyads/wu2;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_ab

    iget-object v0, p0, Lyads/wu2;->f:Lyads/xu2;

    iget-boolean v1, v0, Lyads/xu2;->d:Z

    if-nez v1, :cond_a2

    const/4 v1, 0x1

    iput-boolean v1, v0, Lyads/xu2;->d:Z

    sget-object v2, Lyads/xu2;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/dq4;

    iget-object v4, v0, Lyads/xu2;->a:Lyads/yu2;

    iget-object v5, v0, Lyads/xu2;->b:Ljava/util/Map;

    invoke-virtual {v4}, Lyads/yu2;->a()Lyads/hq4;

    move-result-object v6

    iget-object v7, v6, Lyads/hq4;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v7, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v4, v3, v6}, Lyads/yu2;->a(Lyads/dq4;Lyads/hq4;)V

    iget-object v3, v4, Lyads/yu2;->g:Lyads/bt4;

    if-eqz v3, :cond_17

    iget-object v4, v3, Lyads/bt4;->b:Lyads/zs4;

    if-nez v4, :cond_3c

    goto :goto_17

    :cond_3c
    iget-object v5, v3, Lyads/bt4;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    invoke-virtual {v5, v6, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v5

    if-eqz v5, :cond_17

    iget-object v3, v3, Lyads/bt4;->a:Lyads/at4;

    iget-object v5, v4, Lyads/zs4;->a:Ljava/lang/String;

    iget-object v4, v4, Lyads/zs4;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lyads/sg;->j:Lyads/sg;

    iget-object v7, v3, Lyads/at4;->b:Lyads/nh;

    iget-object v8, v7, Lyads/nh;->c:Lyads/y05;

    iget-object v9, v8, Lyads/y05;->a:Lyads/ly4;

    iget-object v8, v8, Lyads/y05;->b:Landroid/content/Context;

    invoke-virtual {v9, v8}, Lyads/ly4;->a(Landroid/content/Context;)Lyads/jy4;

    move-result-object v8

    iget-boolean v8, v8, Lyads/jy4;->x0:Z

    iget-object v9, v7, Lyads/nh;->b:Lyads/x05;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lyads/x05;->j:Ljava/lang/Object;

    monitor-enter v10

    :try_start_66
    iget-boolean v9, v9, Lyads/x05;->g:Z
    :try_end_68
    .catchall {:try_start_66 .. :try_end_68} :catchall_9e

    monitor-exit v10

    invoke-virtual {v7}, Lyads/nh;->a()Z

    move-result v7

    if-eqz v7, :cond_17

    if-eqz v8, :cond_17

    if-eqz v9, :cond_17

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v8, "yclid"

    invoke-virtual {v7, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v7, "offer_id"

    invoke-virtual {v5, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    iget-object v3, v3, Lyads/at4;->a:Lyads/tg;

    new-instance v5, Lyads/rg;

    invoke-direct {v5, v6, v4}, Lyads/rg;-><init>(Lyads/sg;Lorg/json/JSONObject;)V

    check-cast v3, Lyads/ze;

    iget-object v6, v3, Lyads/ze;->b:Lkotlinx/coroutines/CoroutineScope;

    new-instance v9, Lyads/ye;

    const/4 v4, 0x0

    invoke-direct {v9, v3, v5, v4}, Lyads/ye;-><init>(Lyads/ze;Lyads/rg;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_17

    :catchall_9e
    move-exception v0

    move-object p0, v0

    monitor-exit v10

    throw p0

    :cond_a2
    invoke-virtual {p0}, Lyads/wu2;->i()Z

    move-result v0

    if-eqz v0, :cond_ab

    invoke-virtual {p0}, Lyads/wu2;->f()V

    :cond_ab
    return-void
.end method

.method public final h()V
    .registers 2

    iget-object v0, p0, Lyads/wu2;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p0}, Lyads/wu2;->i()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p0}, Lyads/wu2;->f()V

    :cond_11
    return-void
.end method

.method public final i()Z
    .registers 2

    iget-object p0, p0, Lyads/wu2;->a:Lyads/wy4;

    invoke-interface {p0}, Lyads/wy4;->a()Lyads/jy4;

    move-result-object p0

    invoke-static {p0}, Lyads/py4;->a(Lyads/jy4;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-boolean p0, p0, Lyads/jy4;->v:Z

    if-eqz p0, :cond_11

    goto :goto_13

    :cond_11
    const/4 p0, 0x0

    return p0

    :cond_13
    :goto_13
    const/4 p0, 0x1

    return p0
.end method
