.class public final Lqtt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public c:Lptt;

.field public synthetic d:Lrtt;


# virtual methods
.method public final run()V
    .registers 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lqtt;->c:Lptt;

    iget v2, v1, Lptt;->o:I

    iget-wide v3, v1, Lptt;->a:D

    iget-object v5, v1, Lptt;->g:[D

    iget-object v0, v0, Lqtt;->d:Lrtt;

    iget-object v6, v0, Lorg/chromium/media/VideoCapture;->e:Ljava/lang/String;

    invoke-static {v6}, Lrtt;->n(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v6

    if-nez v6, :cond_16

    goto/16 :goto_1f8

    :cond_16
    sget-object v7, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v6, v7}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Rect;

    const-wide/16 v8, 0x0

    cmpl-double v10, v3, v8

    if-eqz v10, :cond_6c

    double-to-float v10, v3

    iget v11, v0, Lrtt;->r:F

    invoke-static {v10, v11}, Ljava/lang/Math;->min(FF)F

    move-result v10

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v11, v10}, Ljava/lang/Math;->max(FF)F

    move-result v10

    sub-float v12, v10, v11

    const/high16 v13, 0x40000000    # 2.0f

    mul-float/2addr v10, v13

    div-float/2addr v12, v10

    new-instance v10, Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v13

    int-to-float v13, v13

    mul-float/2addr v13, v12

    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v13

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v14

    int-to-float v14, v14

    mul-float/2addr v14, v12

    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v14

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v15

    int-to-float v15, v15

    sub-float/2addr v11, v12

    mul-float/2addr v15, v11

    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    move-result v12

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v15

    int-to-float v15, v15

    mul-float/2addr v15, v11

    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    move-result v11

    invoke-direct {v10, v13, v14, v12, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v10, v0, Lrtt;->s:Landroid/graphics/Rect;

    invoke-virtual {v10}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    sget v10, Lhi3;->a:I

    :cond_6c
    iget v10, v1, Lptt;->b:I

    if-eqz v10, :cond_72

    iput v10, v0, Lrtt;->v:I

    :cond_72
    iget-wide v10, v1, Lptt;->c:D

    cmpl-double v12, v10, v8

    if-eqz v12, :cond_7b

    double-to-float v10, v10

    iput v10, v0, Lrtt;->w:F

    :cond_7b
    iget v10, v1, Lptt;->d:I

    if-eqz v10, :cond_81

    iput v10, v0, Lrtt;->x:I

    :cond_81
    iget-wide v10, v1, Lptt;->j:D

    cmpl-double v12, v10, v8

    if-eqz v12, :cond_90

    const-wide v12, 0x40f86a0000000000L    # 100000.0

    mul-double/2addr v10, v12

    double-to-long v10, v10

    iput-wide v10, v0, Lrtt;->y:J

    :cond_90
    iget v10, v1, Lptt;->k:I

    if-eqz v10, :cond_96

    iput v10, v0, Lrtt;->B:I

    :cond_96
    iget-wide v10, v1, Lptt;->e:D

    cmpl-double v12, v10, v8

    if-lez v12, :cond_a3

    invoke-static {v10, v11}, Ljava/lang/Math;->round(D)J

    move-result-wide v10

    long-to-int v10, v10

    iput v10, v0, Lrtt;->t:I

    :cond_a3
    iget-wide v10, v1, Lptt;->f:D

    cmpl-double v12, v10, v8

    if-lez v12, :cond_b0

    invoke-static {v10, v11}, Ljava/lang/Math;->round(D)J

    move-result-wide v10

    long-to-int v10, v10

    iput v10, v0, Lrtt;->u:I

    :cond_b0
    iget-object v10, v0, Lrtt;->z:Landroid/hardware/camera2/params/MeteringRectangle;

    const/4 v11, 0x0

    if-eqz v10, :cond_c5

    invoke-virtual {v10}, Landroid/hardware/camera2/params/MeteringRectangle;->getRect()Landroid/graphics/Rect;

    move-result-object v10

    invoke-virtual {v10}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_c5

    cmpl-double v3, v3, v8

    if-lez v3, :cond_c5

    iput-object v11, v0, Lrtt;->z:Landroid/hardware/camera2/params/MeteringRectangle;

    :cond_c5
    iget v3, v0, Lrtt;->v:I

    const/4 v4, 0x1

    if-eq v3, v4, :cond_ce

    iget v3, v0, Lrtt;->x:I

    if-ne v3, v4, :cond_d0

    :cond_ce
    iput-object v11, v0, Lrtt;->z:Landroid/hardware/camera2/params/MeteringRectangle;

    :cond_d0
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AF:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v6, v3}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-gtz v3, :cond_ff

    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v6, v3}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-gtz v3, :cond_ff

    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AWB:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v6, v3}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_fb

    goto :goto_ff

    :cond_fb
    move/from16 p0, v4

    goto/16 :goto_183

    :cond_ff
    :goto_ff
    array-length v3, v5

    if-lez v3, :cond_fb

    iget-object v3, v0, Lrtt;->s:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_10c

    move-object v3, v7

    goto :goto_10e

    :cond_10c
    iget-object v3, v0, Lrtt;->s:Landroid/graphics/Rect;

    :goto_10e
    const/4 v10, 0x0

    aget-wide v12, v5, v10

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v14

    int-to-double v14, v14

    mul-double/2addr v12, v14

    invoke-static {v12, v13}, Ljava/lang/Math;->round(D)J

    move-result-wide v12

    long-to-int v12, v12

    aget-wide v13, v5, v4

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v15

    move/from16 p0, v4

    move-object/from16 v16, v5

    int-to-double v4, v15

    mul-double/2addr v13, v4

    invoke-static {v13, v14}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    long-to-int v4, v4

    iget-object v5, v0, Lrtt;->s:Landroid/graphics/Rect;

    invoke-virtual {v3, v5}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14d

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v13

    sub-int/2addr v5, v13

    div-int/lit8 v5, v5, 0x2

    add-int/2addr v12, v5

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v5

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v13

    sub-int/2addr v5, v13

    div-int/lit8 v5, v5, 0x2

    add-int/2addr v4, v5

    :cond_14d
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v5

    div-int/lit8 v20, v5, 0x8

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v5

    div-int/lit8 v21, v5, 0x8

    new-instance v17, Landroid/hardware/camera2/params/MeteringRectangle;

    div-int/lit8 v5, v20, 0x2

    sub-int/2addr v12, v5

    invoke-static {v10, v12}, Ljava/lang/Math;->max(II)I

    move-result v18

    div-int/lit8 v5, v21, 0x2

    sub-int/2addr v4, v5

    invoke-static {v10, v4}, Ljava/lang/Math;->max(II)I

    move-result v19

    const/16 v22, 0x3e8

    invoke-direct/range {v17 .. v22}, Landroid/hardware/camera2/params/MeteringRectangle;-><init>(IIIII)V

    move-object/from16 v4, v17

    iput-object v4, v0, Lrtt;->z:Landroid/hardware/camera2/params/MeteringRectangle;

    aget-wide v4, v16, v10

    aget-wide v4, v16, p0

    invoke-virtual {v3}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    invoke-virtual {v7}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    sget v3, Lhi3;->a:I

    iget-object v3, v0, Lrtt;->z:Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-virtual {v3}, Landroid/hardware/camera2/params/MeteringRectangle;->toString()Ljava/lang/String;

    :goto_183
    iget-boolean v3, v1, Lptt;->h:Z

    if-eqz v3, :cond_19e

    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_COMPENSATION_STEP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v6, v3}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Rational;

    invoke-virtual {v3}, Landroid/util/Rational;->floatValue()F

    move-result v3

    iget-wide v4, v1, Lptt;->i:D

    float-to-double v6, v3

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    long-to-int v3, v3

    iput v3, v0, Lrtt;->A:I

    :cond_19e
    iget-wide v3, v1, Lptt;->l:D

    cmpl-double v5, v3, v8

    if-lez v5, :cond_1ab

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    long-to-int v3, v3

    iput v3, v0, Lrtt;->D:I

    :cond_1ab
    iget-wide v3, v1, Lptt;->r:D

    cmpl-double v5, v3, v8

    if-lez v5, :cond_1b8

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    long-to-int v3, v3

    iput v3, v0, Lrtt;->C:I

    :cond_1b8
    iget-boolean v3, v1, Lptt;->m:Z

    if-eqz v3, :cond_1c0

    iget-boolean v3, v1, Lptt;->n:Z

    iput-boolean v3, v0, Lrtt;->E:Z

    :cond_1c0
    if-eqz v2, :cond_1c4

    iput v2, v0, Lrtt;->F:I

    :cond_1c4
    iget-boolean v3, v1, Lptt;->p:Z

    if-eqz v3, :cond_1cc

    iget-boolean v1, v1, Lptt;->q:Z

    iput-boolean v1, v0, Lrtt;->I:Z

    :cond_1cc
    iget-object v1, v0, Lrtt;->j:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz v1, :cond_1f8

    iget-object v1, v0, Lrtt;->l:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v0, v1}, Lrtt;->k(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    if-eqz v2, :cond_1e2

    iget-object v1, v0, Lrtt;->l:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_1e2
    iget-object v1, v0, Lrtt;->l:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v1

    iput-object v1, v0, Lrtt;->k:Landroid/hardware/camera2/CaptureRequest;

    :try_start_1ea
    iget-object v0, v0, Lrtt;->j:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v0, v1, v11, v11}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_1ef
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1ea .. :try_end_1ef} :catch_1f0
    .catch Ljava/lang/SecurityException; {:try_start_1ea .. :try_end_1ef} :catch_1f0
    .catch Ljava/lang/IllegalStateException; {:try_start_1ea .. :try_end_1ef} :catch_1f0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1ea .. :try_end_1ef} :catch_1f0

    return-void

    :catch_1f0
    move-exception v0

    const-string v1, "setRepeatingRequest: "

    const-string v2, "cr_VideoCapture"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1f8
    :goto_1f8
    return-void
.end method
