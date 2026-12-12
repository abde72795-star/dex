.class public final Lem40;
.super Lh750;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final k:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public c:Lel40;

.field public d:Lel40;

.field public e:Ljava/util/concurrent/PriorityBlockingQueue;

.field public f:Ljava/util/concurrent/LinkedBlockingQueue;

.field public g:Loj40;

.field public h:Loj40;

.field public i:Ljava/lang/Object;

.field public j:Ljava/util/concurrent/Semaphore;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/high16 v1, -0x8000000000000000L

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lem40;->k:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method


# virtual methods
.method public final f()V
    .registers 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object p0, p0, Lem40;->c:Lel40;

    if-ne v0, p0, :cond_9

    return-void

    :cond_9
    const-string p0, "Call expected from worker thread"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final g()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final j()V
    .registers 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object p0, p0, Lem40;->d:Lel40;

    if-ne v0, p0, :cond_9

    return-void

    :cond_9
    const-string p0, "Call expected from network thread"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final k()V
    .registers 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object p0, p0, Lem40;->c:Lel40;

    if-eq v0, p0, :cond_9

    return-void

    :cond_9
    const-string p0, "Call not expected from worker thread"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final l()Z
    .registers 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object p0, p0, Lem40;->c:Lel40;

    if-ne v0, p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public final m(Ljava/util/concurrent/Callable;)Lhk40;
    .registers 4

    invoke-virtual {p0}, Lh750;->h()V

    new-instance v0, Lhk40;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lhk40;-><init>(Lem40;Ljava/util/concurrent/Callable;Z)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object v1, p0, Lem40;->c:Lel40;

    if-ne p1, v1, :cond_2b

    iget-object p1, p0, Lem40;->e:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_27

    iget-object p0, p0, Ld750;->a:Lpq40;

    iget-object p0, p0, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->i:Lkn30;

    const-string p1, "Callable skipped the worker queue."

    invoke-virtual {p0, p1}, Lkn30;->a(Ljava/lang/String;)V

    :cond_27
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->run()V

    return-object v0

    :cond_2b
    invoke-virtual {p0, v0}, Lem40;->r(Lhk40;)V

    return-object v0
.end method

.method public final n(Ljava/util/concurrent/Callable;)Lhk40;
    .registers 4

    invoke-virtual {p0}, Lh750;->h()V

    new-instance v0, Lhk40;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lhk40;-><init>(Lem40;Ljava/util/concurrent/Callable;Z)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object v1, p0, Lem40;->c:Lel40;

    if-ne p1, v1, :cond_15

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->run()V

    return-object v0

    :cond_15
    invoke-virtual {p0, v0}, Lem40;->r(Lhk40;)V

    return-object v0
.end method

.method public final o(Ljava/lang/Runnable;)V
    .registers 5

    invoke-virtual {p0}, Lh750;->h()V

    new-instance v0, Lhk40;

    const/4 v1, 0x0

    const-string v2, "Task exception on worker thread"

    invoke-direct {v0, p0, p1, v1, v2}, Lhk40;-><init>(Lem40;Ljava/lang/Runnable;ZLjava/lang/String;)V

    invoke-virtual {p0, v0}, Lem40;->r(Lhk40;)V

    return-void
.end method

.method public final p(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;
    .registers 8

    const-string v0, "Interrupted waiting for "

    monitor-enter p1

    :try_start_3
    iget-object v1, p0, Ld750;->a:Lpq40;

    iget-object v1, v1, Lpq40;->g:Lem40;

    invoke-static {v1}, Lpq40;->l(Lh750;)V

    invoke-virtual {v1, p5}, Lem40;->o(Ljava/lang/Runnable;)V
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_2a

    :try_start_d
    invoke-virtual {p1, p2, p3}, Ljava/lang/Object;->wait(J)V
    :try_end_10
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_10} :catch_2c
    .catchall {:try_start_d .. :try_end_10} :catchall_2a

    :try_start_10
    monitor-exit p1
    :try_end_11
    .catchall {:try_start_10 .. :try_end_11} :catchall_2a

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_29

    iget-object p0, p0, Ld750;->a:Lpq40;

    iget-object p0, p0, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->i:Lkn30;

    const-string p2, "Timed out waiting for "

    invoke-virtual {p2, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lkn30;->a(Ljava/lang/String;)V

    :cond_29
    return-object p1

    :catchall_2a
    move-exception p0

    goto :goto_50

    :catch_2c
    :try_start_2c
    iget-object p0, p0, Ld750;->a:Lpq40;

    iget-object p0, p0, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->i:Lkn30;

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p2

    add-int/lit8 p2, p2, 0x18

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lkn30;->a(Ljava/lang/String;)V

    monitor-exit p1

    const/4 p0, 0x0

    return-object p0

    :goto_50
    monitor-exit p1
    :try_end_51
    .catchall {:try_start_2c .. :try_end_51} :catchall_2a

    throw p0
.end method

.method public final q(Ljava/lang/Runnable;)V
    .registers 5

    invoke-virtual {p0}, Lh750;->h()V

    const-string v0, "Task exception on network thread"

    new-instance v1, Lhk40;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2, v0}, Lhk40;-><init>(Lem40;Ljava/lang/Runnable;ZLjava/lang/String;)V

    iget-object p1, p0, Lem40;->i:Ljava/lang/Object;

    monitor-enter p1

    :try_start_e
    iget-object v0, p0, Lem40;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-interface {v0, v1}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lem40;->d:Lel40;

    if-nez v1, :cond_2d

    new-instance v1, Lel40;

    const-string v2, "Measurement Network"

    invoke-direct {v1, p0, v2, v0}, Lel40;-><init>(Lem40;Ljava/lang/String;Ljava/util/concurrent/BlockingQueue;)V

    iput-object v1, p0, Lem40;->d:Lel40;

    iget-object v0, p0, Lem40;->h:Loj40;

    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    iget-object p0, p0, Lem40;->d:Lel40;

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    goto :goto_34

    :catchall_2b
    move-exception p0

    goto :goto_39

    :cond_2d
    iget-object p0, v1, Lel40;->c:Ljava/lang/Object;

    monitor-enter p0
    :try_end_30
    .catchall {:try_start_e .. :try_end_30} :catchall_2b

    :try_start_30
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0
    :try_end_34
    .catchall {:try_start_30 .. :try_end_34} :catchall_36

    :goto_34
    :try_start_34
    monitor-exit p1
    :try_end_35
    .catchall {:try_start_34 .. :try_end_35} :catchall_2b

    return-void

    :catchall_36
    move-exception v0

    :try_start_37
    monitor-exit p0
    :try_end_38
    .catchall {:try_start_37 .. :try_end_38} :catchall_36

    :try_start_38
    throw v0

    :goto_39
    monitor-exit p1
    :try_end_3a
    .catchall {:try_start_38 .. :try_end_3a} :catchall_2b

    throw p0
.end method

.method public final r(Lhk40;)V
    .registers 5

    iget-object v0, p0, Lem40;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lem40;->e:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lem40;->c:Lel40;

    if-nez p1, :cond_22

    new-instance p1, Lel40;

    const-string v2, "Measurement Worker"

    invoke-direct {p1, p0, v2, v1}, Lel40;-><init>(Lem40;Ljava/lang/String;Ljava/util/concurrent/BlockingQueue;)V

    iput-object p1, p0, Lem40;->c:Lel40;

    iget-object v1, p0, Lem40;->g:Loj40;

    invoke-virtual {p1, v1}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    iget-object p0, p0, Lem40;->c:Lel40;

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    goto :goto_29

    :catchall_20
    move-exception p0

    goto :goto_2e

    :cond_22
    iget-object p0, p1, Lel40;->c:Ljava/lang/Object;

    monitor-enter p0
    :try_end_25
    .catchall {:try_start_3 .. :try_end_25} :catchall_20

    :try_start_25
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0
    :try_end_29
    .catchall {:try_start_25 .. :try_end_29} :catchall_2b

    :goto_29
    :try_start_29
    monitor-exit v0
    :try_end_2a
    .catchall {:try_start_29 .. :try_end_2a} :catchall_20

    return-void

    :catchall_2b
    move-exception p1

    :try_start_2c
    monitor-exit p0
    :try_end_2d
    .catchall {:try_start_2c .. :try_end_2d} :catchall_2b

    :try_start_2d
    throw p1

    :goto_2e
    monitor-exit v0
    :try_end_2f
    .catchall {:try_start_2d .. :try_end_2f} :catchall_20

    throw p0
.end method
