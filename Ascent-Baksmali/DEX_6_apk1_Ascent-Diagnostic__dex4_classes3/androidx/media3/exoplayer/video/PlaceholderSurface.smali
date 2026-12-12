.class public final Landroidx/media3/exoplayer/video/PlaceholderSurface;
.super Landroid/view/Surface;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static f:I

.field public static g:Z


# instance fields
.field public c:Z

.field public d:Lvpj;

.field public e:Z


# direct methods
.method public static declared-synchronized c(Landroid/content/Context;)Z
    .registers 7

    const-class v0, Landroidx/media3/exoplayer/video/PlaceholderSurface;

    monitor-enter v0

    :try_start_3
    sget-boolean v1, Landroidx/media3/exoplayer/video/PlaceholderSurface;->g:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_71

    sget v1, Leit;->a:I

    const/16 v4, 0x18

    if-ge v1, v4, :cond_10

    goto :goto_69

    :cond_10
    const/16 v4, 0x1a

    if-ge v1, v4, :cond_36

    const-string v4, "samsung"

    sget-object v5, Leit;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_69

    const-string v4, "XT1650"

    sget-object v5, Leit;->d:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_29

    goto :goto_69

    :cond_29
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v4, "android.hardware.vr.high_performance"

    invoke-virtual {p0, v4}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_36

    goto :goto_69

    :cond_36
    const-string p0, "EGL_EXT_protected_content"

    invoke-static {v2}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v4

    const/16 v5, 0x3055

    invoke-static {v4, v5}, Landroid/opengl/EGL14;->eglQueryString(Landroid/opengl/EGLDisplay;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_69

    invoke-virtual {v4, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_69

    const/16 p0, 0x11

    if-lt v1, p0, :cond_67

    const-string p0, "EGL_KHR_surfaceless_context"

    invoke-static {v2}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v1

    invoke-static {v1, v5}, Landroid/opengl/EGL14;->eglQueryString(Landroid/opengl/EGLDisplay;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_62

    invoke-virtual {v1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_62

    move p0, v3

    goto :goto_63

    :cond_62
    move p0, v2

    :goto_63
    if-eqz p0, :cond_67

    move p0, v3

    goto :goto_6a

    :cond_67
    const/4 p0, 0x2

    goto :goto_6a

    :cond_69
    :goto_69
    move p0, v2

    :goto_6a
    sput p0, Landroidx/media3/exoplayer/video/PlaceholderSurface;->f:I

    sput-boolean v3, Landroidx/media3/exoplayer/video/PlaceholderSurface;->g:Z

    goto :goto_71

    :catchall_6f
    move-exception p0

    goto :goto_78

    :cond_71
    :goto_71
    sget p0, Landroidx/media3/exoplayer/video/PlaceholderSurface;->f:I
    :try_end_73
    .catchall {:try_start_3 .. :try_end_73} :catchall_6f

    if-eqz p0, :cond_76

    move v2, v3

    :cond_76
    monitor-exit v0

    return v2

    :goto_78
    :try_start_78
    monitor-exit v0
    :try_end_79
    .catchall {:try_start_78 .. :try_end_79} :catchall_6f

    throw p0
.end method

.method public static d(Landroid/content/Context;Z)Landroidx/media3/exoplayer/video/PlaceholderSurface;
    .registers 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_d

    invoke-static {p0}, Landroidx/media3/exoplayer/video/PlaceholderSurface;->c(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_b

    goto :goto_d

    :cond_b
    move p0, v1

    goto :goto_e

    :cond_d
    :goto_d
    move p0, v0

    :goto_e
    invoke-static {p0}, Lpb1;->d(Z)V

    new-instance p0, Lvpj;

    const-string v2, "ExoPlayer:PlaceholderSurface"

    invoke-direct {p0, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_1d

    sget p1, Landroidx/media3/exoplayer/video/PlaceholderSurface;->f:I

    goto :goto_1e

    :cond_1d
    move p1, v1

    :goto_1e
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    new-instance v2, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v2, p0, Lvpj;->d:Landroid/os/Handler;

    new-instance v3, Lb68;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lb68;->c:Landroid/os/Handler;

    new-array v2, v0, [I

    iput-object v2, v3, Lb68;->d:[I

    iput-object v3, p0, Lvpj;->c:Lb68;

    monitor-enter p0

    :try_start_3a
    iget-object v2, p0, Lvpj;->d:Landroid/os/Handler;

    invoke-virtual {v2, v0, p1, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :goto_43
    iget-object p1, p0, Lvpj;->g:Landroidx/media3/exoplayer/video/PlaceholderSurface;

    if-nez p1, :cond_57

    iget-object p1, p0, Lvpj;->f:Ljava/lang/RuntimeException;

    if-nez p1, :cond_57

    iget-object p1, p0, Lvpj;->e:Ljava/lang/Error;
    :try_end_4d
    .catchall {:try_start_3a .. :try_end_4d} :catchall_53

    if-nez p1, :cond_57

    :try_start_4f
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_52
    .catch Ljava/lang/InterruptedException; {:try_start_4f .. :try_end_52} :catch_55
    .catchall {:try_start_4f .. :try_end_52} :catchall_53

    goto :goto_43

    :catchall_53
    move-exception p1

    goto :goto_71

    :catch_55
    move v1, v0

    goto :goto_43

    :cond_57
    :try_start_57
    monitor-exit p0
    :try_end_58
    .catchall {:try_start_57 .. :try_end_58} :catchall_53

    if-eqz v1, :cond_61

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    :cond_61
    iget-object p1, p0, Lvpj;->f:Ljava/lang/RuntimeException;

    if-nez p1, :cond_70

    iget-object p1, p0, Lvpj;->e:Ljava/lang/Error;

    if-nez p1, :cond_6f

    iget-object p0, p0, Lvpj;->g:Landroidx/media3/exoplayer/video/PlaceholderSurface;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_6f
    throw p1

    :cond_70
    throw p1

    :goto_71
    :try_start_71
    monitor-exit p0
    :try_end_72
    .catchall {:try_start_71 .. :try_end_72} :catchall_53

    throw p1
.end method


# virtual methods
.method public final release()V
    .registers 4

    invoke-super {p0}, Landroid/view/Surface;->release()V

    iget-object v0, p0, Landroidx/media3/exoplayer/video/PlaceholderSurface;->d:Lvpj;

    monitor-enter v0

    :try_start_6
    iget-boolean v1, p0, Landroidx/media3/exoplayer/video/PlaceholderSurface;->e:Z

    if-nez v1, :cond_1d

    iget-object v1, p0, Landroidx/media3/exoplayer/video/PlaceholderSurface;->d:Lvpj;

    iget-object v2, v1, Lvpj;->d:Landroid/os/Handler;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lvpj;->d:Landroid/os/Handler;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/media3/exoplayer/video/PlaceholderSurface;->e:Z

    goto :goto_1d

    :catchall_1b
    move-exception p0

    goto :goto_1f

    :cond_1d
    :goto_1d
    monitor-exit v0

    return-void

    :goto_1f
    monitor-exit v0
    :try_end_20
    .catchall {:try_start_6 .. :try_end_20} :catchall_1b

    throw p0
.end method
