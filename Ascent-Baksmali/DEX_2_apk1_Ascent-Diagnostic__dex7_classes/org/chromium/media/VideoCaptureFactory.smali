.class public final Lorg/chromium/media/VideoCaptureFactory;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static createVideoCapture(Ljava/lang/String;J)Lorg/chromium/media/VideoCapture;
    .registers 5

    new-instance v0, Lrtt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lorg/chromium/media/VideoCapture;->g:Ljava/lang/Object;

    iput-object p0, v0, Lorg/chromium/media/VideoCapture;->e:Ljava/lang/String;

    iput-wide p1, v0, Lorg/chromium/media/VideoCapture;->f:J

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lrtt;->h:Ljava/lang/Object;

    new-instance p1, Landroid/os/ConditionVariable;

    invoke-direct {p1}, Landroid/os/ConditionVariable;-><init>()V

    iput-object p1, v0, Lrtt;->o:Landroid/os/ConditionVariable;

    const/4 p1, 0x3

    iput-byte p1, v0, Lrtt;->q:B

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, v0, Lrtt;->r:F

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, v0, Lrtt;->s:Landroid/graphics/Rect;

    const/4 p2, 0x4

    iput p2, v0, Lrtt;->v:I

    iput p1, v0, Lrtt;->w:F

    iput p2, v0, Lrtt;->x:I

    iput p2, v0, Lrtt;->B:I

    const/4 p1, -0x1

    iput p1, v0, Lrtt;->C:I

    const/4 p1, 0x1

    iput p1, v0, Lrtt;->F:I

    invoke-virtual {v0}, Lorg/chromium/media/VideoCapture;->a()V

    new-instance p1, Landroid/os/HandlerThread;

    const-string p2, "VideoCaptureCamera2_CameraThread"

    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    new-instance p2, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, v0, Lrtt;->n:Landroid/os/Handler;

    invoke-static {p0}, Lrtt;->n(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object p0

    if-eqz p0, :cond_67

    sget-object p1, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_AVAILABLE_MAX_DIGITAL_ZOOM:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    iput p0, v0, Lrtt;->r:F

    :cond_67
    return-object v0
.end method

.method public static getCaptureApiType(I)I
    .registers 6

    invoke-static {p0}, Lrtt;->o(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lrtt;->n(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_c

    goto :goto_43

    :cond_c
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1c

    goto :goto_37

    :cond_1c
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    array-length v2, p0

    move v3, v0

    :goto_26
    if-ge v3, v2, :cond_43

    aget v4, p0, v3

    if-nez v4, :cond_40

    if-eqz v1, :cond_3d

    const/4 p0, 0x1

    if-eq v1, p0, :cond_3a

    const/4 p0, 0x3

    if-eq v1, p0, :cond_3a

    const/4 p0, 0x4

    if-eq v1, p0, :cond_3d

    :goto_37
    const/16 p0, 0x8

    return p0

    :cond_3a
    const/16 p0, 0x9

    return p0

    :cond_3d
    const/16 p0, 0xa

    return p0

    :cond_40
    add-int/lit8 v3, v3, 0x1

    goto :goto_26

    :cond_43
    :goto_43
    return v0
.end method

.method public static getCaptureFormatFramerate(Lorg/chromium/media/VideoCaptureFormat;)I
    .registers 1

    iget p0, p0, Lorg/chromium/media/VideoCaptureFormat;->c:I

    return p0
.end method

.method public static getCaptureFormatHeight(Lorg/chromium/media/VideoCaptureFormat;)I
    .registers 1

    iget p0, p0, Lorg/chromium/media/VideoCaptureFormat;->b:I

    return p0
.end method

.method public static getCaptureFormatPixelFormat(Lorg/chromium/media/VideoCaptureFormat;)I
    .registers 1

    iget p0, p0, Lorg/chromium/media/VideoCaptureFormat;->d:I

    return p0
.end method

.method public static getCaptureFormatWidth(Lorg/chromium/media/VideoCaptureFormat;)I
    .registers 1

    iget p0, p0, Lorg/chromium/media/VideoCaptureFormat;->a:I

    return p0
.end method

.method public static getDeviceId(I)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lrtt;->o(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getDeviceName(I)Ljava/lang/String;
    .registers 5

    invoke-static {p0}, Lrtt;->o(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lrtt;->n(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v0

    if-nez v0, :cond_c

    const/4 p0, 0x0

    return-object p0

    :cond_c
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_2a

    const/4 v2, 0x1

    if-eq v1, v2, :cond_27

    const/4 v2, 0x2

    if-eq v1, v2, :cond_24

    const-string/jumbo v1, "unknown"

    goto :goto_2c

    :cond_24
    const-string v1, "external"

    goto :goto_2c

    :cond_27
    const-string v1, "back"

    goto :goto_2c

    :cond_2a
    const-string v1, "front"

    :goto_2c
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_COLOR_FILTER_ARRANGEMENT:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_44

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    const-string v0, ", infrared"

    goto :goto_46

    :cond_44
    const-string v0, ""

    :goto_46
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "camera "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", facing "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getDeviceSupportedFormats(I)[Lorg/chromium/media/VideoCaptureFormat;
    .registers 19

    invoke-static/range {p0 .. p0}, Lrtt;->o(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lrtt;->n(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_c

    return-object v1

    :cond_c
    :try_start_c
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    array-length v3, v2

    const/4 v5, 0x0

    :goto_16
    if-ge v5, v3, :cond_24

    aget v6, v2, v5

    const/4 v7, 0x1

    if-ne v6, v7, :cond_1e

    goto :goto_25

    :cond_1e
    add-int/lit8 v5, v5, 0x1

    goto :goto_16

    :catch_21
    move-exception v0

    goto/16 :goto_89

    :cond_24
    const/4 v7, 0x0

    :goto_25
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v3}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    invoke-virtual {v0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputFormats()[I

    move-result-object v3

    array-length v5, v3

    const/4 v6, 0x0

    :goto_38
    if-ge v6, v5, :cond_7c

    aget v8, v3, v6

    invoke-virtual {v0, v8}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    move-result-object v9

    if-nez v9, :cond_44

    :cond_42
    move v15, v5

    goto :goto_78

    :cond_44
    array-length v10, v9

    const/4 v11, 0x0

    :goto_46
    if-ge v11, v10, :cond_42

    aget-object v12, v9, v11

    const-wide/16 v13, 0x0

    if-eqz v7, :cond_62

    move v15, v5

    invoke-virtual {v0, v8, v12}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputMinFrameDuration(ILandroid/util/Size;)J

    move-result-wide v4

    const-wide/16 v16, 0x0

    cmp-long v16, v4, v16

    if-nez v16, :cond_5a

    goto :goto_63

    :cond_5a
    const-wide v13, 0x41cdcd6500000000L    # 1.0E9

    long-to-double v4, v4

    div-double/2addr v13, v4

    goto :goto_63

    :cond_62
    move v15, v5

    :goto_63
    new-instance v4, Lorg/chromium/media/VideoCaptureFormat;

    invoke-virtual {v12}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v12}, Landroid/util/Size;->getHeight()I

    move-result v12

    double-to-int v13, v13

    invoke-direct {v4, v5, v12, v13, v8}, Lorg/chromium/media/VideoCaptureFormat;-><init>(IIII)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    move v5, v15

    goto :goto_46

    :goto_78
    add-int/lit8 v6, v6, 0x1

    move v5, v15

    goto :goto_38

    :cond_7c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Lorg/chromium/media/VideoCaptureFormat;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/chromium/media/VideoCaptureFormat;
    :try_end_88
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_88} :catch_21

    return-object v0

    :goto_89
    const-string v2, "Unable to catch device supported video formats: "

    const-string v3, "cr_VideoCapture"

    invoke-static {v3, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v1
.end method

.method public static getFacingMode(I)I
    .registers 2

    invoke-static {p0}, Lrtt;->o(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lrtt;->n(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object p0

    if-nez p0, :cond_b

    goto :goto_1c

    :cond_b
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_20

    if-eq p0, v0, :cond_1e

    :goto_1c
    const/4 p0, 0x0

    return p0

    :cond_1e
    const/4 p0, 0x2

    return p0

    :cond_20
    return v0
.end method

.method public static getNumberOfCameras()I
    .registers 3

    sget-object v0, Lrtt;->M:[Ljava/lang/String;

    const-string v0, "cr_VideoCapture"

    :try_start_4
    sget-object v1, Lxo5;->a:Landroid/content/Context;

    const-string v2, "camera"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/camera2/CameraManager;
    :try_end_e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_e} :catch_1e

    if-nez v1, :cond_11

    goto :goto_24

    :cond_11
    :try_start_11
    invoke-virtual {v1}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1
    :try_end_16
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_11 .. :try_end_16} :catch_17
    .catch Ljava/lang/SecurityException; {:try_start_11 .. :try_end_16} :catch_17
    .catch Ljava/lang/AssertionError; {:try_start_11 .. :try_end_16} :catch_17

    return v0

    :catch_17
    move-exception v1

    const-string v2, "getNumberOfCameras: getCameraIdList(): "

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_24

    :catch_1e
    move-exception v1

    const-string v2, "getSystemService(Context.CAMERA_SERVICE): "

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_24
    const/4 v0, 0x0

    return v0
.end method

.method public static isDeviceAvailable(Ljava/lang/String;)Z
    .registers 2

    invoke-static {p0}, Lrtt;->p(Ljava/lang/String;)I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_9

    const/4 p0, 0x1

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public static isZoomSupported(I)Z
    .registers 2

    invoke-static {p0}, Lrtt;->o(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lrtt;->n(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object p0

    if-nez p0, :cond_b

    goto :goto_21

    :cond_b
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_AVAILABLE_MAX_DIGITAL_ZOOM:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    if-eqz p0, :cond_21

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p0, p0, v0

    if-lez p0, :cond_21

    const/4 p0, 0x1

    return p0

    :cond_21
    :goto_21
    const/4 p0, 0x0

    return p0
.end method
