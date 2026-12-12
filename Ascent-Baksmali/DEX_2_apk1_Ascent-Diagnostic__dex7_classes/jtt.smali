.class public final Ljtt;
.super Landroid/hardware/camera2/CameraCaptureSession$StateCallback;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/media/ImageReader;

.field public final b:Landroid/hardware/camera2/CaptureRequest;

.field public final c:J

.field public final synthetic d:Lrtt;


# direct methods
.method public constructor <init>(Lrtt;Landroid/media/ImageReader;Landroid/hardware/camera2/CaptureRequest;J)V
    .registers 6

    iput-object p1, p0, Ljtt;->d:Lrtt;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    iput-object p2, p0, Ljtt;->a:Landroid/media/ImageReader;

    iput-object p3, p0, Ljtt;->b:Landroid/hardware/camera2/CaptureRequest;

    iput-wide p4, p0, Ljtt;->c:J

    return-void
.end method


# virtual methods
.method public final onClosed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .registers 2

    iget-object p0, p0, Ljtt;->a:Landroid/media/ImageReader;

    invoke-virtual {p0}, Landroid/media/ImageReader;->close()V

    return-void
.end method

.method public final onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .registers 4

    const-string p1, "failed configuring capture session"

    const-string v0, "cr_VideoCapture"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Ljtt;->d:Lrtt;

    iget-wide v0, p0, Ljtt;->c:J

    invoke-virtual {p1, v0, v1}, Lorg/chromium/media/VideoCapture;->f(J)V

    return-void
.end method

.method public final onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V
    .registers 8

    iget-wide v0, p0, Ljtt;->c:J

    iget-object v2, p0, Ljtt;->d:Lrtt;

    const-string v3, "cr_VideoCapture"

    const-string v4, "CrPhotoSessionListener.onConfigured"

    const-string v5, "VideoCaptureCamera2.java"

    invoke-static {v5, v4}, Lorg/chromium/base/TraceEvent;->j(Ljava/lang/String;Ljava/lang/String;)V

    sget v4, Lhi3;->a:I

    :try_start_f
    const-string v4, "Calling CameraCaptureSession.capture()"

    invoke-static {v5, v4}, Lorg/chromium/base/TraceEvent;->j(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ljtt;->b:Landroid/hardware/camera2/CaptureRequest;

    const/4 v4, 0x0

    invoke-virtual {p1, p0, v4, v4}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_1a
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_f .. :try_end_1a} :catch_1d
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_1a} :catch_1b

    return-void

    :catch_1b
    move-exception p0

    goto :goto_1f

    :catch_1d
    move-exception p0

    goto :goto_28

    :goto_1f
    const-string p1, "capture() IllegalStateException"

    invoke-static {v3, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v2, v0, v1}, Lorg/chromium/media/VideoCapture;->f(J)V

    return-void

    :goto_28
    const-string p1, "capture() CameraAccessException"

    invoke-static {v3, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v2, v0, v1}, Lorg/chromium/media/VideoCapture;->f(J)V

    return-void
.end method
