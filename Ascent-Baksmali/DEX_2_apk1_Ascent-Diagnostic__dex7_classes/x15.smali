.class public final Lx15;
.super Lorg/chromium/media/b;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public d:I

.field public e:Z

.field public f:[Z

.field public g:Lw15;


# virtual methods
.method public final a()V
    .registers 3

    iget-object v0, p0, Lorg/chromium/media/b;->b:Lt15;

    invoke-virtual {v0}, Lt15;->a()V

    iget-boolean v0, p0, Lx15;->e:Z

    if-eqz v0, :cond_13

    sget-object v0, Lxo5;->a:Landroid/content/Context;

    iget-object v1, p0, Lx15;->g:Lw15;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lx15;->g:Lw15;

    :cond_13
    return-void
.end method

.method public final b()[Z
    .registers 5

    iget-object p0, p0, Lx15;->f:[Z

    invoke-virtual {p0}, [Z->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Z

    const/4 v0, 0x1

    aget-boolean v0, p0, v0

    const/4 v1, 0x2

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-eqz v0, :cond_15

    aput-boolean v3, p0, v2

    aput-boolean v3, p0, v1

    return-object p0

    :cond_15
    aget-boolean v0, p0, v2

    if-eqz v0, :cond_1b

    aput-boolean v3, p0, v1

    :cond_1b
    return-object p0
.end method

.method public final c()V
    .registers 3

    const-string v0, "android.permission.BLUETOOTH"

    sget-object v1, Lxo5;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x1

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    :goto_d
    iput-boolean v0, p0, Lx15;->e:Z

    iget-object v1, p0, Lorg/chromium/media/b;->b:Lt15;

    invoke-virtual {v1, v0}, Lt15;->c(Z)V

    iget-boolean v0, p0, Lx15;->e:Z

    if-eqz v0, :cond_2b

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.media.ACTION_SCO_AUDIO_STATE_UPDATED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance v1, Lw15;

    invoke-direct {v1, p0}, Lw15;-><init>(Lx15;)V

    iput-object v1, p0, Lx15;->g:Lw15;

    sget-object p0, Lxo5;->a:Landroid/content/Context;

    invoke-static {p0, v1, v0}, Lxo5;->b(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_2b
    return-void
.end method

.method public final d()Z
    .registers 1

    iget-object p0, p0, Lorg/chromium/media/b;->c:Landroid/media/AudioManager;

    invoke-virtual {p0}, Landroid/media/AudioManager;->isSpeakerphoneOn()Z

    move-result p0

    return p0
.end method

.method public final e(Z)V
    .registers 2

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lx15;->k()V

    return-void

    :cond_6
    invoke-virtual {p0}, Lx15;->l()V

    return-void
.end method

.method public final g(I)V
    .registers 5

    const/4 v0, 0x3

    if-ne p1, v0, :cond_7

    invoke-virtual {p0}, Lx15;->k()V

    goto :goto_a

    :cond_7
    invoke-virtual {p0}, Lx15;->l()V

    :goto_a
    const/4 v1, 0x1

    if-eqz p1, :cond_2c

    const/4 v2, 0x0

    if-eq p1, v1, :cond_28

    const/4 v1, 0x2

    if-eq p1, v1, :cond_24

    if-eq p1, v0, :cond_23

    const/4 v0, 0x4

    if-eq p1, v0, :cond_20

    const-string p0, "Invalid audio device selection"

    const-string p1, "cr_media"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_20
    invoke-virtual {p0, v2}, Lorg/chromium/media/b;->j(Z)V

    :cond_23
    return-void

    :cond_24
    invoke-virtual {p0, v2}, Lorg/chromium/media/b;->j(Z)V

    return-void

    :cond_28
    invoke-virtual {p0, v2}, Lorg/chromium/media/b;->j(Z)V

    return-void

    :cond_2c
    invoke-virtual {p0, v1}, Lorg/chromium/media/b;->j(Z)V

    return-void
.end method

.method public final h(Z)V
    .registers 3

    if-nez p1, :cond_12

    invoke-virtual {p0}, Lx15;->l()V

    iget-object p0, p0, Lorg/chromium/media/b;->a:Lorg/chromium/media/a;

    iget-object p1, p0, Lorg/chromium/media/a;->a:Ljava/lang/Object;

    monitor-enter p1

    const/4 v0, -0x1

    :try_start_b
    iput v0, p0, Lorg/chromium/media/a;->b:I

    monitor-exit p1

    return-void

    :catchall_f
    move-exception p0

    monitor-exit p1
    :try_end_11
    .catchall {:try_start_b .. :try_end_11} :catchall_f

    throw p0

    :cond_12
    return-void
.end method

.method public final i(IZ)V
    .registers 3

    iget-object p0, p0, Lx15;->f:[Z

    aput-boolean p2, p0, p1

    return-void
.end method

.method public final k()V
    .registers 5

    iget-boolean v0, p0, Lx15;->e:Z

    if-nez v0, :cond_5

    goto :goto_1e

    :cond_5
    iget v0, p0, Lx15;->d:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1e

    const/4 v2, 0x2

    if-ne v0, v2, :cond_e

    goto :goto_1e

    :cond_e
    iget-object v0, p0, Lorg/chromium/media/b;->c:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isBluetoothScoOn()Z

    move-result v3

    if-eqz v3, :cond_19

    iput v1, p0, Lx15;->d:I

    return-void

    :cond_19
    iput v2, p0, Lx15;->d:I

    invoke-virtual {v0}, Landroid/media/AudioManager;->startBluetoothSco()V

    :cond_1e
    :goto_1e
    return-void
.end method

.method public final l()V
    .registers 3

    iget-boolean v0, p0, Lx15;->e:Z

    if-nez v0, :cond_5

    goto :goto_d

    :cond_5
    iget v0, p0, Lx15;->d:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_e

    const/4 v1, 0x2

    if-eq v0, v1, :cond_e

    :goto_d
    return-void

    :cond_e
    iget-object v0, p0, Lorg/chromium/media/b;->c:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isBluetoothScoOn()Z

    move-result v1

    if-nez v1, :cond_21

    const-string v0, "Unable to stop BT SCO since it is already disabled"

    const-string v1, "cr_media"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    iput v0, p0, Lx15;->d:I

    return-void

    :cond_21
    const/4 v1, 0x3

    iput v1, p0, Lx15;->d:I

    invoke-virtual {v0}, Landroid/media/AudioManager;->stopBluetoothSco()V

    return-void
.end method
