.class public final Lorg/chromium/media/MediaCodecBridgeBuilder;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static createAudioDecoder(Ljava/lang/String;Landroid/media/MediaCrypto;II[B[B[BZZ)Lorg/chromium/media/MediaCodecBridge;
    .registers 14

    const-string v0, "cr_MediaCodecBridge"

    const-string v1, "create MediaCodec audio decoder, mime "

    const/4 v2, 0x0

    :try_start_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    invoke-static {p0, v1, p1}, Lorg/chromium/media/MediaCodecUtil;->b(Ljava/lang/String;ILandroid/media/MediaCrypto;)Lh6f;

    move-result-object v3

    iget-object v3, v3, Lh6f;->a:Landroid/media/MediaCodec;

    if-nez v3, :cond_1e

    return-object v2

    :cond_1e
    new-instance v4, Lorg/chromium/media/MediaCodecBridge;

    invoke-direct {v4, v3, p8}, Lorg/chromium/media/MediaCodecBridge;-><init>(Landroid/media/MediaCodec;Z)V

    filled-new-array {p4, p5, p6}, [[B

    move-result-object p4

    invoke-static {p0, p2, p3}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object p2

    invoke-static {p2, p4}, Lm8f;->b(Landroid/media/MediaFormat;[[B)V

    const/4 p3, 0x1

    if-eqz p7, :cond_36

    const-string p4, "is-adts"

    invoke-virtual {p2, p4, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_36
    const-string p4, "Cannot configure the audio codec"
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_38} :catch_5f

    :try_start_38
    invoke-virtual {v3, p2, v2, p1, v1}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_3b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_38 .. :try_end_3b} :catch_4e
    .catch Ljava/lang/IllegalStateException; {:try_start_38 .. :try_end_3b} :catch_49
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_38 .. :try_end_3b} :catch_42
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_3b} :catch_3d

    move v1, p3

    goto :goto_52

    :catch_3d
    move-exception p1

    :try_start_3e
    invoke-static {v0, p4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_52

    :catch_42
    move-exception p1

    const-string p2, "Cannot configure the audio codec: DRM error"

    invoke-static {v0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_52

    :catch_49
    move-exception p1

    invoke-static {v0, p4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_52

    :catch_4e
    move-exception p1

    invoke-static {v0, p4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_52
    if-nez v1, :cond_55

    return-object v2

    :cond_55
    invoke-virtual {v4}, Lorg/chromium/media/MediaCodecBridge;->g()Z

    move-result p1

    if-nez p1, :cond_61

    invoke-virtual {v4}, Lorg/chromium/media/MediaCodecBridge;->release()V
    :try_end_5e
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_5e} :catch_5f

    return-object v2

    :catch_5f
    move-exception p1

    goto :goto_62

    :cond_61
    return-object v4

    :goto_62
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Failed to create MediaCodec audio decoder: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v2
.end method

.method public static createVideoDecoder(Ljava/lang/String;ILandroid/media/MediaCrypto;IILandroid/view/Surface;[B[BIIILorg/chromium/media/HdrMetadata;ZZZZLjava/lang/String;I)Lorg/chromium/media/MediaCodecBridge;
    .registers 35

    move-object/from16 v1, p0

    move/from16 v11, p1

    move/from16 v12, p14

    move-object/from16 v2, p16

    const-string v13, "cr_MediaCodecBridge"

    const-string v3, "Failed to create MediaCodec by decoder name "

    const-string v0, "create MediaCodec video decoder, mime "

    const/4 v14, 0x0

    :try_start_f
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", decoder name "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", block_model="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_53

    new-instance v4, Lh6f;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_39} :catch_9a

    :try_start_39
    invoke-static {v2}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    iput-object v0, v4, Lh6f;->a:Landroid/media/MediaCodec;

    invoke-static {v0, v1}, Lorg/chromium/media/MediaCodecUtil;->a(Landroid/media/MediaCodec;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v4, Lh6f;->b:Z
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_45} :catch_46

    goto :goto_57

    :catch_46
    move-exception v0

    :try_start_47
    const-string v5, "cr_MediaCodecUtil"

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iput-object v14, v4, Lh6f;->a:Landroid/media/MediaCodec;

    goto :goto_57

    :cond_53
    invoke-static/range {p0 .. p2}, Lorg/chromium/media/MediaCodecUtil;->b(Ljava/lang/String;ILandroid/media/MediaCrypto;)Lh6f;

    move-result-object v4

    :goto_57
    iget-object v0, v4, Lh6f;->a:Landroid/media/MediaCodec;

    if-nez v0, :cond_5d

    goto/16 :goto_bd

    :cond_5d
    new-instance v15, Lorg/chromium/media/MediaCodecBridge;

    move/from16 v2, p13

    invoke-direct {v15, v0, v2}, Lorg/chromium/media/MediaCodecBridge;-><init>(Landroid/media/MediaCodec;Z)V

    filled-new-array/range {p6 .. p7}, [[B

    move-result-object v0

    iget-boolean v2, v4, Lh6f;->b:Z

    const/16 v16, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_83

    if-eqz p12, :cond_83

    move-object v4, v0

    move v0, v3

    move v9, v0

    :goto_74
    move/from16 v2, p3

    move/from16 v5, p8

    move/from16 v6, p9

    move/from16 v7, p10

    move-object/from16 v8, p11

    move/from16 v10, p17

    move/from16 v3, p4

    goto :goto_88

    :cond_83
    move-object v4, v0

    move v0, v3

    move/from16 v9, v16

    goto :goto_74

    :goto_88
    invoke-static/range {v1 .. v10}, Lm8f;->a(Ljava/lang/String;II[[BIIILorg/chromium/media/HdrMetadata;ZI)Landroid/media/MediaFormat;

    move-result-object v2

    if-eqz p15, :cond_9c

    const-string v3, "low-latency"

    invoke-virtual {v2, v3, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string/jumbo v3, "vdec-lowlatency"

    invoke-virtual {v2, v3, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_9c

    :catch_9a
    move-exception v0

    goto :goto_bf

    :cond_9c
    :goto_9c
    if-ne v11, v0, :cond_a3

    const-string v3, "secure-playback"

    invoke-virtual {v2, v3, v0}, Landroid/media/MediaFormat;->setFeatureEnabled(Ljava/lang/String;Z)V

    :cond_a3
    if-eqz v12, :cond_a7

    const/16 v16, 0x2

    :cond_a7
    move-object/from16 v3, p2

    move-object/from16 v4, p5

    move/from16 v0, v16

    invoke-virtual {v15, v2, v4, v3, v0}, Lorg/chromium/media/MediaCodecBridge;->a(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)Z

    move-result v0

    if-nez v0, :cond_b4

    goto :goto_bd

    :cond_b4
    invoke-virtual {v15}, Lorg/chromium/media/MediaCodecBridge;->g()Z

    move-result v0

    if-nez v0, :cond_be

    invoke-virtual {v15}, Lorg/chromium/media/MediaCodecBridge;->release()V
    :try_end_bd
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_bd} :catch_9a

    :goto_bd
    return-object v14

    :cond_be
    return-object v15

    :goto_bf
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to create MediaCodec video decoder: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", codecType: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v14
.end method
