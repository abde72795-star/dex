.class public final Lorg/chromium/media/VideoAcceleratorUtil;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;
    }
.end annotation


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[Ljava/lang/String;

.field public static final c:Ljava/util/Set;

.field public static final d:[Lkst;


# direct methods
.method static constructor <clinit>()V
    .registers 10

    const-string/jumbo v0, "video/avc"

    const-string/jumbo v1, "video/hevc"

    const-string/jumbo v2, "video/x-vnd.on2.vp8"

    const-string/jumbo v3, "video/x-vnd.on2.vp9"

    const-string/jumbo v4, "video/av01"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/chromium/media/VideoAcceleratorUtil;->a:[Ljava/lang/String;

    const-string/jumbo v5, "video/hevc"

    const-string/jumbo v6, "video/dolby-vision"

    const-string/jumbo v1, "video/x-vnd.on2.vp8"

    const-string/jumbo v2, "video/x-vnd.on2.vp9"

    const-string/jumbo v3, "video/av01"

    const-string/jumbo v4, "video/avc"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/chromium/media/VideoAcceleratorUtil;->b:[Ljava/lang/String;

    const-string v0, "c2.qti.avc.encoder"

    const-string v1, "c2.exynos.h264.encoder"

    const-string v2, "c2.cros-codecs.vaapi.av1.encoder"

    const-string v3, "c2.cros-codecs.vaapi.avc.encoder"

    const-string v4, "c2.cros-codecs.vaapi.vp9.encoder"

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    const/4 v3, 0x0

    :goto_42
    if-ge v3, v2, :cond_5c

    aget-object v4, v0, v3

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_52

    add-int/lit8 v3, v3, 0x1

    goto :goto_42

    :cond_52
    const-string v0, "duplicate element: "

    invoke-static {v4, v0}, Ldm4;->l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_5c
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lorg/chromium/media/VideoAcceleratorUtil;->c:Ljava/util/Set;

    new-instance v1, Lkst;

    const/16 v0, 0x140

    const/16 v2, 0xb4

    invoke-direct {v1, v0, v2}, Lkst;-><init>(II)V

    new-instance v2, Lkst;

    const/16 v0, 0x280

    const/16 v3, 0x168

    invoke-direct {v2, v0, v3}, Lkst;-><init>(II)V

    new-instance v3, Lkst;

    const/16 v0, 0x500

    const/16 v4, 0x2d0

    invoke-direct {v3, v0, v4}, Lkst;-><init>(II)V

    new-instance v4, Lkst;

    const/16 v0, 0x780

    const/16 v5, 0x438

    invoke-direct {v4, v0, v5}, Lkst;-><init>(II)V

    new-instance v5, Lkst;

    const/16 v0, 0xa00

    const/16 v6, 0x5a0

    invoke-direct {v5, v0, v6}, Lkst;-><init>(II)V

    new-instance v6, Lkst;

    const/16 v0, 0xf00

    const/16 v7, 0x870

    invoke-direct {v6, v0, v7}, Lkst;-><init>(II)V

    new-instance v7, Lkst;

    const/16 v0, 0x1400

    const/16 v8, 0xb40

    invoke-direct {v7, v0, v8}, Lkst;-><init>(II)V

    new-instance v8, Lkst;

    const/16 v0, 0x1e00

    const/16 v9, 0x10e0

    invoke-direct {v8, v0, v9}, Lkst;-><init>(II)V

    filled-new-array/range {v1 .. v8}, [Lkst;

    move-result-object v0

    sput-object v0, Lorg/chromium/media/VideoAcceleratorUtil;->d:[Lkst;

    return-void
.end method

.method public static getSupportedDecoderProfiles()[Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;
    .registers 27

    const-string v1, "cr_VAUtil"

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :try_start_7
    new-instance v3, Landroid/media/MediaCodecList;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v3}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v3
    :try_end_11
    .catchall {:try_start_7 .. :try_end_11} :catchall_32f

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move v6, v0

    :goto_17
    const/4 v7, 0x6

    if-ge v6, v7, :cond_325

    sget-object v8, Lorg/chromium/media/VideoAcceleratorUtil;->b:[Ljava/lang/String;

    aget-object v8, v8, v6

    array-length v9, v3

    move v10, v0

    :goto_20
    if-ge v10, v9, :cond_31a

    aget-object v11, v3, v10

    invoke-virtual {v11}, Landroid/media/MediaCodecInfo;->isAlias()Z

    move-result v12

    if-eqz v12, :cond_37

    :catch_2a
    :goto_2a
    move-object/from16 v18, v3

    move/from16 v17, v4

    move/from16 v21, v6

    move v0, v7

    move/from16 v24, v9

    move/from16 v25, v10

    goto/16 :goto_30c

    :cond_37
    invoke-virtual {v11}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v12

    if-eqz v12, :cond_3e

    goto :goto_2a

    :cond_3e
    :try_start_3e
    invoke-virtual {v11, v8}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v12
    :try_end_42
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3e .. :try_end_42} :catch_2a

    const-string/jumbo v13, "tunneled-playback"

    invoke-virtual {v12, v13}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureRequired(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_4c

    goto :goto_2a

    :cond_4c
    invoke-virtual {v12}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v13

    if-nez v13, :cond_53

    goto :goto_2a

    :cond_53
    invoke-virtual {v13}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidths()Landroid/util/Range;

    move-result-object v14

    invoke-virtual {v14}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-virtual {v13, v15}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeightsFor(I)Landroid/util/Range;

    move-result-object v15

    invoke-virtual {v14}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v16

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v7, 0x870

    const/16 v4, 0xf00

    if-lt v0, v4, :cond_85

    invoke-virtual {v15}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ge v0, v7, :cond_82

    goto :goto_85

    :cond_82
    move-object/from16 v18, v3

    goto :goto_c8

    :cond_85
    :goto_85
    invoke-virtual {v14}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v15}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v18

    check-cast v18, Ljava/lang/Integer;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v18

    mul-int v0, v0, v18

    move-object/from16 v18, v3

    const v3, 0x7e9000

    if-lt v0, v3, :cond_c8

    invoke-virtual {v13, v4, v7}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result v0

    if-eqz v0, :cond_c8

    new-instance v0, Landroid/util/Range;

    invoke-virtual {v14}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v0, v3, v4}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    new-instance v3, Landroid/util/Range;

    invoke-virtual {v15}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v3, v4, v7}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    move-object v14, v0

    move-object v15, v3

    :cond_c8
    :goto_c8
    invoke-virtual {v15}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v14}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f4

    invoke-virtual {v15}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v14}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v13, v0, v3}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result v0

    if-eqz v0, :cond_f4

    const/4 v0, 0x1

    goto :goto_f5

    :cond_f4
    const/4 v0, 0x0

    :goto_f5
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-static {v8}, Lbr4;->a(Ljava/lang/String;)I

    move-result v4

    iget-object v7, v12, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    array-length v13, v7

    move/from16 v19, v0

    const/4 v0, 0x0

    :goto_104
    if-ge v0, v13, :cond_1ba

    move/from16 v20, v0

    aget-object v0, v7, v20

    move/from16 v21, v6

    :try_start_10c
    iget v6, v0, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    invoke-static {v4, v6}, Lbr4;->c(II)I

    move-result v6
    :try_end_112
    .catch Ljava/lang/RuntimeException; {:try_start_10c .. :try_end_112} :catch_18e

    move/from16 v22, v6

    :try_start_114
    iget v6, v0, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    invoke-static {v4, v6}, Lbr4;->b(II)I

    move-result v6
    :try_end_11a
    .catch Ljava/lang/RuntimeException; {:try_start_114 .. :try_end_11a} :catch_123

    move-object/from16 v23, v7

    move/from16 v24, v9

    move/from16 v25, v10

    move-object/from16 v26, v11

    goto :goto_164

    :catch_123
    :try_start_123
    const-string v6, "VAUtil"
    :try_end_125
    .catch Ljava/lang/RuntimeException; {:try_start_123 .. :try_end_125} :catch_18e

    move-object/from16 v23, v7

    :try_start_127
    iget v7, v0, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I
    :try_end_129
    .catch Ljava/lang/RuntimeException; {:try_start_127 .. :try_end_129} :catch_18b

    move/from16 v24, v9

    :try_start_12b
    iget v9, v0, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I
    :try_end_12d
    .catch Ljava/lang/RuntimeException; {:try_start_12b .. :try_end_12d} :catch_188

    move/from16 v25, v10

    :try_start_12f
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_134
    .catch Ljava/lang/RuntimeException; {:try_start_12f .. :try_end_134} :catch_185

    move-object/from16 v26, v11

    :try_start_136
    const-string v11, "Unknown level: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " for profile "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " of codec "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "cr_"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v6, 0x0

    :goto_164
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v9, -0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v3, v7, v9}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-le v6, v7, :cond_1ac

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_184
    .catch Ljava/lang/RuntimeException; {:try_start_136 .. :try_end_184} :catch_191

    goto :goto_1ac

    :catch_185
    :goto_185
    move-object/from16 v26, v11

    goto :goto_191

    :catch_188
    :goto_188
    move/from16 v25, v10

    goto :goto_185

    :catch_18b
    :goto_18b
    move/from16 v24, v9

    goto :goto_188

    :catch_18e
    move-object/from16 v23, v7

    goto :goto_18b

    :catch_191
    :goto_191
    iget v0, v0, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Unknown profile: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " for codec "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1ac
    :goto_1ac
    add-int/lit8 v0, v20, 0x1

    move/from16 v6, v21

    move-object/from16 v7, v23

    move/from16 v9, v24

    move/from16 v10, v25

    move-object/from16 v11, v26

    goto/16 :goto_104

    :cond_1ba
    move/from16 v21, v6

    move/from16 v24, v9

    move/from16 v25, v10

    move-object/from16 v26, v11

    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_215

    sget v0, Lhi3;->a:I

    const/4 v0, 0x1

    if-eq v4, v0, :cond_207

    const/16 v0, 0xa

    if-eq v4, v0, :cond_1fc

    const/4 v0, 0x6

    if-eq v4, v0, :cond_1f2

    const/4 v6, 0x7

    if-eq v4, v6, :cond_1e8

    const/16 v6, 0x8

    if-eq v4, v6, :cond_1de

    :goto_1db
    const/16 v17, 0x1

    goto :goto_217

    :cond_1de
    const/16 v4, 0x10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1db

    :cond_1e8
    const/16 v4, 0xc

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1db

    :cond_1f2
    const/16 v4, 0xb

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1db

    :cond_1fc
    const/4 v0, 0x6

    const/16 v4, 0x18

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1db

    :cond_207
    const/4 v0, 0x6

    invoke-virtual {v3, v2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v17, 0x1

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_217

    :cond_215
    const/4 v0, 0x6

    goto :goto_1db

    :goto_217
    invoke-static/range {v26 .. v26}, Lorg/chromium/media/MediaCodecUtil;->c(Landroid/media/MediaCodecInfo;)Z

    move-result v4

    const-string v6, "low-latency"

    invoke-virtual {v12, v6}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v7

    invoke-virtual {v12, v6}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureRequired(Ljava/lang/String;)Z

    move-result v6

    const-string v9, "secure-playback"

    invoke-virtual {v12, v9}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v10

    invoke-virtual {v12, v9}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureRequired(Ljava/lang/String;)Z

    move-result v9

    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_237
    :goto_237
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_30c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    new-instance v12, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    iput v13, v12, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->a:I

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    iput v13, v12, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->b:I

    invoke-virtual {v14}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    iput v13, v12, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->e:I

    invoke-virtual {v15}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    iput v13, v12, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->f:I

    invoke-virtual {v14}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    iput v13, v12, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->c:I

    invoke-virtual {v15}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    iput v13, v12, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->d:I

    invoke-virtual/range {v26 .. v26}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v13

    iput-object v13, v12, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->k:Ljava/lang/String;

    iput-boolean v4, v12, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->l:Z

    iput-boolean v7, v12, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->m:Z

    iput-boolean v6, v12, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->n:Z

    iput-boolean v10, v12, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->o:Z

    iput-boolean v9, v12, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->p:Z

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v26 .. v26}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    sget v12, Lhi3;->a:I

    if-eqz v19, :cond_237

    new-instance v12, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    iput v13, v12, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->a:I

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iput v11, v12, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->b:I

    invoke-virtual {v15}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iput v11, v12, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->e:I

    invoke-virtual {v14}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iput v11, v12, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->f:I

    invoke-virtual {v15}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iput v11, v12, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->c:I

    invoke-virtual {v14}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iput v11, v12, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->d:I

    invoke-virtual/range {v26 .. v26}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v11

    iput-object v11, v12, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->k:Ljava/lang/String;

    iput-boolean v4, v12, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->l:Z

    iput-boolean v7, v12, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->m:Z

    iput-boolean v6, v12, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->n:Z

    iput-boolean v10, v12, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->o:Z

    iput-boolean v9, v12, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->p:Z

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_237

    :cond_30c
    :goto_30c
    add-int/lit8 v10, v25, 0x1

    move v7, v0

    move/from16 v4, v17

    move-object/from16 v3, v18

    move/from16 v6, v21

    move/from16 v9, v24

    const/4 v0, 0x0

    goto/16 :goto_20

    :cond_31a
    move-object/from16 v18, v3

    move/from16 v17, v4

    move/from16 v21, v6

    add-int/lit8 v6, v21, 0x1

    const/4 v0, 0x0

    goto/16 :goto_17

    :cond_325
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    return-object v0

    :catchall_32f
    move-exception v0

    const-string v2, "Unable to retrieve MediaCodecInfo: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    return-object v0
.end method

.method public static getSupportedEncoderProfiles()[Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;
    .registers 29

    const-string v1, "cr_VAUtil"

    :try_start_2
    new-instance v0, Landroid/media/MediaCodecList;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_2 .. :try_end_c} :catchall_2e0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move v5, v2

    :goto_17
    const/4 v6, 0x5

    if-ge v5, v6, :cond_2d3

    sget-object v6, Lorg/chromium/media/VideoAcceleratorUtil;->a:[Ljava/lang/String;

    aget-object v6, v6, v5

    array-length v7, v0

    move v8, v2

    :goto_20
    if-ge v8, v7, :cond_2c8

    aget-object v9, v0, v8

    invoke-virtual {v9}, Landroid/media/MediaCodecInfo;->isAlias()Z

    move-result v10

    if-eqz v10, :cond_39

    :catch_2a
    :cond_2a
    :goto_2a
    move-object/from16 v18, v0

    move-object/from16 v28, v1

    move v14, v2

    move/from16 v20, v5

    move-object/from16 v22, v6

    move/from16 v19, v7

    move/from16 v24, v8

    goto/16 :goto_2b9

    :cond_39
    invoke-virtual {v9}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v10

    if-nez v10, :cond_40

    goto :goto_2a

    :cond_40
    invoke-virtual {v9}, Landroid/media/MediaCodecInfo;->isHardwareAccelerated()Z

    move-result v10

    if-nez v10, :cond_50

    const-string/jumbo v10, "video/avc"

    invoke-virtual {v6, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_50

    goto :goto_2a

    :cond_50
    :try_start_50
    invoke-virtual {v9, v6}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v10
    :try_end_54
    .catch Ljava/lang/IllegalArgumentException; {:try_start_50 .. :try_end_54} :catch_2a

    iget-object v11, v10, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    array-length v12, v11

    move v13, v2

    :goto_58
    if-ge v13, v12, :cond_2a

    aget v14, v11, v13

    const/16 v15, 0x15

    if-ne v14, v15, :cond_2a6

    invoke-virtual {v10}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getEncoderCapabilities()Landroid/media/MediaCodecInfo$EncoderCapabilities;

    move-result-object v11

    if-nez v11, :cond_67

    goto :goto_2a

    :cond_67
    const/4 v12, 0x2

    invoke-virtual {v11, v12}, Landroid/media/MediaCodecInfo$EncoderCapabilities;->isBitrateModeSupported(I)Z

    move-result v12

    const/4 v13, 0x1

    invoke-virtual {v11, v13}, Landroid/media/MediaCodecInfo$EncoderCapabilities;->isBitrateModeSupported(I)Z

    move-result v11

    invoke-virtual {v10}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v14

    if-nez v14, :cond_78

    goto :goto_2a

    :cond_78
    invoke-virtual {v14}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidths()Landroid/util/Range;

    move-result-object v15

    invoke-virtual {v15}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v16

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v14, v2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeightsFor(I)Landroid/util/Range;

    move-result-object v2

    invoke-virtual {v15}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v16

    check-cast v16, Ljava/lang/Integer;

    move/from16 v17, v13

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v16

    check-cast v16, Ljava/lang/Integer;

    move-object/from16 v18, v0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v16, v2

    new-instance v2, Ljava/util/ArrayList;

    sget-object v19, Lorg/chromium/media/VideoAcceleratorUtil;->d:[Lkst;

    move/from16 v20, v5

    invoke-static/range {v19 .. v19}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v5, Lkst;

    invoke-virtual {v15}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-virtual/range {v16 .. v16}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v16

    check-cast v16, Ljava/lang/Integer;

    move/from16 v19, v7

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-direct {v5, v15, v7}, Lkst;-><init>(II)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v14}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    move-result v7

    invoke-virtual {v14}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    move-result v15

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_16e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v21, v2

    move-object/from16 v2, v16

    check-cast v2, Lkst;

    move/from16 v16, v7

    iget v7, v2, Lkst;->a:I

    add-int v7, v7, v16

    add-int/lit8 v7, v7, -0x1

    move/from16 v22, v7

    add-int/lit8 v7, v16, -0x1

    not-int v7, v7

    and-int v7, v22, v7

    iget v2, v2, Lkst;->b:I

    add-int/2addr v2, v15

    add-int/lit8 v2, v2, -0x1

    move/from16 v22, v2

    add-int/lit8 v2, v15, -0x1

    not-int v2, v2

    and-int v2, v22, v2

    invoke-virtual {v14, v7, v2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result v22

    if-nez v22, :cond_116

    move/from16 v7, v16

    move-object/from16 v2, v21

    goto :goto_e0

    :cond_116
    invoke-virtual {v14, v7, v2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedFrameRatesFor(II)Landroid/util/Range;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v22

    check-cast v22, Ljava/lang/Double;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v22

    move/from16 v24, v8

    move-object/from16 v25, v9

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->floor(D)D

    move-result-wide v8

    double-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_144

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v9, Lkst;

    invoke-direct {v9, v7, v2}, Lkst;-><init>(II)V

    invoke-virtual {v5, v8, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_164

    :cond_144
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkst;

    move/from16 v22, v8

    iget v8, v9, Lkst;->a:I

    if-lt v7, v8, :cond_164

    iget v8, v9, Lkst;->b:I

    if-lt v2, v8, :cond_164

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v9, Lkst;

    invoke-direct {v9, v7, v2}, Lkst;-><init>(II)V

    invoke-virtual {v5, v8, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_164
    :goto_164
    move/from16 v7, v16

    move-object/from16 v2, v21

    move/from16 v8, v24

    move-object/from16 v9, v25

    goto/16 :goto_e0

    :cond_16e
    move/from16 v24, v8

    move-object/from16 v25, v9

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-static {v6}, Lbr4;->a(Ljava/lang/String;)I

    move-result v7

    iget-object v8, v10, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    array-length v9, v8

    const/4 v10, 0x0

    :goto_17f
    if-ge v10, v9, :cond_1b9

    aget-object v15, v8, v10

    move-object/from16 v16, v5

    :try_start_185
    iget v5, v15, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    invoke-static {v7, v5}, Lbr4;->c(II)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_192
    .catch Ljava/lang/RuntimeException; {:try_start_185 .. :try_end_192} :catch_195

    move-object/from16 v21, v2

    goto :goto_1b2

    :catch_195
    iget v5, v15, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    new-instance v15, Ljava/lang/StringBuilder;

    move-object/from16 v21, v2

    const-string v2, "Unknown profile: "

    invoke-direct {v15, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " for codec "

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1b2
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v5, v16

    move-object/from16 v2, v21

    goto :goto_17f

    :cond_1b9
    move-object/from16 v21, v2

    move-object/from16 v16, v5

    invoke-virtual/range {v25 .. v25}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v25 .. v25}, Landroid/media/MediaCodecInfo;->isSoftwareOnly()Z

    move-result v5

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1e

    if-ge v8, v9, :cond_1d6

    :cond_1d3
    move/from16 v7, v17

    goto :goto_1df

    :cond_1d6
    sget-object v8, Lorg/chromium/media/VideoAcceleratorUtil;->c:Ljava/util/Set;

    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1d3

    const/4 v7, 0x3

    :goto_1df
    invoke-virtual/range {v25 .. v25}, Landroid/media/MediaCodecInfo;->isHardwareAccelerated()Z

    move-result v8

    if-eqz v8, :cond_1e7

    move-object v8, v3

    goto :goto_1e8

    :cond_1e7
    move-object v8, v4

    :goto_1e8
    invoke-virtual/range {v16 .. v16}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1f0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2a0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v22, v6

    move-object/from16 v6, v16

    check-cast v6, Lkst;

    iget v6, v6, Lkst;->a:I

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkst;

    iget v10, v10, Lkst;->b:I

    if-eq v10, v6, :cond_225

    invoke-virtual {v14, v10, v6}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result v16

    if-eqz v16, :cond_225

    move/from16 v16, v17

    goto :goto_227

    :cond_225
    const/16 v16, 0x0

    :goto_227
    invoke-virtual/range {v21 .. v21}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_22b
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v25

    if-eqz v25, :cond_29c

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/Integer;

    move-object/from16 v26, v9

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Integer;->intValue()I

    move-result v9

    move-object/from16 v27, v14

    new-instance v14, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v9, v14, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->a:I

    iput v13, v14, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->e:I

    iput v0, v14, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->f:I

    iput v6, v14, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->c:I

    iput v10, v14, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->d:I

    iput v15, v14, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->g:I

    move-object/from16 v28, v1

    move/from16 v1, v17

    iput-boolean v1, v14, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->h:Z

    iput-boolean v12, v14, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->i:Z

    iput-boolean v11, v14, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->j:Z

    iput-object v2, v14, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->k:Ljava/lang/String;

    iput-boolean v5, v14, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->l:Z

    const/4 v1, 0x0

    iput-boolean v1, v14, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->m:Z

    iput-boolean v1, v14, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->n:Z

    iput v7, v14, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->q:I

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v16, :cond_291

    new-instance v1, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->a:I

    iput v0, v1, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->e:I

    iput v13, v1, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->f:I

    iput v10, v1, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->c:I

    iput v6, v1, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->d:I

    iput v15, v1, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->g:I

    const/4 v9, 0x1

    iput-boolean v9, v1, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->h:Z

    iput-boolean v12, v1, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->i:Z

    iput-boolean v11, v1, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->j:Z

    iput-object v2, v1, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->k:Ljava/lang/String;

    iput-boolean v5, v1, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->l:Z

    const/4 v14, 0x0

    iput-boolean v14, v1, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->m:Z

    iput-boolean v14, v1, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->n:Z

    iput v7, v1, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->q:I

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_293

    :cond_291
    const/4 v9, 0x1

    const/4 v14, 0x0

    :goto_293
    move/from16 v17, v9

    move-object/from16 v9, v26

    move-object/from16 v14, v27

    move-object/from16 v1, v28

    goto :goto_22b

    :cond_29c
    move-object/from16 v6, v22

    goto/16 :goto_1f0

    :cond_2a0
    move-object/from16 v28, v1

    move-object/from16 v22, v6

    const/4 v14, 0x0

    goto :goto_2b9

    :cond_2a6
    move-object/from16 v18, v0

    move-object/from16 v28, v1

    move v14, v2

    move/from16 v20, v5

    move-object/from16 v22, v6

    move/from16 v19, v7

    move/from16 v24, v8

    move-object/from16 v25, v9

    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_58

    :goto_2b9
    add-int/lit8 v8, v24, 0x1

    move v2, v14

    move-object/from16 v0, v18

    move/from16 v7, v19

    move/from16 v5, v20

    move-object/from16 v6, v22

    move-object/from16 v1, v28

    goto/16 :goto_20

    :cond_2c8
    move-object/from16 v18, v0

    move-object/from16 v28, v1

    move v14, v2

    move/from16 v20, v5

    add-int/lit8 v5, v20, 0x1

    goto/16 :goto_17

    :cond_2d3
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    return-object v0

    :catchall_2e0
    move-exception v0

    move-object/from16 v28, v1

    const-string v1, "Unable to retrieve MediaCodecInfo: "

    move-object/from16 v2, v28

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    return-object v0
.end method

.method public static isTemporalLayerEncodingEnabled()Z
    .registers 1

    sget v0, Lhi3;->a:I

    const/4 v0, 0x1

    return v0
.end method
