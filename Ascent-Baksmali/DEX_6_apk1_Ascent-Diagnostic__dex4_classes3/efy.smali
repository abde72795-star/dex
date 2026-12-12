.class public final Lefy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/util/HashMap;

.field public b:Ledy;

.field public c:Ljava/util/concurrent/PriorityBlockingQueue;

.field public d:Lndy;


# virtual methods
.method public final declared-synchronized a(Lbey;)V
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lefy;->a:Ljava/util/HashMap;

    invoke-virtual {p1}, Lbey;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_56

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_56

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbey;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v2, Lbey;->f:Ljava/lang/Object;

    monitor-enter p1
    :try_end_22
    .catchall {:try_start_1 .. :try_end_22} :catchall_2c

    :try_start_22
    iput-object p0, v2, Lbey;->l:Lefy;

    monitor-exit p1
    :try_end_25
    .catchall {:try_start_22 .. :try_end_25} :catchall_53

    :try_start_25
    iget-object p1, p0, Lefy;->c:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/PriorityBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_2a
    .catch Ljava/lang/InterruptedException; {:try_start_25 .. :try_end_2a} :catch_2e
    .catchall {:try_start_25 .. :try_end_2a} :catchall_2c

    monitor-exit p0

    return-void

    :catchall_2c
    move-exception p1

    goto :goto_58

    :catch_2e
    move-exception p1

    :try_start_2f
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Couldn\'t add request to queue. %s"

    const-string v1, "Volley"

    invoke-static {v0, p1}, Lcfy;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    iget-object p1, p0, Lefy;->b:Ledy;

    const/4 v0, 0x1

    iput-boolean v0, p1, Ledy;->f:Z

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V
    :try_end_51
    .catchall {:try_start_2f .. :try_end_51} :catchall_2c

    monitor-exit p0

    return-void

    :catchall_53
    move-exception v0

    :try_start_54
    monitor-exit p1
    :try_end_55
    .catchall {:try_start_54 .. :try_end_55} :catchall_53

    :try_start_55
    throw v0
    :try_end_56
    .catchall {:try_start_55 .. :try_end_56} :catchall_2c

    :cond_56
    monitor-exit p0

    return-void

    :goto_58
    :try_start_58
    monitor-exit p0
    :try_end_59
    .catchall {:try_start_58 .. :try_end_59} :catchall_2c

    throw p1
.end method

.method public final declared-synchronized b(Lbey;)Z
    .registers 6

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lefy;->a:Ljava/util/HashMap;

    invoke-virtual {p1}, Lbey;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_1d

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1d

    :catchall_1b
    move-exception p1

    goto :goto_38

    :cond_1d
    :goto_1d
    sget v3, Lafy;->a:I

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_25
    .catchall {:try_start_1 .. :try_end_25} :catchall_1b

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :cond_28
    const/4 v2, 0x0

    :try_start_29
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lbey;->f:Ljava/lang/Object;

    monitor-enter v0
    :try_end_2f
    .catchall {:try_start_29 .. :try_end_2f} :catchall_1b

    :try_start_2f
    iput-object p0, p1, Lbey;->l:Lefy;

    monitor-exit v0
    :try_end_32
    .catchall {:try_start_2f .. :try_end_32} :catchall_35

    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :catchall_35
    move-exception p1

    :try_start_36
    monitor-exit v0
    :try_end_37
    .catchall {:try_start_36 .. :try_end_37} :catchall_35

    :try_start_37
    throw p1

    :goto_38
    monitor-exit p0
    :try_end_39
    .catchall {:try_start_37 .. :try_end_39} :catchall_1b

    throw p1
.end method
