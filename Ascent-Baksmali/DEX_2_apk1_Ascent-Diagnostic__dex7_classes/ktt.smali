.class public final Lktt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# instance fields
.field public synthetic a:Lrtt;


# virtual methods
.method public final onImageAvailable(Landroid/media/ImageReader;)V
    .registers 22

    move-object/from16 v0, p0

    const-string v1, "ImageReader size ("

    const-string v2, "Unexpected image format: "

    :try_start_6
    invoke-virtual/range {p1 .. p1}, Landroid/media/ImageReader;->acquireLatestImage()Landroid/media/Image;

    move-result-object v3
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_a} :catch_18d

    const-wide/16 v4, 0x0

    if-nez v3, :cond_2e

    :try_start_e
    iget-object v0, v0, Lktt;->a:Lrtt;

    iget-object v1, v0, Lorg/chromium/media/VideoCapture;->g:Ljava/lang/Object;

    monitor-enter v1
    :try_end_13
    .catchall {:try_start_e .. :try_end_13} :catchall_2b

    :try_start_13
    iget-wide v6, v0, Lorg/chromium/media/VideoCapture;->f:J

    cmp-long v0, v6, v4

    if-eqz v0, :cond_23

    const/16 v0, 0x62

    const/16 v2, 0x9

    invoke-static {v0, v2, v6, v7}, LJ/N;->VIJ(IIJ)V

    goto :goto_23

    :catchall_21
    move-exception v0

    goto :goto_29

    :cond_23
    :goto_23
    monitor-exit v1

    if-eqz v3, :cond_28

    goto/16 :goto_10f

    :cond_28
    return-void

    :goto_29
    monitor-exit v1
    :try_end_2a
    .catchall {:try_start_13 .. :try_end_2a} :catchall_21

    :try_start_2a
    throw v0

    :catchall_2b
    move-exception v0

    goto/16 :goto_187

    :cond_2e
    invoke-virtual/range {p1 .. p1}, Landroid/media/ImageReader;->getWidth()I

    move-result v6

    invoke-virtual {v3}, Landroid/media/Image;->getWidth()I

    move-result v7

    if-ne v6, v7, :cond_13f

    invoke-virtual/range {p1 .. p1}, Landroid/media/ImageReader;->getHeight()I

    move-result v6

    invoke-virtual {v3}, Landroid/media/Image;->getHeight()I

    move-result v7

    if-ne v6, v7, :cond_13f

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x21

    const/4 v7, 0x0

    if-lt v1, v6, :cond_4f

    invoke-static {v3}, Lgq6;->b(Landroid/media/Image;)I

    move-result v1

    move v10, v1

    goto :goto_50

    :cond_4f
    move v10, v7

    :goto_50
    iget-object v1, v0, Lktt;->a:Lrtt;

    iget-boolean v1, v1, Lrtt;->K:Z

    const/16 v6, 0x47

    if-eqz v1, :cond_92

    invoke-virtual {v3}, Landroid/media/Image;->getHardwareBuffer()Landroid/hardware/HardwareBuffer;

    move-result-object v11
    :try_end_5c
    .catchall {:try_start_2a .. :try_end_5c} :catchall_2b

    iget-object v0, v0, Lktt;->a:Lrtt;

    if-nez v11, :cond_6a

    :try_start_60
    const-string v1, "Hardware buffer is null"

    invoke-virtual {v0, v6, v1}, Lorg/chromium/media/VideoCapture;->g(ILjava/lang/String;)V

    if-eqz v11, :cond_10f

    goto :goto_85

    :catchall_68
    move-exception v0

    goto :goto_8c

    :cond_6a
    invoke-virtual {v0}, Lorg/chromium/media/VideoCapture;->c()I

    move-result v6

    move-wide v12, v4

    move v5, v10

    invoke-virtual {v3}, Landroid/media/Image;->getTimestamp()J

    move-result-wide v9

    iget-object v1, v0, Lorg/chromium/media/VideoCapture;->g:Ljava/lang/Object;

    monitor-enter v1
    :try_end_77
    .catchall {:try_start_60 .. :try_end_77} :catchall_68

    :try_start_77
    iget-wide v7, v0, Lorg/chromium/media/VideoCapture;->f:J

    cmp-long v0, v7, v12

    if-eqz v0, :cond_84

    const/4 v4, 0x1

    invoke-static/range {v4 .. v11}, LJ/N;->VIIJJO(IIIJJLjava/lang/Object;)V

    goto :goto_84

    :catchall_82
    move-exception v0

    goto :goto_8a

    :cond_84
    :goto_84
    monitor-exit v1
    :try_end_85
    .catchall {:try_start_77 .. :try_end_85} :catchall_82

    :goto_85
    :try_start_85
    invoke-virtual {v11}, Landroid/hardware/HardwareBuffer;->close()V
    :try_end_88
    .catchall {:try_start_85 .. :try_end_88} :catchall_2b

    goto/16 :goto_10f

    :goto_8a
    :try_start_8a
    monitor-exit v1
    :try_end_8b
    .catchall {:try_start_8a .. :try_end_8b} :catchall_82

    :try_start_8b
    throw v0
    :try_end_8c
    .catchall {:try_start_8b .. :try_end_8c} :catchall_68

    :goto_8c
    if-eqz v11, :cond_91

    :try_start_8e
    invoke-virtual {v11}, Landroid/hardware/HardwareBuffer;->close()V
    :try_end_91
    .catchall {:try_start_8e .. :try_end_91} :catchall_91

    :catchall_91
    :cond_91
    :try_start_91
    throw v0

    :cond_92
    move-wide v12, v4

    move v5, v10

    invoke-virtual {v3}, Landroid/media/Image;->getFormat()I

    move-result v1

    const/16 v4, 0x23

    if-ne v1, v4, :cond_117

    invoke-virtual {v3}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v1

    array-length v1, v1

    const/4 v4, 0x3

    if-ne v1, v4, :cond_117

    iget-object v1, v0, Lktt;->a:Lrtt;

    invoke-virtual {v3}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v2

    aget-object v2, v2, v7

    invoke-virtual {v2}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v15

    invoke-virtual {v3}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v2

    aget-object v2, v2, v7

    invoke-virtual {v2}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v4

    invoke-virtual {v3}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v2

    const/4 v6, 0x1

    aget-object v2, v2, v6

    invoke-virtual {v2}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v16

    invoke-virtual {v3}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v2

    const/4 v7, 0x2

    aget-object v2, v2, v7

    invoke-virtual {v2}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v17

    invoke-virtual {v3}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v2

    aget-object v2, v2, v6

    invoke-virtual {v2}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v2

    invoke-virtual {v3}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v7

    aget-object v6, v7, v6

    invoke-virtual {v6}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v6

    invoke-virtual {v3}, Landroid/media/Image;->getWidth()I

    move-result v7

    invoke-virtual {v3}, Landroid/media/Image;->getHeight()I

    move-result v8

    iget-object v0, v0, Lktt;->a:Lrtt;

    invoke-virtual {v0}, Lorg/chromium/media/VideoCapture;->c()I

    move-result v9

    move-wide v10, v12

    invoke-virtual {v3}, Landroid/media/Image;->getTimestamp()J

    move-result-wide v13

    iget-object v12, v1, Lorg/chromium/media/VideoCapture;->g:Ljava/lang/Object;

    monitor-enter v12
    :try_end_fa
    .catchall {:try_start_91 .. :try_end_fa} :catchall_2b

    :try_start_fa
    iget-wide v0, v1, Lorg/chromium/media/VideoCapture;->f:J
    :try_end_fc
    .catchall {:try_start_fa .. :try_end_fc} :catchall_113

    cmp-long v10, v0, v10

    if-eqz v10, :cond_10d

    move-wide/from16 v18, v0

    move-object v1, v12

    move-wide/from16 v11, v18

    move v10, v5

    move v5, v2

    :try_start_107
    invoke-static/range {v4 .. v17}, LJ/N;->VIIIIIIIJJOOO(IIIIIIIJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_10e

    :catchall_10b
    move-exception v0

    goto :goto_115

    :cond_10d
    move-object v1, v12

    :goto_10e
    monitor-exit v1
    :try_end_10f
    .catchall {:try_start_107 .. :try_end_10f} :catchall_10b

    :cond_10f
    :goto_10f
    :try_start_10f
    invoke-virtual {v3}, Landroid/media/Image;->close()V
    :try_end_112
    .catch Ljava/lang/IllegalStateException; {:try_start_10f .. :try_end_112} :catch_18d

    return-void

    :catchall_113
    move-exception v0

    move-object v1, v12

    :goto_115
    :try_start_115
    monitor-exit v1
    :try_end_116
    .catchall {:try_start_115 .. :try_end_116} :catchall_10b

    :try_start_116
    throw v0

    :cond_117
    iget-object v0, v0, Lktt;->a:Lrtt;

    invoke-virtual {v3}, Landroid/media/Image;->getFormat()I

    move-result v1

    invoke-virtual {v3}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v4

    array-length v4, v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " or #planes: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v6, v1}, Lorg/chromium/media/VideoCapture;->g(ILjava/lang/String;)V

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_13f
    iget-object v0, v0, Lktt;->a:Lrtt;

    invoke-virtual/range {p1 .. p1}, Landroid/media/ImageReader;->getWidth()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Landroid/media/ImageReader;->getHeight()I

    move-result v4

    invoke-virtual {v3}, Landroid/media/Image;->getWidth()I

    move-result v5

    invoke-virtual {v3}, Landroid/media/Image;->getHeight()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "x"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") did not match Image size ("

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "x"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x48

    invoke-virtual {v0, v2, v1}, Lorg/chromium/media/VideoCapture;->g(ILjava/lang/String;)V

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
    :try_end_187
    .catchall {:try_start_116 .. :try_end_187} :catchall_2b

    :goto_187
    if-eqz v3, :cond_18c

    :try_start_189
    invoke-virtual {v3}, Landroid/media/Image;->close()V
    :try_end_18c
    .catchall {:try_start_189 .. :try_end_18c} :catchall_18c

    :catchall_18c
    :cond_18c
    :try_start_18c
    throw v0
    :try_end_18d
    .catch Ljava/lang/IllegalStateException; {:try_start_18c .. :try_end_18d} :catch_18d

    :catch_18d
    move-exception v0

    const-string v1, "acquireLatestImage():"

    const-string v2, "cr_VideoCapture"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
