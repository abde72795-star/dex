.class public abstract Lhpw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lipw;


# virtual methods
.method public abstract a()V
.end method

.method public final run()V
    .registers 4

    iget-object v0, p0, Lhpw;->c:Lipw;

    iget-object v1, v0, Lipw;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_7
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v2
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_b} :catch_17
    .catchall {:try_start_7 .. :try_end_b} :catchall_15

    if-eqz v2, :cond_11

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :cond_11
    :try_start_11
    invoke-virtual {p0}, Lhpw;->a()V
    :try_end_14
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_14} :catch_17
    .catchall {:try_start_11 .. :try_end_14} :catchall_15

    goto :goto_24

    :catchall_15
    move-exception p0

    goto :goto_28

    :catch_17
    move-exception p0

    :try_start_18
    iget-object v0, v0, Lipw;->a:Lypw;

    iget-object v0, v0, Lypw;->g:Lxpw;

    const/4 v2, 0x2

    invoke-virtual {v0, v2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_24
    .catchall {:try_start_18 .. :try_end_24} :catchall_15

    :goto_24
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :goto_28
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method
