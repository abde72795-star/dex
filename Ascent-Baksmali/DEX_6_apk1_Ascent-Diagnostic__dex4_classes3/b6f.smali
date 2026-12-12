.class public final Lb6f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Landroid/media/MediaCodecInfo$CodecCapabilities;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z


# direct methods
.method public static a(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)Z
    .registers 8

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    move-result v0

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    move-result v1

    new-instance v2, Landroid/graphics/Point;

    invoke-static {p1, v0}, Leit;->f(II)I

    move-result p1

    mul-int/2addr p1, v0

    invoke-static {p2, v1}, Leit;->f(II)I

    move-result p2

    mul-int/2addr p2, v1

    invoke-direct {v2, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    iget p1, v2, Landroid/graphics/Point;->x:I

    iget p2, v2, Landroid/graphics/Point;->y:I

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    cmpl-double v0, p3, v0

    if-eqz v0, :cond_31

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, p3, v0

    if-gez v0, :cond_28

    goto :goto_31

    :cond_28
    invoke-static {p3, p4}, Ljava/lang/Math;->floor(D)D

    move-result-wide p3

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/media/MediaCodecInfo$VideoCapabilities;->areSizeAndRateSupported(IID)Z

    move-result p0

    return p0

    :cond_31
    :goto_31
    invoke-virtual {p0, p1, p2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result p0

    return p0
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZ)Lb6f;
    .registers 12

    new-instance v0, Lb6f;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p3, :cond_3d

    sget v3, Leit;->a:I

    const/16 v4, 0x13

    if-lt v3, v4, :cond_3d

    const-string v4, "adaptive-playback"

    invoke-virtual {p3, v4}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3d

    const/16 v4, 0x16

    if-gt v3, v4, :cond_3b

    sget-object v3, Leit;->d:Ljava/lang/String;

    const-string v4, "ODROID-XU3"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2a

    const-string v4, "Nexus 10"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3b

    :cond_2a
    const-string v3, "OMX.Exynos.AVC.Decoder"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3d

    const-string v3, "OMX.Exynos.AVC.Decoder.secure"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3b

    goto :goto_3d

    :cond_3b
    move v3, v2

    goto :goto_3e

    :cond_3d
    :goto_3d
    move v3, v1

    :goto_3e
    const/16 v4, 0x15

    if-eqz p3, :cond_4c

    sget v5, Leit;->a:I

    if-lt v5, v4, :cond_4c

    const-string v5, "tunneled-playback"

    invoke-virtual {p3, v5}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v5

    :cond_4c
    if-nez p5, :cond_5c

    if-eqz p3, :cond_5d

    sget p5, Leit;->a:I

    if-lt p5, v4, :cond_5d

    const-string p5, "secure-playback"

    invoke-virtual {p3, p5}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result p5

    if-eqz p5, :cond_5d

    :cond_5c
    move v1, v2

    :cond_5d
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Lb6f;->a:Ljava/lang/String;

    iput-object p1, v0, Lb6f;->b:Ljava/lang/String;

    iput-object p2, v0, Lb6f;->c:Ljava/lang/String;

    iput-object p3, v0, Lb6f;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    iput-boolean p4, v0, Lb6f;->g:Z

    iput-boolean v3, v0, Lb6f;->e:Z

    iput-boolean v1, v0, Lb6f;->f:Z

    invoke-static {p1}, Laxf;->m(Ljava/lang/String;)Z

    move-result p0

    iput-boolean p0, v0, Lb6f;->h:Z

    return-object v0
.end method


# virtual methods
.method public final b(Landroidx/media3/common/b;Landroidx/media3/common/b;)Ljr6;
    .registers 12

    iget-object v0, p0, Lb6f;->b:Ljava/lang/String;

    iget-object v1, p1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    iget-object v2, p2, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-static {v1, v2}, Leit;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    const/16 v1, 0x8

    goto :goto_10

    :cond_f
    const/4 v1, 0x0

    :goto_10
    iget-boolean v2, p0, Lb6f;->h:Z

    if-eqz v2, :cond_73

    iget v0, p1, Landroidx/media3/common/b;->v:I

    iget v2, p2, Landroidx/media3/common/b;->v:I

    if-eq v0, v2, :cond_1c

    or-int/lit16 v1, v1, 0x400

    :cond_1c
    iget-boolean v0, p0, Lb6f;->e:Z

    if-nez v0, :cond_2e

    iget v0, p1, Landroidx/media3/common/b;->s:I

    iget v2, p2, Landroidx/media3/common/b;->s:I

    if-ne v0, v2, :cond_2c

    iget v0, p1, Landroidx/media3/common/b;->t:I

    iget v2, p2, Landroidx/media3/common/b;->t:I

    if-eq v0, v2, :cond_2e

    :cond_2c
    or-int/lit16 v1, v1, 0x200

    :cond_2e
    iget-object v0, p1, Landroidx/media3/common/b;->z:Ljt4;

    iget-object v2, p2, Landroidx/media3/common/b;->z:Ljt4;

    invoke-static {v0, v2}, Leit;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    or-int/lit16 v1, v1, 0x800

    :cond_3a
    iget-object v0, p0, Lb6f;->a:Ljava/lang/String;

    sget-object v2, Leit;->d:Ljava/lang/String;

    const-string v3, "SM-T230"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_56

    const-string v2, "OMX.MARVELL.VIDEO.HW.CODA7542DECODER"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-virtual {p1, p2}, Landroidx/media3/common/b;->b(Landroidx/media3/common/b;)Z

    move-result v0

    if-nez v0, :cond_56

    or-int/lit8 v1, v1, 0x2

    :cond_56
    if-nez v1, :cond_6e

    new-instance v2, Ljr6;

    iget-object v3, p0, Lb6f;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroidx/media3/common/b;->b(Landroidx/media3/common/b;)Z

    move-result p0

    if-eqz p0, :cond_65

    const/4 p0, 0x3

    :goto_63
    move v6, p0

    goto :goto_67

    :cond_65
    const/4 p0, 0x2

    goto :goto_63

    :goto_67
    const/4 v7, 0x0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v2 .. v7}, Ljr6;-><init>(Ljava/lang/String;Landroidx/media3/common/b;Landroidx/media3/common/b;II)V

    return-object v2

    :cond_6e
    move-object v5, p1

    move-object v6, p2

    :cond_70
    move v8, v1

    goto/16 :goto_e2

    :cond_73
    move-object v5, p1

    move-object v6, p2

    iget p1, v5, Landroidx/media3/common/b;->A:I

    iget p2, v6, Landroidx/media3/common/b;->A:I

    if-eq p1, p2, :cond_7d

    or-int/lit16 v1, v1, 0x1000

    :cond_7d
    iget p1, v5, Landroidx/media3/common/b;->B:I

    iget p2, v6, Landroidx/media3/common/b;->B:I

    if-eq p1, p2, :cond_85

    or-int/lit16 v1, v1, 0x2000

    :cond_85
    iget p1, v5, Landroidx/media3/common/b;->C:I

    iget p2, v6, Landroidx/media3/common/b;->C:I

    if-eq p1, p2, :cond_8d

    or-int/lit16 v1, v1, 0x4000

    :cond_8d
    if-nez v1, :cond_c3

    const-string p1, "audio/mp4a-latm"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c3

    invoke-static {v5}, Lp6f;->d(Landroidx/media3/common/b;)Landroid/util/Pair;

    move-result-object p1

    invoke-static {v6}, Lp6f;->d(Landroidx/media3/common/b;)Landroid/util/Pair;

    move-result-object p2

    if-eqz p1, :cond_c3

    if-eqz p2, :cond_c3

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p2, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/16 v2, 0x2a

    if-ne p1, v2, :cond_c3

    if-ne p2, v2, :cond_c3

    new-instance v3, Ljr6;

    iget-object v4, p0, Lb6f;->a:Ljava/lang/String;

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Ljr6;-><init>(Ljava/lang/String;Landroidx/media3/common/b;Landroidx/media3/common/b;II)V

    return-object v3

    :cond_c3
    invoke-virtual {v5, v6}, Landroidx/media3/common/b;->b(Landroidx/media3/common/b;)Z

    move-result p1

    if-nez p1, :cond_cb

    or-int/lit8 v1, v1, 0x20

    :cond_cb
    const-string p1, "audio/opus"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d6

    or-int/lit8 p1, v1, 0x2

    move v1, p1

    :cond_d6
    if-nez v1, :cond_70

    new-instance v3, Ljr6;

    iget-object v4, p0, Lb6f;->a:Ljava/lang/String;

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Ljr6;-><init>(Ljava/lang/String;Landroidx/media3/common/b;Landroidx/media3/common/b;II)V

    return-object v3

    :goto_e2
    new-instance v3, Ljr6;

    iget-object v4, p0, Lb6f;->a:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v8}, Ljr6;-><init>(Ljava/lang/String;Landroidx/media3/common/b;Landroidx/media3/common/b;II)V

    return-object v3
.end method

.method public final c(Landroidx/media3/common/b;Z)Z
    .registers 15

    iget-object v0, p0, Lb6f;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    iget-object v1, p0, Lb6f;->b:Ljava/lang/String;

    invoke-static {p1}, Lp6f;->d(Landroidx/media3/common/b;)Landroid/util/Pair;

    move-result-object v2

    const/4 v3, 0x1

    if-nez v2, :cond_d

    goto/16 :goto_100

    :cond_d
    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v5, "video/dolby-vision"

    iget-object v6, p1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "video/hevc"

    const/16 v7, 0x8

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eqz v5, :cond_40

    const-string v5, "video/avc"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_38

    move v4, v7

    :goto_36
    move v2, v9

    goto :goto_40

    :cond_38
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_40

    move v4, v8

    goto :goto_36

    :cond_40
    :goto_40
    iget-boolean v5, p0, Lb6f;->h:Z

    if-nez v5, :cond_4a

    const/16 v5, 0x2a

    if-eq v4, v5, :cond_4a

    goto/16 :goto_100

    :cond_4a
    if-eqz v0, :cond_50

    iget-object v5, v0, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    if-nez v5, :cond_52

    :cond_50
    new-array v5, v9, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    :cond_52
    sget v10, Leit;->a:I

    const/16 v11, 0x17

    if-gt v10, v11, :cond_d5

    const-string v10, "video/x-vnd.on2.vp9"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d5

    array-length v10, v5

    if-nez v10, :cond_d5

    if-eqz v0, :cond_7a

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v0

    if-eqz v0, :cond_7a

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getBitrateRange()Landroid/util/Range;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_7b

    :cond_7a
    move v0, v9

    :goto_7b
    const v5, 0xaba9500

    if-lt v0, v5, :cond_83

    const/16 v7, 0x400

    goto :goto_c8

    :cond_83
    const v5, 0x7270e00

    if-lt v0, v5, :cond_8b

    const/16 v7, 0x200

    goto :goto_c8

    :cond_8b
    const v5, 0x3938700

    if-lt v0, v5, :cond_93

    const/16 v7, 0x100

    goto :goto_c8

    :cond_93
    const v5, 0x1c9c380

    if-lt v0, v5, :cond_9b

    const/16 v7, 0x80

    goto :goto_c8

    :cond_9b
    const v5, 0x112a880

    if-lt v0, v5, :cond_a3

    const/16 v7, 0x40

    goto :goto_c8

    :cond_a3
    const v5, 0xb71b00

    if-lt v0, v5, :cond_ab

    const/16 v7, 0x20

    goto :goto_c8

    :cond_ab
    const v5, 0x6ddd00

    if-lt v0, v5, :cond_b3

    const/16 v7, 0x10

    goto :goto_c8

    :cond_b3
    const v5, 0x36ee80

    if-lt v0, v5, :cond_b9

    goto :goto_c8

    :cond_b9
    const v5, 0x1b7740

    if-lt v0, v5, :cond_c0

    const/4 v7, 0x4

    goto :goto_c8

    :cond_c0
    const v5, 0xc3500

    if-lt v0, v5, :cond_c7

    move v7, v8

    goto :goto_c8

    :cond_c7
    move v7, v3

    :goto_c8
    new-instance v0, Landroid/media/MediaCodecInfo$CodecProfileLevel;

    invoke-direct {v0}, Landroid/media/MediaCodecInfo$CodecProfileLevel;-><init>()V

    iput v3, v0, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    iput v7, v0, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    filled-new-array {v0}, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    move-result-object v5

    :cond_d5
    array-length v0, v5

    move v7, v9

    :goto_d7
    if-ge v7, v0, :cond_104

    aget-object v10, v5, v7

    iget v11, v10, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    if-ne v11, v4, :cond_101

    iget v10, v10, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    if-ge v10, v2, :cond_e5

    if-nez p2, :cond_101

    :cond_e5
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_100

    if-ne v8, v4, :cond_100

    sget-object v10, Leit;->b:Ljava/lang/String;

    const-string v11, "sailfish"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_101

    const-string v11, "marlin"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_100

    goto :goto_101

    :cond_100
    :goto_100
    return v3

    :cond_101
    :goto_101
    add-int/lit8 v7, v7, 0x1

    goto :goto_d7

    :cond_104
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "codec.profileLevel, "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Landroidx/media3/common/b;->k:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lb6f;->c:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lb6f;->g(Ljava/lang/String;)V

    return v9
.end method

.method public final d(Landroidx/media3/common/b;)Z
    .registers 10

    iget-object v0, p0, Lb6f;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    iget-object v1, p0, Lb6f;->b:Ljava/lang/String;

    iget-object v2, p1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_1b

    invoke-static {p1}, Lp6f;->b(Landroidx/media3/common/b;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    goto :goto_1b

    :cond_19
    move v2, v3

    goto :goto_1c

    :cond_1b
    :goto_1b
    move v2, v4

    :goto_1c
    iget v5, p1, Landroidx/media3/common/b;->t:I

    iget v6, p1, Landroidx/media3/common/b;->s:I

    if-nez v2, :cond_23

    goto :goto_29

    :cond_23
    invoke-virtual {p0, p1, v4}, Lb6f;->c(Landroidx/media3/common/b;Z)Z

    move-result v2

    if-nez v2, :cond_2a

    :goto_29
    return v3

    :cond_2a
    iget-boolean v2, p0, Lb6f;->h:Z

    const/16 v7, 0x15

    if-eqz v2, :cond_67

    if-lez v6, :cond_164

    if-gtz v5, :cond_36

    goto/16 :goto_164

    :cond_36
    sget v0, Leit;->a:I

    if-lt v0, v7, :cond_42

    iget p1, p1, Landroidx/media3/common/b;->u:F

    float-to-double v0, p1

    invoke-virtual {p0, v6, v0, v1, v5}, Lb6f;->f(IDI)Z

    move-result p0

    return p0

    :cond_42
    mul-int p1, v6, v5

    invoke-static {}, Lp6f;->i()I

    move-result v0

    if-gt p1, v0, :cond_4b

    move v3, v4

    :cond_4b
    if-nez v3, :cond_66

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "legacyFrameSize, "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lb6f;->g(Ljava/lang/String;)V

    :cond_66
    return v3

    :cond_67
    sget v2, Leit;->a:I

    if-lt v2, v7, :cond_164

    iget v5, p1, Landroidx/media3/common/b;->B:I

    const/4 v6, -0x1

    if-eq v5, v6, :cond_9c

    if-nez v0, :cond_78

    const-string p1, "sampleRate.caps"

    invoke-virtual {p0, p1}, Lb6f;->g(Ljava/lang/String;)V

    return v3

    :cond_78
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    move-result-object v7

    if-nez v7, :cond_84

    const-string p1, "sampleRate.aCaps"

    invoke-virtual {p0, p1}, Lb6f;->g(Ljava/lang/String;)V

    return v3

    :cond_84
    invoke-virtual {v7, v5}, Landroid/media/MediaCodecInfo$AudioCapabilities;->isSampleRateSupported(I)Z

    move-result v7

    if-nez v7, :cond_9c

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "sampleRate.support, "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lb6f;->g(Ljava/lang/String;)V

    return v3

    :cond_9c
    iget p1, p1, Landroidx/media3/common/b;->A:I

    if-eq p1, v6, :cond_164

    if-nez v0, :cond_a8

    const-string p1, "channelCount.caps"

    invoke-virtual {p0, p1}, Lb6f;->g(Ljava/lang/String;)V

    return v3

    :cond_a8
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    move-result-object v0

    if-nez v0, :cond_b4

    const-string p1, "channelCount.aCaps"

    invoke-virtual {p0, p1}, Lb6f;->g(Ljava/lang/String;)V

    return v3

    :cond_b4
    iget-object v5, p0, Lb6f;->a:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$AudioCapabilities;->getMaxInputChannelCount()I

    move-result v0

    if-gt v0, v4, :cond_150

    const/16 v6, 0x1a

    if-lt v2, v6, :cond_c4

    if-lez v0, :cond_c4

    goto/16 :goto_150

    :cond_c4
    const-string v2, "audio/mpeg"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_150

    const-string v2, "audio/3gpp"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_150

    const-string v2, "audio/amr-wb"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_150

    const-string v2, "audio/mp4a-latm"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_150

    const-string v2, "audio/vorbis"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_150

    const-string v2, "audio/opus"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_150

    const-string v2, "audio/raw"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_150

    const-string v2, "audio/flac"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_150

    const-string v2, "audio/g711-alaw"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_150

    const-string v2, "audio/g711-mlaw"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_150

    const-string v2, "audio/gsm"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11d

    goto :goto_150

    :cond_11d
    const-string v2, "audio/ac3"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_127

    const/4 v1, 0x6

    goto :goto_134

    :cond_127
    const-string v2, "audio/eac3"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_132

    const/16 v1, 0x10

    goto :goto_134

    :cond_132
    const/16 v1, 0x1e

    :goto_134
    const-string v2, ", ["

    const-string v6, " to "

    const-string v7, "AssumedMaxChannelAdjustment: "

    invoke-static {v0, v7, v5, v2, v6}, Ld2;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MediaCodecInfo"

    invoke-static {v2, v0}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v1

    :cond_150
    :goto_150
    if-ge v0, p1, :cond_164

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "channelCount.support, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lb6f;->g(Ljava/lang/String;)V

    return v3

    :cond_164
    :goto_164
    return v4
.end method

.method public final e(Landroidx/media3/common/b;)Z
    .registers 3

    iget-boolean v0, p0, Lb6f;->h:Z

    if-eqz v0, :cond_7

    iget-boolean p0, p0, Lb6f;->e:Z

    return p0

    :cond_7
    invoke-static {p1}, Lp6f;->d(Landroidx/media3/common/b;)Landroid/util/Pair;

    move-result-object p0

    if-eqz p0, :cond_1b

    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 p1, 0x2a

    if-ne p0, p1, :cond_1b

    const/4 p0, 0x1

    return p0

    :cond_1b
    const/4 p0, 0x0

    return p0
.end method

.method public final f(IDI)Z
    .registers 16

    iget-object v0, p0, Lb6f;->a:Ljava/lang/String;

    iget-object v1, p0, Lb6f;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    const/4 v2, 0x0

    if-nez v1, :cond_d

    const-string p1, "sizeAndRate.caps"

    invoke-virtual {p0, p1}, Lb6f;->g(Ljava/lang/String;)V

    return v2

    :cond_d
    invoke-virtual {v1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v1

    if-nez v1, :cond_19

    const-string p1, "sizeAndRate.vCaps"

    invoke-virtual {p0, p1}, Lb6f;->g(Ljava/lang/String;)V

    return v2

    :cond_19
    sget v3, Leit;->a:I

    const/16 v4, 0x1d

    const-string v5, "@"

    const-string v6, "x"

    const/4 v7, 0x1

    if-lt v3, v4, :cond_96

    invoke-virtual {v1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedPerformancePoints()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x2

    if-eqz v3, :cond_7e

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_7e

    sget-object v8, Leit;->b:Ljava/lang/String;

    const-string v9, "sabrina"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7e

    const-string v9, "boreal"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7e

    sget-object v8, Leit;->d:Ljava/lang/String;

    const-string v9, "Lenovo TB-X605"

    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_7e

    const-string v9, "Lenovo TB-X606"

    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_7e

    const-string v9, "Lenovo TB-X616"

    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_5e

    goto :goto_7e

    :cond_5e
    new-instance v8, Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    double-to-int v9, p2

    invoke-direct {v8, p1, p4, v9}, Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;-><init>(III)V

    move v9, v2

    :goto_65
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_7c

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    invoke-virtual {v10, v8}, Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;->covers(Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;)Z

    move-result v10

    if-eqz v10, :cond_79

    move v3, v4

    goto :goto_7f

    :cond_79
    add-int/lit8 v9, v9, 0x1

    goto :goto_65

    :cond_7c
    move v3, v7

    goto :goto_7f

    :cond_7e
    :goto_7e
    move v3, v2

    :goto_7f
    if-ne v3, v4, :cond_83

    goto/16 :goto_fa

    :cond_83
    if-ne v3, v7, :cond_96

    const-string v0, "sizeAndRate.cover, "

    invoke-static {p1, v0, v6, p4, v5}, Lu3a;->p(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lb6f;->g(Ljava/lang/String;)V

    return v2

    :cond_96
    invoke-static {v1, p1, p4, p2, p3}, Lb6f;->a(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)Z

    move-result v3

    if-nez v3, :cond_fa

    if-ge p1, p4, :cond_e9

    const-string v3, "OMX.MTK.VIDEO.DECODER.HEVC"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b1

    const-string v3, "mcv5a"

    sget-object v4, Leit;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b1

    goto :goto_e9

    :cond_b1
    invoke-static {v1, p4, p1, p2, p3}, Lb6f;->a(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)Z

    move-result v1

    if-nez v1, :cond_b8

    goto :goto_e9

    :cond_b8
    const-string v1, "sizeAndRate.rotated, "

    invoke-static {p1, v1, v6, p4, v5}, Lu3a;->p(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, ", "

    const-string p3, "AssumedSupport ["

    const-string p4, "] ["

    invoke-static {p3, p1, p4, v0, p2}, Ldm4;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p0, p0, Lb6f;->b:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Leit;->e:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lice;->b(Ljava/lang/String;)V

    return v7

    :cond_e9
    :goto_e9
    const-string v0, "sizeAndRate.support, "

    invoke-static {p1, v0, v6, p4, v5}, Lu3a;->p(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lb6f;->g(Ljava/lang/String;)V

    return v2

    :cond_fa
    :goto_fa
    return v7
.end method

.method public final g(Ljava/lang/String;)V
    .registers 4

    const-string v0, "NoSupport ["

    const-string v1, "] ["

    invoke-static {v0, p1, v1}, Lpxh;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lb6f;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lb6f;->b:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Leit;->e:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lice;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lb6f;->a:Ljava/lang/String;

    return-object p0
.end method
