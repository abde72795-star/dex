.class public final Lorg/chromium/media/CameraAvailabilityObserver;
.super Landroid/hardware/camera2/CameraManager$AvailabilityCallback;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:J

.field public c:Landroid/hardware/camera2/CameraManager;

.field public d:Landroid/os/Handler;


# direct methods
.method public static createCameraAvailabilityObserver(J)Lorg/chromium/media/CameraAvailabilityObserver;
    .registers 4

    new-instance v0, Lorg/chromium/media/CameraAvailabilityObserver;

    invoke-direct {v0}, Landroid/hardware/camera2/CameraManager$AvailabilityCallback;-><init>()V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lorg/chromium/media/CameraAvailabilityObserver;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_d
    iput-wide p0, v0, Lorg/chromium/media/CameraAvailabilityObserver;->b:J

    monitor-exit v1
    :try_end_10
    .catchall {:try_start_d .. :try_end_10} :catchall_32

    sget-object p0, Lxo5;->a:Landroid/content/Context;

    const-string p1, "camera"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/camera2/CameraManager;

    iput-object p0, v0, Lorg/chromium/media/CameraAvailabilityObserver;->c:Landroid/hardware/camera2/CameraManager;

    new-instance p0, Landroid/os/HandlerThread;

    const-string p1, "CameraAvailabilityObserver_ObservationThread"

    invoke-direct {p0, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    new-instance p1, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-direct {p1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, v0, Lorg/chromium/media/CameraAvailabilityObserver;->d:Landroid/os/Handler;

    return-object v0

    :catchall_32
    move-exception p0

    :try_start_33
    monitor-exit v1
    :try_end_34
    .catchall {:try_start_33 .. :try_end_34} :catchall_32

    throw p0
.end method


# virtual methods
.method public final onCameraAvailable(Ljava/lang/String;)V
    .registers 6

    iget-object p1, p0, Lorg/chromium/media/CameraAvailabilityObserver;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_3
    iget-wide v0, p0, Lorg/chromium/media/CameraAvailabilityObserver;->b:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_f

    monitor-exit p1

    return-void

    :catchall_d
    move-exception p0

    goto :goto_16

    :cond_f
    const/16 p0, 0x1e0

    invoke-static {p0, v0, v1}, LJ/N;->VJ(IJ)V

    monitor-exit p1

    return-void

    :goto_16
    monitor-exit p1
    :try_end_17
    .catchall {:try_start_3 .. :try_end_17} :catchall_d

    throw p0
.end method

.method public final onCameraUnavailable(Ljava/lang/String;)V
    .registers 6

    iget-object p1, p0, Lorg/chromium/media/CameraAvailabilityObserver;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_3
    iget-wide v0, p0, Lorg/chromium/media/CameraAvailabilityObserver;->b:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_f

    monitor-exit p1

    return-void

    :catchall_d
    move-exception p0

    goto :goto_16

    :cond_f
    const/16 p0, 0x1e0

    invoke-static {p0, v0, v1}, LJ/N;->VJ(IJ)V

    monitor-exit p1

    return-void

    :goto_16
    monitor-exit p1
    :try_end_17
    .catchall {:try_start_3 .. :try_end_17} :catchall_d

    throw p0
.end method

.method public final startObservation()V
    .registers 3

    iget-object v0, p0, Lorg/chromium/media/CameraAvailabilityObserver;->c:Landroid/hardware/camera2/CameraManager;

    iget-object v1, p0, Lorg/chromium/media/CameraAvailabilityObserver;->d:Landroid/os/Handler;

    invoke-virtual {v0, p0, v1}, Landroid/hardware/camera2/CameraManager;->registerAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;Landroid/os/Handler;)V

    return-void
.end method

.method public final stopObservation()V
    .registers 4

    iget-object v0, p0, Lorg/chromium/media/CameraAvailabilityObserver;->a:Ljava/lang/Object;

    monitor-enter v0

    const-wide/16 v1, 0x0

    :try_start_5
    iput-wide v1, p0, Lorg/chromium/media/CameraAvailabilityObserver;->b:J

    monitor-exit v0
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_e

    iget-object v0, p0, Lorg/chromium/media/CameraAvailabilityObserver;->c:Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v0, p0}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    return-void

    :catchall_e
    move-exception p0

    :try_start_f
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_f .. :try_end_10} :catchall_e

    throw p0
.end method
