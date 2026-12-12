.class public final Ls8x;
.super Landroid/os/HandlerThread;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public c:Lj910;

.field public d:Landroid/os/Handler;

.field public e:Ljava/lang/Error;

.field public f:Ljava/lang/RuntimeException;

.field public g:Lcom/google/android/gms/internal/ads/zzadp;


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .registers 5

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_26

    const/4 p1, 0x2

    if-eq v0, p1, :cond_b

    goto/16 :goto_8f

    :cond_b
    :try_start_b
    iget-object p1, p0, Ls8x;->c:Lj910;

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Lj910;->b()V

    goto :goto_1d

    :catchall_13
    move-exception p1

    goto :goto_16

    :cond_15
    throw v1
    :try_end_16
    .catchall {:try_start_b .. :try_end_16} :catchall_13

    :goto_16
    :try_start_16
    const-string v0, "PlaceholderSurface"

    const-string v1, "Failed to release placeholder surface"

    invoke-static {v0, v1, p1}, Lcn10;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1d
    .catchall {:try_start_16 .. :try_end_1d} :catchall_21

    :goto_1d
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    return v2

    :catchall_21
    move-exception p1

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    throw p1

    :cond_26
    :try_start_26
    iget p1, p1, Landroid/os/Message;->arg1:I

    iget-object v0, p0, Ls8x;->c:Lj910;

    if-eqz v0, :cond_57

    invoke-virtual {v0, p1}, Lj910;->a(I)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzadp;

    iget-object v1, p0, Ls8x;->c:Lj910;

    iget-object v1, v1, Lj910;->h:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_3c

    move p1, v2

    goto :goto_3d

    :cond_3c
    const/4 p1, 0x0

    :goto_3d
    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object p0, v0, Lcom/google/android/gms/internal/ads/zzadp;->d:Ls8x;

    iput-boolean p1, v0, Lcom/google/android/gms/internal/ads/zzadp;->c:Z

    iput-object v0, p0, Ls8x;->g:Lcom/google/android/gms/internal/ads/zzadp;
    :try_end_46
    .catch Ljava/lang/RuntimeException; {:try_start_26 .. :try_end_46} :catch_55
    .catch Lcom/google/android/gms/internal/ads/zzdx; {:try_start_26 .. :try_end_46} :catch_53
    .catch Ljava/lang/Error; {:try_start_26 .. :try_end_46} :catch_51
    .catchall {:try_start_26 .. :try_end_46} :catchall_4f

    monitor-enter p0

    :try_start_47
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p0

    return v2

    :catchall_4c
    move-exception p1

    monitor-exit p0
    :try_end_4e
    .catchall {:try_start_47 .. :try_end_4e} :catchall_4c

    throw p1

    :catchall_4f
    move-exception p1

    goto :goto_93

    :catch_51
    move-exception p1

    goto :goto_58

    :catch_53
    move-exception p1

    goto :goto_6a

    :catch_55
    move-exception p1

    goto :goto_81

    :cond_57
    :try_start_57
    throw v1
    :try_end_58
    .catch Ljava/lang/RuntimeException; {:try_start_57 .. :try_end_58} :catch_55
    .catch Lcom/google/android/gms/internal/ads/zzdx; {:try_start_57 .. :try_end_58} :catch_53
    .catch Ljava/lang/Error; {:try_start_57 .. :try_end_58} :catch_51
    .catchall {:try_start_57 .. :try_end_58} :catchall_4f

    :goto_58
    :try_start_58
    const-string v0, "PlaceholderSurface"

    const-string v1, "Failed to initialize placeholder surface"

    invoke-static {v0, v1, p1}, Lcn10;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, Ls8x;->e:Ljava/lang/Error;
    :try_end_61
    .catchall {:try_start_58 .. :try_end_61} :catchall_4f

    monitor-enter p0

    :try_start_62
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p0

    goto :goto_8f

    :catchall_67
    move-exception p1

    monitor-exit p0
    :try_end_69
    .catchall {:try_start_62 .. :try_end_69} :catchall_67

    throw p1

    :goto_6a
    :try_start_6a
    const-string v0, "PlaceholderSurface"

    const-string v1, "Failed to initialize placeholder surface"

    invoke-static {v0, v1, p1}, Lcn10;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    iput-object v0, p0, Ls8x;->f:Ljava/lang/RuntimeException;
    :try_end_78
    .catchall {:try_start_6a .. :try_end_78} :catchall_4f

    monitor-enter p0

    :try_start_79
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p0

    goto :goto_8f

    :catchall_7e
    move-exception p1

    monitor-exit p0
    :try_end_80
    .catchall {:try_start_79 .. :try_end_80} :catchall_7e

    throw p1

    :goto_81
    :try_start_81
    const-string v0, "PlaceholderSurface"

    const-string v1, "Failed to initialize placeholder surface"

    invoke-static {v0, v1, p1}, Lcn10;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, Ls8x;->f:Ljava/lang/RuntimeException;
    :try_end_8a
    .catchall {:try_start_81 .. :try_end_8a} :catchall_4f

    monitor-enter p0

    :try_start_8b
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p0

    :goto_8f
    return v2

    :catchall_90
    move-exception p1

    monitor-exit p0
    :try_end_92
    .catchall {:try_start_8b .. :try_end_92} :catchall_90

    throw p1

    :goto_93
    monitor-enter p0

    :try_start_94
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p0
    :try_end_98
    .catchall {:try_start_94 .. :try_end_98} :catchall_99

    throw p1

    :catchall_99
    move-exception p1

    :try_start_9a
    monitor-exit p0
    :try_end_9b
    .catchall {:try_start_9a .. :try_end_9b} :catchall_99

    throw p1
.end method
