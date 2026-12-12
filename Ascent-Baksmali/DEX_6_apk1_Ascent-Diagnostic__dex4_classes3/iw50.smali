.class public final Liw50;
.super La0g;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Liqr;


# instance fields
.field public h:Llqr;


# virtual methods
.method public final f()[Lcom/google/android/gms/common/Feature;
    .registers 1

    iget-object p0, p0, Liw50;->h:Llqr;

    invoke-static {p0}, Lrpr;->a(Llqr;)[Lcom/google/android/gms/common/Feature;

    move-result-object p0

    return-object p0
.end method

.method public final g(Licc;)Lcom/google/android/gms/tasks/Task;
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, La0g;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance p1, Lcom/google/mlkit/common/MlKitException;

    const-string v0, "This detector is already closed!"

    const/16 v1, 0xe

    invoke-direct {p1, v0, v1}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;I)V

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1
    :try_end_16
    .catchall {:try_start_1 .. :try_end_16} :catchall_18

    monitor-exit p0

    return-object p1

    :catchall_18
    move-exception p1

    goto :goto_4b

    :cond_1a
    :try_start_1a
    iget v0, p1, Licc;->b:I

    const/16 v1, 0x20

    if-lt v0, v1, :cond_3d

    iget v0, p1, Licc;->c:I

    if-lt v0, v1, :cond_3d

    iget-object v0, p0, La0g;->d:Lnqr;

    iget-object v1, p0, La0g;->f:Ljava/util/concurrent/Executor;

    new-instance v2, Lzvw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lzvw;->c:Liw50;

    iput-object p1, v2, Lzvw;->d:Licc;

    iget-object p1, p0, La0g;->e:Lcom/google/android/gms/tasks/CancellationTokenSource;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/CancellationTokenSource;->getToken()Lcom/google/android/gms/tasks/CancellationToken;

    move-result-object p1

    invoke-virtual {v0, v1, v2, p1}, Lnqr;->a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;Lcom/google/android/gms/tasks/CancellationToken;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1
    :try_end_3b
    .catchall {:try_start_1a .. :try_end_3b} :catchall_18

    monitor-exit p0

    return-object p1

    :cond_3d
    :try_start_3d
    new-instance p1, Lcom/google/mlkit/common/MlKitException;

    const-string v0, "InputImage width and height should be at least 32!"

    const/4 v1, 0x3

    invoke-direct {p1, v0, v1}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;I)V

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1
    :try_end_49
    .catchall {:try_start_3d .. :try_end_49} :catchall_18

    monitor-exit p0

    return-object p1

    :goto_4b
    :try_start_4b
    monitor-exit p0
    :try_end_4c
    .catchall {:try_start_4b .. :try_end_4c} :catchall_18

    throw p1
.end method
