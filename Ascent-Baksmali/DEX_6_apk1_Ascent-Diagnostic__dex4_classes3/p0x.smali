.class public final synthetic Lp0x;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public synthetic a:Loam;

.field public synthetic b:Ljava/lang/String;

.field public synthetic c:Ljava/util/concurrent/ScheduledFuture;


# virtual methods
.method public final synthetic onComplete(Lcom/google/android/gms/tasks/Task;)V
    .registers 3

    iget-object p1, p0, Lp0x;->a:Loam;

    iget-object v0, p0, Lp0x;->b:Ljava/lang/String;

    iget-object p0, p0, Lp0x;->c:Ljava/util/concurrent/ScheduledFuture;

    iget-object p1, p1, Loam;->a:Lnbo;

    monitor-enter p1

    :try_start_9
    invoke-virtual {p1, v0}, Lnbo;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p1
    :try_end_d
    .catchall {:try_start_9 .. :try_end_d} :catchall_12

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void

    :catchall_12
    move-exception p0

    :try_start_13
    monitor-exit p1
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_12

    throw p0
.end method
