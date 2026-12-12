.class public final synthetic Lgw50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lnqr;

.field public synthetic d:Lcom/google/android/gms/tasks/CancellationToken;

.field public synthetic e:Lcom/google/android/gms/tasks/CancellationTokenSource;

.field public synthetic f:Ljava/util/concurrent/Callable;

.field public synthetic g:Lcom/google/android/gms/tasks/TaskCompletionSource;


# virtual methods
.method public final run()V
    .registers 6

    iget-object v0, p0, Lgw50;->c:Lnqr;

    iget-object v1, p0, Lgw50;->d:Lcom/google/android/gms/tasks/CancellationToken;

    iget-object v2, p0, Lgw50;->e:Lcom/google/android/gms/tasks/CancellationTokenSource;

    iget-object v3, p0, Lgw50;->f:Ljava/util/concurrent/Callable;

    iget-object p0, p0, Lgw50;->g:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v1}, Lcom/google/android/gms/tasks/CancellationToken;->isCancellationRequested()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-virtual {v2}, Lcom/google/android/gms/tasks/CancellationTokenSource;->cancel()V

    return-void

    :cond_14
    :try_start_14
    iget-object v4, v0, Lnqr;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-nez v4, :cond_31

    monitor-enter v0
    :try_end_1d
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_1d} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_1d} :catch_2a

    :try_start_1d
    iget-object v4, v0, Lnqr;->d:Llp50;

    invoke-interface {v4}, Llp50;->zzb()V
    :try_end_22
    .catchall {:try_start_1d .. :try_end_22} :catchall_2e

    :try_start_22
    monitor-exit v0

    iget-object v0, v0, Lnqr;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_29
    .catch Ljava/lang/RuntimeException; {:try_start_22 .. :try_end_29} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_29} :catch_2a

    goto :goto_31

    :catch_2a
    move-exception v0

    goto :goto_55

    :catch_2c
    move-exception v0

    goto :goto_4d

    :catchall_2e
    move-exception v3

    :try_start_2f
    monitor-exit v0
    :try_end_30
    .catchall {:try_start_2f .. :try_end_30} :catchall_2e

    :try_start_30
    throw v3

    :cond_31
    :goto_31
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/CancellationToken;->isCancellationRequested()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-virtual {v2}, Lcom/google/android/gms/tasks/CancellationTokenSource;->cancel()V

    return-void

    :cond_3b
    invoke-interface {v3}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0
    :try_end_3f
    .catch Ljava/lang/RuntimeException; {:try_start_30 .. :try_end_3f} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_3f} :catch_2a

    :try_start_3f
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/CancellationToken;->isCancellationRequested()Z

    move-result v3

    if-eqz v3, :cond_49

    invoke-virtual {v2}, Lcom/google/android/gms/tasks/CancellationTokenSource;->cancel()V

    return-void

    :cond_49
    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    return-void

    :goto_4d
    new-instance v3, Lcom/google/mlkit/common/MlKitException;

    const-string v4, "Internal error has occurred when executing ML Kit tasks"

    invoke-direct {v3, v4, v0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v3
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_55} :catch_2a

    :goto_55
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/CancellationToken;->isCancellationRequested()Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-virtual {v2}, Lcom/google/android/gms/tasks/CancellationTokenSource;->cancel()V

    goto :goto_62

    :cond_5f
    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    :goto_62
    return-void
.end method
