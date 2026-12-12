.class public final Lyads/be4;
.super Landroid/os/HandlerThread;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public c:Lyads/l02;

.field public d:Landroid/os/Handler;

.field public e:Ljava/lang/Error;

.field public f:Ljava/lang/RuntimeException;

.field public g:Lyads/ce4;


# direct methods
.method public constructor <init>()V
    .registers 2

    const-string v0, "ExoPlayer:PlaceholderSurface"

    invoke-direct {p0, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(I)Lyads/ce4;
    .registers 5

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lyads/be4;->d:Landroid/os/Handler;

    new-instance v1, Lyads/l02;

    invoke-direct {v1, v0}, Lyads/l02;-><init>(Landroid/os/Handler;)V

    iput-object v1, p0, Lyads/be4;->c:Lyads/l02;

    monitor-enter p0

    :try_start_16
    iget-object v0, p0, Lyads/be4;->d:Landroid/os/Handler;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :goto_21
    iget-object p1, p0, Lyads/be4;->g:Lyads/ce4;

    if-nez p1, :cond_35

    iget-object p1, p0, Lyads/be4;->f:Ljava/lang/RuntimeException;

    if-nez p1, :cond_35

    iget-object p1, p0, Lyads/be4;->e:Ljava/lang/Error;
    :try_end_2b
    .catchall {:try_start_16 .. :try_end_2b} :catchall_31

    if-nez p1, :cond_35

    :try_start_2d
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_30
    .catch Ljava/lang/InterruptedException; {:try_start_2d .. :try_end_30} :catch_33
    .catchall {:try_start_2d .. :try_end_30} :catchall_31

    goto :goto_21

    :catchall_31
    move-exception p1

    goto :goto_4f

    :catch_33
    move v2, v1

    goto :goto_21

    :cond_35
    :try_start_35
    monitor-exit p0
    :try_end_36
    .catchall {:try_start_35 .. :try_end_36} :catchall_31

    if-eqz v2, :cond_3f

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    :cond_3f
    iget-object p1, p0, Lyads/be4;->f:Ljava/lang/RuntimeException;

    if-nez p1, :cond_4e

    iget-object p1, p0, Lyads/be4;->e:Ljava/lang/Error;

    if-nez p1, :cond_4d

    iget-object p0, p0, Lyads/be4;->g:Lyads/ce4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_4d
    throw p1

    :cond_4e
    throw p1

    :goto_4f
    :try_start_4f
    monitor-exit p0
    :try_end_50
    .catchall {:try_start_4f .. :try_end_50} :catchall_31

    throw p1
.end method

.method public final b(I)V
    .registers 4

    iget-object v0, p0, Lyads/be4;->c:Lyads/l02;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lyads/be4;->c:Lyads/l02;

    invoke-virtual {v0, p1}, Lyads/l02;->a(I)V

    new-instance v0, Lyads/ce4;

    iget-object v1, p0, Lyads/be4;->c:Lyads/l02;

    iget-object v1, v1, Lyads/l02;->h:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_17

    const/4 p1, 0x1

    goto :goto_18

    :cond_17
    const/4 p1, 0x0

    :goto_18
    invoke-direct {v0, p0, v1, p1}, Lyads/ce4;-><init>(Lyads/be4;Landroid/graphics/SurfaceTexture;Z)V

    iput-object v0, p0, Lyads/be4;->g:Lyads/ce4;

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .registers 5

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_29

    const/4 p1, 0x2

    if-eq v0, p1, :cond_9

    return v1

    :cond_9
    :try_start_9
    iget-object p1, p0, Lyads/be4;->c:Lyads/l02;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lyads/be4;->c:Lyads/l02;

    invoke-virtual {p1}, Lyads/l02;->a()V
    :try_end_13
    .catchall {:try_start_9 .. :try_end_13} :catchall_14

    goto :goto_20

    :catchall_14
    move-exception p1

    :try_start_15
    const-string v0, "PlaceholderSurface"

    const-string v2, "Failed to release placeholder surface"

    invoke-static {v2, p1}, Lyads/kd3;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lyads/kd3;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_15 .. :try_end_20} :catchall_24

    :goto_20
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    return v1

    :catchall_24
    move-exception p1

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    throw p1

    :cond_29
    :try_start_29
    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {p0, p1}, Lyads/be4;->b(I)V
    :try_end_2e
    .catch Ljava/lang/RuntimeException; {:try_start_29 .. :try_end_2e} :catch_3b
    .catch Ljava/lang/Error; {:try_start_29 .. :try_end_2e} :catch_39
    .catchall {:try_start_29 .. :try_end_2e} :catchall_37

    monitor-enter p0

    :try_start_2f
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p0

    goto :goto_65

    :catchall_34
    move-exception p1

    monitor-exit p0
    :try_end_36
    .catchall {:try_start_2f .. :try_end_36} :catchall_34

    throw p1

    :catchall_37
    move-exception p1

    goto :goto_69

    :catch_39
    move-exception p1

    goto :goto_3d

    :catch_3b
    move-exception p1

    goto :goto_53

    :goto_3d
    :try_start_3d
    const-string v0, "PlaceholderSurface"

    const-string v2, "Failed to initialize placeholder surface"

    invoke-static {v2, p1}, Lyads/kd3;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lyads/kd3;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lyads/be4;->e:Ljava/lang/Error;
    :try_end_4a
    .catchall {:try_start_3d .. :try_end_4a} :catchall_37

    monitor-enter p0

    :try_start_4b
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p0

    goto :goto_65

    :catchall_50
    move-exception p1

    monitor-exit p0
    :try_end_52
    .catchall {:try_start_4b .. :try_end_52} :catchall_50

    throw p1

    :goto_53
    :try_start_53
    const-string v0, "PlaceholderSurface"

    const-string v2, "Failed to initialize placeholder surface"

    invoke-static {v2, p1}, Lyads/kd3;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lyads/kd3;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lyads/be4;->f:Ljava/lang/RuntimeException;
    :try_end_60
    .catchall {:try_start_53 .. :try_end_60} :catchall_37

    monitor-enter p0

    :try_start_61
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p0

    :goto_65
    return v1

    :catchall_66
    move-exception p1

    monitor-exit p0
    :try_end_68
    .catchall {:try_start_61 .. :try_end_68} :catchall_66

    throw p1

    :goto_69
    monitor-enter p0

    :try_start_6a
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p0
    :try_end_6e
    .catchall {:try_start_6a .. :try_end_6e} :catchall_6f

    throw p1

    :catchall_6f
    move-exception p1

    :try_start_70
    monitor-exit p0
    :try_end_71
    .catchall {:try_start_70 .. :try_end_71} :catchall_6f

    throw p1
.end method
