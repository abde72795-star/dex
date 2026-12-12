.class public final Lgtw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lnqw;


# instance fields
.field public synthetic a:Ljtw;


# virtual methods
.method public final a(I)V
    .registers 4

    iget-object p0, p0, Lgtw;->a:Ljtw;

    iget-object v0, p0, Ljtw;->l:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_7
    iget-boolean v1, p0, Ljtw;->k:Z

    if-eqz v1, :cond_1b

    const/4 v1, 0x0

    iput-boolean v1, p0, Ljtw;->k:Z

    iget-object v1, p0, Ljtw;->c:Lnpw;

    invoke-virtual {v1, p1}, Lnpw;->a(I)V

    const/4 p1, 0x0

    iput-object p1, p0, Ljtw;->j:Lcom/google/android/gms/common/ConnectionResult;

    iput-object p1, p0, Ljtw;->i:Lcom/google/android/gms/common/ConnectionResult;

    goto :goto_23

    :catchall_19
    move-exception p0

    goto :goto_27

    :cond_1b
    const/4 v1, 0x1

    iput-boolean v1, p0, Ljtw;->k:Z

    iget-object p0, p0, Ljtw;->d:Lypw;

    invoke-virtual {p0, p1}, Lypw;->onConnectionSuspended(I)V
    :try_end_23
    .catchall {:try_start_7 .. :try_end_23} :catchall_19

    :goto_23
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_27
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final b(Landroid/os/Bundle;)V
    .registers 3

    iget-object p0, p0, Lgtw;->a:Ljtw;

    iget-object p1, p0, Ljtw;->l:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_7
    sget-object v0, Lcom/google/android/gms/common/ConnectionResult;->h:Lcom/google/android/gms/common/ConnectionResult;

    iput-object v0, p0, Ljtw;->j:Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {p0}, Ljtw;->f()V
    :try_end_e
    .catchall {:try_start_7 .. :try_end_e} :catchall_12

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_12
    move-exception p0

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final c(Lcom/google/android/gms/common/ConnectionResult;)V
    .registers 3

    iget-object p0, p0, Lgtw;->a:Ljtw;

    iget-object v0, p0, Ljtw;->l:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_7
    iput-object p1, p0, Ljtw;->j:Lcom/google/android/gms/common/ConnectionResult;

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
