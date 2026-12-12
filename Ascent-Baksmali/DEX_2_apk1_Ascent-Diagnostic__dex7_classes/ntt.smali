.class public final Lntt;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Lrtt;


# direct methods
.method public constructor <init>(Lrtt;)V
    .registers 2

    iput-object p1, p0, Lntt;->a:Lrtt;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClosed(Landroid/hardware/camera2/CameraDevice;)V
    .registers 2

    sget p1, Lhi3;->a:I

    iget-object p0, p0, Lntt;->a:Lrtt;

    iget-object p1, p0, Lrtt;->j:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz p1, :cond_b

    const/4 p1, 0x0

    iput-object p1, p0, Lrtt;->j:Landroid/hardware/camera2/CameraCaptureSession;

    :cond_b
    iget-object p0, p0, Lrtt;->o:Landroid/os/ConditionVariable;

    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    return-void
.end method

.method public final onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .registers 4

    const-string v0, "cameraDevice was closed unexpectedly"

    const-string v1, "cr_VideoCapture"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    iget-object p0, p0, Lntt;->a:Lrtt;

    iput-boolean v0, p0, Lrtt;->G:Z

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    const/4 p1, 0x0

    iput-object p1, p0, Lrtt;->i:Landroid/hardware/camera2/CameraDevice;

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lrtt;->j(I)V

    return-void
.end method

.method public final onError(Landroid/hardware/camera2/CameraDevice;I)V
    .registers 5

    const-string v0, "cameraDevice encountered an error"

    const-string v1, "cr_VideoCapture"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    const/4 p1, 0x0

    iget-object p0, p0, Lntt;->a:Lrtt;

    iput-object p1, p0, Lrtt;->i:Landroid/hardware/camera2/CameraDevice;

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lrtt;->j(I)V

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Camera device error "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x45

    invoke-virtual {p0, p2, p1}, Lorg/chromium/media/VideoCapture;->g(ILjava/lang/String;)V

    return-void
.end method

.method public final onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .registers 4

    const-string v0, "CameraDevice.StateCallback onOpened"

    const-string v1, "cr_VideoCapture"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lntt;->a:Lrtt;

    iput-object p1, p0, Lrtt;->i:Landroid/hardware/camera2/CameraDevice;

    iget-object p1, p0, Lrtt;->o:Landroid/os/ConditionVariable;

    invoke-virtual {p1}, Landroid/os/ConditionVariable;->close()V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lrtt;->j(I)V

    const/16 p1, 0x72

    invoke-virtual {p0, p1}, Lrtt;->l(I)V

    return-void
.end method
