.class public final Lrtt;
.super Lorg/chromium/media/VideoCapture;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final M:[Ljava/lang/String;

.field public static final N:Landroid/util/SparseIntArray;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public E:Z

.field public F:I

.field public G:Z

.field public H:Lgtt;

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Lett;

.field public h:Ljava/lang/Object;

.field public i:Landroid/hardware/camera2/CameraDevice;

.field public j:Landroid/hardware/camera2/CameraCaptureSession;

.field public k:Landroid/hardware/camera2/CaptureRequest;

.field public l:Landroid/hardware/camera2/CaptureRequest$Builder;

.field public m:Landroid/media/ImageReader;

.field public n:Landroid/os/Handler;

.field public o:Landroid/os/ConditionVariable;

.field public p:Landroid/util/Range;

.field public q:B

.field public r:F

.field public s:Landroid/graphics/Rect;

.field public t:I

.field public u:I

.field public v:I

.field public w:F

.field public x:I

.field public y:J

.field public z:Landroid/hardware/camera2/params/MeteringRectangle;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-string v0, "Pixel 3"

    const-string v1, "Pixel 3 XL"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lrtt;->M:[Ljava/lang/String;

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lrtt;->N:Landroid/util/SparseIntArray;

    const/16 v1, 0xb22

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0xb86

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x109a

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x11f8

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x1388

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x1770

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x1b58

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    return-void
.end method

.method public static m([Landroid/util/Size;II)Landroid/util/Size;
    .registers 13

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    :cond_4
    array-length v1, p0

    const v2, 0x7fffffff

    const/4 v3, 0x0

    move-object v6, v0

    move v5, v2

    move v4, v3

    :goto_c
    if-ge v4, v1, :cond_32

    aget-object v7, p0, v4

    if-lez p1, :cond_1c

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v8

    sub-int/2addr v8, p1

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    goto :goto_1d

    :cond_1c
    move v8, v3

    :goto_1d
    if-lez p2, :cond_29

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v9

    sub-int/2addr v9, p2

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    goto :goto_2a

    :cond_29
    move v9, v3

    :goto_2a
    add-int/2addr v8, v9

    if-ge v8, v5, :cond_2f

    move-object v6, v7

    move v5, v8

    :cond_2f
    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_32
    if-ne v5, v2, :cond_45

    const-string/jumbo p0, "x"

    const-string v1, ")"

    const-string v2, "Couldn\'t find resolution close to ("

    invoke-static {p1, v2, p0, p2, v1}, Lu3a;->e(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "cr_VideoCapture"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :cond_45
    return-object v6
.end method

.method public static n(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;
    .registers 4

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    :cond_4
    sget-object v1, Lxo5;->a:Landroid/content/Context;

    const-string v2, "camera"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/camera2/CameraManager;

    :try_start_e
    invoke-virtual {v1, p0}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object p0
    :try_end_12
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_e .. :try_end_12} :catch_13
    .catch Ljava/lang/IllegalArgumentException; {:try_start_e .. :try_end_12} :catch_13
    .catch Ljava/lang/AssertionError; {:try_start_e .. :try_end_12} :catch_13
    .catch Ljava/lang/NullPointerException; {:try_start_e .. :try_end_12} :catch_13
    .catch Ljava/lang/SecurityException; {:try_start_e .. :try_end_12} :catch_13

    return-object p0

    :catch_13
    move-exception p0

    const-string v1, "getCameraCharacteristics: "

    const-string v2, "cr_VideoCapture"

    invoke-static {v2, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v0
.end method

.method public static o(I)Ljava/lang/String;
    .registers 5

    const-string v0, "cr_VideoCapture"

    sget-object v1, Lxo5;->a:Landroid/content/Context;

    const-string v2, "camera"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/camera2/CameraManager;

    const/4 v2, 0x0

    :try_start_d
    invoke-virtual {v1}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v1

    array-length v3, v1

    if-lt p0, v3, :cond_1a

    const-string p0, "Invalid camera index: "

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2

    :cond_1a
    aget-object p0, v1, p0
    :try_end_1c
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_d .. :try_end_1c} :catch_1d

    return-object p0

    :catch_1d
    move-exception p0

    const-string v1, "manager.getCameraIdList: "

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v2
.end method

.method public static p(Ljava/lang/String;)I
    .registers 4

    sget-object v0, Lxo5;->a:Landroid/content/Context;

    const-string v1, "camera"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraManager;

    :try_start_a
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :goto_f
    array-length v2, v0

    if-ge v1, v2, :cond_26

    aget-object v2, v0, v1

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_18
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_a .. :try_end_18} :catch_1e

    if-eqz v2, :cond_1b

    return v1

    :cond_1b
    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :catch_1e
    move-exception p0

    const-string v0, "manager.getCameraIdList: "

    const-string v1, "cr_VideoCapture"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_26
    const/4 p0, -0x1

    return p0
.end method


# virtual methods
.method public final allocate(IIIZZZ)Z
    .registers 16

    sget v0, Lhi3;->a:I

    invoke-virtual {p0}, Lorg/chromium/media/VideoCapture;->a()V

    iget-object v0, p0, Lrtt;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_8
    iget-byte v1, p0, Lrtt;->q:B

    const/4 v2, 0x0

    if-eqz v1, :cond_161

    const/4 v3, 0x1

    if-ne v1, v3, :cond_12

    goto/16 :goto_161

    :cond_12
    monitor-exit v0
    :try_end_13
    .catchall {:try_start_8 .. :try_end_13} :catchall_15f

    iget-object v0, p0, Lorg/chromium/media/VideoCapture;->e:Ljava/lang/String;

    invoke-static {v0}, Lrtt;->n(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v0

    if-nez v0, :cond_1c

    return v2

    :cond_1c
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/camera2/params/StreamConfigurationMap;

    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v4}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, p0, Lorg/chromium/media/VideoCapture;->a:I

    const/16 v4, 0x23

    invoke-virtual {v1, v4}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    move-result-object v1

    invoke-static {v1, p1, p2}, Lrtt;->m([Landroid/util/Size;II)Landroid/util/Size;

    move-result-object p1

    if-nez p1, :cond_46

    const-string p0, "No supported resolutions."

    const-string p1, "cr_VideoCapture"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_46
    sget-object p2, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, p2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Landroid/util/Range;

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_60

    const-string p0, "No supported framerate ranges."

    const-string p1, "cr_VideoCapture"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_60
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Range;

    invoke-virtual {v5}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/16 v6, 0x3e8

    if-le v5, v6, :cond_7e

    move v6, v3

    :cond_7e
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_82
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Range;

    new-instance v7, Ldtt;

    invoke-virtual {v5}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    mul-int/2addr v8, v6

    invoke-virtual {v5}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    mul-int/2addr v5, v6

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v8, v7, Ldtt;->a:I

    iput v5, v7, Ldtt;->b:I

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_82

    :cond_b1
    mul-int/lit16 p2, p3, 0x3e8

    new-instance v5, Lctt;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput p2, v5, Lctt;->c:I

    invoke-static {v1, v5}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ldtt;

    new-instance v1, Landroid/util/Range;

    iget v5, p2, Ldtt;->a:I

    div-int/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget p2, p2, Ldtt;->b:I

    div-int/2addr p2, v6

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {v1, v5, p2}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    iput-object v1, p0, Lrtt;->p:Landroid/util/Range;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    iget-object p2, p0, Lrtt;->p:Landroid/util/Range;

    invoke-virtual {p2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    iget-object p2, p0, Lrtt;->p:Landroid/util/Range;

    invoke-virtual {p2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    sget p2, Lhi3;->a:I

    new-instance p2, Lorg/chromium/media/VideoCaptureFormat;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    invoke-direct {p2, v1, p1, p3, v4}, Lorg/chromium/media/VideoCaptureFormat;-><init>(IIII)V

    iput-object p2, p0, Lorg/chromium/media/VideoCapture;->d:Lorg/chromium/media/VideoCaptureFormat;

    sget-object p1, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v3, :cond_106

    move p2, v3

    goto :goto_107

    :cond_106
    move p2, v2

    :goto_107
    iput-boolean p2, p0, Lorg/chromium/media/VideoCapture;->b:Z

    const/4 p2, 0x2

    if-ne p1, p2, :cond_10e

    move p1, v3

    goto :goto_10f

    :cond_10e
    move p1, v2

    :goto_10f
    iput-boolean p1, p0, Lorg/chromium/media/VideoCapture;->c:Z

    iput-boolean p4, p0, Lrtt;->J:Z

    iput-boolean p5, p0, Lrtt;->K:Z

    if-eqz p6, :cond_138

    iget-object p1, p0, Lrtt;->L:Lett;

    if-nez p1, :cond_138

    new-instance p1, Lett;

    invoke-direct {p1, p0}, Lett;-><init>(Lrtt;)V

    iput-object p1, p0, Lrtt;->L:Lett;

    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string p2, "android.intent.action.SCREEN_OFF"

    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string p2, "android.intent.action.USER_PRESENT"

    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget-object p2, Lxo5;->a:Landroid/content/Context;

    iget-object p3, p0, Lrtt;->L:Lett;

    invoke-static {p2, p3, p1}, Lxo5;->b(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_138
    iget-object p1, p0, Lrtt;->H:Lgtt;

    if-nez p1, :cond_15e

    invoke-static {}, Lorg/chromium/base/ApplicationStatus;->e()Z

    move-result p1

    if-eqz p1, :cond_15e

    new-instance p1, Lgtt;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lgtt;->c:Lrtt;

    iput-object p1, p0, Lrtt;->H:Lgtt;

    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p2, Lhtt;

    invoke-direct {p2, v2}, Lhtt;-><init>(B)V

    iput-object p1, p2, Lhtt;->d:Ljava/lang/Object;

    invoke-virtual {p0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_15e
    return v3

    :catchall_15f
    move-exception p0

    goto :goto_16a

    :cond_161
    :goto_161
    :try_start_161
    const-string p0, "allocate() invoked while Camera is busy opening/configuring."

    const-string p1, "cr_VideoCapture"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v0

    return v2

    :goto_16a
    monitor-exit v0
    :try_end_16b
    .catchall {:try_start_161 .. :try_end_16b} :catchall_15f

    throw p0
.end method

.method public final b()V
    .registers 4

    invoke-virtual {p0}, Lorg/chromium/media/VideoCapture;->a()V

    iget-object v0, p0, Lrtt;->L:Lett;

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    sget-object v2, Lxo5;->a:Landroid/content/Context;

    invoke-virtual {v2, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-object v1, p0, Lrtt;->L:Lett;

    :cond_f
    iget-object v0, p0, Lrtt;->H:Lgtt;

    if-eqz v0, :cond_29

    iput-object v1, p0, Lrtt;->H:Lgtt;

    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lhtt;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lhtt;-><init>(B)V

    iput-object v0, v1, Lhtt;->d:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_29
    sget p0, Lhi3;->a:I

    return-void
.end method

.method public final finalize()V
    .registers 1

    iget-object p0, p0, Lrtt;->n:Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->quit()V

    return-void
.end method

.method public final getPhotoCapabilitiesAsync(J)V
    .registers 6

    invoke-virtual {p0}, Lorg/chromium/media/VideoCapture;->a()V

    iget-object v0, p0, Lrtt;->n:Landroid/os/Handler;

    new-instance v1, Lott;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lott;-><init>(B)V

    iput-object p0, v1, Lott;->e:Lrtt;

    iput-wide p1, v1, Lott;->d:J

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final j(I)V
    .registers 3

    iget-object v0, p0, Lrtt;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iput-byte p1, p0, Lrtt;->q:B

    iget-object p0, p0, Lrtt;->h:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return-void

    :catchall_c
    move-exception p0

    monitor-exit v0
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_c

    throw p0
.end method

.method public final k(Landroid/hardware/camera2/CaptureRequest$Builder;)V
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "VideoCaptureCamera2.configureCommonCaptureSettings"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lorg/chromium/base/TraceEvent;->k(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v6

    :try_start_15
    iget-object v7, v0, Lorg/chromium/media/VideoCapture;->e:Ljava/lang/String;

    invoke-static {v7}, Lrtt;->n(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v7

    iget v8, v0, Lrtt;->v:I
    :try_end_1d
    .catchall {:try_start_15 .. :try_end_1d} :catchall_30

    sget-object v9, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v10, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v11, 0x4

    const/4 v12, 0x2

    if-ne v8, v11, :cond_33

    :try_start_25
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v1, v10, v8}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-virtual {v1, v9, v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto :goto_49

    :catchall_30
    move-exception v0

    goto/16 :goto_1c5

    :cond_33
    if-ne v8, v12, :cond_49

    invoke-virtual {v1, v10, v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-virtual {v1, v9, v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v8, Landroid/hardware/camera2/CaptureRequest;->LENS_FOCUS_DISTANCE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget v9, v0, Lrtt;->w:F

    const/high16 v10, 0x3f800000    # 1.0f

    div-float/2addr v10, v9

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v1, v8, v9}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_49
    :goto_49
    iget v8, v0, Lrtt;->x:I
    :try_end_4b
    .catchall {:try_start_25 .. :try_end_4b} :catchall_30

    sget-object v9, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    if-eq v8, v2, :cond_75

    if-ne v8, v12, :cond_52

    goto :goto_75

    :cond_52
    :try_start_52
    sget-object v8, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v8, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-virtual {v1, v9, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v8, Lrtt;->M:[Ljava/lang/String;

    move v10, v4

    :goto_5d
    if-ge v10, v12, :cond_6d

    aget-object v13, v8, v10

    sget-object v14, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_6a

    goto :goto_c0

    :cond_6a
    add-int/lit8 v10, v10, 0x1

    goto :goto_5d

    :cond_6d
    sget-object v8, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v10, v0, Lrtt;->p:Landroid/util/Range;

    invoke-virtual {v1, v8, v10}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto :goto_c0

    :cond_75
    :goto_75
    invoke-virtual {v1, v9, v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-wide v13, v0, Lrtt;->y:J
    :try_end_7a
    .catchall {:try_start_52 .. :try_end_7a} :catchall_30

    const-wide/16 v15, 0x0

    cmp-long v8, v13, v15

    sget-object v10, Landroid/hardware/camera2/CaptureRequest;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureRequest$Key;

    if-eqz v8, :cond_8a

    :try_start_82
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v1, v10, v8}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto :goto_c0

    :cond_8a
    if-eqz v7, :cond_c0

    sget-object v8, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_EXPOSURE_TIME_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v7, v8}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/util/Range;

    invoke-virtual {v8}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-virtual {v8}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v15

    check-cast v15, Ljava/lang/Long;

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    invoke-virtual {v8}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    add-long v15, v15, v17

    const-wide/16 v17, 0x2

    div-long v15, v15, v17

    add-long/2addr v13, v15

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v1, v10, v8}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_c0
    :goto_c0
    iget-boolean v8, v0, Lrtt;->I:Z
    :try_end_c2
    .catchall {:try_start_82 .. :try_end_c2} :catchall_30

    sget-object v10, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    if-eqz v8, :cond_dc

    :try_start_c6
    iget v8, v0, Lrtt;->x:I

    if-ne v8, v11, :cond_cc

    move v8, v2

    goto :goto_cd

    :cond_cc
    move v8, v4

    :goto_cd
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v1, v9, v8}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v1, v10, v8}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto :goto_108

    :cond_dc
    iget v8, v0, Lrtt;->F:I

    if-eq v8, v2, :cond_100

    if-eq v8, v12, :cond_f1

    const/4 v13, 0x3

    if-eq v8, v13, :cond_e6

    goto :goto_103

    :cond_e6
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v1, v9, v8}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-virtual {v1, v10, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto :goto_103

    :cond_f1
    iget-boolean v8, v0, Lrtt;->E:Z

    if-eqz v8, :cond_f7

    move v8, v11

    goto :goto_f8

    :cond_f7
    move v8, v12

    :goto_f8
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v1, v9, v8}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto :goto_103

    :cond_100
    invoke-virtual {v1, v10, v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :goto_103
    sget-object v8, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v8, v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :goto_108
    sget-object v8, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    iget v9, v0, Lrtt;->A:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v1, v8, v9}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget v8, v0, Lrtt;->B:I
    :try_end_115
    .catchall {:try_start_c6 .. :try_end_115} :catchall_30

    sget-object v9, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v10, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    if-ne v8, v11, :cond_124

    :try_start_11b
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v10, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-virtual {v1, v9, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto :goto_136

    :cond_124
    if-ne v8, v2, :cond_12f

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v10, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-virtual {v1, v9, v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto :goto_136

    :cond_12f
    if-ne v8, v12, :cond_136

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v10, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_136
    :goto_136
    iget v2, v0, Lrtt;->C:I

    if-lez v2, :cond_187

    const/4 v3, -0x1

    if-eqz v7, :cond_17b

    sget-object v5, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AWB_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v7, v5}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    sget-object v7, Lrtt;->N:Landroid/util/SparseIntArray;

    const v8, 0x7fffffff

    move v11, v3

    move v10, v4

    :goto_14c
    invoke-virtual {v7}, Landroid/util/SparseIntArray;->size()I

    move-result v12

    if-ge v10, v12, :cond_17c

    invoke-virtual {v7, v10}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v12

    move v13, v4

    :goto_157
    array-length v14, v5

    if-ge v13, v14, :cond_162

    aget v14, v5, v13

    if-ne v12, v14, :cond_15f

    goto :goto_163

    :cond_15f
    add-int/lit8 v13, v13, 0x1

    goto :goto_157

    :cond_162
    move v13, v3

    :goto_163
    if-ne v13, v3, :cond_166

    goto :goto_178

    :cond_166
    invoke-virtual {v7, v10}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v12

    sub-int v12, v2, v12

    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    move-result v12

    if-lt v12, v8, :cond_173

    goto :goto_178

    :cond_173
    invoke-virtual {v7, v10}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v11

    move v8, v12

    :goto_178
    add-int/lit8 v10, v10, 0x1

    goto :goto_14c

    :cond_17b
    move v11, v3

    :cond_17c
    sget v2, Lhi3;->a:I

    if-eq v11, v3, :cond_187

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v9, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_187
    iget-object v2, v0, Lrtt;->z:Landroid/hardware/camera2/params/MeteringRectangle;

    if-eqz v2, :cond_1a3

    filled-new-array {v2}, [Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v3

    invoke-virtual {v2}, Landroid/hardware/camera2/params/MeteringRectangle;->toString()Ljava/lang/String;

    sget v2, Lhi3;->a:I

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v2, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v2, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v2, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_1a3
    iget-object v2, v0, Lrtt;->s:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1b2

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v3, v0, Lrtt;->s:Landroid/graphics/Rect;

    invoke-virtual {v1, v2, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_1b2
    iget v0, v0, Lrtt;->D:I

    if-lez v0, :cond_1bf

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->SENSOR_SENSITIVITY:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V
    :try_end_1bf
    .catchall {:try_start_11b .. :try_end_1bf} :catchall_30

    :cond_1bf
    if-eqz v6, :cond_1c4

    invoke-virtual {v6}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_1c4
    return-void

    :goto_1c5
    if-eqz v6, :cond_1ca

    :try_start_1c7
    invoke-virtual {v6}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1ca
    .catchall {:try_start_1c7 .. :try_end_1ca} :catchall_1ca

    :catchall_1ca
    :cond_1ca
    throw v0
.end method

.method public final l(I)V
    .registers 18

    move-object/from16 v1, p0

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v2, "cr_VideoCapture"

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, v1, Lrtt;->i:Landroid/hardware/camera2/CameraDevice;

    if-nez v5, :cond_11

    goto/16 :goto_108

    :cond_11
    const-string v5, "VideoCaptureCamera2.createPreviewObjectsAndStartPreview"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Lorg/chromium/base/TraceEvent;->k(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v5

    :try_start_18
    iget-boolean v7, v1, Lrtt;->K:Z
    :try_end_1a
    .catchall {:try_start_18 .. :try_end_1a} :catchall_30

    iget-object v8, v1, Lorg/chromium/media/VideoCapture;->d:Lorg/chromium/media/VideoCaptureFormat;

    const/4 v9, 0x2

    if-eqz v7, :cond_33

    :try_start_1f
    iget v10, v8, Lorg/chromium/media/VideoCaptureFormat;->a:I

    iget v11, v8, Lorg/chromium/media/VideoCaptureFormat;->b:I

    iget v12, v8, Lorg/chromium/media/VideoCaptureFormat;->d:I

    const/4 v13, 0x2

    const-wide/32 v14, 0x10102

    invoke-static/range {v10 .. v15}, Landroid/media/ImageReader;->newInstance(IIIIJ)Landroid/media/ImageReader;

    move-result-object v7

    iput-object v7, v1, Lrtt;->m:Landroid/media/ImageReader;

    goto :goto_3f

    :catchall_30
    move-exception v0

    goto/16 :goto_114

    :cond_33
    iget v7, v8, Lorg/chromium/media/VideoCaptureFormat;->a:I

    iget v10, v8, Lorg/chromium/media/VideoCaptureFormat;->b:I

    iget v8, v8, Lorg/chromium/media/VideoCaptureFormat;->d:I

    invoke-static {v7, v10, v8, v9}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v7

    iput-object v7, v1, Lrtt;->m:Landroid/media/ImageReader;

    :goto_3f
    new-instance v8, Lktt;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, Lktt;->a:Lrtt;

    iget-object v10, v1, Lrtt;->n:Landroid/os/Handler;

    invoke-virtual {v7, v8, v10}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V
    :try_end_4b
    .catchall {:try_start_1f .. :try_end_4b} :catchall_30

    :try_start_4b
    iget-object v7, v1, Lrtt;->i:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v7, v3}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v7

    iput-object v7, v1, Lrtt;->l:Landroid/hardware/camera2/CaptureRequest$Builder;
    :try_end_53
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_4b .. :try_end_53} :catch_fe
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4b .. :try_end_53} :catch_fe
    .catch Ljava/lang/SecurityException; {:try_start_4b .. :try_end_53} :catch_fe
    .catchall {:try_start_4b .. :try_end_53} :catchall_30

    if-nez v7, :cond_61

    :try_start_55
    const-string v0, "mPreviewRequestBuilder error"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5a
    .catchall {:try_start_55 .. :try_end_5a} :catchall_30

    if-eqz v5, :cond_108

    :goto_5c
    invoke-virtual {v5}, Lorg/chromium/base/TraceEvent;->close()V

    goto/16 :goto_108

    :cond_61
    :try_start_61
    iget-object v2, v1, Lrtt;->m:Landroid/media/ImageReader;

    invoke-virtual {v2}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    iget-object v2, v1, Lrtt;->l:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v2, v0, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v2, v1, Lrtt;->l:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->NOISE_REDUCTION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v2, v7, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v2, v1, Lrtt;->l:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->EDGE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v2, v7, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v2, v1, Lorg/chromium/media/VideoCapture;->e:Ljava/lang/String;

    invoke-static {v2}, Lrtt;->n(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v2

    if-nez v2, :cond_88

    if-eqz v5, :cond_108

    goto :goto_5c

    :cond_88
    sget-object v7, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AVAILABLE_VIDEO_STABILIZATION_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v2, v7}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    array-length v7, v2

    const/4 v8, 0x0

    :goto_92
    if-ge v8, v7, :cond_a3

    aget v10, v2, v8

    if-ne v10, v3, :cond_a0

    iget-object v2, v1, Lrtt;->l:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v2, v7, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto :goto_a3

    :cond_a0
    add-int/lit8 v8, v8, 0x1

    goto :goto_92

    :cond_a3
    :goto_a3
    iget-object v2, v1, Lrtt;->l:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v1, v2}, Lrtt;->k(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    iget-boolean v2, v1, Lrtt;->J:Z

    if-eqz v2, :cond_bc

    iget-object v2, v1, Lrtt;->l:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2, v0, v7}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v0, v1, Lrtt;->l:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_SCENE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v0, v2, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_bc
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, v1, Lrtt;->m:Landroid/media/ImageReader;

    invoke-virtual {v2}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, Lrtt;->l:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v2

    iput-object v2, v1, Lrtt;->k:Landroid/hardware/camera2/CaptureRequest;
    :try_end_d2
    .catchall {:try_start_61 .. :try_end_d2} :catchall_30

    :try_start_d2
    iget-object v2, v1, Lrtt;->i:Landroid/hardware/camera2/CameraDevice;

    new-instance v3, Lmtt;

    iget-object v4, v1, Lrtt;->k:Landroid/hardware/camera2/CaptureRequest;

    invoke-direct {v3, v1, v4}, Lmtt;-><init>(Lrtt;Landroid/hardware/camera2/CaptureRequest;)V

    invoke-virtual {v2, v0, v3, v6}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V
    :try_end_de
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_d2 .. :try_end_de} :catch_e4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_d2 .. :try_end_de} :catch_e4
    .catch Ljava/lang/SecurityException; {:try_start_d2 .. :try_end_de} :catch_e4
    .catchall {:try_start_d2 .. :try_end_de} :catchall_30

    if-eqz v5, :cond_e3

    invoke-virtual {v5}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_e3
    return-void

    :catch_e4
    move-exception v0

    :try_start_e5
    const-string v2, "VideoCapture"

    const-string v3, "createCaptureSession: "

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "cr_"

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    if-eqz v5, :cond_108

    goto/16 :goto_5c

    :catch_fe
    move-exception v0

    const-string v3, "createCaptureRequest: "

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_104
    .catchall {:try_start_e5 .. :try_end_104} :catchall_30

    if-eqz v5, :cond_108

    goto/16 :goto_5c

    :cond_108
    :goto_108
    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lrtt;->j(I)V

    const-string v0, "Error starting or restarting preview"

    move/from16 v2, p1

    invoke-virtual {v1, v2, v0}, Lorg/chromium/media/VideoCapture;->g(ILjava/lang/String;)V

    return-void

    :goto_114
    if-eqz v5, :cond_119

    :try_start_116
    invoke-virtual {v5}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_119
    .catchall {:try_start_116 .. :try_end_119} :catchall_119

    :catchall_119
    :cond_119
    throw v0
.end method

.method public final setPhotoOptions(DIDIDD[DZDDIDZZIZZD)V
    .registers 30

    invoke-virtual {p0}, Lorg/chromium/media/VideoCapture;->a()V

    iget-object v0, p0, Lrtt;->n:Landroid/os/Handler;

    new-instance v1, Lqtt;

    new-instance v2, Lptt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v2, Lptt;->a:D

    iput p3, v2, Lptt;->b:I

    iput-wide p4, v2, Lptt;->c:D

    iput p6, v2, Lptt;->d:I

    iput-wide p7, v2, Lptt;->e:D

    iput-wide p9, v2, Lptt;->f:D

    iput-object p11, v2, Lptt;->g:[D

    iput-boolean p12, v2, Lptt;->h:Z

    move-wide/from16 p1, p13

    iput-wide p1, v2, Lptt;->i:D

    move-wide/from16 p1, p15

    iput-wide p1, v2, Lptt;->j:D

    move/from16 p1, p17

    iput p1, v2, Lptt;->k:I

    move-wide/from16 p1, p18

    iput-wide p1, v2, Lptt;->l:D

    move/from16 p1, p20

    iput-boolean p1, v2, Lptt;->m:Z

    move/from16 p1, p21

    iput-boolean p1, v2, Lptt;->n:Z

    move/from16 p1, p22

    iput p1, v2, Lptt;->o:I

    move/from16 p1, p23

    iput-boolean p1, v2, Lptt;->p:Z

    move/from16 p1, p24

    iput-boolean p1, v2, Lptt;->q:Z

    move-wide/from16 p1, p25

    iput-wide p1, v2, Lptt;->r:D

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lqtt;->d:Lrtt;

    iput-object v2, v1, Lqtt;->c:Lptt;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final startCaptureMaybeAsync()Z
    .registers 9

    invoke-virtual {p0}, Lorg/chromium/media/VideoCapture;->a()V

    iget-object v0, p0, Lrtt;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_6
    iget-byte v1, p0, Lrtt;->q:B

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eq v1, v2, :cond_12

    sget p0, Lhi3;->a:I

    monitor-exit v0

    return v3

    :catchall_10
    move-exception p0

    goto :goto_52

    :cond_12
    monitor-exit v0
    :try_end_13
    .catchall {:try_start_6 .. :try_end_13} :catchall_10

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lrtt;->j(I)V

    sget-object v1, Lxo5;->a:Landroid/content/Context;

    const-string v2, "camera"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/camera2/CameraManager;

    new-instance v2, Lntt;

    invoke-direct {v2, p0}, Lntt;-><init>(Lrtt;)V

    :try_start_26
    invoke-virtual {v1}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lorg/chromium/media/VideoCapture;->e:Ljava/lang/String;

    invoke-static {v5}, Lrtt;->p(Ljava/lang/String;)I

    move-result v5

    if-gez v5, :cond_3a

    const-string p0, "cr_VideoCapture"

    const-string v1, "Invalid camera Id: "

    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_3a
    const-string v6, "VideoCaptureCamera2.java"

    const-string v7, "VideoCaptureCamera2.startCaptureMaybeAsync calling manager.openCamera"

    invoke-static {v6, v7}, Lorg/chromium/base/TraceEvent;->j(Ljava/lang/String;Ljava/lang/String;)V

    aget-object v4, v4, v5

    iget-object p0, p0, Lrtt;->n:Landroid/os/Handler;

    invoke-virtual {v1, v4, v2, p0}, Landroid/hardware/camera2/CameraManager;->openCamera(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)V
    :try_end_48
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_26 .. :try_end_48} :catch_49
    .catch Ljava/lang/IllegalArgumentException; {:try_start_26 .. :try_end_48} :catch_49
    .catch Ljava/lang/SecurityException; {:try_start_26 .. :try_end_48} :catch_49

    return v3

    :catch_49
    move-exception p0

    const-string v1, "allocate: manager.openCamera: "

    const-string v2, "cr_VideoCapture"

    invoke-static {v2, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v0

    :goto_52
    :try_start_52
    monitor-exit v0
    :try_end_53
    .catchall {:try_start_52 .. :try_end_53} :catchall_10

    throw p0
.end method

.method public final stopCaptureAndBlockUntilStopped()Z
    .registers 8

    invoke-virtual {p0}, Lorg/chromium/media/VideoCapture;->a()V

    const-string v0, "VideoCaptureCamera2.stopCaptureAndBlockUntilStopped"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/chromium/base/TraceEvent;->k(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    :try_start_a
    iget-object v1, p0, Lrtt;->h:Ljava/lang/Object;

    monitor-enter v1
    :try_end_d
    .catchall {:try_start_a .. :try_end_d} :catchall_54

    :goto_d
    :try_start_d
    iget-byte v2, p0, Lrtt;->q:B
    :try_end_f
    .catchall {:try_start_d .. :try_end_f} :catchall_1b

    const/4 v3, 0x2

    const/4 v4, 0x3

    if-eq v2, v3, :cond_34

    if-eq v2, v4, :cond_34

    :try_start_15
    iget-object v2, p0, Lrtt;->h:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->wait()V
    :try_end_1a
    .catch Ljava/lang/InterruptedException; {:try_start_15 .. :try_end_1a} :catch_1d
    .catchall {:try_start_15 .. :try_end_1a} :catchall_1b

    goto :goto_d

    :catchall_1b
    move-exception p0

    goto :goto_56

    :catch_1d
    move-exception v2

    :try_start_1e
    const-string v3, "VideoCapture"

    const-string v4, "CaptureStartedEvent: "

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "cr_"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_d

    :cond_34
    if-ne v2, v4, :cond_3d

    monitor-exit v1
    :try_end_37
    .catchall {:try_start_1e .. :try_end_37} :catchall_1b

    if-eqz v0, :cond_52

    :goto_39
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    goto :goto_52

    :cond_3d
    :try_start_3d
    monitor-exit v1
    :try_end_3e
    .catchall {:try_start_3d .. :try_end_3e} :catchall_1b

    :try_start_3e
    iget-object v1, p0, Lrtt;->n:Landroid/os/Handler;

    new-instance v2, Lhtt;

    invoke-direct {v2, v3}, Lhtt;-><init>(B)V

    iput-object p0, v2, Lhtt;->d:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object p0, p0, Lrtt;->o:Landroid/os/ConditionVariable;

    invoke-virtual {p0}, Landroid/os/ConditionVariable;->block()V
    :try_end_4f
    .catchall {:try_start_3e .. :try_end_4f} :catchall_54

    if-eqz v0, :cond_52

    goto :goto_39

    :cond_52
    :goto_52
    const/4 p0, 0x1

    return p0

    :catchall_54
    move-exception p0

    goto :goto_58

    :goto_56
    :try_start_56
    monitor-exit v1
    :try_end_57
    .catchall {:try_start_56 .. :try_end_57} :catchall_1b

    :try_start_57
    throw p0
    :try_end_58
    .catchall {:try_start_57 .. :try_end_58} :catchall_54

    :goto_58
    if-eqz v0, :cond_5d

    :try_start_5a
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_5d
    .catchall {:try_start_5a .. :try_end_5d} :catchall_5d

    :catchall_5d
    :cond_5d
    throw p0
.end method

.method public final takePhotoAsync(J)V
    .registers 6

    invoke-virtual {p0}, Lorg/chromium/media/VideoCapture;->a()V

    const-string v0, "VideoCaptureCamera2.java"

    const-string v1, "takePhotoAsync"

    invoke-static {v0, v1}, Lorg/chromium/base/TraceEvent;->j(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lrtt;->n:Landroid/os/Handler;

    new-instance v1, Lott;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lott;-><init>(B)V

    iput-object p0, v1, Lott;->e:Lrtt;

    iput-wide p1, v1, Lott;->d:J

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
