.class public abstract Loil;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Landroid/media/MediaFormat;)J
    .registers 5

    const-string v0, "mime"

    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "audio/mp4a-latm"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_25

    :cond_f
    const-string v0, "sample-rate"

    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p0

    goto :goto_1d

    :cond_1c
    const/4 p0, 0x0

    :goto_1d
    if-lez p0, :cond_25

    const-wide/32 v0, 0x3d090000

    int-to-long v2, p0

    div-long/2addr v0, v2

    return-wide v0

    :cond_25
    :goto_25
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static b(Ljava/nio/ByteBuffer;II)Z
    .registers 4

    const/4 v0, 0x7

    if-lt p2, v0, :cond_19

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p2

    const/16 v0, 0xff

    and-int/2addr p2, v0

    if-ne p2, v0, :cond_19

    const/4 p2, 0x1

    add-int/2addr p1, p2

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    and-int/lit16 p0, p0, 0xf6

    const/16 p1, 0xf0

    if-ne p0, p1, :cond_19

    return p2

    :cond_19
    const/4 p0, 0x0

    return p0
.end method

.method public static c(Ljava/io/File;Ljava/io/File;Ljava/io/File;Lbdp;Lkotlin/jvm/functions/Function0;)Z
    .registers 41

    move-object/from16 v0, p1

    const-string v1, "durationUs"

    const-string/jumbo v2, "video/"

    const-string v3, "Remuxer"

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    :try_start_f
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    new-instance v9, Landroid/media/MediaMuxer;

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v9, v10, v5}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V
    :try_end_1c
    .catch Lcom/rm/browser/video/StreamSaver$Refused; {:try_start_f .. :try_end_1c} :catch_3a1
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_1c} :catch_39a
    .catchall {:try_start_f .. :try_end_1c} :catchall_395

    :try_start_1c
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Landroid/media/MediaExtractor;

    invoke-direct {v11}, Landroid/media/MediaExtractor;-><init>()V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, Lnil;

    move-object/from16 v13, p0

    invoke-direct {v12, v13}, Lnil;-><init>(Ljava/io/File;)V

    invoke-virtual {v11, v12}, Landroid/media/MediaExtractor;->setDataSource(Landroid/media/MediaDataSource;)V

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v11}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v14
    :try_end_3c
    .catch Lcom/rm/browser/video/StreamSaver$Refused; {:try_start_1c .. :try_end_3c} :catch_b6
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_3c} :catch_38e
    .catchall {:try_start_1c .. :try_end_3c} :catchall_a8

    const-wide/16 v19, 0x0

    move v15, v5

    move/from16 v16, v15

    move/from16 v17, v16

    move-wide/from16 v21, v7

    move-wide/from16 v6, v19

    :goto_47
    const-string v8, "mime"

    const-string v5, "audio/"

    if-ge v15, v14, :cond_cd

    :try_start_4d
    invoke-virtual {v11, v15}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v13

    invoke-virtual {v13, v8}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_59

    goto/16 :goto_bc

    :cond_59
    invoke-static {v8, v2}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v24

    if-eqz v24, :cond_62

    if-nez v16, :cond_bc

    goto :goto_6c

    :cond_62
    invoke-static {v8, v5}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v24

    if-eqz v24, :cond_bc

    if-nez v0, :cond_bc

    if-nez v17, :cond_bc

    :goto_6c
    invoke-static {v8, v2}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v24

    if-eqz v24, :cond_74

    const/16 v16, 0x1

    :cond_74
    invoke-static {v8, v5}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7c

    const/16 v17, 0x1

    :cond_7c
    invoke-virtual {v11, v15}, Landroid/media/MediaExtractor;->selectTrack(I)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v8, Lmil;

    move-object/from16 v24, v2

    invoke-virtual {v9, v13}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v2

    move/from16 v25, v14

    move/from16 v26, v15

    invoke-static {v13}, Loil;->a(Landroid/media/MediaFormat;)J

    move-result-wide v14

    invoke-direct {v8, v2, v14, v15}, Lmil;-><init>(IJ)V

    invoke-virtual {v12, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c2

    invoke-virtual {v13, v1}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v13

    invoke-static {v6, v7, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6
    :try_end_a7
    .catch Lcom/rm/browser/video/StreamSaver$Refused; {:try_start_4d .. :try_end_a7} :catch_b6
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_a7} :catch_ae
    .catchall {:try_start_4d .. :try_end_a7} :catchall_a8

    goto :goto_c2

    :catchall_a8
    move-exception v0

    move-object/from16 v23, v4

    :goto_ab
    move-object v6, v9

    goto/16 :goto_3e0

    :catch_ae
    move-exception v0

    move-object/from16 v23, v4

    move-object v6, v9

    const/16 v33, 0x0

    goto/16 :goto_3a6

    :catch_b6
    move-exception v0

    move-object/from16 v23, v4

    :goto_b9
    move-object v6, v9

    goto/16 :goto_3dc

    :cond_bc
    :goto_bc
    move-object/from16 v24, v2

    move/from16 v25, v14

    move/from16 v26, v15

    :cond_c2
    :goto_c2
    add-int/lit8 v15, v26, 0x1

    move-object/from16 v13, p0

    move-object/from16 v2, v24

    move/from16 v14, v25

    const/4 v5, 0x0

    goto/16 :goto_47

    :cond_cd
    :try_start_cd
    invoke-virtual {v12}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_382

    new-instance v1, Llil;

    invoke-direct {v1, v11, v12}, Llil;-><init>(Landroid/media/MediaExtractor;Ljava/util/HashMap;)V

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_db
    .catch Lcom/rm/browser/video/StreamSaver$Refused; {:try_start_cd .. :try_end_db} :catch_b6
    .catch Ljava/lang/Exception; {:try_start_cd .. :try_end_db} :catch_36b
    .catchall {:try_start_cd .. :try_end_db} :catchall_a8

    if-eqz v0, :cond_133

    :try_start_dd
    new-instance v1, Landroid/media/MediaExtractor;

    invoke-direct {v1}, Landroid/media/MediaExtractor;-><init>()V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lnil;

    invoke-direct {v2, v0}, Lnil;-><init>(Ljava/io/File;)V

    invoke-virtual {v1, v2}, Landroid/media/MediaExtractor;->setDataSource(Landroid/media/MediaDataSource;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v2

    const/4 v11, 0x0

    :goto_f7
    if-ge v11, v2, :cond_125

    invoke-virtual {v1, v11}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v12

    invoke-virtual {v12, v8}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_122

    invoke-static {v13, v5}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    const/4 v14, 0x1

    if-ne v13, v14, :cond_122

    invoke-virtual {v1, v11}, Landroid/media/MediaExtractor;->selectTrack(I)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, Lmil;

    invoke-virtual {v9, v12}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v8

    invoke-static {v12}, Loil;->a(Landroid/media/MediaFormat;)J

    move-result-wide v11

    invoke-direct {v5, v8, v11, v12}, Lmil;-><init>(IJ)V

    invoke-virtual {v0, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_125

    :cond_122
    add-int/lit8 v11, v11, 0x1

    goto :goto_f7

    :cond_125
    :goto_125
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_133

    new-instance v2, Llil;

    invoke-direct {v2, v1, v0}, Llil;-><init>(Landroid/media/MediaExtractor;Ljava/util/HashMap;)V

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_133
    .catch Lcom/rm/browser/video/StreamSaver$Refused; {:try_start_dd .. :try_end_133} :catch_b6
    .catch Ljava/lang/Exception; {:try_start_dd .. :try_end_133} :catch_ae
    .catchall {:try_start_dd .. :try_end_133} :catchall_a8

    :cond_133
    :try_start_133
    invoke-virtual {v9}, Landroid/media/MediaMuxer;->start()V

    const/high16 v0, 0x800000

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    new-instance v11, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v11}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    move-wide/from16 v1, v19

    move-wide/from16 v24, v1

    :goto_145
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_14e
    :goto_14e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12
    :try_end_152
    .catch Lcom/rm/browser/video/StreamSaver$Refused; {:try_start_133 .. :try_end_152} :catch_b6
    .catch Ljava/lang/Exception; {:try_start_133 .. :try_end_152} :catch_36b
    .catchall {:try_start_133 .. :try_end_152} :catchall_a8

    if-eqz v12, :cond_167

    :try_start_154
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Llil;

    iget-object v13, v13, Llil;->a:Landroid/media/MediaExtractor;

    invoke-virtual {v13}, Landroid/media/MediaExtractor;->getSampleTrackIndex()I

    move-result v13

    if-ltz v13, :cond_14e

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_166
    .catch Lcom/rm/browser/video/StreamSaver$Refused; {:try_start_154 .. :try_end_166} :catch_b6
    .catch Ljava/lang/Exception; {:try_start_154 .. :try_end_166} :catch_ae
    .catchall {:try_start_154 .. :try_end_166} :catchall_a8

    goto :goto_14e

    :cond_167
    :try_start_167
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_173

    const/4 v8, 0x0

    goto :goto_1a0

    :cond_173
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-nez v12, :cond_17e

    goto :goto_1a0

    :cond_17e
    move-object v12, v8

    check-cast v12, Llil;

    iget-object v12, v12, Llil;->a:Landroid/media/MediaExtractor;

    invoke-virtual {v12}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v12

    :goto_187
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Llil;

    iget-object v15, v15, Llil;->a:Landroid/media/MediaExtractor;

    invoke-virtual {v15}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v15

    cmp-long v17, v12, v15

    if-lez v17, :cond_19a

    move-object v8, v14

    move-wide v12, v15

    :cond_19a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-nez v14, :cond_374

    :goto_1a0
    check-cast v8, Llil;
    :try_end_1a2
    .catch Lcom/rm/browser/video/StreamSaver$Refused; {:try_start_167 .. :try_end_1a2} :catch_b6
    .catch Ljava/lang/Exception; {:try_start_167 .. :try_end_1a2} :catch_36b
    .catchall {:try_start_167 .. :try_end_1a2} :catchall_a8

    if-nez v8, :cond_20e

    :try_start_1a4
    invoke-virtual {v9}, Landroid/media/MediaMuxer;->stop()V

    cmp-long v0, v1, v19

    if-lez v0, :cond_1c5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "split ADTS audio into "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " frames"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1c5
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/32 v5, 0x100000

    div-long/2addr v0, v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long v5, v5, v21

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "rewrapped "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " MB in "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1f4
    .catch Lcom/rm/browser/video/StreamSaver$Refused; {:try_start_1a4 .. :try_end_1f4} :catch_b6
    .catch Ljava/lang/Exception; {:try_start_1a4 .. :try_end_1f4} :catch_ae
    .catchall {:try_start_1a4 .. :try_end_1f4} :catchall_a8

    :try_start_1f4
    invoke-virtual {v9}, Landroid/media/MediaMuxer;->release()V
    :try_end_1f7
    .catchall {:try_start_1f4 .. :try_end_1f7} :catchall_1f7

    :catchall_1f7
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catchall_1fb
    :goto_1fb
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/MediaExtractor;

    :try_start_207
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V
    :try_end_20a
    .catchall {:try_start_207 .. :try_end_20a} :catchall_1fb

    goto :goto_1fb

    :cond_20b
    const/4 v5, 0x1

    goto/16 :goto_3d9

    :cond_20e
    :try_start_20e
    iget-object v5, v8, Llil;->b:Ljava/util/HashMap;

    iget-object v8, v8, Llil;->a:Landroid/media/MediaExtractor;
    :try_end_212
    .catch Lcom/rm/browser/video/StreamSaver$Refused; {:try_start_20e .. :try_end_212} :catch_b6
    .catch Ljava/lang/Exception; {:try_start_20e .. :try_end_212} :catch_36f
    .catchall {:try_start_20e .. :try_end_212} :catchall_a8

    :try_start_212
    invoke-virtual {v8}, Landroid/media/MediaExtractor;->getSampleTrackIndex()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmil;
    :try_end_220
    .catch Lcom/rm/browser/video/StreamSaver$Refused; {:try_start_212 .. :try_end_220} :catch_b6
    .catch Ljava/lang/Exception; {:try_start_212 .. :try_end_220} :catch_36b
    .catchall {:try_start_212 .. :try_end_220} :catchall_a8

    if-nez v12, :cond_228

    :try_start_222
    invoke-virtual {v8}, Landroid/media/MediaExtractor;->advance()Z
    :try_end_225
    .catch Lcom/rm/browser/video/StreamSaver$Refused; {:try_start_222 .. :try_end_225} :catch_b6
    .catch Ljava/lang/Exception; {:try_start_222 .. :try_end_225} :catch_ae
    .catchall {:try_start_222 .. :try_end_225} :catchall_a8

    move-wide/from16 v26, v1

    goto :goto_239

    :cond_228
    :try_start_228
    iget-wide v13, v12, Lmil;->b:J

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;
    :try_end_22d
    .catch Lcom/rm/browser/video/StreamSaver$Refused; {:try_start_228 .. :try_end_22d} :catch_b6
    .catch Ljava/lang/Exception; {:try_start_228 .. :try_end_22d} :catch_36f
    .catchall {:try_start_228 .. :try_end_22d} :catchall_a8

    move-wide/from16 v26, v1

    const/4 v15, 0x0

    :try_start_230
    invoke-virtual {v8, v0, v15}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v1
    :try_end_234
    .catch Lcom/rm/browser/video/StreamSaver$Refused; {:try_start_230 .. :try_end_234} :catch_b6
    .catch Ljava/lang/Exception; {:try_start_230 .. :try_end_234} :catch_30f
    .catchall {:try_start_230 .. :try_end_234} :catchall_a8

    if-gez v1, :cond_23d

    :try_start_236
    invoke-virtual {v8}, Landroid/media/MediaExtractor;->advance()Z
    :try_end_239
    .catch Lcom/rm/browser/video/StreamSaver$Refused; {:try_start_236 .. :try_end_239} :catch_b6
    .catch Ljava/lang/Exception; {:try_start_236 .. :try_end_239} :catch_ae
    .catchall {:try_start_236 .. :try_end_239} :catchall_a8

    :goto_239
    move-wide/from16 v1, v26

    goto/16 :goto_145

    :cond_23d
    :try_start_23d
    invoke-virtual {v8}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v28

    invoke-virtual {v8}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result v2
    :try_end_245
    .catch Lcom/rm/browser/video/StreamSaver$Refused; {:try_start_23d .. :try_end_245} :catch_b6
    .catch Ljava/lang/Exception; {:try_start_23d .. :try_end_245} :catch_36b
    .catchall {:try_start_23d .. :try_end_245} :catchall_a8

    const/16 v18, 0x1

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_24f

    const/16 v18, 0x1

    :goto_24d
    const/4 v2, 0x1

    goto :goto_252

    :cond_24f
    const/16 v18, 0x0

    goto :goto_24d

    :goto_252
    cmp-long v15, v13, v19

    if-lez v15, :cond_315

    const/4 v15, 0x0

    :try_start_257
    invoke-static {v0, v15, v1}, Loil;->b(Ljava/nio/ByteBuffer;II)Z

    move-result v16
    :try_end_25b
    .catch Lcom/rm/browser/video/StreamSaver$Refused; {:try_start_257 .. :try_end_25b} :catch_b6
    .catch Ljava/lang/Exception; {:try_start_257 .. :try_end_25b} :catch_30f
    .catchall {:try_start_257 .. :try_end_25b} :catchall_a8

    if-eqz v16, :cond_300

    move-object/from16 v23, v4

    move v2, v15

    move v4, v2

    :goto_261
    add-int/lit8 v15, v2, 0x7

    if-gt v15, v1, :cond_2f2

    sub-int v15, v1, v2

    :try_start_267
    invoke-static {v0, v2, v15}, Loil;->b(Ljava/nio/ByteBuffer;II)Z

    move-result v15

    if-eqz v15, :cond_2f2

    add-int/lit8 v15, v2, 0x1

    invoke-virtual {v0, v15}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v15

    move/from16 v17, v2

    const/4 v2, 0x1

    and-int/2addr v15, v2

    if-ne v15, v2, :cond_27b

    const/4 v15, 0x7

    goto :goto_27d

    :cond_27b
    const/16 v15, 0x9

    :goto_27d
    add-int/lit8 v2, v17, 0x3

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    and-int/lit8 v2, v2, 0x3

    shl-int/lit8 v2, v2, 0xb

    move/from16 p1, v2

    add-int/lit8 v2, v17, 0x4

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x3

    or-int v2, p1, v2

    move/from16 p1, v2

    add-int/lit8 v2, v17, 0x5

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    and-int/lit16 v2, v2, 0xe0

    ushr-int/lit8 v2, v2, 0x5

    or-int v2, p1, v2

    if-le v2, v15, :cond_2f2

    move-object/from16 p1, v0

    add-int v0, v17, v2

    if-le v0, v1, :cond_2b2

    move-object v0, v10

    const/4 v1, 0x1

    const/16 v33, 0x0

    move-object/from16 v10, p1

    goto :goto_2f8

    :cond_2b2
    move-wide/from16 v30, v13

    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v13
    :try_end_2b8
    .catch Lcom/rm/browser/video/StreamSaver$Refused; {:try_start_267 .. :try_end_2b8} :catch_2eb
    .catch Ljava/lang/Exception; {:try_start_267 .. :try_end_2b8} :catch_2ee
    .catchall {:try_start_267 .. :try_end_2b8} :catchall_2e4

    add-int v14, v17, v15

    sub-int v15, v2, v15

    move/from16 v32, v0

    move v2, v1

    int-to-long v0, v4

    mul-long v0, v0, v30

    add-long v0, v0, v28

    const/16 v17, 0x1

    const/16 v18, 0x1

    move-wide/from16 v34, v0

    move/from16 v1, v17

    move-wide/from16 v16, v34

    move-object v0, v10

    const/16 v33, 0x0

    move-object/from16 v10, p1

    :try_start_2d3
    invoke-static/range {v9 .. v18}, Loil;->d(Landroid/media/MediaMuxer;Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;Lmil;Ljava/util/Collection;IIJZ)V

    add-int/lit8 v4, v4, 0x1

    move-object v1, v10

    move-object v10, v0

    move-object v0, v1

    move v1, v2

    move-wide/from16 v13, v30

    move/from16 v2, v32

    move/from16 v15, v33

    goto/16 :goto_261

    :catchall_2e4
    move-exception v0

    goto/16 :goto_ab

    :catch_2e7
    move-exception v0

    :goto_2e8
    move-object v6, v9

    goto/16 :goto_3a6

    :catch_2eb
    move-exception v0

    goto/16 :goto_b9

    :catch_2ee
    move-exception v0

    :goto_2ef
    const/16 v33, 0x0

    goto :goto_2e8

    :cond_2f2
    move-object v1, v10

    move-object v10, v0

    move-object v0, v1

    const/4 v1, 0x1

    const/16 v33, 0x0

    :goto_2f8
    int-to-long v4, v4

    add-long v4, v26, v4

    move-wide/from16 v26, v4

    move-wide/from16 v4, v28

    goto :goto_325

    :cond_300
    move/from16 v33, v15

    :goto_302
    move-object/from16 v23, v10

    move-object v10, v0

    move-object/from16 v0, v23

    move/from16 v23, v2

    move v2, v1

    move/from16 v1, v23

    move-object/from16 v23, v4

    goto :goto_318

    :catch_30f
    move-exception v0

    move-object/from16 v23, v4

    move/from16 v33, v15

    goto :goto_2e8

    :cond_315
    const/16 v33, 0x0

    goto :goto_302

    :goto_318
    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v13

    const/4 v14, 0x0

    move v15, v2

    move-wide/from16 v16, v28

    invoke-static/range {v9 .. v18}, Loil;->d(Landroid/media/MediaMuxer;Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;Lmil;Ljava/util/Collection;IIJZ)V

    move-wide/from16 v4, v16

    :goto_325
    invoke-virtual {v8}, Landroid/media/MediaExtractor;->advance()Z

    cmp-long v2, v6, v19

    if-lez v2, :cond_365

    sub-long v28, v4, v24

    const-wide/32 v12, 0x1e8480

    cmp-long v2, v28, v12

    if-lez v2, :cond_365

    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_35d

    long-to-float v2, v4

    long-to-float v8, v6

    div-float/2addr v2, v8

    const/4 v8, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v2, v8, v12}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v14, p3

    invoke-virtual {v14, v2}, Lbdp;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v10

    move-object v10, v0

    move-object v0, v1

    move-wide/from16 v24, v4

    :goto_359
    move-object/from16 v4, v23

    goto/16 :goto_239

    :cond_35d
    new-instance v0, Lcom/rm/browser/video/StreamSaver$Refused;

    const-string v1, "cancelled"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_365
    move-object/from16 v14, p3

    move-object v1, v10

    move-object v10, v0

    move-object v0, v1

    goto :goto_359

    :catch_36b
    move-exception v0

    move-object/from16 v23, v4

    goto :goto_2ef

    :catch_36f
    move-exception v0

    move-object/from16 v23, v4

    goto/16 :goto_2ef

    :cond_374
    move-object v14, v10

    move-object v10, v0

    move-object v0, v14

    move-object/from16 v14, p3

    move-wide/from16 v26, v1

    move-object v1, v10

    move-object v10, v0

    move-object v0, v1

    move-wide/from16 v1, v26

    goto/16 :goto_187

    :cond_382
    move-object/from16 v23, v4

    const/16 v33, 0x0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "no tracks in the stream"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_38e
    .catch Lcom/rm/browser/video/StreamSaver$Refused; {:try_start_2d3 .. :try_end_38e} :catch_2eb
    .catch Ljava/lang/Exception; {:try_start_2d3 .. :try_end_38e} :catch_2e7
    .catchall {:try_start_2d3 .. :try_end_38e} :catchall_2e4

    :catch_38e
    move-exception v0

    move-object/from16 v23, v4

    move/from16 v33, v5

    goto/16 :goto_2e8

    :catchall_395
    move-exception v0

    move-object/from16 v23, v4

    const/4 v6, 0x0

    goto :goto_3e0

    :catch_39a
    move-exception v0

    move-object/from16 v23, v4

    move/from16 v33, v5

    const/4 v6, 0x0

    goto :goto_3a6

    :catch_3a1
    move-exception v0

    move-object/from16 v23, v4

    const/4 v6, 0x0

    goto :goto_3dc

    :goto_3a6
    :try_start_3a6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "could not rewrap as MP4: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3be
    .catchall {:try_start_3a6 .. :try_end_3be} :catchall_3da

    if-eqz v6, :cond_3c3

    :try_start_3c0
    invoke-virtual {v6}, Landroid/media/MediaMuxer;->release()V
    :try_end_3c3
    .catchall {:try_start_3c0 .. :try_end_3c3} :catchall_3c3

    :catchall_3c3
    :cond_3c3
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catchall_3c7
    :goto_3c7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3d7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/MediaExtractor;

    :try_start_3d3
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V
    :try_end_3d6
    .catchall {:try_start_3d3 .. :try_end_3d6} :catchall_3c7

    goto :goto_3c7

    :cond_3d7
    move/from16 v5, v33

    :goto_3d9
    return v5

    :catchall_3da
    move-exception v0

    goto :goto_3e0

    :goto_3dc
    :try_start_3dc
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->delete()Z

    throw v0
    :try_end_3e0
    .catchall {:try_start_3dc .. :try_end_3e0} :catchall_3da

    :goto_3e0
    if-eqz v6, :cond_3e5

    :try_start_3e2
    invoke-virtual {v6}, Landroid/media/MediaMuxer;->release()V
    :try_end_3e5
    .catchall {:try_start_3e2 .. :try_end_3e5} :catchall_3e5

    :catchall_3e5
    :cond_3e5
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catchall_3e9
    :goto_3e9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3f9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/MediaExtractor;

    :try_start_3f5
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V
    :try_end_3f8
    .catchall {:try_start_3f5 .. :try_end_3f8} :catchall_3e9

    goto :goto_3e9

    :cond_3f9
    throw v0
.end method

.method public static d(Landroid/media/MediaMuxer;Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;Lmil;Ljava/util/Collection;IIJZ)V
    .registers 20

    iget-wide v0, p3, Lmil;->c:J

    add-long v0, p7, v0

    iget-wide v2, p3, Lmil;->d:J

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v4, v2, v4

    if-eqz v4, :cond_60

    const-wide/32 v4, 0xf4240

    add-long/2addr v4, v0

    cmp-long v2, v4, v2

    if-gez v2, :cond_60

    check-cast p4, Ljava/lang/Iterable;

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmil;

    iget-wide v3, v3, Lmil;->d:J

    :cond_28
    :goto_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmil;

    iget-wide v5, v5, Lmil;->d:J

    cmp-long v7, v3, v5

    if-gez v7, :cond_28

    move-wide v3, v5

    goto :goto_28

    :cond_3c
    const-wide/32 v5, 0x9c40

    add-long/2addr v3, v5

    sub-long/2addr v3, v0

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_45
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmil;

    iget-wide v1, v0, Lmil;->c:J

    add-long/2addr v1, v3

    iput-wide v1, v0, Lmil;->c:J

    goto :goto_45

    :cond_57
    iget-wide v0, p3, Lmil;->c:J

    add-long v0, p7, v0

    goto :goto_60

    :cond_5c
    invoke-static {}, Lguv;->a()V

    return-void

    :cond_60
    :goto_60
    iget-wide v2, p3, Lmil;->d:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, p3, Lmil;->d:J

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    move-object v4, p2

    move v5, p5

    move/from16 v6, p6

    move/from16 v9, p9

    invoke-virtual/range {v4 .. v9}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    iget p3, p3, Lmil;->a:I

    invoke-virtual {p0, p3, p1, p2}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    return-void
.end method
