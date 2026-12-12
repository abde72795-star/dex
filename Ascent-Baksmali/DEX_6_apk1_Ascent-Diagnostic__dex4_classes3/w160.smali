.class public final synthetic Lw160;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public synthetic a:Lq570;

.field public synthetic b:Lcom/google/android/gms/tasks/TaskCompletionSource;


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .registers 3

    iget-object p1, p0, Lw160;->a:Lq570;

    iget-object p0, p0, Lw160;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v0, p1, Lq570;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    iget-object p1, p1, Lq570;->e:Ljava/util/HashSet;

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_e
    move-exception p0

    monitor-exit v0
    :try_end_10
    .catchall {:try_start_7 .. :try_end_10} :catchall_e

    throw p0
.end method
