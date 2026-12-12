.class public final Lzp4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lr6m;

.field public b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public d:Ljava/util/concurrent/atomic/AtomicBoolean;


# virtual methods
.method public final a()Z
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lzp4;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_14

    if-eqz v0, :cond_c

    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :cond_c
    :try_start_c
    iget-object v0, p0, Lzp4;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_11
    .catchall {:try_start_c .. :try_end_11} :catchall_14

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_14
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final b()V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lzp4;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v0, p0, Lzp4;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_18

    if-ltz v0, :cond_10

    monitor-exit p0

    return-void

    :cond_10
    :try_start_10
    const-string v0, "Unbalanced call to unblock() detected."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_18
    .catchall {:try_start_10 .. :try_end_18} :catchall_18

    :catchall_18
    move-exception v0

    monitor-exit p0

    throw v0
.end method
