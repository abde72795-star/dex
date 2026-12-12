.class public final synthetic Lrr20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lct20;

.field public synthetic d:Ljava/util/concurrent/atomic/AtomicBoolean;


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lrr20;->c:Lct20;

    iget-object p0, p0, Lrr20;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v0

    :try_start_5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_16

    iget-object p0, v0, Lct20;->b:Landroid/os/PowerManager$WakeLock;

    if-eqz p0, :cond_16

    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_12
    .catchall {:try_start_5 .. :try_end_12} :catchall_14

    monitor-exit v0

    return-void

    :catchall_14
    move-exception p0

    goto :goto_18

    :cond_16
    monitor-exit v0

    return-void

    :goto_18
    :try_start_18
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_14

    throw p0
.end method
