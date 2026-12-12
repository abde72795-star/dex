.class public final Lyads/ec5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/os/Handler;

.field public final c:Lyads/cc5;

.field public final d:Landroid/media/AudioManager;

.field public e:Lyads/dc5;

.field public f:Landroid/os/HandlerThread;

.field public g:I

.field public h:I

.field public i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lyads/cc5;)V
    .registers 9

    const-string v0, "StreamVolumeManager"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lyads/ec5;->a:Landroid/content/Context;

    iput-object p2, p0, Lyads/ec5;->b:Landroid/os/Handler;

    iput-object p3, p0, Lyads/ec5;->c:Lyads/cc5;

    const-string p2, "audio"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/media/AudioManager;

    const/4 p3, 0x0

    if-eqz p2, :cond_a4

    iput-object p2, p0, Lyads/ec5;->d:Landroid/media/AudioManager;

    const/4 v1, 0x3

    iput v1, p0, Lyads/ec5;->g:I

    :try_start_1f
    invoke-virtual {p2, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v1
    :try_end_23
    .catch Ljava/lang/RuntimeException; {:try_start_1f .. :try_end_23} :catch_24

    goto :goto_32

    :catch_24
    move-exception v2

    const-string v3, "Could not retrieve stream volume for stream type 3"

    invoke-static {v3, v2}, Lyads/kd3;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v1

    :goto_32
    iput v1, p0, Lyads/ec5;->h:I

    iget v1, p0, Lyads/ec5;->g:I

    sget v2, Lyads/nq5;->a:I

    const/16 v3, 0x17

    if-lt v2, v3, :cond_41

    invoke-virtual {p2, v1}, Landroid/media/AudioManager;->isStreamMute(I)Z

    move-result p2

    goto :goto_65

    :cond_41
    :try_start_41
    invoke-virtual {p2, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result p2
    :try_end_45
    .catch Ljava/lang/RuntimeException; {:try_start_41 .. :try_end_45} :catch_46

    goto :goto_60

    :catch_46
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Could not retrieve stream volume for stream type "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lyads/kd3;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result p2

    :goto_60
    if-nez p2, :cond_64

    const/4 p2, 0x1

    goto :goto_65

    :cond_64
    const/4 p2, 0x0

    :goto_65
    iput-boolean p2, p0, Lyads/ec5;->i:Z

    new-instance p2, Lyads/dc5;

    invoke-direct {p2, p0}, Lyads/dc5;-><init>(Lyads/ec5;)V

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.media.VOLUME_CHANGED_ACTION"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    :try_start_73
    new-instance v2, Landroid/os/HandlerThread;

    const-string v3, "StreamVolumeReceiver"

    invoke-direct {v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lyads/ec5;->f:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v2, Landroid/os/Handler;

    iget-object v3, p0, Lyads/ec5;->f:Landroid/os/HandlerThread;

    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {p1, p2, v1, p3, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    iput-object p2, p0, Lyads/ec5;->e:Lyads/dc5;
    :try_end_8f
    .catch Ljava/lang/RuntimeException; {:try_start_73 .. :try_end_8f} :catch_90

    goto :goto_a3

    :catch_90
    move-exception p1

    const-string p2, "Error registering stream volume receiver"

    invoke-static {p2, p1}, Lyads/kd3;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lyads/ec5;->f:Landroid/os/HandlerThread;

    if-eqz p1, :cond_a3

    invoke-virtual {p1}, Landroid/os/HandlerThread;->quitSafely()Z

    iput-object p3, p0, Lyads/ec5;->f:Landroid/os/HandlerThread;

    :cond_a3
    :goto_a3
    return-void

    :cond_a4
    invoke-static {}, Lguv;->q()V

    throw p3
.end method


# virtual methods
.method public final a()I
    .registers 3

    sget v0, Lyads/nq5;->a:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_f

    iget-object v0, p0, Lyads/ec5;->d:Landroid/media/AudioManager;

    iget p0, p0, Lyads/ec5;->g:I

    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->getStreamMinVolume(I)I

    move-result p0

    return p0

    :cond_f
    const/4 p0, 0x0

    return p0
.end method

.method public final b()V
    .registers 4

    iget-object v0, p0, Lyads/ec5;->e:Lyads/dc5;

    const/4 v1, 0x0

    if-eqz v0, :cond_19

    :try_start_5
    iget-object v2, p0, Lyads/ec5;->a:Landroid/content/Context;

    invoke-virtual {v2, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_a} :catch_b

    goto :goto_17

    :catch_b
    move-exception v0

    const-string v2, "Error unregistering stream volume receiver"

    invoke-static {v2, v0}, Lyads/kd3;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "StreamVolumeManager"

    invoke-static {v2, v0}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_17
    iput-object v1, p0, Lyads/ec5;->e:Lyads/dc5;

    :cond_19
    iget-object v0, p0, Lyads/ec5;->f:Landroid/os/HandlerThread;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    iput-object v1, p0, Lyads/ec5;->f:Landroid/os/HandlerThread;

    :cond_22
    return-void
.end method

.method public final c()V
    .registers 8

    const-string v0, "StreamVolumeManager"

    const-string v1, "Could not retrieve stream volume for stream type "

    iget-object v2, p0, Lyads/ec5;->d:Landroid/media/AudioManager;

    iget v3, p0, Lyads/ec5;->g:I

    :try_start_8
    invoke-virtual {v2, v3}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v2
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_c} :catch_d

    goto :goto_25

    :catch_d
    move-exception v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lyads/kd3;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v2

    :goto_25
    iget-object v3, p0, Lyads/ec5;->d:Landroid/media/AudioManager;

    iget v4, p0, Lyads/ec5;->g:I

    sget v5, Lyads/nq5;->a:I

    const/16 v6, 0x17

    if-lt v5, v6, :cond_34

    invoke-virtual {v3, v4}, Landroid/media/AudioManager;->isStreamMute(I)Z

    move-result v0

    goto :goto_56

    :cond_34
    :try_start_34
    invoke-virtual {v3, v4}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0
    :try_end_38
    .catch Ljava/lang/RuntimeException; {:try_start_34 .. :try_end_38} :catch_39

    goto :goto_51

    :catch_39
    move-exception v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lyads/kd3;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v0

    :goto_51
    if-nez v0, :cond_55

    const/4 v0, 0x1

    goto :goto_56

    :cond_55
    const/4 v0, 0x0

    :goto_56
    iget v1, p0, Lyads/ec5;->h:I

    if-ne v1, v2, :cond_60

    iget-boolean v1, p0, Lyads/ec5;->i:Z

    if-eq v1, v0, :cond_5f

    goto :goto_60

    :cond_5f
    return-void

    :cond_60
    :goto_60
    iput v2, p0, Lyads/ec5;->h:I

    iput-boolean v0, p0, Lyads/ec5;->i:Z

    iget-object p0, p0, Lyads/ec5;->c:Lyads/cc5;

    check-cast p0, Lyads/w32;

    invoke-virtual {p0, v2, v0}, Lyads/w32;->a(IZ)V

    return-void
.end method
