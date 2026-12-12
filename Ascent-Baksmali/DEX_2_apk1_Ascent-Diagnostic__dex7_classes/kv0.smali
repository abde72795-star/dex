.class public final Lkv0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public c:Ljava/lang/Object;

.field public d:Ljava/util/ArrayDeque;

.field public e:Llv0;

.field public f:Ljava/lang/Runnable;


# virtual methods
.method public final a()V
    .registers 3

    iget-object v0, p0, Lkv0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lkv0;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    iput-object v1, p0, Lkv0;->f:Ljava/lang/Runnable;

    if-eqz v1, :cond_17

    iget-object p0, p0, Lkv0;->e:Llv0;

    invoke-virtual {p0, v1}, Llv0;->execute(Ljava/lang/Runnable;)V

    goto :goto_17

    :catchall_15
    move-exception p0

    goto :goto_19

    :cond_17
    :goto_17
    monitor-exit v0

    return-void

    :goto_19
    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_3 .. :try_end_1a} :catchall_15

    throw p0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .registers 5

    iget-object v0, p0, Lkv0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lkv0;->d:Ljava/util/ArrayDeque;

    new-instance v2, Ljv0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Ljv0;->c:Lkv0;

    iput-object p1, v2, Ljv0;->d:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lkv0;->f:Ljava/lang/Runnable;

    if-nez p1, :cond_1b

    invoke-virtual {p0}, Lkv0;->a()V

    goto :goto_1b

    :catchall_19
    move-exception p0

    goto :goto_1d

    :cond_1b
    :goto_1b
    monitor-exit v0

    return-void

    :goto_1d
    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_3 .. :try_end_1e} :catchall_19

    throw p0
.end method
