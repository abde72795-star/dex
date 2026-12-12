.class public final Ljq3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/google/common/util/concurrent/ListenableFuture;


# instance fields
.field public c:Ljava/lang/ref/WeakReference;

.field public d:Liq3;


# virtual methods
.method public final addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .registers 3

    iget-object p0, p0, Ljq3;->d:Liq3;

    invoke-virtual {p0, p1, p2}, Ll2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final cancel(Z)Z
    .registers 3

    iget-object v0, p0, Ljq3;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgq3;

    iget-object p0, p0, Ljq3;->d:Liq3;

    invoke-virtual {p0, p1}, Ll2;->cancel(Z)Z

    move-result p0

    if-eqz p0, :cond_1c

    if-eqz v0, :cond_1c

    const/4 p1, 0x0

    iput-object p1, v0, Lgq3;->a:Ljava/lang/Object;

    iput-object p1, v0, Lgq3;->b:Ljq3;

    iget-object v0, v0, Lgq3;->c:Lunl;

    invoke-virtual {v0, p1}, Ll2;->h(Ljava/lang/Object;)Z

    :cond_1c
    return p0
.end method

.method public final get()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Ljq3;->d:Liq3;

    invoke-virtual {p0}, Ll2;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .registers 4

    iget-object p0, p0, Ljq3;->d:Liq3;

    invoke-virtual {p0, p1, p2, p3}, Ll2;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final isCancelled()Z
    .registers 1

    iget-object p0, p0, Ljq3;->d:Liq3;

    iget-object p0, p0, Ll2;->c:Ljava/lang/Object;

    instance-of p0, p0, Lf2;

    return p0
.end method

.method public final isDone()Z
    .registers 1

    iget-object p0, p0, Ljq3;->d:Liq3;

    invoke-virtual {p0}, Ll2;->isDone()Z

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ljq3;->d:Liq3;

    invoke-virtual {p0}, Ll2;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
