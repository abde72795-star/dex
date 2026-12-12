.class public final Lxl10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/Thread;

.field public final b:Ldi20;

.field public final c:Lsh10;

.field public final d:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final e:Ljava/util/ArrayDeque;

.field public final f:Ljava/util/ArrayDeque;

.field public final g:Ljava/lang/Object;

.field public h:Z

.field public final i:Z


# direct methods
.method public constructor <init>(Ljava/lang/Thread;)V
    .registers 9

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, Lxl10;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Ljava/lang/Thread;Lhg20;Lsh10;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Ljava/lang/Thread;Lhg20;Lsh10;Z)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lxl10;->a:Ljava/lang/Thread;

    iput-object p1, p0, Lxl10;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    iput-object p5, p0, Lxl10;->c:Lsh10;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxl10;->g:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lxl10;->e:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lxl10;->f:Ljava/util/ArrayDeque;

    if-eqz p2, :cond_32

    if-eqz p4, :cond_32

    if-eqz p5, :cond_32

    new-instance p1, Luk10;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Luk10;->c:Lxl10;

    invoke-virtual {p4, p2, p1}, Lhg20;->b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ldi20;

    move-result-object p1

    :goto_2f
    iput-object p1, p0, Lxl10;->b:Ldi20;

    goto :goto_34

    :cond_32
    const/4 p1, 0x0

    goto :goto_2f

    :goto_34
    iput-boolean p6, p0, Lxl10;->i:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 4

    iget-object v0, p0, Lxl10;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lxl10;->h:Z

    if-eqz v1, :cond_b

    monitor-exit v0

    return-void

    :catchall_9
    move-exception p0

    goto :goto_20

    :cond_b
    iget-object p0, p0, Lxl10;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v1, Lpi10;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lpi10;->a:Ljava/lang/Object;

    new-instance p1, Lsh60;

    invoke-direct {p1}, Lsh60;-><init>()V

    iput-object p1, v1, Lpi10;->b:Lsh60;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :goto_20
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_3 .. :try_end_21} :catchall_9

    throw p0
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 10

    iget-boolean v0, p0, Lxl10;->i:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_7

    goto :goto_15

    :cond_7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v3, p0, Lxl10;->a:Ljava/lang/Thread;

    if-ne v0, v3, :cond_11

    move v0, v2

    goto :goto_12

    :cond_11
    move v0, v1

    :goto_12
    invoke-static {v0}, Lip30;->f(Z)V

    :goto_15
    iget-object v0, p0, Lxl10;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1b
    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpi10;

    iget-object v5, v4, Lpi10;->a:Ljava/lang/Object;

    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    iput-boolean v2, v4, Lpi10;->d:Z

    iget-object v5, p0, Lxl10;->c:Lsh10;

    if-eqz v5, :cond_46

    iget-boolean v6, v4, Lpi10;->c:Z

    if-eqz v6, :cond_46

    iput-boolean v1, v4, Lpi10;->c:Z

    iget-object v6, v4, Lpi10;->a:Ljava/lang/Object;

    iget-object v7, v4, Lpi10;->b:Lsh60;

    invoke-virtual {v7}, Lsh60;->b()Lzl60;

    move-result-object v7

    invoke-interface {v5, v6, v7}, Lsh10;->a(Ljava/lang/Object;Lzl60;)V

    :cond_46
    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_4a
    return-void
.end method

.method public final c(ILjg10;)V
    .registers 5

    iget-boolean v0, p0, Lxl10;->i:Z

    if-nez v0, :cond_5

    goto :goto_13

    :cond_5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Lxl10;->a:Ljava/lang/Thread;

    if-ne v0, v1, :cond_f

    const/4 v0, 0x1

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :goto_10
    invoke-static {v0}, Lip30;->f(Z)V

    :goto_13
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v1, p0, Lxl10;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>(Ljava/util/Collection;)V

    new-instance v1, Lxj10;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lxj10;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    iput p1, v1, Lxj10;->d:I

    iput-object p2, v1, Lxj10;->e:Ljg10;

    iget-object p0, p0, Lxl10;->f:Ljava/util/ArrayDeque;

    invoke-virtual {p0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d()V
    .registers 5

    iget-boolean v0, p0, Lxl10;->i:Z

    const/4 v1, 0x1

    if-nez v0, :cond_6

    goto :goto_14

    :cond_6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v2, p0, Lxl10;->a:Ljava/lang/Thread;

    if-ne v0, v2, :cond_10

    move v0, v1

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    :goto_11
    invoke-static {v0}, Lip30;->f(Z)V

    :goto_14
    iget-object v0, p0, Lxl10;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1d

    goto :goto_65

    :cond_1d
    iget-object v2, p0, Lxl10;->c:Lsh10;

    if-eqz v2, :cond_44

    iget-object v2, p0, Lxl10;->b:Ldi20;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Ldi20;->a:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v3

    if-nez v3, :cond_44

    invoke-static {}, Ldi20;->g()Lnh20;

    move-result-object v3

    invoke-virtual {v2, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    iput-object v1, v3, Lnh20;->a:Landroid/os/Message;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    const/4 v1, 0x0

    iput-object v1, v3, Lnh20;->a:Landroid/os/Message;

    invoke-static {v3}, Ldi20;->f(Lnh20;)V

    :cond_44
    iget-object p0, p0, Lxl10;->e:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    invoke-virtual {p0, v0}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    if-eqz v1, :cond_65

    :goto_52
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_65

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    goto :goto_52

    :cond_65
    :goto_65
    return-void
.end method

.method public final e()V
    .registers 8

    iget-boolean v0, p0, Lxl10;->i:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_7

    goto :goto_15

    :cond_7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v3, p0, Lxl10;->a:Ljava/lang/Thread;

    if-ne v0, v3, :cond_11

    move v0, v2

    goto :goto_12

    :cond_11
    move v0, v1

    :goto_12
    invoke-static {v0}, Lip30;->f(Z)V

    :goto_15
    iget-object v0, p0, Lxl10;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_18
    iput-boolean v2, p0, Lxl10;->h:Z

    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_18 .. :try_end_1b} :catchall_49

    iget-object v0, p0, Lxl10;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_21
    :goto_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_45

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpi10;

    iget-object v5, p0, Lxl10;->c:Lsh10;

    iput-boolean v2, v4, Lpi10;->d:Z

    if-eqz v5, :cond_21

    iget-boolean v6, v4, Lpi10;->c:Z

    if-eqz v6, :cond_21

    iput-boolean v1, v4, Lpi10;->c:Z

    iget-object v6, v4, Lpi10;->a:Ljava/lang/Object;

    iget-object v4, v4, Lpi10;->b:Lsh60;

    invoke-virtual {v4}, Lsh60;->b()Lzl60;

    move-result-object v4

    invoke-interface {v5, v6, v4}, Lsh10;->a(Ljava/lang/Object;Lzl60;)V

    goto :goto_21

    :cond_45
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    return-void

    :catchall_49
    move-exception p0

    :try_start_4a
    monitor-exit v0
    :try_end_4b
    .catchall {:try_start_4a .. :try_end_4b} :catchall_49

    throw p0
.end method
