.class public final Lwd60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:J

.field public c:Z

.field public d:Z

.field public e:Ljava/util/Map;

.field public f:Ljava/util/ArrayDeque;

.field public g:Ljava/util/ArrayDeque;

.field public h:Lyf10;

.field public i:Ljava/util/concurrent/ConcurrentHashMap;


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;Lof10;)Ljava/lang/String;
    .registers 6

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lwd60;->e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le260;

    iget-object v1, p2, Lof10;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "request_id"

    invoke-virtual {v1, v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_1f

    iget-object p1, p2, Lof10;->a:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_21

    :try_start_14
    const-string p2, "mhit"

    const-string v1, "true"

    invoke-virtual {p1, p2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v0, Le260;->b:Ljava/lang/String;
    :try_end_1d
    .catchall {:try_start_14 .. :try_end_1d} :catchall_1f

    monitor-exit p0

    return-object p1

    :catchall_1f
    move-exception p1

    goto :goto_2b

    :cond_21
    :try_start_21
    const-string p2, "mhit"

    const-string v0, "false"

    invoke-virtual {p1, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_28
    .catchall {:try_start_21 .. :try_end_28} :catchall_1f

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :goto_2b
    :try_start_2b
    monitor-exit p0
    :try_end_2c
    .catchall {:try_start_2b .. :try_end_2c} :catchall_1f

    throw p1
.end method

.method public final declared-synchronized b()V
    .registers 9

    monitor-enter p0

    :try_start_1
    sget-object v0, Lfr60;->A:Lfr60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lwd60;->e:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_50

    :try_start_10
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_54

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le260;

    iget-object v4, v4, Le260;->a:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long v4, v0, v4

    iget-wide v6, p0, Lwd60;->b:J

    cmp-long v4, v4, v6

    if-lez v4, :cond_54

    iget-object v4, p0, Lwd60;->g:Ljava/util/ArrayDeque;

    new-instance v5, Landroid/util/Pair;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le260;

    iget-object v3, v3, Le260;->b:Ljava/lang/String;

    invoke-direct {v5, v6, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V
    :try_end_4f
    .catch Ljava/util/ConcurrentModificationException; {:try_start_10 .. :try_end_4f} :catch_52
    .catchall {:try_start_10 .. :try_end_4f} :catchall_50

    goto :goto_14

    :catchall_50
    move-exception v0

    goto :goto_61

    :catch_52
    move-exception v0

    goto :goto_56

    :cond_54
    monitor-exit p0

    return-void

    :goto_56
    :try_start_56
    const-string v1, "QueryJsonMap.removeExpiredEntries"

    sget-object v2, Lfr60;->A:Lfr60;

    iget-object v2, v2, Lfr60;->h:Lqvz;

    invoke-virtual {v2, v1, v0}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5f
    .catchall {:try_start_56 .. :try_end_5f} :catchall_50

    monitor-exit p0

    return-void

    :goto_61
    :try_start_61
    monitor-exit p0
    :try_end_62
    .catchall {:try_start_61 .. :try_end_62} :catchall_50

    throw v0
.end method

.method public final declared-synchronized c(Lof10;)V
    .registers 6

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lwd60;->c:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_2d

    if-nez v0, :cond_7

    monitor-exit p0

    return-void

    :cond_7
    :try_start_7
    iget-object v0, p0, Lwd60;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clone()Ljava/util/ArrayDeque;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iget-object v0, p0, Lwd60;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clone()Ljava/util/ArrayDeque;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    sget-object v0, Liwz;->a:Lhwz;

    new-instance v3, Ld860;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Ld860;->c:Lwd60;

    iput-object p1, v3, Ld860;->d:Lof10;

    iput-object v1, v3, Ld860;->e:Ljava/util/ArrayDeque;

    iput-object v2, v3, Ld860;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v3}, Lhwz;->execute(Ljava/lang/Runnable;)V
    :try_end_2b
    .catchall {:try_start_7 .. :try_end_2b} :catchall_2d

    monitor-exit p0

    return-void

    :catchall_2d
    move-exception p1

    :try_start_2e
    monitor-exit p0
    :try_end_2f
    .catchall {:try_start_2e .. :try_end_2f} :catchall_2d

    throw p1
.end method

.method public final d(Lof10;Ljava/util/ArrayDeque;Ljava/lang/String;)V
    .registers 8

    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_89

    invoke-virtual {p2}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p1, Lof10;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    iput-object v1, p0, Lwd60;->i:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "action"

    const-string v3, "ev"

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lwd60;->i:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "e_r"

    invoke-virtual {v1, v2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lwd60;->i:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v3, "e_id"

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, p0, Lwd60;->d:Z

    if-eqz v1, :cond_80

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_36
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "request_agent"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "extras"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "query_info_type"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/util/Pair;

    invoke-static {v1}, Lsy60;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_56
    .catch Lorg/json/JSONException; {:try_start_36 .. :try_end_56} :catch_57

    goto :goto_5e

    :catch_57
    new-instance v2, Landroid/util/Pair;

    const-string v0, ""

    invoke-direct {v2, v0, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5e
    iget-object v0, p0, Lwd60;->i:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6f

    const-string v3, "e_type"

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6f
    iget-object v0, p0, Lwd60;->i:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_80

    const-string v2, "e_agent"

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_80
    iget-object v0, p0, Lwd60;->h:Lyf10;

    iget-object v1, p0, Lwd60;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Lyf10;->b(Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_89
    return-void
.end method
