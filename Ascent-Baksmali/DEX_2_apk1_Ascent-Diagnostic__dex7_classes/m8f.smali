.class public abstract Lm8f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Ljava/lang/String;II[[BIIILorg/chromium/media/HdrMetadata;ZI)Landroid/media/MediaFormat;
    .registers 28

    move/from16 v0, p4

    move/from16 v1, p5

    move/from16 v2, p6

    move-object/from16 v3, p7

    move/from16 v4, p9

    invoke-static/range {p0 .. p2}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v5

    move-object/from16 v6, p3

    invoke-static {v5, v6}, Lm8f;->b(Landroid/media/MediaFormat;[[B)V

    const/4 v6, -0x1

    if-eq v0, v6, :cond_1b

    const-string v7, "color-standard"

    invoke-virtual {v5, v7, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_1b
    if-eq v1, v6, :cond_22

    const-string v0, "color-transfer"

    invoke-virtual {v5, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_22
    if-eq v2, v6, :cond_29

    const-string v0, "color-range"

    invoke-virtual {v5, v0, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_29
    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eqz v3, :cond_f7

    iget-object v2, v3, Lorg/chromium/media/HdrMetadata;->b:Ljava/lang/Object;

    monitor-enter v2

    const/16 v7, 0x19

    :try_start_32
    new-array v7, v7, [B

    invoke-static {v7}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v7

    sget-object v8, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-wide v8, v3, Lorg/chromium/media/HdrMetadata;->a:J

    const/16 v10, 0x8

    invoke-static {v10, v8, v9}, LJ/N;->FJ(IJ)F

    move-result v8

    const v9, 0x47435000    # 50000.0f

    mul-float/2addr v8, v9

    const/high16 v10, 0x3f000000    # 0.5f

    add-float/2addr v8, v10

    float-to-int v8, v8

    int-to-short v8, v8

    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-wide v11, v3, Lorg/chromium/media/HdrMetadata;->a:J

    const/16 v8, 0x9

    invoke-static {v8, v11, v12}, LJ/N;->FJ(IJ)F

    move-result v8

    mul-float/2addr v8, v9

    add-float/2addr v8, v10

    float-to-int v8, v8

    int-to-short v8, v8

    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-wide v11, v3, Lorg/chromium/media/HdrMetadata;->a:J

    const/4 v8, 0x6

    invoke-static {v8, v11, v12}, LJ/N;->FJ(IJ)F

    move-result v8

    mul-float/2addr v8, v9

    add-float/2addr v8, v10

    float-to-int v8, v8

    int-to-short v8, v8

    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-wide v11, v3, Lorg/chromium/media/HdrMetadata;->a:J

    const/4 v8, 0x7

    invoke-static {v8, v11, v12}, LJ/N;->FJ(IJ)F

    move-result v8

    mul-float/2addr v8, v9

    add-float/2addr v8, v10

    float-to-int v8, v8

    int-to-short v8, v8

    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-wide v11, v3, Lorg/chromium/media/HdrMetadata;->a:J

    const/4 v8, 0x4

    invoke-static {v8, v11, v12}, LJ/N;->FJ(IJ)F

    move-result v8

    mul-float/2addr v8, v9

    add-float/2addr v8, v10

    float-to-int v8, v8

    int-to-short v8, v8

    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-wide v11, v3, Lorg/chromium/media/HdrMetadata;->a:J

    const/4 v8, 0x5

    invoke-static {v8, v11, v12}, LJ/N;->FJ(IJ)F

    move-result v8

    mul-float/2addr v8, v9

    add-float/2addr v8, v10

    float-to-int v8, v8

    int-to-short v8, v8

    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-wide v11, v3, Lorg/chromium/media/HdrMetadata;->a:J

    const/16 v8, 0xa

    invoke-static {v8, v11, v12}, LJ/N;->FJ(IJ)F

    move-result v8

    mul-float/2addr v8, v9

    add-float/2addr v8, v10

    float-to-int v8, v8

    int-to-short v8, v8

    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-wide v11, v3, Lorg/chromium/media/HdrMetadata;->a:J

    const/16 v8, 0xb

    invoke-static {v8, v11, v12}, LJ/N;->FJ(IJ)F

    move-result v8

    mul-float/2addr v8, v9

    add-float/2addr v8, v10

    float-to-int v8, v8

    int-to-short v8, v8

    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-wide v8, v3, Lorg/chromium/media/HdrMetadata;->a:J

    invoke-static {v0, v8, v9}, LJ/N;->FJ(IJ)F

    move-result v8

    add-float/2addr v8, v10

    float-to-int v8, v8

    int-to-short v8, v8

    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-wide v8, v3, Lorg/chromium/media/HdrMetadata;->a:J

    const/4 v11, 0x3

    invoke-static {v11, v8, v9}, LJ/N;->FJ(IJ)F

    move-result v8

    add-float/2addr v8, v10

    float-to-int v8, v8

    int-to-short v8, v8

    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-wide v8, v3, Lorg/chromium/media/HdrMetadata;->a:J

    const/16 v10, 0x2c

    invoke-static {v10, v8, v9}, LJ/N;->IJ(IJ)I

    move-result v8

    int-to-short v8, v8

    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-wide v8, v3, Lorg/chromium/media/HdrMetadata;->a:J

    const/16 v3, 0x2d

    invoke-static {v3, v8, v9}, LJ/N;->IJ(IJ)I

    move-result v3

    int-to-short v3, v3

    invoke-virtual {v7, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/ByteBuffer;

    const-string v3, "hdr-static-info"

    invoke-virtual {v5, v3, v7}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    monitor-exit v2

    goto :goto_f7

    :catchall_f4
    move-exception v0

    monitor-exit v2
    :try_end_f6
    .catchall {:try_start_32 .. :try_end_f6} :catchall_f4

    throw v0

    :cond_f7
    :goto_f7
    const-string v2, "max-input-size"

    const-string v3, "mime"

    const-string v7, "height"

    const-string/jumbo v8, "width"

    const-string v9, "max-height"

    const-string v10, "max-width"

    if-eqz p8, :cond_2c0

    invoke-static {}, Lorg/chromium/base/DeviceInfo;->a()Lorg/chromium/base/DeviceInfo;

    move-result-object v11

    iget-object v11, v11, Lorg/chromium/base/DeviceInfo;->a:Lorg/chromium/base/IDeviceInfo;

    iget-boolean v11, v11, Lorg/chromium/base/IDeviceInfo;->g:Z

    if-eqz v11, :cond_2b2

    sget-object v11, Lxo5;->a:Landroid/content/Context;

    const-string v12, "display"

    invoke-virtual {v11, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v12, v1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v12

    const-string/jumbo v13, "vendor.display-size"

    invoke-virtual {v12}, Landroid/view/Display;->getDisplayId()I

    move-result v14

    const/16 v16, 0x0

    if-nez v14, :cond_182

    :try_start_129
    const-string v14, "android.os.SystemProperties"

    invoke-static {v14}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v14
    :try_end_12f
    .catch Ljava/lang/Exception; {:try_start_129 .. :try_end_12f} :catch_14d

    move/from16 p0, v1

    :try_start_131
    const-string v1, "get"

    const-class v17, Ljava/lang/String;
    :try_end_135
    .catch Ljava/lang/Exception; {:try_start_131 .. :try_end_135} :catch_14a

    const/16 p1, 0x1

    :try_start_137
    filled-new-array/range {v17 .. v17}, [Ljava/lang/Class;

    move-result-object v15

    invoke-virtual {v14, v1, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static {v1, v14, v13}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_149
    .catch Ljava/lang/Exception; {:try_start_137 .. :try_end_149} :catch_150

    goto :goto_152

    :catch_14a
    :goto_14a
    const/16 p1, 0x1

    goto :goto_150

    :catch_14d
    move/from16 p0, v1

    goto :goto_14a

    :catch_150
    :goto_150
    move-object/from16 v1, v16

    :goto_152
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_186

    :try_start_158
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v13, "x"

    invoke-virtual {v1, v13, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v1

    array-length v6, v1

    if-ne v6, v0, :cond_17c

    aget-object v0, v1, p0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    aget-object v1, v1, p1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    if-lez v0, :cond_17c

    if-lez v1, :cond_17c

    new-instance v6, Landroid/graphics/Point;

    invoke-direct {v6, v0, v1}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_188

    :cond_17c
    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0}, Ljava/lang/NumberFormatException;-><init>()V

    throw v0
    :try_end_182
    .catch Ljava/lang/NumberFormatException; {:try_start_158 .. :try_end_182} :catch_186

    :cond_182
    move/from16 p0, v1

    const/16 p1, 0x1

    :catch_186
    :cond_186
    move-object/from16 v6, v16

    :goto_188
    if-eqz v6, :cond_18b

    goto :goto_1d4

    :cond_18b
    invoke-static {}, Lorg/chromium/base/DeviceInfo;->a()Lorg/chromium/base/DeviceInfo;

    move-result-object v0

    iget-object v0, v0, Lorg/chromium/base/DeviceInfo;->a:Lorg/chromium/base/IDeviceInfo;

    iget-boolean v0, v0, Lorg/chromium/base/IDeviceInfo;->g:Z

    if-eqz v0, :cond_1bf

    const-string v0, "Sony"

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1bf

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v1, "BRAVIA"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1bf

    invoke-virtual {v11}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "com.sony.dtv.hardware.panel.qfhd"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1bf

    new-instance v6, Landroid/graphics/Point;

    const/16 v0, 0xf00

    const/16 v1, 0x870

    invoke-direct {v6, v0, v1}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_1d4

    :cond_1bf
    new-instance v6, Landroid/graphics/Point;

    invoke-direct {v6}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v12}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    move-result v1

    iput v1, v6, Landroid/graphics/Point;->x:I

    invoke-virtual {v0}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    move-result v0

    iput v0, v6, Landroid/graphics/Point;->y:I

    :goto_1d4
    invoke-virtual {v12}, Landroid/view/Display;->getSupportedModes()[Landroid/view/Display$Mode;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    array-length v11, v0

    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v11, p0

    move v12, v11

    :goto_1e1
    array-length v13, v0

    if-ge v11, v13, :cond_227

    aget-object v13, v0, v11

    invoke-virtual {v13}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    move-result v14

    iget v15, v6, Landroid/graphics/Point;->x:I

    if-ne v14, v15, :cond_1f6

    invoke-virtual {v13}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    move-result v14

    iget v15, v6, Landroid/graphics/Point;->y:I

    if-eq v14, v15, :cond_206

    :cond_1f6
    invoke-virtual {v13}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    move-result v14

    iget v15, v6, Landroid/graphics/Point;->y:I

    if-ne v14, v15, :cond_214

    invoke-virtual {v13}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    move-result v13

    iget v14, v6, Landroid/graphics/Point;->x:I

    if-ne v13, v14, :cond_214

    :cond_206
    new-instance v12, Lqh7;

    aget-object v13, v0, v11

    move/from16 v14, p1

    invoke-direct {v12, v13, v14}, Lqh7;-><init>(Landroid/view/Display$Mode;Z)V

    invoke-virtual {v1, v11, v12}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/4 v12, 0x1

    goto :goto_220

    :cond_214
    new-instance v13, Lqh7;

    aget-object v14, v0, v11

    move/from16 v15, p0

    invoke-direct {v13, v14, v15}, Lqh7;-><init>(Landroid/view/Display$Mode;Z)V

    invoke-virtual {v1, v11, v13}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :goto_220
    add-int/lit8 v11, v11, 0x1

    const/16 p0, 0x0

    const/16 p1, 0x1

    goto :goto_1e1

    :cond_227
    if-nez v12, :cond_236

    new-instance v0, Lqh7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v14, 0x1

    iput-boolean v14, v0, Lqh7;->b:Z

    iput-object v6, v0, Lqh7;->a:Landroid/graphics/Point;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_236
    const/4 v15, 0x0

    new-array v0, v15, [Lqh7;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqh7;

    array-length v1, v0

    :goto_240
    if-ge v15, v1, :cond_259

    aget-object v6, v0, v15

    iget-boolean v11, v6, Lqh7;->b:Z

    if-eqz v11, :cond_256

    new-instance v0, Lw3f;

    iget-object v1, v6, Lqh7;->a:Landroid/graphics/Point;

    iget v6, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-direct {v0, v6, v1}, Lw3f;-><init>(II)V

    move-object/from16 v16, v0

    goto :goto_259

    :cond_256
    add-int/lit8 v15, v15, 0x1

    goto :goto_240

    :cond_259
    :goto_259
    if-nez v16, :cond_269

    new-instance v0, Lw3f;

    invoke-virtual {v5, v8}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v5, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v6

    invoke-direct {v0, v1, v6}, Lw3f;-><init>(II)V

    goto :goto_26b

    :cond_269
    move-object/from16 v0, v16

    :goto_26b
    invoke-virtual {v5, v3}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v6, "video/hevc"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2a7

    const-string/jumbo v6, "video/x-vnd.on2.vp9"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2a7

    const-string/jumbo v6, "video/av01"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2a7

    const-string/jumbo v6, "video/dolby-vision"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a7

    iget v1, v0, Lw3f;->a:I

    const/16 v6, 0x780

    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v0, Lw3f;->a:I

    iget v1, v0, Lw3f;->b:I

    const/16 v6, 0x438

    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v0, Lw3f;->b:I

    :cond_2a7
    iget v1, v0, Lw3f;->a:I

    invoke-virtual {v5, v10, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v0, v0, Lw3f;->b:I

    invoke-virtual {v5, v9, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_2c0

    :cond_2b2
    invoke-virtual {v5, v8}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v10, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {v5, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v9, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_2c0
    :goto_2c0
    invoke-virtual {v5, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2c7

    goto :goto_306

    :cond_2c7
    invoke-virtual {v5, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x80

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-eqz p8, :cond_2e1

    invoke-virtual {v5, v9}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2e1

    invoke-virtual {v5, v9}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v6

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_2e1
    invoke-virtual {v5, v8}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v6

    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-eqz p8, :cond_2f9

    invoke-virtual {v5, v10}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2f9

    invoke-virtual {v5, v10}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v6

    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_2f9
    invoke-virtual {v5, v3}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v0, v3}, LJ/N;->IIIO(IILjava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_306

    invoke-virtual {v5, v2, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_306
    :goto_306
    const-string v0, "profile"

    const-string/jumbo v1, "video/dolby-vision"

    const-string v2, "mime"

    invoke-virtual {v5, v2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32a

    const/16 v1, 0x15

    if-ne v4, v1, :cond_321

    const/16 v1, 0x20

    invoke-virtual {v5, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_32a

    :cond_321
    const/16 v1, 0x1b

    if-ne v4, v1, :cond_32a

    const/16 v1, 0x100

    invoke-virtual {v5, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_32a
    :goto_32a
    return-object v5
.end method

.method public static b(Landroid/media/MediaFormat;[[B)V
    .registers 5

    const/4 v0, 0x0

    :goto_1
    array-length v1, p1

    if-ge v0, v1, :cond_1c

    aget-object v1, p1, v0

    array-length v1, v1

    if-nez v1, :cond_a

    goto :goto_19

    :cond_a
    const-string v1, "csd-"

    invoke-static {v0, v1}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aget-object v2, p1, v0

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    :goto_19
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1c
    return-void
.end method
