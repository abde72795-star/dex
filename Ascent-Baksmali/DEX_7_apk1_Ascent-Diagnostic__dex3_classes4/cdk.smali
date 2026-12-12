.class public final synthetic Lcdk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ledk;

.field public synthetic d:Z


# virtual methods
.method public final run()V
    .registers 6

    iget-object v0, p0, Lcdk;->c:Ledk;

    iget-boolean p0, p0, Lcdk;->d:Z

    iget-object v1, v0, Ledk;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_7
    iget-object v2, v0, Ledk;->c:Ljava/lang/Object;

    monitor-enter v2
    :try_end_a
    .catchall {:try_start_7 .. :try_end_a} :catchall_34

    const/4 v3, 0x0

    if-eqz p0, :cond_14

    :try_start_d
    iget p0, v0, Ledk;->h:I

    if-eqz p0, :cond_14

    goto :goto_29

    :catchall_12
    move-exception p0

    goto :goto_38

    :cond_14
    iget-boolean p0, v0, Ledk;->f:Z

    iput-boolean v3, v0, Ledk;->f:Z

    const/4 v3, 0x0

    iput-object v3, v0, Ledk;->e:Landroid/os/IBinder;

    iget-object v3, v0, Ledk;->g:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v3, v0, Ledk;->g:Ljava/util/concurrent/CountDownLatch;
    :try_end_28
    .catchall {:try_start_d .. :try_end_28} :catchall_12

    move v3, p0

    :goto_29
    :try_start_29
    monitor-exit v2
    :try_end_2a
    .catchall {:try_start_29 .. :try_end_2a} :catchall_34

    if-eqz v3, :cond_36

    :try_start_2c
    iget-object p0, v0, Ledk;->b:Landroid/content/Context;

    iget-object v0, v0, Ledk;->n:Lddk;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_33
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2c .. :try_end_33} :catch_36
    .catchall {:try_start_2c .. :try_end_33} :catchall_34

    goto :goto_36

    :catchall_34
    move-exception p0

    goto :goto_3a

    :catch_36
    :cond_36
    :goto_36
    monitor-exit v1

    return-void

    :goto_38
    :try_start_38
    monitor-exit v2

    throw p0
    :try_end_3a
    .catchall {:try_start_38 .. :try_end_3a} :catchall_34

    :goto_3a
    monitor-exit v1

    throw p0
.end method
