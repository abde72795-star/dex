.class public final Ly2e;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lmvp;

.field public final b:Lwvp;

.field public final c:Lw2e;

.field public final d:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final e:Ljava/util/ArrayDeque;

.field public final f:Ljava/util/ArrayDeque;

.field public final g:Ljava/lang/Object;

.field public h:Z

.field public final i:Z


# direct methods
.method public constructor <init>(Landroid/os/Looper;Lmvp;Lw2e;)V
    .registers 10

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    const/4 v5, 0x1

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Ly2e;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Lmvp;Lw2e;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Lmvp;Lw2e;Z)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ly2e;->a:Lmvp;

    iput-object p1, p0, Ly2e;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    iput-object p4, p0, Ly2e;->c:Lw2e;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly2e;->g:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Ly2e;->e:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Ly2e;->f:Ljava/util/ArrayDeque;

    new-instance p1, Lt2e;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lt2e;->c:Ly2e;

    invoke-virtual {p3, p2, p1}, Lmvp;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lwvp;

    move-result-object p1

    iput-object p1, p0, Ly2e;->b:Lwvp;

    iput-boolean p5, p0, Ly2e;->i:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 4

    iget-object v0, p0, Ly2e;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Ly2e;->h:Z

    if-eqz v1, :cond_b

    monitor-exit v0

    return-void

    :catchall_9
    move-exception p0

    goto :goto_20

    :cond_b
    iget-object p0, p0, Ly2e;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v1, Lx2e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lx2e;->a:Ljava/lang/Object;

    new-instance p1, Ltq9;

    invoke-direct {p1}, Ltq9;-><init>()V

    iput-object p1, v1, Lx2e;->b:Ltq9;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :goto_20
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_3 .. :try_end_21} :catchall_9

    throw p0
.end method

.method public final b()V
    .registers 5

    invoke-virtual {p0}, Ly2e;->f()V

    iget-object v0, p0, Ly2e;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_4e

    :cond_c
    iget-object v1, p0, Ly2e;->b:Lwvp;

    iget-object v2, v1, Lwvp;->a:Landroid/os/Handler;

    iget-object v1, v1, Lwvp;->a:Landroid/os/Handler;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v2

    if-nez v2, :cond_2c

    invoke-static {}, Lwvp;->b()Lvvp;

    move-result-object v2

    invoke-virtual {v1, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v3

    iput-object v3, v2, Lvvp;->a:Landroid/os/Message;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    invoke-virtual {v2}, Lvvp;->a()V

    :cond_2c
    iget-object p0, p0, Ly2e;->e:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    invoke-virtual {p0, v0}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    if-nez v1, :cond_3b

    goto :goto_4e

    :cond_3b
    :goto_3b
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4e

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    goto :goto_3b

    :cond_4e
    :goto_4e
    return-void
.end method

.method public final c(ILv2e;)V
    .registers 5

    invoke-virtual {p0}, Ly2e;->f()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v1, p0, Ly2e;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>(Ljava/util/Collection;)V

    new-instance v1, Lu2e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lu2e;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    iput p1, v1, Lu2e;->d:I

    iput-object p2, v1, Lu2e;->e:Lv2e;

    iget-object p0, p0, Ly2e;->f:Ljava/util/ArrayDeque;

    invoke-virtual {p0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d()V
    .registers 6

    invoke-virtual {p0}, Ly2e;->f()V

    iget-object v0, p0, Ly2e;->g:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_7
    iput-boolean v1, p0, Ly2e;->h:Z

    monitor-exit v0
    :try_end_a
    .catchall {:try_start_7 .. :try_end_a} :catchall_39

    iget-object v0, p0, Ly2e;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx2e;

    iget-object v3, p0, Ly2e;->c:Lw2e;

    iput-boolean v1, v2, Lx2e;->d:Z

    iget-boolean v4, v2, Lx2e;->c:Z

    if-eqz v4, :cond_10

    const/4 v4, 0x0

    iput-boolean v4, v2, Lx2e;->c:Z

    iget-object v4, v2, Lx2e;->a:Ljava/lang/Object;

    iget-object v2, v2, Lx2e;->b:Ltq9;

    invoke-virtual {v2}, Ltq9;->b()Luq9;

    move-result-object v2

    invoke-interface {v3, v4, v2}, Lw2e;->a(Ljava/lang/Object;Luq9;)V

    goto :goto_10

    :cond_33
    iget-object p0, p0, Ly2e;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    return-void

    :catchall_39
    move-exception p0

    :try_start_3a
    monitor-exit v0
    :try_end_3b
    .catchall {:try_start_3a .. :try_end_3b} :catchall_39

    throw p0
.end method

.method public final e(ILv2e;)V
    .registers 3

    invoke-virtual {p0, p1, p2}, Ly2e;->c(ILv2e;)V

    invoke-virtual {p0}, Ly2e;->b()V

    return-void
.end method

.method public final f()V
    .registers 2

    iget-boolean v0, p0, Ly2e;->i:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object p0, p0, Ly2e;->b:Lwvp;

    iget-object p0, p0, Lwvp;->a:Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    if-ne v0, p0, :cond_19

    const/4 p0, 0x1

    goto :goto_1a

    :cond_19
    const/4 p0, 0x0

    :goto_1a
    invoke-static {p0}, Lpb1;->d(Z)V

    return-void
.end method
