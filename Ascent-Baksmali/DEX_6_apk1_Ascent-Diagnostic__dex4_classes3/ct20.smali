.class public final Lct20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/os/PowerManager$WakeLock;


# virtual methods
.method public final declared-synchronized a(ZZ)V
    .registers 7

    monitor-enter p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_3c

    :try_start_5
    iget-object v2, p0, Lct20;->b:Landroid/os/PowerManager$WakeLock;

    if-nez v2, :cond_3c

    iget-object v2, p0, Lct20;->a:Landroid/content/Context;

    const-string v3, "android.permission.WAKE_LOCK"

    invoke-virtual {v2, v3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_1e

    const-string p1, "WakeLockManager"

    const-string p2, "WAKE_LOCK permission not granted, can\'t acquire wake lock for playback"

    invoke-static {p1, p2}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_5 .. :try_end_1a} :catchall_1c

    monitor-exit p0

    return-void

    :catchall_1c
    move-exception p1

    goto :goto_53

    :cond_1e
    :try_start_1e
    const-string v3, "power"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/PowerManager;

    if-nez v2, :cond_31

    const-string p1, "WakeLockManager"

    const-string p2, "PowerManager is null, therefore not creating the WakeLock."

    invoke-static {p1, p2}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2f
    .catchall {:try_start_1e .. :try_end_2f} :catchall_1c

    monitor-exit p0

    return-void

    :cond_31
    :try_start_31
    const-string v3, "ExoPlayer:WakeLockManager"

    invoke-virtual {v2, v1, v3}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v2

    iput-object v2, p0, Lct20;->b:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v2, v0}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    :cond_3c
    iget-object v2, p0, Lct20;->b:Landroid/os/PowerManager$WakeLock;
    :try_end_3e
    .catchall {:try_start_31 .. :try_end_3e} :catchall_1c

    if-nez v2, :cond_42

    monitor-exit p0

    return-void

    :cond_42
    if-eqz p1, :cond_47

    if-eqz p2, :cond_47

    move v0, v1

    :cond_47
    if-eqz v0, :cond_4e

    :try_start_49
    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->acquire()V
    :try_end_4c
    .catchall {:try_start_49 .. :try_end_4c} :catchall_1c

    monitor-exit p0

    return-void

    :cond_4e
    :try_start_4e
    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_51
    .catchall {:try_start_4e .. :try_end_51} :catchall_1c

    monitor-exit p0

    return-void

    :goto_53
    :try_start_53
    monitor-exit p0
    :try_end_54
    .catchall {:try_start_53 .. :try_end_54} :catchall_1c

    throw p1
.end method
