.class public final Lyow;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lhc2;


# instance fields
.field public a:Ljava/lang/ref/WeakReference;

.field public b:Lws0;

.field public c:Z


# virtual methods
.method public final a(Lcom/google/android/gms/common/ConnectionResult;)V
    .registers 5

    iget-object v0, p0, Lyow;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lipw;

    if-nez v0, :cond_b

    return-void

    :cond_b
    iget-object v1, v0, Lipw;->b:Ljava/util/concurrent/locks/Lock;

    iget-object v2, v0, Lipw;->a:Lypw;

    iget-object v2, v2, Lypw;->o:Lnpw;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    iget-object v2, v2, Lnpw;->g:Landroid/os/Looper;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v2, 0x0

    :try_start_1a
    invoke-virtual {v0, v2}, Lipw;->m(I)Z

    move-result v2

    if-nez v2, :cond_21

    goto :goto_3a

    :cond_21
    invoke-virtual {p1}, Lcom/google/android/gms/common/ConnectionResult;->d()Z

    move-result v2

    if-nez v2, :cond_31

    iget-object v2, p0, Lyow;->b:Lws0;

    iget-boolean p0, p0, Lyow;->c:Z

    invoke-virtual {v0, p1, v2, p0}, Lipw;->i(Lcom/google/android/gms/common/ConnectionResult;Lws0;Z)V

    goto :goto_31

    :catchall_2f
    move-exception p0

    goto :goto_3e

    :cond_31
    :goto_31
    invoke-virtual {v0}, Lipw;->n()Z

    move-result p0

    if-eqz p0, :cond_3a

    invoke-virtual {v0}, Lipw;->g()V
    :try_end_3a
    .catchall {:try_start_1a .. :try_end_3a} :catchall_2f

    :cond_3a
    :goto_3a
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :goto_3e
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method
