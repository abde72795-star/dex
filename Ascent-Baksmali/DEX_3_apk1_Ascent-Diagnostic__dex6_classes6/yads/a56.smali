.class public final Lyads/a56;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Lyads/rs4;

.field public final c:Lyads/ly;

.field public final d:Ljava/util/concurrent/BlockingQueue;


# direct methods
.method public constructor <init>(Lyads/ly;Ljava/util/concurrent/BlockingQueue;Lyads/rs4;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lyads/a56;->a:Ljava/util/HashMap;

    iput-object p3, p0, Lyads/a56;->b:Lyads/rs4;

    iput-object p1, p0, Lyads/a56;->c:Lyads/ly;

    iput-object p2, p0, Lyads/a56;->d:Ljava/util/concurrent/BlockingQueue;

    return-void
.end method


# virtual methods
.method public final a(Lyads/sq4;Lyads/ks4;)V
    .registers 8

    iget-object v0, p2, Lyads/ks4;->b:Lyads/ay;

    if-eqz v0, :cond_43

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Lyads/ay;->e:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_f

    goto :goto_43

    :cond_f
    invoke-virtual {p1}, Lyads/sq4;->d()Ljava/lang/String;

    move-result-object p1

    monitor-enter p0

    :try_start_14
    iget-object v0, p0, Lyads/a56;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    monitor-exit p0
    :try_end_1d
    .catchall {:try_start_14 .. :try_end_1d} :catchall_40

    if-eqz p1, :cond_3f

    sget-boolean v0, Lyads/i46;->a:Z

    if-eqz v0, :cond_26

    invoke-interface {p1}, Ljava/util/List;->size()I

    :cond_26
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/sq4;

    iget-object v1, p0, Lyads/a56;->b:Lyads/rs4;

    check-cast v1, Lyads/k32;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, p2, v2}, Lyads/k32;->a(Lyads/sq4;Lyads/ks4;Lyads/sy;)V

    goto :goto_2a

    :cond_3f
    return-void

    :catchall_40
    move-exception p1

    :try_start_41
    monitor-exit p0
    :try_end_42
    .catchall {:try_start_41 .. :try_end_42} :catchall_40

    throw p1

    :cond_43
    :goto_43
    invoke-virtual {p0, p1}, Lyads/a56;->b(Lyads/sq4;)V

    return-void
.end method

.method public final declared-synchronized a(Lyads/sq4;)Z
    .registers 5

    monitor-enter p0

    :try_start_1
    invoke-virtual {p1}, Lyads/sq4;->d()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lyads/a56;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lyads/a56;->a:Ljava/util/HashMap;

    if-eqz v1, :cond_2f

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_1f

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1f

    :catchall_1d
    move-exception p1

    goto :goto_39

    :cond_1f
    :goto_1f
    const-string v2, "waiting-for-response"

    invoke-virtual {p1, v2}, Lyads/sq4;->a(Ljava/lang/String;)V

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lyads/a56;->a:Ljava/util/HashMap;

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2c
    .catchall {:try_start_1 .. :try_end_2c} :catchall_1d

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :cond_2f
    const/4 v1, 0x0

    :try_start_30
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, p0}, Lyads/sq4;->a(Lyads/a56;)V
    :try_end_36
    .catchall {:try_start_30 .. :try_end_36} :catchall_1d

    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :goto_39
    :try_start_39
    monitor-exit p0
    :try_end_3a
    .catchall {:try_start_39 .. :try_end_3a} :catchall_1d

    throw p1
.end method

.method public final declared-synchronized b(Lyads/sq4;)V
    .registers 5

    monitor-enter p0

    :try_start_1
    invoke-virtual {p1}, Lyads/sq4;->d()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lyads/a56;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4c

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4c

    sget-boolean v1, Lyads/i46;->a:Z

    if-eqz v1, :cond_1f

    invoke-interface {v0}, Ljava/util/List;->size()I

    goto :goto_1f

    :catchall_1d
    move-exception p1

    goto :goto_4e

    :cond_1f
    :goto_1f
    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/sq4;

    iget-object v2, p0, Lyads/a56;->a:Ljava/util/HashMap;

    invoke-virtual {v2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, p0}, Lyads/sq4;->a(Lyads/a56;)V

    iget-object p1, p0, Lyads/a56;->c:Lyads/ly;

    if-eqz p1, :cond_4c

    iget-object p1, p0, Lyads/a56;->d:Ljava/util/concurrent/BlockingQueue;
    :try_end_34
    .catchall {:try_start_1 .. :try_end_34} :catchall_1d

    if-eqz p1, :cond_4c

    :try_start_36
    invoke-interface {p1, v1}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_39
    .catch Ljava/lang/InterruptedException; {:try_start_36 .. :try_end_39} :catch_3b
    .catchall {:try_start_36 .. :try_end_39} :catchall_1d

    monitor-exit p0

    return-void

    :catch_3b
    :try_start_3b
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    iget-object p1, p0, Lyads/a56;->c:Lyads/ly;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lyads/ly;->f:Z

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V
    :try_end_4a
    .catchall {:try_start_3b .. :try_end_4a} :catchall_1d

    monitor-exit p0

    return-void

    :cond_4c
    monitor-exit p0

    return-void

    :goto_4e
    :try_start_4e
    monitor-exit p0
    :try_end_4f
    .catchall {:try_start_4e .. :try_end_4f} :catchall_1d

    throw p1
.end method
