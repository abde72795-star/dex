.class public final Lmtt;
.super Landroid/hardware/camera2/CameraCaptureSession$StateCallback;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/hardware/camera2/CaptureRequest;

.field public final synthetic b:Lrtt;


# direct methods
.method public constructor <init>(Lrtt;Landroid/hardware/camera2/CaptureRequest;)V
    .registers 3

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lmtt;->b:Lrtt;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    iput-object p2, p0, Lmtt;->a:Landroid/hardware/camera2/CaptureRequest;

    return-void
.end method


# virtual methods
.method public final onClosed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .registers 2

    sget p1, Lhi3;->a:I

    iget-object p0, p0, Lmtt;->b:Lrtt;

    const/4 p1, 0x0

    iput-object p1, p0, Lrtt;->j:Landroid/hardware/camera2/CameraCaptureSession;

    return-void
.end method

.method public final onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .registers 3

    sget p1, Lhi3;->a:I

    const/4 p1, 0x3

    iget-object p0, p0, Lmtt;->b:Lrtt;

    invoke-virtual {p0, p1}, Lrtt;->j(I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lrtt;->j:Landroid/hardware/camera2/CameraCaptureSession;

    const/16 p1, 0x46

    const-string v0, "Camera session configuration error"

    invoke-virtual {p0, p1, v0}, Lorg/chromium/media/VideoCapture;->g(ILjava/lang/String;)V

    return-void
.end method

.method public final onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V
    .registers 6

    sget v0, Lhi3;->a:I

    iget-object v0, p0, Lmtt;->b:Lrtt;

    iput-object p1, v0, Lrtt;->j:Landroid/hardware/camera2/CameraCaptureSession;

    :try_start_6
    iget-object v0, p0, Lmtt;->a:Landroid/hardware/camera2/CaptureRequest;

    new-instance v1, Lltt;

    invoke-direct {v1, p0}, Lltt;-><init>(Lmtt;)V

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_11
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_6 .. :try_end_11} :catch_30
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_11} :catch_30
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_11} :catch_30
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_11} :catch_30

    iget-object p1, p0, Lmtt;->b:Lrtt;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lrtt;->j(I)V

    iget-object p0, p0, Lmtt;->b:Lrtt;

    iget-object p1, p0, Lorg/chromium/media/VideoCapture;->g:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1c
    iget-wide v0, p0, Lorg/chromium/media/VideoCapture;->f:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_2c

    const/16 p0, 0x1e3

    invoke-static {p0, v0, v1}, LJ/N;->VJ(IJ)V

    goto :goto_2c

    :catchall_2a
    move-exception p0

    goto :goto_2e

    :cond_2c
    :goto_2c
    monitor-exit p1

    return-void

    :goto_2e
    monitor-exit p1
    :try_end_2f
    .catchall {:try_start_1c .. :try_end_2f} :catchall_2a

    throw p0

    :catch_30
    move-exception p0

    const-string p1, "setRepeatingRequest: "

    const-string v0, "cr_VideoCapture"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
