.class public final synthetic Lu760;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public synthetic c:Lq570;


# virtual methods
.method public final binderDied()V
    .registers 6

    iget-object p0, p0, Lu760;->c:Lq570;

    iget-object v0, p0, Lq570;->b:Lfp50;

    const-string v1, "reportBinderDeath"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lfp50;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lq570;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5c

    iget-object v0, p0, Lq570;->b:Lfp50;

    iget-object v1, p0, Lq570;->c:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s : Binder has died."

    invoke-virtual {v0, v2, v1}, Lfp50;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lq570;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_27
    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbw50;

    new-instance v2, Landroid/os/RemoteException;

    iget-object v3, p0, Lq570;->c:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, " : Binder has died."

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lbw50;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    if-eqz v1, :cond_27

    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    goto :goto_27

    :cond_4c
    iget-object v0, p0, Lq570;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lq570;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_54
    invoke-virtual {p0}, Lq570;->d()V

    monitor-exit v0

    return-void

    :catchall_59
    move-exception p0

    monitor-exit v0
    :try_end_5b
    .catchall {:try_start_54 .. :try_end_5b} :catchall_59

    throw p0

    :cond_5c
    invoke-static {}, Lguv;->y()V

    return-void
.end method
