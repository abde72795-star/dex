.class public final Lqy30;
.super Lgy30;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public r:Lpy30;


# virtual methods
.method public final j()V
    .registers 1

    iget-object p0, p0, Lqy30;->r:Lpy30;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljz30;->g()V

    :cond_7
    return-void
.end method

.method public final q(I)V
    .registers 4

    const/4 v0, 0x0

    iput-object v0, p0, Lgy30;->n:Lgs30;

    const/4 v1, 0x1

    if-ne p1, v1, :cond_8

    iput-object v0, p0, Lqy30;->r:Lpy30;

    :cond_8
    return-void
.end method

.method public final w()V
    .registers 2

    iget-object p0, p0, Lqy30;->r:Lpy30;

    if-eqz p0, :cond_10

    :try_start_4
    iget-object v0, p0, Lpy30;->e:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_9
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_4 .. :try_end_9} :catch_a

    return-void

    :catch_a
    move-exception v0

    iget-object p0, p0, Lpy30;->f:Lqy30;

    invoke-virtual {p0, v0}, Lmx30;->d(Ljava/lang/Throwable;)Z

    :cond_10
    return-void
.end method
