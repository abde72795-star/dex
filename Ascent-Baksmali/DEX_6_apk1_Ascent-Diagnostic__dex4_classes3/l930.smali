.class public final Ll930;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lj930;


# instance fields
.field public a:Ljava/util/concurrent/Executor;

.field public b:Ljava/util/PriorityQueue;


# virtual methods
.method public final a(JLjava/lang/Runnable;)V
    .registers 6

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_c

    iget-object p0, p0, Ll930;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p0, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    add-long/2addr v0, p1

    new-instance p1, Ln930;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p3, p1, Ln930;->c:Ljava/lang/Runnable;

    iput-wide v0, p1, Ln930;->d:J

    iget-object p0, p0, Ll930;->b:Ljava/util/PriorityQueue;

    monitor-enter p0

    :try_start_1d
    invoke-virtual {p0, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    monitor-exit p0

    return-void

    :catchall_22
    move-exception p1

    monitor-exit p0
    :try_end_24
    .catchall {:try_start_1d .. :try_end_24} :catchall_22

    throw p1
.end method

.method public final zzb()V
    .registers 8

    iget-object v0, p0, Ll930;->b:Ljava/util/PriorityQueue;

    monitor-enter v0

    :try_start_3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    monitor-exit v0

    return-void

    :catchall_b
    move-exception p0

    goto :goto_4e

    :cond_d
    new-instance v1, Ljava/util/PriorityQueue;

    invoke-direct {v1}, Ljava/util/PriorityQueue;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln930;

    :goto_1c
    if-eqz v4, :cond_34

    iget-wide v5, v4, Ln930;->d:J

    cmp-long v5, v5, v2

    if-gtz v5, :cond_34

    invoke-virtual {v1, v4}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln930;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln930;

    goto :goto_1c

    :cond_34
    monitor-exit v0
    :try_end_35
    .catchall {:try_start_3 .. :try_end_35} :catchall_b

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_39
    :goto_39
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln930;

    :try_start_45
    iget-object v2, p0, Ll930;->a:Ljava/util/concurrent/Executor;

    iget-object v1, v1, Ln930;->c:Ljava/lang/Runnable;

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_4c
    .catch Ljava/lang/RuntimeException; {:try_start_45 .. :try_end_4c} :catch_39

    goto :goto_39

    :cond_4d
    return-void

    :goto_4e
    :try_start_4e
    monitor-exit v0
    :try_end_4f
    .catchall {:try_start_4e .. :try_end_4f} :catchall_b

    throw p0
.end method
