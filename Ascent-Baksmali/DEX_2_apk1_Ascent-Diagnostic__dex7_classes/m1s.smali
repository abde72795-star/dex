.class public final Lm1s;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public c:Lcom/google/common/util/concurrent/ListenableFuture;

.field public d:Lkotlinx/coroutines/CancellableContinuationImpl;


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lm1s;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v1

    iget-object p0, p0, Lm1s;->d:Lkotlinx/coroutines/CancellableContinuationImpl;

    const/4 v2, 0x1

    if-eqz v1, :cond_10

    const/4 v0, 0x0

    invoke-static {p0, v0, v2, v0}, Lkotlinx/coroutines/CancellableContinuation$DefaultImpls;->cancel$default(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    return-void

    :cond_10
    const/4 v1, 0x0

    :goto_11
    :try_start_11
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0
    :try_end_15
    .catch Ljava/lang/InterruptedException; {:try_start_11 .. :try_end_15} :catch_3b
    .catchall {:try_start_11 .. :try_end_15} :catchall_24

    if-eqz v1, :cond_1e

    :try_start_17
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_1e
    invoke-interface {p0, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void

    :catch_22
    move-exception v0

    goto :goto_2f

    :catchall_24
    move-exception v0

    if-eqz v1, :cond_2e

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_2e
    throw v0
    :try_end_2f
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_17 .. :try_end_2f} :catch_22

    :goto_2f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void

    :catch_3b
    move v1, v2

    goto :goto_11
.end method
