.class public final Lysw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyqa;
.implements Lzqa;


# instance fields
.field public c:Lws0;

.field public d:Z

.field public e:Lypw;


# virtual methods
.method public final a(Lcom/google/android/gms/common/ConnectionResult;)V
    .registers 5

    iget-object v0, p0, Lysw;->c:Lws0;

    iget-boolean v1, p0, Lysw;->d:Z

    iget-object p0, p0, Lysw;->e:Lypw;

    iget-object v2, p0, Lypw;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_b
    iget-object v2, p0, Lypw;->m:Lvpw;

    invoke-interface {v2, p1, v0, v1}, Lvpw;->f(Lcom/google/android/gms/common/ConnectionResult;Lws0;Z)V
    :try_end_10
    .catchall {:try_start_b .. :try_end_10} :catchall_16

    iget-object p0, p0, Lypw;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_16
    move-exception p1

    iget-object p0, p0, Lypw;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public final onConnected(Landroid/os/Bundle;)V
    .registers 2

    iget-object p0, p0, Lysw;->e:Lypw;

    invoke-virtual {p0, p1}, Lypw;->onConnected(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onConnectionSuspended(I)V
    .registers 2

    iget-object p0, p0, Lysw;->e:Lypw;

    invoke-virtual {p0, p1}, Lypw;->onConnectionSuspended(I)V

    return-void
.end method
