.class public final Liy5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final c:Ljava/util/concurrent/ExecutorService;

.field public final d:Ljava/lang/Object;

.field public e:Lcom/google/android/gms/tasks/Task;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Liy5;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    iput-object v0, p0, Liy5;->e:Lcom/google/android/gms/tasks/Task;

    iput-object p1, p0, Liy5;->c:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;
    .registers 7

    iget-object v0, p0, Liy5;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Liy5;->e:Lcom/google/android/gms/tasks/Task;

    iget-object v2, p0, Liy5;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lhy5;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lhy5;-><init>(B)V

    iput-object p1, v3, Lhy5;->b:Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    iput-object p1, p0, Liy5;->e:Lcom/google/android/gms/tasks/Task;

    monitor-exit v0

    return-object p1

    :catchall_17
    move-exception p0

    monitor-exit v0
    :try_end_19
    .catchall {:try_start_3 .. :try_end_19} :catchall_17

    throw p0
.end method

.method public final b(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;
    .registers 7

    iget-object v0, p0, Liy5;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Liy5;->e:Lcom/google/android/gms/tasks/Task;

    iget-object v2, p0, Liy5;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lhy5;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lhy5;-><init>(B)V

    iput-object p1, v3, Lhy5;->b:Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    iput-object p1, p0, Liy5;->e:Lcom/google/android/gms/tasks/Task;

    monitor-exit v0

    return-object p1

    :catchall_17
    move-exception p0

    monitor-exit v0
    :try_end_19
    .catchall {:try_start_3 .. :try_end_19} :catchall_17

    throw p0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .registers 2

    iget-object p0, p0, Liy5;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
