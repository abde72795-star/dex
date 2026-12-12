.class public final Lyads/yg3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Landroid/media/MediaCodecInfo$CodecCapabilities;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZ)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lyads/yg3;->a:Ljava/lang/String;

    iput-object p2, p0, Lyads/yg3;->b:Ljava/lang/String;

    iput-object p3, p0, Lyads/yg3;->c:Ljava/lang/String;

    iput-object p4, p0, Lyads/yg3;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    iput-boolean p5, p0, Lyads/yg3;->g:Z

    iput-boolean p6, p0, Lyads/yg3;->e:Z

    iput-boolean p7, p0, Lyads/yg3;->f:Z

    invoke-static {p2}, Lyads/br3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "video"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lyads/yg3;->h:Z

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZ)Lyads/yg3;
    .registers 14

    new-instance v0, Lyads/yg3;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p3, :cond_63

    sget v3, Lyads/nq5;->a:I

    const/16 v4, 0x13

    if-lt v3, v4, :cond_63

    const-string v4, "adaptive-playback"

    invoke-virtual {p3, v4}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_63

    const/16 v4, 0x16

    if-gt v3, v4, :cond_61

    new-instance v3, Ljava/lang/String;

    const-string v4, "T0RST0lELVhVMw=="

    invoke-static {v4, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v4, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    sget-object v4, Lyads/nq5;->d:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3e

    new-instance v3, Ljava/lang/String;

    const-string v6, "TmV4dXMgMTA="

    invoke-static {v6, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v6

    invoke-direct {v3, v6, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_61

    :cond_3e
    new-instance v3, Ljava/lang/String;

    const-string v4, "T01YLkV4eW5vcy5BVkMuRGVjb2Rlcg=="

    invoke-static {v4, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    invoke-direct {v3, v4, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_63

    new-instance v3, Ljava/lang/String;

    const-string v4, "T01YLkV4eW5vcy5BVkMuRGVjb2Rlci5zZWN1cmU="

    invoke-static {v4, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    invoke-direct {v3, v4, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_61

    goto :goto_63

    :cond_61
    move v6, v1

    goto :goto_64

    :cond_63
    :goto_63
    move v6, v2

    :goto_64
    const/16 v3, 0x15

    if-eqz p3, :cond_71

    sget v4, Lyads/nq5;->a:I

    if-lt v4, v3, :cond_71

    const-string v4, "tunneled-playback"

    invoke-virtual {p3, v4}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    :cond_71
    if-nez p5, :cond_89

    if-eqz p3, :cond_82

    sget p5, Lyads/nq5;->a:I

    if-lt p5, v3, :cond_82

    const-string p5, "secure-playback"

    invoke-virtual {p3, p5}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result p5

    if-eqz p5, :cond_82

    goto :goto_89

    :cond_82
    move v7, v2

    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object v2, p1

    goto :goto_8f

    :cond_89
    :goto_89
    move v7, v1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object v1, p0

    :goto_8f
    invoke-direct/range {v0 .. v7}, Lyads/yg3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZ)V

    return-object v0
.end method


# virtual methods
.method public final a(Lyads/hc2;Lyads/hc2;)Lyads/en0;
    .registers 11

    iget-object v0, p1, Lyads/hc2;->n:Ljava/lang/String;

    iget-object v1, p2, Lyads/hc2;->n:Ljava/lang/String;

    invoke-static {v0, v1}, Lyads/nq5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const/16 v0, 0x8

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    iget-boolean v1, p0, Lyads/yg3;->h:Z

    if-eqz v1, :cond_77

    iget v1, p1, Lyads/hc2;->v:I

    iget v2, p2, Lyads/hc2;->v:I

    if-eq v1, v2, :cond_1a

    or-int/lit16 v0, v0, 0x400

    :cond_1a
    iget-boolean v1, p0, Lyads/yg3;->e:Z

    if-nez v1, :cond_2c

    iget v1, p1, Lyads/hc2;->s:I

    iget v2, p2, Lyads/hc2;->s:I

    if-ne v1, v2, :cond_2a

    iget v1, p1, Lyads/hc2;->t:I

    iget v2, p2, Lyads/hc2;->t:I

    if-eq v1, v2, :cond_2c

    :cond_2a
    or-int/lit16 v0, v0, 0x200

    :cond_2c
    iget-object v1, p1, Lyads/hc2;->z:Lyads/s50;

    iget-object v2, p2, Lyads/hc2;->z:Lyads/s50;

    invoke-static {v1, v2}, Lyads/nq5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    or-int/lit16 v0, v0, 0x800

    :cond_38
    iget-object v1, p0, Lyads/yg3;->a:Ljava/lang/String;

    sget-object v2, Lyads/nq5;->d:Ljava/lang/String;

    sget-object v3, Lyads/il4;->c:Lyads/zg3;

    invoke-virtual {v3}, Lyads/zg3;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5a

    invoke-virtual {v3}, Lyads/zg3;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5a

    invoke-virtual {p1, p2}, Lyads/hc2;->a(Lyads/hc2;)Z

    move-result v1

    if-nez v1, :cond_5a

    or-int/lit8 v0, v0, 0x2

    :cond_5a
    if-nez v0, :cond_72

    new-instance v1, Lyads/en0;

    iget-object v2, p0, Lyads/yg3;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lyads/hc2;->a(Lyads/hc2;)Z

    move-result p0

    if-eqz p0, :cond_69

    const/4 p0, 0x3

    :goto_67
    move v5, p0

    goto :goto_6b

    :cond_69
    const/4 p0, 0x2

    goto :goto_67

    :goto_6b
    const/4 v6, 0x0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lyads/en0;-><init>(Ljava/lang/String;Lyads/hc2;Lyads/hc2;II)V

    return-object v1

    :cond_72
    move-object v4, p1

    move-object v5, p2

    :cond_74
    move v7, v0

    goto/16 :goto_ea

    :cond_77
    move-object v4, p1

    move-object v5, p2

    iget p1, v4, Lyads/hc2;->A:I

    iget p2, v5, Lyads/hc2;->A:I

    if-eq p1, p2, :cond_81

    or-int/lit16 v0, v0, 0x1000

    :cond_81
    iget p1, v4, Lyads/hc2;->B:I

    iget p2, v5, Lyads/hc2;->B:I

    if-eq p1, p2, :cond_89

    or-int/lit16 v0, v0, 0x2000

    :cond_89
    iget p1, v4, Lyads/hc2;->C:I

    iget p2, v5, Lyads/hc2;->C:I

    if-eq p1, p2, :cond_91

    or-int/lit16 v0, v0, 0x4000

    :cond_91
    if-nez v0, :cond_c9

    iget-object p1, p0, Lyads/yg3;->b:Ljava/lang/String;

    const-string p2, "audio/mp4a-latm"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c9

    invoke-static {v4}, Lyads/mh3;->b(Lyads/hc2;)Landroid/util/Pair;

    move-result-object p1

    invoke-static {v5}, Lyads/mh3;->b(Lyads/hc2;)Landroid/util/Pair;

    move-result-object p2

    if-eqz p1, :cond_c9

    if-eqz p2, :cond_c9

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p2, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/16 v1, 0x2a

    if-ne p1, v1, :cond_c9

    if-ne p2, v1, :cond_c9

    new-instance v2, Lyads/en0;

    iget-object v3, p0, Lyads/yg3;->a:Ljava/lang/String;

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lyads/en0;-><init>(Ljava/lang/String;Lyads/hc2;Lyads/hc2;II)V

    return-object v2

    :cond_c9
    invoke-virtual {v4, v5}, Lyads/hc2;->a(Lyads/hc2;)Z

    move-result p1

    if-nez p1, :cond_d1

    or-int/lit8 v0, v0, 0x20

    :cond_d1
    iget-object p1, p0, Lyads/yg3;->b:Ljava/lang/String;

    const-string p2, "audio/opus"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_de

    or-int/lit8 p1, v0, 0x2

    move v0, p1

    :cond_de
    if-nez v0, :cond_74

    new-instance v2, Lyads/en0;

    iget-object v3, p0, Lyads/yg3;->a:Ljava/lang/String;

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lyads/en0;-><init>(Ljava/lang/String;Lyads/hc2;Lyads/hc2;II)V

    return-object v2

    :goto_ea
    new-instance v2, Lyads/en0;

    iget-object v3, p0, Lyads/yg3;->a:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v7}, Lyads/en0;-><init>(Ljava/lang/String;Lyads/hc2;Lyads/hc2;II)V

    return-object v2
.end method

.method public final a(Ljava/lang/String;)V
    .registers 4

    const-string v0, "NoSupport ["

    const-string v1, "] ["

    invoke-static {v0, p1, v1}, Lpxh;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lyads/yg3;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lyads/yg3;->b:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lyads/nq5;->e:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MediaCodecInfo"

    invoke-static {p1, p0}, Lyads/kd3;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a()Z
    .registers 6

    sget v0, Lyads/nq5;->a:I

    const/16 v1, 0x1d

    const/4 v2, 0x0

    if-lt v0, v1, :cond_2c

    iget-object v0, p0, Lyads/yg3;->b:Ljava/lang/String;

    const-string v1, "video/x-vnd.on2.vp9"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object p0, p0, Lyads/yg3;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-eqz p0, :cond_19

    iget-object p0, p0, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    if-nez p0, :cond_1b

    :cond_19
    new-array p0, v2, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    :cond_1b
    array-length v0, p0

    move v1, v2

    :goto_1d
    if-ge v1, v0, :cond_2c

    aget-object v3, p0, v1

    iget v3, v3, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    const/16 v4, 0x4000

    if-ne v3, v4, :cond_29

    const/4 p0, 0x1

    return p0

    :cond_29
    add-int/lit8 v1, v1, 0x1

    goto :goto_1d

    :cond_2c
    return v2
.end method

.method public final a(IID)Z
    .registers 16

    iget-object v0, p0, Lyads/yg3;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    const/4 v1, 0x0

    if-nez v0, :cond_b

    const-string p1, "sizeAndRate.caps"

    invoke-virtual {p0, p1}, Lyads/yg3;->a(Ljava/lang/String;)V

    return v1

    :cond_b
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v0

    if-nez v0, :cond_17

    const-string p1, "sizeAndRate.vCaps"

    invoke-virtual {p0, p1}, Lyads/yg3;->a(Ljava/lang/String;)V

    return v1

    :cond_17
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    move-result v2

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    move-result v3

    new-instance v4, Landroid/graphics/Point;

    sget v5, Lyads/nq5;->a:I

    add-int v5, p1, v2

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    div-int/2addr v5, v2

    mul-int/2addr v5, v2

    add-int v2, p2, v3

    sub-int/2addr v2, v6

    div-int/2addr v2, v3

    mul-int/2addr v2, v3

    invoke-direct {v4, v5, v2}, Landroid/graphics/Point;-><init>(II)V

    iget v2, v4, Landroid/graphics/Point;->x:I

    iget v3, v4, Landroid/graphics/Point;->y:I

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    cmpl-double v4, p3, v4

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    if-eqz v4, :cond_4b

    cmpg-double v5, p3, v7

    if-gez v5, :cond_42

    goto :goto_4b

    :cond_42
    invoke-static {p3, p4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    invoke-virtual {v0, v2, v3, v9, v10}, Landroid/media/MediaCodecInfo$VideoCapabilities;->areSizeAndRateSupported(IID)Z

    move-result v2

    goto :goto_4f

    :cond_4b
    :goto_4b
    invoke-virtual {v0, v2, v3}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result v2

    :goto_4f
    if-nez v2, :cond_fc

    const-string v2, "x"

    if-ge p1, p2, :cond_eb

    iget-object v3, p0, Lyads/yg3;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/String;

    const-string v9, "T01YLk1USy5WSURFTy5ERUNPREVSLkhFVkM="

    invoke-static {v9, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v9

    sget-object v10, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v5, v9, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7e

    new-instance v3, Ljava/lang/String;

    const-string v5, "bWN2NWE="

    invoke-static {v5, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v5

    invoke-direct {v3, v5, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    sget-object v5, Lyads/nq5;->b:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7e

    goto :goto_eb

    :cond_7e
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    move-result v3

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    move-result v5

    new-instance v9, Landroid/graphics/Point;

    add-int v10, p2, v3

    sub-int/2addr v10, v6

    div-int/2addr v10, v3

    mul-int/2addr v10, v3

    add-int v3, p1, v5

    sub-int/2addr v3, v6

    div-int/2addr v3, v5

    mul-int/2addr v3, v5

    invoke-direct {v9, v10, v3}, Landroid/graphics/Point;-><init>(II)V

    iget v3, v9, Landroid/graphics/Point;->x:I

    iget v5, v9, Landroid/graphics/Point;->y:I

    if-eqz v4, :cond_a9

    cmpg-double v4, p3, v7

    if-gez v4, :cond_a0

    goto :goto_a9

    :cond_a0
    invoke-static {p3, p4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    invoke-virtual {v0, v3, v5, v7, v8}, Landroid/media/MediaCodecInfo$VideoCapabilities;->areSizeAndRateSupported(IID)Z

    move-result v0

    goto :goto_ad

    :cond_a9
    :goto_a9
    invoke-virtual {v0, v3, v5}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result v0

    :goto_ad
    if-nez v0, :cond_b0

    goto :goto_eb

    :cond_b0
    const-string v0, "sizeAndRate.rotated, "

    invoke-static {p1, v0, v2, p2, v2}, Lu3a;->p(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AssumedSupport ["

    const-string p3, "] ["

    invoke-static {p2, p1, p3}, Lpxh;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lyads/yg3;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lyads/yg3;->b:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lyads/nq5;->e:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MediaCodecInfo"

    invoke-static {p1, p0}, Lyads/kd3;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_fc

    :cond_eb
    :goto_eb
    const-string v0, "sizeAndRate.support, "

    invoke-static {p1, v0, v2, p2, v2}, Lu3a;->p(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyads/yg3;->a(Ljava/lang/String;)V

    return v1

    :cond_fc
    :goto_fc
    return v6
.end method

.method public final a(Lyads/hc2;)Z
    .registers 16

    iget-object v0, p0, Lyads/yg3;->b:Ljava/lang/String;

    iget-object v1, p1, Lyads/hc2;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_19

    iget-object v0, p0, Lyads/yg3;->b:Ljava/lang/String;

    invoke-static {p1}, Lyads/mh3;->a(Lyads/hc2;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_19

    :cond_18
    return v1

    :cond_19
    :goto_19
    iget-object v0, p1, Lyads/hc2;->k:Ljava/lang/String;

    const/16 v2, 0x10

    const/4 v3, 0x1

    if-nez v0, :cond_22

    goto/16 :goto_13b

    :cond_22
    invoke-static {p1}, Lyads/mh3;->b(Lyads/hc2;)Landroid/util/Pair;

    move-result-object v0

    if-nez v0, :cond_2a

    goto/16 :goto_13b

    :cond_2a
    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v5, p1, Lyads/hc2;->n:Ljava/lang/String;

    const-string v6, "video/dolby-vision"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "video/hevc"

    const/16 v7, 0x8

    const/4 v8, 0x2

    if-eqz v5, :cond_60

    iget-object v5, p0, Lyads/yg3;->b:Ljava/lang/String;

    const-string v9, "video/avc"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_56

    move v0, v1

    move v4, v7

    goto :goto_60

    :cond_56
    iget-object v5, p0, Lyads/yg3;->b:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_60

    move v0, v1

    move v4, v8

    :cond_60
    :goto_60
    iget-boolean v5, p0, Lyads/yg3;->h:Z

    if-nez v5, :cond_6a

    const/16 v5, 0x2a

    if-eq v4, v5, :cond_6a

    goto/16 :goto_13b

    :cond_6a
    iget-object v5, p0, Lyads/yg3;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-eqz v5, :cond_72

    iget-object v5, v5, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    if-nez v5, :cond_74

    :cond_72
    new-array v5, v1, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    :cond_74
    sget v9, Lyads/nq5;->a:I

    const/16 v10, 0x17

    if-gt v9, v10, :cond_fb

    iget-object v9, p0, Lyads/yg3;->b:Ljava/lang/String;

    const-string v10, "video/x-vnd.on2.vp9"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_fb

    array-length v9, v5

    if-nez v9, :cond_fb

    iget-object v5, p0, Lyads/yg3;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-eqz v5, :cond_a0

    invoke-virtual {v5}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v5

    if-eqz v5, :cond_a0

    invoke-virtual {v5}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getBitrateRange()Landroid/util/Range;

    move-result-object v5

    invoke-virtual {v5}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_a1

    :cond_a0
    move v5, v1

    :goto_a1
    const v9, 0xaba9500

    if-lt v5, v9, :cond_a9

    const/16 v7, 0x400

    goto :goto_ed

    :cond_a9
    const v9, 0x7270e00

    if-lt v5, v9, :cond_b1

    const/16 v7, 0x200

    goto :goto_ed

    :cond_b1
    const v9, 0x3938700

    if-lt v5, v9, :cond_b9

    const/16 v7, 0x100

    goto :goto_ed

    :cond_b9
    const v9, 0x1c9c380

    if-lt v5, v9, :cond_c1

    const/16 v7, 0x80

    goto :goto_ed

    :cond_c1
    const v9, 0x112a880

    if-lt v5, v9, :cond_c9

    const/16 v7, 0x40

    goto :goto_ed

    :cond_c9
    const v9, 0xb71b00

    if-lt v5, v9, :cond_d1

    const/16 v7, 0x20

    goto :goto_ed

    :cond_d1
    const v9, 0x6ddd00

    if-lt v5, v9, :cond_d8

    move v7, v2

    goto :goto_ed

    :cond_d8
    const v9, 0x36ee80

    if-lt v5, v9, :cond_de

    goto :goto_ed

    :cond_de
    const v7, 0x1b7740

    if-lt v5, v7, :cond_e5

    const/4 v7, 0x4

    goto :goto_ed

    :cond_e5
    const v7, 0xc3500

    if-lt v5, v7, :cond_ec

    move v7, v8

    goto :goto_ed

    :cond_ec
    move v7, v3

    :goto_ed
    new-instance v5, Landroid/media/MediaCodecInfo$CodecProfileLevel;

    invoke-direct {v5}, Landroid/media/MediaCodecInfo$CodecProfileLevel;-><init>()V

    iput v3, v5, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    iput v7, v5, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    new-array v7, v3, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    aput-object v5, v7, v1

    move-object v5, v7

    :cond_fb
    array-length v7, v5

    move v9, v1

    :goto_fd
    if-ge v9, v7, :cond_28a

    aget-object v10, v5, v9

    iget v11, v10, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    if-ne v11, v4, :cond_286

    iget v10, v10, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    if-lt v10, v0, :cond_286

    iget-object v10, p0, Lyads/yg3;->b:Ljava/lang/String;

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_13b

    if-ne v8, v4, :cond_13b

    new-instance v10, Ljava/lang/String;

    const-string v11, "c2FpbGZpc2g="

    invoke-static {v11, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v11

    sget-object v12, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v10, v11, v12}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    sget-object v11, Lyads/nq5;->b:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_286

    new-instance v10, Ljava/lang/String;

    const-string v13, "bWFybGlu"

    invoke-static {v13, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v13

    invoke-direct {v10, v13, v12}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_13b

    goto/16 :goto_286

    :cond_13b
    :goto_13b
    iget-boolean v0, p0, Lyads/yg3;->h:Z

    const/16 v4, 0x15

    if-eqz v0, :cond_17f

    iget v0, p1, Lyads/hc2;->s:I

    if-lez v0, :cond_17e

    iget v2, p1, Lyads/hc2;->t:I

    if-gtz v2, :cond_14a

    goto :goto_17e

    :cond_14a
    sget v5, Lyads/nq5;->a:I

    if-lt v5, v4, :cond_156

    iget p1, p1, Lyads/hc2;->u:F

    float-to-double v3, p1

    invoke-virtual {p0, v0, v2, v3, v4}, Lyads/yg3;->a(IID)Z

    move-result p0

    return p0

    :cond_156
    mul-int/2addr v0, v2

    invoke-static {}, Lyads/mh3;->a()I

    move-result v2

    if-gt v0, v2, :cond_15e

    move v1, v3

    :cond_15e
    if-nez v1, :cond_17d

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "legacyFrameSize, "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p1, Lyads/hc2;->s:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "x"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Lyads/hc2;->t:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyads/yg3;->a(Ljava/lang/String;)V

    :cond_17d
    return v1

    :cond_17e
    :goto_17e
    return v3

    :cond_17f
    sget v0, Lyads/nq5;->a:I

    if-lt v0, v4, :cond_285

    iget v4, p1, Lyads/hc2;->B:I

    const/4 v5, -0x1

    if-eq v4, v5, :cond_1b9

    iget-object v6, p0, Lyads/yg3;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-nez v6, :cond_193

    const-string p1, "sampleRate.caps"

    invoke-virtual {p0, p1}, Lyads/yg3;->a(Ljava/lang/String;)V

    goto/16 :goto_284

    :cond_193
    invoke-virtual {v6}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    move-result-object v6

    if-nez v6, :cond_1a0

    const-string p1, "sampleRate.aCaps"

    invoke-virtual {p0, p1}, Lyads/yg3;->a(Ljava/lang/String;)V

    goto/16 :goto_284

    :cond_1a0
    invoke-virtual {v6, v4}, Landroid/media/MediaCodecInfo$AudioCapabilities;->isSampleRateSupported(I)Z

    move-result v6

    if-nez v6, :cond_1b9

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "sampleRate.support, "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyads/yg3;->a(Ljava/lang/String;)V

    goto/16 :goto_284

    :cond_1b9
    iget p1, p1, Lyads/hc2;->A:I

    if-eq p1, v5, :cond_285

    iget-object v4, p0, Lyads/yg3;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-nez v4, :cond_1c8

    const-string p1, "channelCount.caps"

    invoke-virtual {p0, p1}, Lyads/yg3;->a(Ljava/lang/String;)V

    goto/16 :goto_284

    :cond_1c8
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    move-result-object v4

    if-nez v4, :cond_1d5

    const-string p1, "channelCount.aCaps"

    invoke-virtual {p0, p1}, Lyads/yg3;->a(Ljava/lang/String;)V

    goto/16 :goto_284

    :cond_1d5
    iget-object v5, p0, Lyads/yg3;->a:Ljava/lang/String;

    iget-object v6, p0, Lyads/yg3;->b:Ljava/lang/String;

    invoke-virtual {v4}, Landroid/media/MediaCodecInfo$AudioCapabilities;->getMaxInputChannelCount()I

    move-result v4

    if-gt v4, v3, :cond_271

    const/16 v7, 0x1a

    if-lt v0, v7, :cond_1e7

    if-lez v4, :cond_1e7

    goto/16 :goto_271

    :cond_1e7
    const-string v0, "audio/mpeg"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_271

    const-string v0, "audio/3gpp"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_271

    const-string v0, "audio/amr-wb"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_271

    const-string v0, "audio/mp4a-latm"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_271

    const-string v0, "audio/vorbis"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_271

    const-string v0, "audio/opus"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_271

    const-string v0, "audio/raw"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_271

    const-string v0, "audio/flac"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_271

    const-string v0, "audio/g711-alaw"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_271

    const-string v0, "audio/g711-mlaw"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_271

    const-string v0, "audio/gsm"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_240

    goto :goto_271

    :cond_240
    const-string v0, "audio/ac3"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24a

    const/4 v2, 0x6

    goto :goto_255

    :cond_24a
    const-string v0, "audio/eac3"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_253

    goto :goto_255

    :cond_253
    const/16 v2, 0x1e

    :goto_255
    const-string v0, ", ["

    const-string v6, " to "

    const-string v7, "AssumedMaxChannelAdjustment: "

    invoke-static {v4, v7, v5, v0, v6}, Ld2;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "]"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "MediaCodecInfo"

    invoke-static {v4, v0}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v4, v2

    :cond_271
    :goto_271
    if-ge v4, p1, :cond_285

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "channelCount.support, "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyads/yg3;->a(Ljava/lang/String;)V

    :goto_284
    return v1

    :cond_285
    return v3

    :cond_286
    :goto_286
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_fd

    :cond_28a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "codec.profileLevel, "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lyads/hc2;->k:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lyads/yg3;->c:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyads/yg3;->a(Ljava/lang/String;)V

    return v1
.end method

.method public final b(Lyads/hc2;)Z
    .registers 3

    iget-boolean v0, p0, Lyads/yg3;->h:Z

    if-eqz v0, :cond_7

    iget-boolean p0, p0, Lyads/yg3;->e:Z

    return p0

    :cond_7
    invoke-static {p1}, Lyads/mh3;->b(Lyads/hc2;)Landroid/util/Pair;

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

.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lyads/yg3;->a:Ljava/lang/String;

    return-object p0
.end method
