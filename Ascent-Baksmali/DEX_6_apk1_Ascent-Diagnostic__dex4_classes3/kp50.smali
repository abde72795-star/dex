.class public final synthetic Lkp50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public synthetic c:Ljava/util/concurrent/Executor;

.field public synthetic d:Lcom/google/android/gms/tasks/CancellationToken;

.field public synthetic e:Lcom/google/android/gms/tasks/CancellationTokenSource;

.field public synthetic f:Lcom/google/android/gms/tasks/TaskCompletionSource;


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .registers 3

    iget-object v0, p0, Lkp50;->c:Ljava/util/concurrent/Executor;

    :try_start_2
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_5} :catch_6

    return-void

    :catch_6
    move-exception p1

    iget-object v0, p0, Lkp50;->d:Lcom/google/android/gms/tasks/CancellationToken;

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/CancellationToken;->isCancellationRequested()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object p0, p0, Lkp50;->e:Lcom/google/android/gms/tasks/CancellationTokenSource;

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/CancellationTokenSource;->cancel()V

    goto :goto_1a

    :cond_15
    iget-object p0, p0, Lkp50;->f:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    :goto_1a
    throw p1
.end method
