.class public final Lott;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public d:J

.field public synthetic e:Lrtt;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lott;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 37

    move-object/from16 v0, p0

    iget-byte v1, v0, Lott;->c:B

    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    const/4 v3, 0x2

    const/16 v4, 0x100

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_5ea

    iget-wide v6, v0, Lott;->d:J

    const-string v1, "TakePhotoTask.run"

    const-string v8, "VideoCaptureCamera2.java"

    invoke-static {v8, v1}, Lorg/chromium/base/TraceEvent;->j(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v0, Lott;->e:Lrtt;

    iget-object v1, v10, Lrtt;->n:Landroid/os/Handler;

    iget-object v9, v10, Lrtt;->i:Landroid/hardware/camera2/CameraDevice;

    const-string v15, "cr_VideoCapture"

    if-eqz v9, :cond_ea

    iget-byte v9, v10, Lrtt;->q:B

    if-eq v9, v3, :cond_26

    goto/16 :goto_ea

    :cond_26
    iget-object v9, v10, Lorg/chromium/media/VideoCapture;->e:Ljava/lang/String;

    invoke-static {v9}, Lrtt;->n(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v9

    if-nez v9, :cond_38

    const-string v0, "cameraCharacteristics error"

    invoke-static {v15, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v10, v6, v7}, Lorg/chromium/media/VideoCapture;->f(J)V

    goto/16 :goto_f2

    :cond_38
    invoke-virtual {v9, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/camera2/params/StreamConfigurationMap;

    invoke-virtual {v2, v4}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    move-result-object v2

    iget v9, v10, Lrtt;->t:I

    iget v11, v10, Lrtt;->u:I

    invoke-static {v2, v9, v11}, Lrtt;->m([Landroid/util/Size;II)Landroid/util/Size;

    move-result-object v2

    sget v9, Lhi3;->a:I

    if-eqz v2, :cond_54

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    :cond_54
    const-string v9, "TakePhotoTask.run creating ImageReader"

    invoke-static {v8, v9}, Lorg/chromium/base/TraceEvent;->j(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_64

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v9

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    goto :goto_6a

    :cond_64
    iget-object v2, v10, Lorg/chromium/media/VideoCapture;->d:Lorg/chromium/media/VideoCaptureFormat;

    iget v9, v2, Lorg/chromium/media/VideoCaptureFormat;->a:I

    iget v2, v2, Lorg/chromium/media/VideoCaptureFormat;->b:I

    :goto_6a
    invoke-static {v9, v2, v4, v5}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v11

    new-instance v2, Litt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, Litt;->b:Lrtt;

    iput-wide v6, v2, Litt;->a:J

    invoke-virtual {v11, v2, v1}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_start_86
    iget-object v4, v10, Lrtt;->i:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v4, v3}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v3
    :try_end_8c
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_86 .. :try_end_8c} :catch_e0

    if-nez v3, :cond_97

    const-string v0, "photoRequestBuilder error"

    invoke-static {v15, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v10, v6, v7}, Lorg/chromium/media/VideoCapture;->f(J)V

    goto :goto_f2

    :cond_97
    invoke-virtual {v11}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    invoke-virtual {v10}, Lorg/chromium/media/VideoCapture;->c()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->JPEG_ORIENTATION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v3, v5, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    const-string v4, "TakePhotoTask.run calling configureCommonCaptureSettings"

    invoke-static {v8, v4}, Lorg/chromium/base/TraceEvent;->j(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Lrtt;->k(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    const-string v4, "TakePhotoTask.run calling photoRequestBuilder.build()"

    invoke-static {v8, v4}, Lorg/chromium/base/TraceEvent;->j(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v12

    new-instance v9, Ljtt;

    iget-wide v13, v0, Lott;->d:J

    invoke-direct/range {v9 .. v14}, Ljtt;-><init>(Lrtt;Landroid/media/ImageReader;Landroid/hardware/camera2/CaptureRequest;J)V

    :try_start_c3
    const-string v0, "TakePhotoTask.run calling mCameraDevice.createCaptureSession()"

    invoke-static {v8, v0}, Lorg/chromium/base/TraceEvent;->j(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, Lrtt;->i:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v0, v2, v9, v1}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V
    :try_end_cd
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_c3 .. :try_end_cd} :catch_ce
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c3 .. :try_end_cd} :catch_ce
    .catch Ljava/lang/SecurityException; {:try_start_c3 .. :try_end_cd} :catch_ce

    goto :goto_f2

    :catch_ce
    move-exception v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "createCaptureSession: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v10, v6, v7}, Lorg/chromium/media/VideoCapture;->f(J)V

    goto :goto_f2

    :catch_e0
    move-exception v0

    const-string v1, "createCaptureRequest() error "

    invoke-static {v15, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v10, v6, v7}, Lorg/chromium/media/VideoCapture;->f(J)V

    goto :goto_f2

    :cond_ea
    :goto_ea
    const-string v0, "TakePhoto failed because mCameraDevice == null || mCameraState != CameraState.STARTED"

    invoke-static {v15, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v10, v6, v7}, Lorg/chromium/media/VideoCapture;->f(J)V

    :goto_f2
    return-void

    :pswitch_f3
    iget-wide v6, v0, Lott;->d:J

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v0, v0, Lott;->e:Lrtt;

    iget-object v10, v0, Lorg/chromium/media/VideoCapture;->e:Ljava/lang/String;

    invoke-static {v10}, Lrtt;->n(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v10

    new-instance v11, Lalj;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const/4 v12, 0x3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-array v14, v12, [Z

    iput-object v14, v11, Lalj;->a:[Z

    const/16 v14, 0x10

    new-array v15, v14, [D

    iput-object v15, v11, Lalj;->b:[D

    new-array v14, v14, [I

    iput-object v14, v11, Lalj;->c:[I

    new-array v15, v12, [I

    iput-object v15, v11, Lalj;->e:[I

    new-array v15, v12, [[I

    iput-object v15, v11, Lalj;->f:[[I

    if-nez v10, :cond_131

    invoke-virtual {v11}, Lalj;->a()Lorg/chromium/media/PhotoCapabilities;

    move-result-object v1

    invoke-virtual {v0, v6, v7, v1}, Lorg/chromium/media/VideoCapture;->h(JLorg/chromium/media/PhotoCapabilities;)V

    goto/16 :goto_5e8

    :cond_131
    sget-object v15, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_SENSITIVITY_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v10, v15}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/util/Range;

    move/from16 v16, v1

    const/4 v1, 0x0

    if-eqz v15, :cond_153

    invoke-virtual {v15}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v17

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v17

    invoke-virtual {v15}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    goto :goto_156

    :cond_153
    move v15, v1

    move/from16 v17, v15

    :goto_156
    aput v17, v14, v1

    aput v15, v14, v5

    aput v5, v14, v12

    iget-object v15, v0, Lrtt;->k:Landroid/hardware/camera2/CaptureRequest;

    move/from16 p0, v1

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->SENSOR_SENSITIVITY:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v15, v1}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v15

    if-eqz v15, :cond_176

    iget-object v15, v0, Lrtt;->k:Landroid/hardware/camera2/CaptureRequest;

    invoke-virtual {v15, v1}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aput v1, v14, v3

    :cond_176
    invoke-virtual {v10, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/camera2/params/StreamConfigurationMap;

    invoke-virtual {v1, v4}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    move-result-object v1

    array-length v2, v1

    const v4, 0x7fffffff

    move/from16 v14, p0

    move v15, v14

    move/from16 v17, v3

    move v3, v4

    move/from16 v18, v5

    move v4, v15

    move v5, v3

    :goto_18e
    if-ge v4, v2, :cond_1c3

    aget-object v19, v1, v4

    move/from16 v20, v12

    invoke-virtual/range {v19 .. v19}, Landroid/util/Size;->getWidth()I

    move-result v12

    if-ge v12, v5, :cond_19e

    invoke-virtual/range {v19 .. v19}, Landroid/util/Size;->getWidth()I

    move-result v5

    :cond_19e
    invoke-virtual/range {v19 .. v19}, Landroid/util/Size;->getHeight()I

    move-result v12

    if-ge v12, v3, :cond_1a8

    invoke-virtual/range {v19 .. v19}, Landroid/util/Size;->getHeight()I

    move-result v3

    :cond_1a8
    invoke-virtual/range {v19 .. v19}, Landroid/util/Size;->getWidth()I

    move-result v12

    if-le v12, v15, :cond_1b3

    invoke-virtual/range {v19 .. v19}, Landroid/util/Size;->getWidth()I

    move-result v12

    move v15, v12

    :cond_1b3
    invoke-virtual/range {v19 .. v19}, Landroid/util/Size;->getHeight()I

    move-result v12

    if-le v12, v14, :cond_1be

    invoke-virtual/range {v19 .. v19}, Landroid/util/Size;->getHeight()I

    move-result v12

    move v14, v12

    :cond_1be
    add-int/lit8 v4, v4, 0x1

    move/from16 v12, v20

    goto :goto_18e

    :cond_1c3
    move/from16 v20, v12

    iget-object v1, v11, Lalj;->c:[I

    aput v3, v1, v16

    const/4 v2, 0x5

    aput v14, v1, v2

    const/4 v3, 0x7

    aput v18, v1, v3

    iget v4, v0, Lrtt;->u:I

    if-lez v4, :cond_1d4

    goto :goto_1d8

    :cond_1d4
    iget-object v4, v0, Lorg/chromium/media/VideoCapture;->d:Lorg/chromium/media/VideoCaptureFormat;

    iget v4, v4, Lorg/chromium/media/VideoCaptureFormat;->b:I

    :goto_1d8
    const/4 v12, 0x6

    aput v4, v1, v12

    const/16 v4, 0x8

    aput v5, v1, v4

    const/16 v5, 0x9

    aput v15, v1, v5

    const/16 v14, 0xb

    aput v18, v1, v14

    iget v15, v0, Lrtt;->t:I

    if-lez v15, :cond_1ec

    goto :goto_1f0

    :cond_1ec
    iget-object v15, v0, Lorg/chromium/media/VideoCapture;->d:Lorg/chromium/media/VideoCaptureFormat;

    iget v15, v15, Lorg/chromium/media/VideoCaptureFormat;->a:I

    :goto_1f0
    const/16 v19, 0xa

    aput v15, v1, v19

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v10, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v15

    const/high16 v21, 0x3f800000    # 1.0f

    if-eqz v15, :cond_224

    iget-object v15, v0, Lrtt;->k:Landroid/hardware/camera2/CaptureRequest;

    move/from16 v22, v3

    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v15, v3}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v15

    if-eqz v15, :cond_226

    invoke-virtual {v10, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    iget-object v15, v0, Lrtt;->k:Landroid/hardware/camera2/CaptureRequest;

    invoke-virtual {v15, v3}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v1, v3

    goto :goto_228

    :cond_224
    move/from16 v22, v3

    :cond_226
    move/from16 v1, v21

    :goto_228
    iget-object v3, v11, Lalj;->b:[D

    const-wide/high16 v23, 0x3ff0000000000000L    # 1.0

    aput-wide v23, v3, p0

    iget v15, v0, Lrtt;->r:F

    move/from16 v23, v4

    move/from16 v24, v5

    float-to-double v4, v15

    aput-wide v4, v3, v18

    float-to-double v4, v1

    aput-wide v4, v3, v17

    const-wide v4, 0x3fb999999999999aL    # 0.1

    aput-wide v4, v3, v20

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AF_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v10, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    new-instance v3, Ljava/util/ArrayList;

    move/from16 v15, v20

    invoke-direct {v3, v15}, Ljava/util/ArrayList;-><init>(I)V

    sget-object v15, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_MINIMUM_FOCUS_DISTANCE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v10, v15}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v25

    const/16 v26, 0x0

    if-eqz v25, :cond_272

    invoke-virtual {v10, v15}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Float;

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v15

    cmpl-float v25, v15, v26

    if-nez v25, :cond_26b

    sget v25, Lhi3;->a:I

    goto :goto_26f

    :cond_26b
    if-lez v25, :cond_26f

    div-float v15, v21, v15

    :cond_26f
    :goto_26f
    move-wide/from16 v27, v4

    goto :goto_278

    :cond_272
    sget v15, Lhi3;->a:I

    move-wide/from16 v27, v4

    move/from16 v15, v26

    :goto_278
    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_HYPERFOCAL_DISTANCE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v10, v4}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v5

    move/from16 v25, v12

    const/high16 v12, 0x5f000000

    if-eqz v5, :cond_299

    invoke-virtual {v10, v4}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    cmpl-float v5, v4, v26

    if-nez v5, :cond_294

    move v4, v12

    goto :goto_29d

    :cond_294
    if-lez v5, :cond_29d

    div-float v4, v21, v4

    goto :goto_29d

    :cond_299
    sget v4, Lhi3;->a:I

    move/from16 v4, v26

    :cond_29d
    :goto_29d
    iget-object v5, v0, Lrtt;->k:Landroid/hardware/camera2/CaptureRequest;

    move/from16 v29, v14

    sget-object v14, Landroid/hardware/camera2/CaptureRequest;->LENS_FOCUS_DISTANCE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v5, v14}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_2ce

    iget-object v5, v0, Lrtt;->k:Landroid/hardware/camera2/CaptureRequest;

    invoke-virtual {v5, v14}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iput v5, v0, Lrtt;->w:F

    cmpl-float v14, v5, v26

    if-nez v14, :cond_2c2

    sget v5, Lhi3;->a:I

    iput v12, v0, Lrtt;->w:F

    :cond_2bf
    move v12, v2

    move-object v14, v3

    goto :goto_2d2

    :cond_2c2
    if-lez v14, :cond_2bf

    div-float v5, v21, v5

    move v12, v2

    move-object v14, v3

    float-to-double v2, v5

    iget-object v5, v11, Lalj;->b:[D

    aput-wide v2, v5, v25

    goto :goto_2d2

    :cond_2ce
    move v12, v2

    move-object v14, v3

    sget v2, Lhi3;->a:I

    :goto_2d2
    array-length v2, v1

    move/from16 v3, p0

    :goto_2d5
    if-ge v3, v2, :cond_339

    aget v5, v1, v3

    if-nez v5, :cond_2f6

    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v31, v12

    move-object/from16 v30, v13

    float-to-double v12, v15

    iget-object v5, v11, Lalj;->b:[D

    aput-wide v12, v5, v16

    float-to-double v12, v4

    aput-wide v12, v5, v31

    const-wide v12, 0x3f847ae140000000L    # 0.009999999776482582

    aput-wide v12, v5, v22

    move-object/from16 v5, v30

    move/from16 v12, v31

    goto :goto_32f

    :cond_2f6
    move/from16 v31, v12

    move-object/from16 v30, v13

    move/from16 v12, v18

    if-eq v5, v12, :cond_322

    move/from16 v12, v17

    if-ne v5, v12, :cond_307

    move-object/from16 v5, v30

    move/from16 v12, v31

    goto :goto_326

    :cond_307
    const/4 v12, 0x3

    if-eq v5, v12, :cond_316

    move/from16 v12, v16

    if-eq v5, v12, :cond_316

    move/from16 v12, v31

    if-ne v5, v12, :cond_313

    goto :goto_318

    :cond_313
    :goto_313
    move-object/from16 v5, v30

    goto :goto_32f

    :cond_316
    move/from16 v12, v31

    :goto_318
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_313

    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_313

    :cond_322
    move/from16 v12, v31

    move-object/from16 v5, v30

    :goto_326
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_32f

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_32f
    :goto_32f
    add-int/lit8 v3, v3, 0x1

    move-object v13, v5

    const/16 v16, 0x4

    const/16 v17, 0x2

    const/16 v18, 0x1

    goto :goto_2d5

    :cond_339
    move-object v5, v13

    invoke-static {v14}, Lorg/chromium/media/VideoCapture;->e(Ljava/util/ArrayList;)[I

    move-result-object v1

    iget-object v2, v11, Lalj;->f:[[I

    invoke-virtual {v1}, [I->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    aput-object v1, v2, p0

    iget-object v1, v0, Lrtt;->k:Landroid/hardware/camera2/CaptureRequest;

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v2}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_381

    iget-object v1, v0, Lrtt;->k:Landroid/hardware/camera2/CaptureRequest;

    invoke-virtual {v1, v2}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v15, 0x3

    if-eq v1, v15, :cond_37f

    const/4 v12, 0x4

    if-ne v1, v12, :cond_365

    goto :goto_37f

    :cond_365
    const/4 v12, 0x1

    if-eq v1, v12, :cond_37d

    const/4 v12, 0x2

    if-ne v1, v12, :cond_36c

    goto :goto_37d

    :cond_36c
    if-nez v1, :cond_381

    iget v1, v0, Lrtt;->w:F

    cmpl-float v2, v1, v26

    if-lez v2, :cond_37b

    div-float v1, v21, v1

    float-to-double v1, v1

    iget-object v3, v11, Lalj;->b:[D

    aput-wide v1, v3, v25

    :cond_37b
    const/4 v1, 0x2

    goto :goto_382

    :cond_37d
    :goto_37d
    const/4 v1, 0x3

    goto :goto_382

    :cond_37f
    :goto_37f
    const/4 v1, 0x4

    goto :goto_382

    :cond_381
    const/4 v1, 0x1

    :goto_382
    iget-object v2, v11, Lalj;->e:[I

    aput v1, v2, p0

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v10, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    new-instance v3, Ljava/util/ArrayList;

    const/4 v12, 0x1

    invoke-direct {v3, v12}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, v2

    move/from16 v13, p0

    :goto_397
    const/16 v21, 0xc

    const/16 v22, 0xd

    if-ge v13, v4, :cond_40f

    const/16 v25, 0xe

    aget v14, v2, v13

    if-eq v14, v12, :cond_3ac

    const/4 v12, 0x2

    if-eq v14, v12, :cond_3ac

    const/4 v12, 0x3

    if-eq v14, v12, :cond_3ac

    const/4 v12, 0x4

    if-ne v14, v12, :cond_3af

    :cond_3ac
    const/16 v16, 0xf

    goto :goto_40b

    :cond_3af
    sget-object v14, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_EXPOSURE_TIME_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v10, v14}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v16

    if-eqz v16, :cond_401

    invoke-virtual {v10, v14}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/util/Range;

    invoke-virtual {v14}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v16

    check-cast v16, Ljava/lang/Long;

    move/from16 v26, v13

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-virtual {v14}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    const/16 v16, 0xf

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    const-wide/16 v31, 0x0

    cmp-long v33, v12, v31

    const-wide v34, 0x40f86a0000000000L    # 100000.0

    if-eqz v33, :cond_3f3

    cmp-long v31, v14, v31

    if-eqz v31, :cond_3f3

    long-to-double v14, v14

    div-double v14, v14, v34

    move-object/from16 v31, v2

    iget-object v2, v11, Lalj;->b:[D

    aput-wide v14, v2, v22

    long-to-double v12, v12

    div-double v12, v12, v34

    aput-wide v12, v2, v21

    goto :goto_3f5

    :cond_3f3
    move-object/from16 v31, v2

    :goto_3f5
    iget-object v2, v11, Lalj;->b:[D

    aput-wide v27, v2, v16

    iget-wide v12, v0, Lrtt;->y:J

    long-to-double v12, v12

    div-double v12, v12, v34

    aput-wide v12, v2, v25

    goto :goto_405

    :cond_401
    move-object/from16 v31, v2

    move/from16 v26, v13

    :goto_405
    add-int/lit8 v13, v26, 0x1

    move-object/from16 v2, v31

    const/4 v12, 0x1

    goto :goto_397

    :goto_40b
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_413

    :cond_40f
    const/16 v16, 0xf

    const/16 v25, 0xe

    :goto_413
    :try_start_413
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_LOCK_AVAILABLE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v10, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_426

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_426

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_426
    .catch Ljava/lang/NoSuchFieldError; {:try_start_413 .. :try_end_426} :catch_426

    :catch_426
    :cond_426
    invoke-static {v3}, Lorg/chromium/media/VideoCapture;->e(Ljava/util/ArrayList;)[I

    move-result-object v2

    iget-object v3, v11, Lalj;->f:[[I

    invoke-virtual {v2}, [I->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    const/16 v18, 0x1

    aput-object v2, v3, v18

    iget-object v2, v0, Lrtt;->k:Landroid/hardware/camera2/CaptureRequest;

    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v2, v3}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_450

    iget-object v2, v0, Lrtt;->k:Landroid/hardware/camera2/CaptureRequest;

    invoke-virtual {v2, v3}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_450

    const/4 v2, 0x1

    goto :goto_451

    :cond_450
    const/4 v2, 0x4

    :goto_451
    iget-object v3, v0, Lrtt;->k:Landroid/hardware/camera2/CaptureRequest;

    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v3, v4}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_46a

    iget-object v3, v0, Lrtt;->k:Landroid/hardware/camera2/CaptureRequest;

    invoke-virtual {v3, v4}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_46a

    const/4 v2, 0x2

    :cond_46a
    iget-object v3, v11, Lalj;->e:[I

    const/16 v18, 0x1

    aput v2, v3, v18

    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_COMPENSATION_STEP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v10, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Rational;

    invoke-virtual {v2}, Landroid/util/Rational;->floatValue()F

    move-result v2

    float-to-double v3, v2

    iget-object v12, v11, Lalj;->b:[D

    aput-wide v3, v12, v29

    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_COMPENSATION_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v10, v3}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Range;

    invoke-virtual {v3}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v2

    float-to-double v12, v4

    iget-object v4, v11, Lalj;->b:[D

    aput-wide v12, v4, v23

    invoke-virtual {v3}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v2

    float-to-double v3, v3

    iget-object v12, v11, Lalj;->b:[D

    aput-wide v3, v12, v24

    iget-object v3, v0, Lrtt;->k:Landroid/hardware/camera2/CaptureRequest;

    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v3, v4}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4c8

    iget-object v3, v0, Lrtt;->k:Landroid/hardware/camera2/CaptureRequest;

    invoke-virtual {v3, v4}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v2

    float-to-double v2, v3

    iget-object v4, v11, Lalj;->b:[D

    aput-wide v2, v4, v19

    :cond_4c8
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AWB_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v10, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    new-instance v3, Ljava/util/ArrayList;

    const/4 v12, 0x1

    invoke-direct {v3, v12}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, v2

    move/from16 v13, p0

    :goto_4d9
    if-ge v13, v4, :cond_4e7

    aget v14, v2, v13

    if-ne v14, v12, :cond_4e3

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4e7

    :cond_4e3
    add-int/lit8 v13, v13, 0x1

    const/4 v12, 0x1

    goto :goto_4d9

    :cond_4e7
    :goto_4e7
    :try_start_4e7
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AWB_LOCK_AVAILABLE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v10, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_4fa

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4fa

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4fa
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4e7 .. :try_end_4fa} :catch_4fa

    :catch_4fa
    :cond_4fa
    invoke-static {v3}, Lorg/chromium/media/VideoCapture;->e(Ljava/util/ArrayList;)[I

    move-result-object v2

    iget-object v3, v11, Lalj;->f:[[I

    invoke-virtual {v2}, [I->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    const/16 v17, 0x2

    aput-object v2, v3, v17

    iget-object v2, v0, Lrtt;->k:Landroid/hardware/camera2/CaptureRequest;

    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v2, v3}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_535

    iget-object v2, v0, Lrtt;->k:Landroid/hardware/camera2/CaptureRequest;

    invoke-virtual {v2, v3}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_528

    iget-object v3, v11, Lalj;->e:[I

    const/4 v12, 0x1

    aput v12, v3, v17

    goto :goto_536

    :cond_528
    const/4 v12, 0x1

    if-ne v2, v12, :cond_52e

    const/16 v30, 0x4

    goto :goto_530

    :cond_52e
    move/from16 v30, v17

    :goto_530
    iget-object v3, v11, Lalj;->e:[I

    aput v30, v3, v17

    goto :goto_536

    :cond_535
    const/4 v2, 0x1

    :goto_536
    sget-object v3, Lrtt;->N:Landroid/util/SparseIntArray;

    move/from16 v4, p0

    invoke-virtual {v3, v4}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v8

    iget-object v4, v11, Lalj;->c:[I

    aput v8, v4, v21

    invoke-virtual {v3}, Landroid/util/SparseIntArray;->size()I

    move-result v4

    const/16 v18, 0x1

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v3, v4}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v4

    iget-object v8, v11, Lalj;->c:[I

    aput v4, v8, v22

    const/16 v4, 0x32

    aput v4, v8, v16

    invoke-virtual {v3, v2}, Landroid/util/SparseIntArray;->indexOfValue(I)I

    move-result v2

    if-ltz v2, :cond_564

    invoke-virtual {v3, v2}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v2

    iget-object v3, v11, Lalj;->c:[I

    aput v2, v3, v25

    :cond_564
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->FLASH_INFO_AVAILABLE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v10, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v3, v11, Lalj;->a:[Z

    if-nez v2, :cond_57b

    const/4 v4, 0x0

    aput-boolean v4, v3, v4

    const/4 v12, 0x2

    aput-boolean v4, v3, v12

    goto :goto_5e1

    :cond_57b
    const/4 v4, 0x0

    const/4 v12, 0x2

    const/16 v18, 0x1

    aput-boolean v18, v3, v4

    aput-boolean v18, v3, v12

    iget-object v2, v0, Lrtt;->k:Landroid/hardware/camera2/CaptureRequest;

    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v2, v3}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5a4

    iget-object v2, v0, Lrtt;->k:Landroid/hardware/camera2/CaptureRequest;

    invoke-virtual {v2, v3}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v12, :cond_59d

    const/4 v2, 0x1

    goto :goto_59e

    :cond_59d
    const/4 v2, 0x0

    :goto_59e
    iget-object v3, v11, Lalj;->a:[Z

    const/16 v18, 0x1

    aput-boolean v2, v3, v18

    :cond_5a4
    invoke-virtual {v10, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    new-instance v2, Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, v1

    :goto_5b1
    if-ge v4, v3, :cond_5d5

    aget v8, v1, v4

    if-nez v8, :cond_5c3

    const/16 v18, 0x1

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v12, 0x2

    :goto_5c1
    const/4 v15, 0x3

    goto :goto_5d2

    :cond_5c3
    const/4 v12, 0x2

    const/16 v18, 0x1

    if-ne v8, v12, :cond_5cc

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5c1

    :cond_5cc
    const/4 v15, 0x3

    if-ne v8, v15, :cond_5d2

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5d2
    :goto_5d2
    add-int/lit8 v4, v4, 0x1

    goto :goto_5b1

    :cond_5d5
    invoke-static {v2}, Lorg/chromium/media/VideoCapture;->e(Ljava/util/ArrayList;)[I

    move-result-object v1

    invoke-virtual {v1}, [I->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    iput-object v1, v11, Lalj;->d:[I

    :goto_5e1
    invoke-virtual {v11}, Lalj;->a()Lorg/chromium/media/PhotoCapabilities;

    move-result-object v1

    invoke-virtual {v0, v6, v7, v1}, Lorg/chromium/media/VideoCapture;->h(JLorg/chromium/media/PhotoCapabilities;)V

    :goto_5e8
    return-void

    nop

    :pswitch_data_5ea
    .packed-switch 0x0
        :pswitch_f3
    .end packed-switch
.end method
