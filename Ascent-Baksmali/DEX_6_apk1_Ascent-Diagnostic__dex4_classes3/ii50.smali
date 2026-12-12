.class public final synthetic Lii50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lnqr;

.field public synthetic d:Lcom/google/android/gms/tasks/TaskCompletionSource;


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lii50;->c:Lnqr;

    iget-object p0, p0, Lii50;->d:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v1, v0, Lnqr;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-nez v1, :cond_20

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_e
    sput-boolean v1, Lnqr;->i:Z

    iget-object v1, v0, Lnqr;->d:Llp50;

    invoke-interface {v1}, Llp50;->h()V
    :try_end_15
    .catchall {:try_start_e .. :try_end_15} :catchall_1d

    monitor-exit v0

    iget-object v0, v0, Lnqr;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_20

    :catchall_1d
    move-exception p0

    :try_start_1e
    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_1d

    throw p0

    :cond_20
    :goto_20
    sget-object v0, Lqk60;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sget-object v0, Lmp60;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    return-void
.end method
