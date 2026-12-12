.class public final Lqf50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ljava/util/concurrent/atomic/AtomicReference;

.field public synthetic d:Lbl50;


# virtual methods
.method public final run()V
    .registers 5

    iget-object v0, p0, Lqf50;->c:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lqf50;->d:Lbl50;

    iget-object v1, v1, Ld750;->a:Lpq40;

    iget-object v2, v1, Lpq40;->d:Lfvx;

    invoke-virtual {v1}, Lpq40;->p()Lfc30;

    move-result-object v1

    invoke-virtual {v1}, Ls330;->g()V

    iget-object v1, v1, Lfc30;->c:Ljava/lang/String;

    sget-object v3, Li130;->e0:Lf030;

    invoke-virtual {v2, v1, v3}, Lfvx;->p(Ljava/lang/String;Lf030;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_1f
    .catchall {:try_start_3 .. :try_end_1f} :catchall_28

    :try_start_1f
    iget-object p0, p0, Lqf50;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit v0

    return-void

    :catchall_26
    move-exception p0

    goto :goto_2f

    :catchall_28
    move-exception v1

    iget-object p0, p0, Lqf50;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    throw v1

    :goto_2f
    monitor-exit v0
    :try_end_30
    .catchall {:try_start_1f .. :try_end_30} :catchall_26

    throw p0
.end method
