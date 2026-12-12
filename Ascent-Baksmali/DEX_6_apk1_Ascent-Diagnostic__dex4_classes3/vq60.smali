.class public final synthetic Lvq60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Le8r;

.field public synthetic d:Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lvq60;->c:Le8r;

    iget-object v1, v0, Le8r;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Thread;

    iget-object p0, p0, Lvq60;->d:Ljava/lang/Runnable;

    const/4 v2, 0x0

    :try_start_11
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_14
    .catchall {:try_start_11 .. :try_end_14} :catchall_1b

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v0}, Le8r;->b()V

    return-void

    :catchall_1b
    move-exception p0

    :try_start_1c
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v0}, Le8r;->b()V
    :try_end_22
    .catchall {:try_start_1c .. :try_end_22} :catchall_22

    :catchall_22
    throw p0
.end method
