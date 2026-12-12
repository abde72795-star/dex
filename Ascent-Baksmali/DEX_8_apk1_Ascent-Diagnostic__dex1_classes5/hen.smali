.class public final Lhen;
.super Lorg/chromium/base/task/TaskRunnerImpl;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lgen;


# instance fields
.field public r:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile s:Z


# virtual methods
.method public final b()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhen;->s:Z

    iget-object v0, p0, Lhen;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_e

    invoke-super {p0}, Lorg/chromium/base/task/TaskRunnerImpl;->b()V

    :cond_e
    return-void
.end method

.method public final f()V
    .registers 2

    invoke-super {p0}, Lorg/chromium/base/task/TaskRunnerImpl;->f()V

    iget-object v0, p0, Lhen;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-lez v0, :cond_16

    iget-boolean v0, p0, Lhen;->s:Z

    if-nez v0, :cond_13

    invoke-super {p0}, Lorg/chromium/base/task/TaskRunnerImpl;->i()V

    return-void

    :cond_13
    invoke-super {p0}, Lorg/chromium/base/task/TaskRunnerImpl;->b()V

    :cond_16
    return-void
.end method

.method public final i()V
    .registers 2

    iget-object v0, p0, Lhen;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_b

    invoke-super {p0}, Lorg/chromium/base/task/TaskRunnerImpl;->i()V

    :cond_b
    return-void
.end method
