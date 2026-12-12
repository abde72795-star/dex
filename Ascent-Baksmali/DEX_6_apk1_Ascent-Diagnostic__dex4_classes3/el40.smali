.class public final Lel40;
.super Ljava/lang/Thread;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:Ljava/util/concurrent/BlockingQueue;

.field public e:Z

.field public final synthetic f:Lem40;


# direct methods
.method public constructor <init>(Lem40;Ljava/lang/String;Ljava/util/concurrent/BlockingQueue;)V
    .registers 4

    iput-object p1, p0, Lel40;->f:Lem40;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lel40;->e:Z

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lel40;->c:Ljava/lang/Object;

    iput-object p3, p0, Lel40;->d:Ljava/util/concurrent/BlockingQueue;

    invoke-virtual {p0, p2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 5

    iget-object v0, p0, Lel40;->f:Lem40;

    iget-object v1, v0, Lem40;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget-boolean v2, p0, Lel40;->e:Z

    if-nez v2, :cond_35

    iget-object v2, v0, Lem40;->j:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v2}, Ljava/util/concurrent/Semaphore;->release()V

    iget-object v2, v0, Lem40;->i:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    iget-object v2, v0, Lem40;->c:Lel40;

    const/4 v3, 0x0

    if-ne p0, v2, :cond_1d

    iput-object v3, v0, Lem40;->c:Lel40;

    goto :goto_32

    :catchall_1b
    move-exception p0

    goto :goto_37

    :cond_1d
    iget-object v2, v0, Lem40;->d:Lel40;

    if-ne p0, v2, :cond_24

    iput-object v3, v0, Lem40;->d:Lel40;

    goto :goto_32

    :cond_24
    iget-object v0, v0, Ld750;->a:Lpq40;

    iget-object v0, v0, Lpq40;->f:Lxo30;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object v0, v0, Lxo30;->f:Lkn30;

    const-string v2, "Current scheduler thread is neither worker nor network"

    invoke-virtual {v0, v2}, Lkn30;->a(Ljava/lang/String;)V

    :goto_32
    const/4 v0, 0x1

    iput-boolean v0, p0, Lel40;->e:Z

    :cond_35
    monitor-exit v1

    return-void

    :goto_37
    monitor-exit v1
    :try_end_38
    .catchall {:try_start_5 .. :try_end_38} :catchall_1b

    throw p0
.end method

.method public final run()V
    .registers 8

    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x1

    if-nez v0, :cond_2b

    :try_start_4
    iget-object v2, p0, Lel40;->f:Lem40;

    iget-object v2, v2, Lem40;->j:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v2}, Ljava/util/concurrent/Semaphore;->acquire()V
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_b} :catch_d

    move v0, v1

    goto :goto_1

    :catch_d
    move-exception v1

    iget-object v2, p0, Lel40;->f:Lem40;

    iget-object v2, v2, Ld750;->a:Lpq40;

    iget-object v2, v2, Lpq40;->f:Lxo30;

    invoke-static {v2}, Lpq40;->l(Lh750;)V

    iget-object v2, v2, Lxo30;->i:Lkn30;

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, " was interrupted"

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_2b
    :try_start_2b
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    :goto_33
    iget-object v2, p0, Lel40;->d:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhk40;

    if-eqz v3, :cond_4e

    iget-boolean v2, v3, Lhk40;->d:Z

    if-eq v1, v2, :cond_44

    const/16 v2, 0xa

    goto :goto_45

    :cond_44
    move v2, v0

    :goto_45
    invoke-static {v2}, Landroid/os/Process;->setThreadPriority(I)V

    invoke-virtual {v3}, Ljava/util/concurrent/FutureTask;->run()V

    goto :goto_33

    :catchall_4c
    move-exception v0

    goto :goto_9f

    :cond_4e
    iget-object v3, p0, Lel40;->c:Ljava/lang/Object;

    monitor-enter v3
    :try_end_51
    .catchall {:try_start_2b .. :try_end_51} :catchall_4c

    :try_start_51
    invoke-interface {v2}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_81

    iget-object v2, p0, Lel40;->f:Lem40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5c
    .catchall {:try_start_51 .. :try_end_5c} :catchall_62

    const-wide/16 v4, 0x7530

    :try_start_5e
    invoke-virtual {v3, v4, v5}, Ljava/lang/Object;->wait(J)V
    :try_end_61
    .catch Ljava/lang/InterruptedException; {:try_start_5e .. :try_end_61} :catch_64
    .catchall {:try_start_5e .. :try_end_61} :catchall_62

    goto :goto_81

    :catchall_62
    move-exception v0

    goto :goto_9d

    :catch_64
    move-exception v2

    :try_start_65
    iget-object v4, p0, Lel40;->f:Lem40;

    iget-object v4, v4, Ld750;->a:Lpq40;

    iget-object v4, v4, Lpq40;->f:Lxo30;

    invoke-static {v4}, Lpq40;->l(Lh750;)V

    iget-object v4, v4, Lxo30;->i:Lkn30;

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, " was interrupted"

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v2, v5}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_81
    :goto_81
    monitor-exit v3
    :try_end_82
    .catchall {:try_start_65 .. :try_end_82} :catchall_62

    :try_start_82
    iget-object v2, p0, Lel40;->f:Lem40;

    iget-object v2, v2, Lem40;->i:Ljava/lang/Object;

    monitor-enter v2
    :try_end_87
    .catchall {:try_start_82 .. :try_end_87} :catchall_4c

    :try_start_87
    iget-object v3, p0, Lel40;->d:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v3}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_99

    invoke-virtual {p0}, Lel40;->a()V

    monitor-exit v2
    :try_end_93
    .catchall {:try_start_87 .. :try_end_93} :catchall_97

    invoke-virtual {p0}, Lel40;->a()V

    return-void

    :catchall_97
    move-exception v0

    goto :goto_9b

    :cond_99
    :try_start_99
    monitor-exit v2

    goto :goto_33

    :goto_9b
    monitor-exit v2
    :try_end_9c
    .catchall {:try_start_99 .. :try_end_9c} :catchall_97

    :try_start_9c
    throw v0
    :try_end_9d
    .catchall {:try_start_9c .. :try_end_9d} :catchall_4c

    :goto_9d
    :try_start_9d
    monitor-exit v3
    :try_end_9e
    .catchall {:try_start_9d .. :try_end_9e} :catchall_62

    :try_start_9e
    throw v0
    :try_end_9f
    .catchall {:try_start_9e .. :try_end_9f} :catchall_4c

    :goto_9f
    invoke-virtual {p0}, Lel40;->a()V

    throw v0
.end method
