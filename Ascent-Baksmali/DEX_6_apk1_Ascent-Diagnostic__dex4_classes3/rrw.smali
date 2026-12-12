.class public final Lrrw;
.super Lsqw;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public b:Lhrw;

.field public c:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public d:Lys0;


# virtual methods
.method public final a(Lfqw;)[Lcom/google/android/gms/common/Feature;
    .registers 2

    iget-object p0, p0, Lrrw;->b:Lhrw;

    iget-object p0, p0, Lhrw;->a:[Lcom/google/android/gms/common/Feature;

    return-object p0
.end method

.method public final b(Lfqw;)Z
    .registers 2

    iget-object p0, p0, Lrrw;->b:Lhrw;

    iget-boolean p0, p0, Lhrw;->b:Z

    return p0
.end method

.method public final c(Lfqw;)I
    .registers 2

    iget-object p0, p0, Lrrw;->b:Lhrw;

    iget-char p0, p0, Lhrw;->c:C

    return p0
.end method

.method public final d(Lcom/google/android/gms/common/api/Status;)V
    .registers 3

    iget-object v0, p0, Lrrw;->d:Lys0;

    iget-object p0, p0, Lrrw;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lzs0;->a(Lcom/google/android/gms/common/api/Status;)Lcom/google/android/gms/common/api/ApiException;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final e(Ljava/lang/Exception;)V
    .registers 2

    iget-object p0, p0, Lrrw;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final f(Lsow;Z)V
    .registers 4

    iget-object p0, p0, Lrrw;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-object v0, p1, Lsow;->b:Ljava/util/Map;

    invoke-interface {v0, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p2

    new-instance v0, Lptw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lptw;->a:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iput-object p1, v0, Lptw;->b:Lsow;

    invoke-virtual {p2, v0}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public final g(Lfqw;)V
    .registers 4

    iget-object v0, p0, Lrrw;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    :try_start_2
    iget-object v1, p0, Lrrw;->b:Lhrw;

    iget-object p1, p1, Lfqw;->d:Lwpa;

    iget-object v1, v1, Lhrw;->d:Lf7r;

    iget-object v1, v1, Lf7r;->a:Lkgl;

    invoke-interface {v1, p1, v0}, Lkgl;->accept(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_d
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_d} :catch_1e
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_d} :catch_10
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_d} :catch_e

    return-void

    :catch_e
    move-exception p0

    goto :goto_12

    :catch_10
    move-exception p1

    goto :goto_16

    :goto_12
    invoke-virtual {v0, p0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    return-void

    :goto_16
    invoke-static {p1}, Lsqw;->h(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrrw;->d(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_1e
    move-exception p0

    throw p0
.end method
