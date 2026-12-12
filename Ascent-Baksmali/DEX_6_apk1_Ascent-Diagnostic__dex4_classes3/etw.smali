.class public final Letw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lnqw;


# instance fields
.field public synthetic a:Ljtw;


# virtual methods
.method public final a(I)V
    .registers 4

    iget-object p0, p0, Letw;->a:Ljtw;

    iget-object v0, p0, Ljtw;->l:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_7
    iget-boolean v1, p0, Ljtw;->k:Z

    if-nez v1, :cond_21

    iget-object v1, p0, Ljtw;->j:Lcom/google/android/gms/common/ConnectionResult;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lcom/google/android/gms/common/ConnectionResult;->d()Z

    move-result v1

    if-nez v1, :cond_16

    goto :goto_21

    :cond_16
    const/4 v1, 0x1

    iput-boolean v1, p0, Ljtw;->k:Z

    iget-object p0, p0, Ljtw;->e:Lypw;

    invoke-virtual {p0, p1}, Lypw;->onConnectionSuspended(I)V

    goto :goto_2e

    :catchall_1f
    move-exception p0

    goto :goto_32

    :cond_21
    :goto_21
    const/4 v1, 0x0

    iput-boolean v1, p0, Ljtw;->k:Z

    iget-object v1, p0, Ljtw;->c:Lnpw;

    invoke-virtual {v1, p1}, Lnpw;->a(I)V

    const/4 p1, 0x0

    iput-object p1, p0, Ljtw;->j:Lcom/google/android/gms/common/ConnectionResult;

    iput-object p1, p0, Ljtw;->i:Lcom/google/android/gms/common/ConnectionResult;
    :try_end_2e
    .catchall {:try_start_7 .. :try_end_2e} :catchall_1f

    :goto_2e
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_32
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final b(Landroid/os/Bundle;)V
    .registers 4

    iget-object p0, p0, Letw;->a:Ljtw;

    iget-object v0, p0, Ljtw;->l:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_7
    iget-object v1, p0, Ljtw;->h:Landroid/os/Bundle;

    if-nez v1, :cond_e

    iput-object p1, p0, Ljtw;->h:Landroid/os/Bundle;

    goto :goto_13

    :cond_e
    if-eqz p1, :cond_13

    invoke-virtual {v1, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_13
    :goto_13
    sget-object p1, Lcom/google/android/gms/common/ConnectionResult;->h:Lcom/google/android/gms/common/ConnectionResult;

    iput-object p1, p0, Ljtw;->i:Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {p0}, Ljtw;->f()V
    :try_end_1a
    .catchall {:try_start_7 .. :try_end_1a} :catchall_1e

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_1e
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final c(Lcom/google/android/gms/common/ConnectionResult;)V
    .registers 3

    iget-object p0, p0, Letw;->a:Ljtw;

    iget-object v0, p0, Ljtw;->l:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_7
    iput-object p1, p0, Ljtw;->i:Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {p0}, Ljtw;->f()V
    :try_end_c
    .catchall {:try_start_7 .. :try_end_c} :catchall_10

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_10
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method
