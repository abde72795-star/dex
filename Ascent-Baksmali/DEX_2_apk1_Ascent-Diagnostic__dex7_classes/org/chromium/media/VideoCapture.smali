.class public abstract Lorg/chromium/media/VideoCapture;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:Z

.field public c:Z

.field public d:Lorg/chromium/media/VideoCaptureFormat;

.field public e:Ljava/lang/String;

.field public f:J

.field public g:Ljava/lang/Object;


# direct methods
.method public static d()I
    .registers 3

    sget-object v0, Lxo5;->a:Landroid/content/Context;

    const-string v1, "display"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_23

    const/4 v2, 0x2

    if-eq v0, v2, :cond_20

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1d

    return v1

    :cond_1d
    const/16 v0, 0x10e

    return v0

    :cond_20
    const/16 v0, 0xb4

    return v0

    :cond_23
    const/16 v0, 0x5a

    return v0
.end method

.method public static e(Ljava/util/ArrayList;)[I
    .registers 4

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [I

    const/4 v1, 0x0

    :goto_7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1c

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_1c
    return-object v0
.end method


# virtual methods
.method public final a()V
    .registers 6

    iget-object v0, p0, Lorg/chromium/media/VideoCapture;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-wide v1, p0, Lorg/chromium/media/VideoCapture;->f:J

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-eqz p0, :cond_13

    const/16 p0, 0x1e2

    invoke-static {p0, v1, v2}, LJ/N;->VJ(IJ)V

    goto :goto_13

    :catchall_11
    move-exception p0

    goto :goto_15

    :cond_13
    :goto_13
    monitor-exit v0

    return-void

    :goto_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_3 .. :try_end_16} :catchall_11

    throw p0
.end method

.method public abstract allocate(IIIZZZ)Z
.end method

.method public abstract b()V
.end method

.method public final c()I
    .registers 2

    iget-boolean v0, p0, Lorg/chromium/media/VideoCapture;->c:Z

    if-eqz v0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    iget-boolean v0, p0, Lorg/chromium/media/VideoCapture;->b:Z

    if-eqz v0, :cond_11

    invoke-static {}, Lorg/chromium/media/VideoCapture;->d()I

    move-result v0

    rsub-int v0, v0, 0x168

    goto :goto_15

    :cond_11
    invoke-static {}, Lorg/chromium/media/VideoCapture;->d()I

    move-result v0

    :goto_15
    iget p0, p0, Lorg/chromium/media/VideoCapture;->a:I

    add-int/2addr p0, v0

    rem-int/lit16 p0, p0, 0x168

    return p0
.end method

.method public final deallocate()V
    .registers 4

    iget-object v0, p0, Lorg/chromium/media/VideoCapture;->g:Ljava/lang/Object;

    monitor-enter v0

    const-wide/16 v1, 0x0

    :try_start_5
    iput-wide v1, p0, Lorg/chromium/media/VideoCapture;->f:J

    monitor-exit v0
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_c

    invoke-virtual {p0}, Lorg/chromium/media/VideoCapture;->b()V

    return-void

    :catchall_c
    move-exception p0

    :try_start_d
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_d .. :try_end_e} :catchall_c

    throw p0
.end method

.method public final f(J)V
    .registers 11

    iget-object v1, p0, Lorg/chromium/media/VideoCapture;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-wide v3, p0, Lorg/chromium/media/VideoCapture;->f:J

    const-wide/16 v5, 0x0

    cmp-long p0, v3, v5

    if-eqz p0, :cond_16

    const/4 v7, 0x0

    const/16 v2, 0xe

    move-wide v5, p1

    invoke-static/range {v2 .. v7}, LJ/N;->VJJO(IJJLjava/lang/Object;)V

    goto :goto_16

    :catchall_13
    move-exception v0

    move-object p0, v0

    goto :goto_18

    :cond_16
    :goto_16
    monitor-exit v1

    return-void

    :goto_18
    monitor-exit v1
    :try_end_19
    .catchall {:try_start_3 .. :try_end_19} :catchall_13

    throw p0
.end method

.method public final g(ILjava/lang/String;)V
    .registers 8

    iget-object v0, p0, Lorg/chromium/media/VideoCapture;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-wide v1, p0, Lorg/chromium/media/VideoCapture;->f:J

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-eqz p0, :cond_13

    const/16 p0, 0x3c

    invoke-static {p0, p1, v1, v2, p2}, LJ/N;->VIJO(IIJLjava/lang/Object;)V

    goto :goto_13

    :catchall_11
    move-exception p0

    goto :goto_15

    :cond_13
    :goto_13
    monitor-exit v0

    return-void

    :goto_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_3 .. :try_end_16} :catchall_11

    throw p0
.end method

.method public abstract getPhotoCapabilitiesAsync(J)V
.end method

.method public final getPixelFormat()I
    .registers 2

    iget-object p0, p0, Lorg/chromium/media/VideoCapture;->d:Lorg/chromium/media/VideoCaptureFormat;

    iget p0, p0, Lorg/chromium/media/VideoCaptureFormat;->d:I

    const/16 v0, 0x11

    if-eq p0, v0, :cond_13

    const/16 v0, 0x23

    if-eq p0, v0, :cond_13

    const v0, 0x32315659

    if-eq p0, v0, :cond_13

    const/4 p0, 0x0

    return p0

    :cond_13
    return v0
.end method

.method public final h(JLorg/chromium/media/PhotoCapabilities;)V
    .registers 12

    iget-object v1, p0, Lorg/chromium/media/VideoCapture;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-wide v3, p0, Lorg/chromium/media/VideoCapture;->f:J

    const-wide/16 v5, 0x0

    cmp-long p0, v3, v5

    if-eqz p0, :cond_16

    const/16 v2, 0xd

    move-wide v5, p1

    move-object v7, p3

    invoke-static/range {v2 .. v7}, LJ/N;->VJJO(IJJLjava/lang/Object;)V

    goto :goto_16

    :catchall_13
    move-exception v0

    move-object p0, v0

    goto :goto_18

    :cond_16
    :goto_16
    monitor-exit v1

    return-void

    :goto_18
    monitor-exit v1
    :try_end_19
    .catchall {:try_start_3 .. :try_end_19} :catchall_13

    throw p0
.end method

.method public final i(Z)V
    .registers 7

    iget-object v0, p0, Lorg/chromium/media/VideoCapture;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-wide v1, p0, Lorg/chromium/media/VideoCapture;->f:J

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-eqz p0, :cond_13

    const/16 p0, 0x4a

    invoke-static {p0, v1, v2, p1}, LJ/N;->VJZ(IJZ)V

    goto :goto_13

    :catchall_11
    move-exception p0

    goto :goto_15

    :cond_13
    :goto_13
    monitor-exit v0

    return-void

    :goto_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_3 .. :try_end_16} :catchall_11

    throw p0
.end method

.method public final queryFrameRate()I
    .registers 1

    iget-object p0, p0, Lorg/chromium/media/VideoCapture;->d:Lorg/chromium/media/VideoCaptureFormat;

    iget p0, p0, Lorg/chromium/media/VideoCaptureFormat;->c:I

    return p0
.end method

.method public final queryHeight()I
    .registers 1

    iget-object p0, p0, Lorg/chromium/media/VideoCapture;->d:Lorg/chromium/media/VideoCaptureFormat;

    iget p0, p0, Lorg/chromium/media/VideoCaptureFormat;->b:I

    return p0
.end method

.method public final queryWidth()I
    .registers 1

    iget-object p0, p0, Lorg/chromium/media/VideoCapture;->d:Lorg/chromium/media/VideoCaptureFormat;

    iget p0, p0, Lorg/chromium/media/VideoCaptureFormat;->a:I

    return p0
.end method

.method public abstract setPhotoOptions(DIDIDD[DZDDIDZZIZZD)V
.end method

.method public abstract startCaptureMaybeAsync()Z
.end method

.method public abstract stopCaptureAndBlockUntilStopped()Z
.end method

.method public abstract takePhotoAsync(J)V
.end method
