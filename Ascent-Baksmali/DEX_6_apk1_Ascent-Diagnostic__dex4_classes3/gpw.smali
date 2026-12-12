.class public final Lgpw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyqa;
.implements Lzqa;


# instance fields
.field public synthetic c:Lipw;


# virtual methods
.method public final a(Lcom/google/android/gms/common/ConnectionResult;)V
    .registers 4

    iget-object p0, p0, Lgpw;->c:Lipw;

    iget-object v0, p0, Lipw;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_7
    iget-boolean v1, p0, Lipw;->l:Z

    if-eqz v1, :cond_13

    invoke-virtual {p1}, Lcom/google/android/gms/common/ConnectionResult;->c()Z

    move-result v1

    if-nez v1, :cond_13

    const/4 v1, 0x1

    goto :goto_14

    :cond_13
    const/4 v1, 0x0

    :goto_14
    if-eqz v1, :cond_1f

    invoke-virtual {p0}, Lipw;->j()V

    invoke-virtual {p0}, Lipw;->g()V

    goto :goto_22

    :catchall_1d
    move-exception p0

    goto :goto_26

    :cond_1f
    invoke-virtual {p0, p1}, Lipw;->k(Lcom/google/android/gms/common/ConnectionResult;)V
    :try_end_22
    .catchall {:try_start_7 .. :try_end_22} :catchall_1d

    :goto_22
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :goto_26
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public final onConnected(Landroid/os/Bundle;)V
    .registers 4

    iget-object p0, p0, Lgpw;->c:Lipw;

    iget-object p1, p0, Lipw;->k:Lh8o;

    new-instance v0, Lfpw;

    invoke-direct {v0}, Lxqw;-><init>()V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lfpw;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1, v0}, Lh8o;->z(Lxqw;)V

    return-void
.end method

.method public final onConnectionSuspended(I)V
    .registers 2

    return-void
.end method
