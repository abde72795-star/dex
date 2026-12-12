.class public final synthetic Lrr8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lhxs;

.field public synthetic d:Lcom/google/common/util/concurrent/l;

.field public synthetic e:Lcom/google/common/util/concurrent/ListenableFuture;

.field public synthetic f:Lcom/google/common/util/concurrent/ListenableFuture;

.field public synthetic g:Lur8;


# virtual methods
.method public final run()V
    .registers 6

    iget-object v0, p0, Lrr8;->c:Lhxs;

    iget-object v1, p0, Lrr8;->d:Lcom/google/common/util/concurrent/l;

    iget-object v2, p0, Lrr8;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v3, p0, Lrr8;->f:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object p0, p0, Lrr8;->g:Lur8;

    invoke-virtual {v0}, Lcom/google/common/util/concurrent/AbstractFuture;->isDone()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-virtual {v1, v2}, Lcom/google/common/util/concurrent/AbstractFuture;->u(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    return-void

    :cond_14
    invoke-interface {v3}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v1

    if-eqz v1, :cond_2a

    sget v1, Lur8;->g:I

    sget-object v1, Ltr8;->c:Ltr8;

    sget-object v2, Ltr8;->d:Ltr8;

    invoke-virtual {p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2a

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcom/google/common/util/concurrent/AbstractFuture;->cancel(Z)Z

    :cond_2a
    return-void
.end method
