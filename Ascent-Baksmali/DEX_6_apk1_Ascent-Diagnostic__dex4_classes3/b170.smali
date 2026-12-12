.class public final Lb170;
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

.field public i:Z

.field public j:I

.field public k:I

.field public l:F


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;Z)Lb170;
    .registers 11

    new-instance v0, Lb170;

    const-string v1, "adaptive-playback"

    invoke-virtual {p3, v1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "tunneled-playback"

    invoke-virtual {p3, v2}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    const-string v2, "secure-playback"

    invoke-virtual {p3, v2}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v2

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x23

    const/4 v5, 0x0

    if-lt v3, v4, :cond_56

    const-string v3, "detached-surface"

    invoke-virtual {p3, v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_56

    const-string v3, "Xiaomi"

    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_56

    const-string v3, "OPPO"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_56

    const-string v3, "realme"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_56

    const-string v3, "motorola"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_56

    const-string v3, "LENOVO"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_56

    const-string v3, "Fairphone"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_55

    goto :goto_56

    :cond_55
    const/4 v5, 0x1

    :cond_56
    :goto_56
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Lb170;->a:Ljava/lang/String;

    iput-object p1, v0, Lb170;->b:Ljava/lang/String;

    iput-object p2, v0, Lb170;->c:Ljava/lang/String;

    iput-object p3, v0, Lb170;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    iput-boolean p4, v0, Lb170;->g:Z

    iput-boolean v1, v0, Lb170;->e:Z

    iput-boolean v2, v0, Lb170;->f:Z

    iput-boolean v5, v0, Lb170;->h:Z

    invoke-static {p1}, Lkay;->a(Ljava/lang/String;)Z

    move-result p0

    iput-boolean p0, v0, Lb170;->i:Z

    const p0, -0x800001

    iput p0, v0, Lb170;->l:F

    const/4 p0, -0x1

    iput p0, v0, Lb170;->j:I

    iput p0, v0, Lb170;->k:I

    return-object v0
.end method

.method public static i(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)Z
    .registers 7

    invoke-static {p0, p1, p2}, Lb170;->j(Landroid/media/MediaCodecInfo$VideoCapabilities;II)Landroid/graphics/Point;

    move-result-object p1

    iget p2, p1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    cmpl-double v0, p3, v0

    if-eqz v0, :cond_39

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, p3, v0

    if-gez v0, :cond_15

    goto :goto_39

    :cond_15
    invoke-static {p3, p4}, Ljava/lang/Math;->floor(D)D

    move-result-wide p3

    invoke-virtual {p0, p2, p1, p3, p4}, Landroid/media/MediaCodecInfo$VideoCapabilities;->areSizeAndRateSupported(IID)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_37

    :cond_20
    invoke-virtual {p0, p2, p1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getAchievableFrameRatesFor(II)Landroid/util/Range;

    move-result-object p0

    if-nez p0, :cond_27

    goto :goto_35

    :cond_27
    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    cmpg-double p0, p3, p0

    if-gtz p0, :cond_37

    :goto_35
    const/4 p0, 0x1

    return p0

    :cond_37
    :goto_37
    const/4 p0, 0x0

    return p0

    :cond_39
    :goto_39
    invoke-virtual {p0, p2, p1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result p0

    return p0
.end method

.method public static j(Landroid/media/MediaCodecInfo$VideoCapabilities;II)Landroid/graphics/Point;
    .registers 6

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    move-result v0

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    move-result p0

    new-instance v1, Landroid/graphics/Point;

    sget-object v2, Ljn20;->a:Ljava/lang/String;

    add-int/2addr p1, v0

    add-int/lit8 p1, p1, -0x1

    div-int/2addr p1, v0

    mul-int/2addr p1, v0

    add-int/2addr p2, p0

    add-int/lit8 p2, p2, -0x1

    div-int/2addr p2, p0

    mul-int/2addr p2, p0

    invoke-direct {v1, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    return-object v1
.end method


# virtual methods
.method public final b(Landroid/content/Context;Lxy60;)Z
    .registers 9

    iget-object v0, p0, Lb170;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    iget-object v1, p0, Lb170;->b:Ljava/lang/String;

    iget-object v2, p2, Lxy60;->o:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_19

    invoke-static {p2}, Lx370;->e(Lxy60;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    goto :goto_19

    :cond_18
    return v3

    :cond_19
    :goto_19
    const/4 v2, 0x1

    invoke-virtual {p0, p1, p2, v2}, Lb170;->f(Landroid/content/Context;Lxy60;Z)Z

    move-result p1

    if-nez p1, :cond_21

    goto :goto_27

    :cond_21
    invoke-virtual {p0, p2}, Lb170;->g(Lxy60;)Z

    move-result p1

    if-nez p1, :cond_28

    :goto_27
    return v3

    :cond_28
    iget-boolean p1, p0, Lb170;->i:Z

    if-eqz p1, :cond_3e

    iget p1, p2, Lxy60;->v:I

    if-lez p1, :cond_166

    iget v0, p2, Lxy60;->w:I

    if-gtz v0, :cond_36

    goto/16 :goto_166

    :cond_36
    iget p2, p2, Lxy60;->z:F

    float-to-double v1, p2

    invoke-virtual {p0, p1, v1, v2, v0}, Lb170;->e(IDI)Z

    move-result p0

    return p0

    :cond_3e
    iget p1, p2, Lxy60;->J:I

    const/4 v4, -0x1

    if-eq p1, v4, :cond_74

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    move-result-object v5

    if-nez v5, :cond_4f

    const-string p1, "sampleRate.aCaps"

    invoke-virtual {p0, p1}, Lb170;->h(Ljava/lang/String;)V

    return v3

    :cond_4f
    invoke-virtual {v5, p1}, Landroid/media/MediaCodecInfo$AudioCapabilities;->isSampleRateSupported(I)Z

    move-result v5

    if-nez v5, :cond_74

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x14

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p2, "sampleRate.support, "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lb170;->h(Ljava/lang/String;)V

    return v3

    :cond_74
    iget p1, p2, Lxy60;->H:I

    if-eq p1, v4, :cond_166

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    move-result-object p2

    if-nez p2, :cond_84

    const-string p1, "channelCount.aCaps"

    invoke-virtual {p0, p1}, Lb170;->h(Ljava/lang/String;)V

    return v3

    :cond_84
    iget-object v0, p0, Lb170;->a:Ljava/lang/String;

    invoke-virtual {p2}, Landroid/media/MediaCodecInfo$AudioCapabilities;->getMaxInputChannelCount()I

    move-result p2

    if-gt p2, v2, :cond_145

    if-lez p2, :cond_90

    goto/16 :goto_145

    :cond_90
    const-string v4, "audio/mpeg"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_145

    const-string v4, "audio/3gpp"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_145

    const-string v4, "audio/amr-wb"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_145

    const-string v4, "audio/mp4a-latm"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_145

    const-string v4, "audio/vorbis"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_145

    const-string v4, "audio/opus"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_145

    const-string v4, "audio/raw"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_145

    const-string v4, "audio/flac"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_145

    const-string v4, "audio/g711-alaw"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_145

    const-string v4, "audio/g711-mlaw"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_145

    const-string v4, "audio/gsm"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e9

    goto :goto_145

    :cond_e9
    const-string v4, "audio/ac3"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f3

    const/4 v1, 0x6

    goto :goto_100

    :cond_f3
    const-string v4, "audio/eac3"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_fe

    const/16 v1, 0x10

    goto :goto_100

    :cond_fe
    const/16 v1, 0x1e

    :goto_100
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v4, v4, 0x20

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v4

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v5, v5, 0x4

    invoke-static {v5, v2, v4}, Lyhv;->e(IILjava/lang/String;)I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "AssumedMaxChannelAdjustment: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ["

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " to "

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "]"

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "MediaCodecInfo"

    invoke-static {v0, p2}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V

    move p2, v1

    :cond_145
    :goto_145
    if-ge p2, p1, :cond_166

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x16

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p2, "channelCount.support, "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lb170;->h(Ljava/lang/String;)V

    return v3

    :cond_166
    :goto_166
    return v2
.end method

.method public final c(Lxy60;)Z
    .registers 3

    iget-boolean v0, p0, Lb170;->i:Z

    if-eqz v0, :cond_7

    iget-boolean p0, p0, Lb170;->e:Z

    return p0

    :cond_7
    invoke-static {p1}, Lw210;->c(Lxy60;)Ls110;

    move-result-object p0

    if-eqz p0, :cond_1c

    iget-boolean p1, p0, Ls110;->c:Z

    if-eqz p1, :cond_1c

    invoke-static {p1}, Lip30;->f(Z)V

    iget p0, p0, Ls110;->a:I

    const/16 p1, 0x2a

    if-ne p0, p1, :cond_1c

    const/4 p0, 0x1

    return p0

    :cond_1c
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Lxy60;Lxy60;)Li750;
    .registers 15

    iget-object v0, p0, Lb170;->b:Ljava/lang/String;

    iget-object v1, p1, Lxy60;->o:Ljava/lang/String;

    iget-object v2, p2, Lxy60;->o:Ljava/lang/String;

    iget-object v3, p2, Lxy60;->F:Leo40;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v5, v1, :cond_13

    const/16 v1, 0x8

    goto :goto_14

    :cond_13
    move v1, v4

    :goto_14
    iget-boolean v6, p0, Lb170;->i:Z

    if-eqz v6, :cond_ba

    iget v0, p1, Lxy60;->A:I

    iget v6, p2, Lxy60;->A:I

    if-eq v0, v6, :cond_20

    or-int/lit16 v1, v1, 0x400

    :cond_20
    iget v0, p1, Lxy60;->v:I

    iget v6, p2, Lxy60;->v:I

    if-ne v0, v6, :cond_2c

    iget v0, p1, Lxy60;->w:I

    iget v6, p2, Lxy60;->w:I

    if-eq v0, v6, :cond_2d

    :cond_2c
    move v4, v5

    :cond_2d
    iget-boolean v0, p0, Lb170;->e:Z

    if-nez v0, :cond_35

    if-eqz v4, :cond_35

    or-int/lit16 v1, v1, 0x200

    :cond_35
    iget-object v0, p1, Lxy60;->F:Leo40;

    invoke-static {v0}, Leo40;->a(Leo40;)Z

    move-result v6

    if-eqz v6, :cond_43

    invoke-static {v3}, Leo40;->a(Leo40;)Z

    move-result v6

    if-nez v6, :cond_4b

    :cond_43
    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    or-int/lit16 v1, v1, 0x800

    :cond_4b
    iget-object v7, p0, Lb170;->a:Ljava/lang/String;

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v3, "SM-T230"

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_67

    const-string v0, "OMX.MARVELL.VIDEO.HW.CODA7542DECODER"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-virtual {p1, p2}, Lxy60;->b(Lxy60;)Z

    move-result v0

    if-nez v0, :cond_67

    or-int/lit8 v1, v1, 0x2

    :cond_67
    iget v0, p1, Lxy60;->x:I

    const/4 v3, -0x1

    if-eq v0, v3, :cond_7c

    iget v6, p1, Lxy60;->y:I

    if-eq v6, v3, :cond_7c

    iget v3, p2, Lxy60;->x:I

    if-ne v0, v3, :cond_7c

    iget v0, p2, Lxy60;->y:I

    if-ne v6, v0, :cond_7c

    if-eqz v4, :cond_7c

    or-int/lit8 v1, v1, 0x2

    :cond_7c
    const/4 v0, 0x2

    if-nez v1, :cond_a0

    const-string v3, "video/dolby-vision"

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a0

    invoke-static {p1}, Lw210;->b(Lxy60;)Landroid/util/Pair;

    move-result-object v2

    invoke-static {p2}, Lw210;->b(Lxy60;)Landroid/util/Pair;

    move-result-object v3

    if-eqz v2, :cond_9f

    if-eqz v3, :cond_9f

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a0

    :cond_9f
    move v1, v0

    :cond_a0
    if-nez v1, :cond_b5

    new-instance v6, Li750;

    invoke-virtual {p1, p2}, Lxy60;->b(Lxy60;)Z

    move-result p0

    if-eq v5, p0, :cond_ac

    :goto_aa
    move v10, v0

    goto :goto_ae

    :cond_ac
    const/4 v0, 0x3

    goto :goto_aa

    :goto_ae
    const/4 v11, 0x0

    move-object v8, p1

    move-object v9, p2

    invoke-direct/range {v6 .. v11}, Li750;-><init>(Ljava/lang/String;Lxy60;Lxy60;II)V

    return-object v6

    :cond_b5
    move-object v2, p1

    move-object v3, p2

    :cond_b7
    move v5, v1

    goto/16 :goto_163

    :cond_ba
    move-object v2, p1

    move-object v3, p2

    iget p1, v2, Lxy60;->H:I

    iget p2, v3, Lxy60;->H:I

    if-eq p1, p2, :cond_c4

    or-int/lit16 v1, v1, 0x1000

    :cond_c4
    iget p1, v2, Lxy60;->J:I

    iget p2, v3, Lxy60;->J:I

    if-eq p1, p2, :cond_cc

    or-int/lit16 v1, v1, 0x2000

    :cond_cc
    iget p1, v2, Lxy60;->K:I

    iget p2, v3, Lxy60;->K:I

    if-eq p1, p2, :cond_d4

    or-int/lit16 v1, v1, 0x4000

    :cond_d4
    if-nez v1, :cond_128

    const-string p1, "audio/mp4a-latm"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-string p2, "audio/ac4"

    if-nez p1, :cond_e6

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_128

    :cond_e6
    invoke-static {v2}, Lw210;->b(Lxy60;)Landroid/util/Pair;

    move-result-object p1

    invoke-static {v3}, Lw210;->b(Lxy60;)Landroid/util/Pair;

    move-result-object v4

    if-eqz p1, :cond_128

    if-eqz v4, :cond_128

    iget-object v5, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v6, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/16 v7, 0x2a

    if-ne v5, v7, :cond_112

    if-ne v6, v7, :cond_112

    iget-object v1, p0, Lb170;->a:Ljava/lang/String;

    new-instance v0, Li750;

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Li750;-><init>(Ljava/lang/String;Lxy60;Lxy60;II)V

    return-object v0

    :cond_112
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_128

    invoke-virtual {p1, v4}, Landroid/util/Pair;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_128

    iget-object v1, p0, Lb170;->a:Ljava/lang/String;

    new-instance v0, Li750;

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Li750;-><init>(Ljava/lang/String;Lxy60;Lxy60;II)V

    return-object v0

    :cond_128
    if-nez v1, :cond_144

    const-string p1, "audio/eac3-joc"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13a

    const-string p1, "audio/eac3"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_144

    :cond_13a
    iget-object v1, p0, Lb170;->a:Ljava/lang/String;

    new-instance v0, Li750;

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Li750;-><init>(Ljava/lang/String;Lxy60;Lxy60;II)V

    return-object v0

    :cond_144
    invoke-virtual {v2, v3}, Lxy60;->b(Lxy60;)Z

    move-result p1

    if-nez p1, :cond_14c

    or-int/lit8 v1, v1, 0x20

    :cond_14c
    const-string p1, "audio/opus"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_157

    or-int/lit8 p1, v1, 0x2

    move v1, p1

    :cond_157
    if-nez v1, :cond_b7

    iget-object v1, p0, Lb170;->a:Ljava/lang/String;

    new-instance v0, Li750;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Li750;-><init>(Ljava/lang/String;Lxy60;Lxy60;II)V

    return-object v0

    :goto_163
    iget-object v1, p0, Lb170;->a:Ljava/lang/String;

    new-instance v0, Li750;

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Li750;-><init>(Ljava/lang/String;Lxy60;Lxy60;II)V

    return-object v0
.end method

.method public final e(IDI)Z
    .registers 15

    iget-object v0, p0, Lb170;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_f

    const-string p1, "sizeAndRate.vCaps"

    invoke-virtual {p0, p1}, Lb170;->h(Ljava/lang/String;)V

    return v1

    :cond_f
    sget-object v2, Lh170;->a:Ljava/lang/Boolean;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1d

    :cond_1b
    :goto_1b
    move v2, v1

    goto :goto_75

    :cond_1d
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedPerformancePoints()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2a

    goto :goto_74

    :cond_2a
    double-to-int v5, p2

    new-instance v6, Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    invoke-direct {v6, p1, p4, v5}, Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;-><init>(III)V

    move v5, v1

    :goto_31
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    if-ge v5, v7, :cond_48

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    invoke-virtual {v7, v6}, Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;->covers(Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;)Z

    move-result v7

    if-eqz v7, :cond_45

    move v2, v3

    goto :goto_49

    :cond_45
    add-int/lit8 v5, v5, 0x1

    goto :goto_31

    :cond_48
    move v2, v4

    :goto_49
    if-ne v2, v4, :cond_75

    sget-object v5, Lh170;->a:Ljava/lang/Boolean;

    if-nez v5, :cond_75

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x25

    if-lt v5, v6, :cond_57

    :cond_55
    move v5, v1

    goto :goto_6c

    :cond_57
    invoke-static {v4}, Le170;->a(Z)I

    move-result v6

    const/16 v7, 0x23

    if-lt v5, v7, :cond_63

    if-ne v6, v4, :cond_55

    :cond_61
    :goto_61
    move v5, v4

    goto :goto_6c

    :cond_63
    invoke-static {v1}, Le170;->a(Z)I

    move-result v5

    if-ne v5, v3, :cond_61

    if-ne v6, v4, :cond_55

    goto :goto_61

    :goto_6c
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    sput-object v6, Lh170;->a:Ljava/lang/Boolean;

    if-eqz v5, :cond_75

    :goto_74
    goto :goto_1b

    :cond_75
    :goto_75
    if-ne v2, v3, :cond_79

    goto/16 :goto_14b

    :cond_79
    const-string v5, "x"

    const-string v6, "@"

    if-eq v2, v4, :cond_14c

    invoke-static {v0, p1, p4, p2, p3}, Lb170;->i(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)Z

    move-result v2

    if-nez v2, :cond_14b

    const/16 v2, 0x16

    if-ge p1, p4, :cond_11c

    iget-object v7, p0, Lb170;->a:Ljava/lang/String;

    const-string v8, "OMX.MTK.VIDEO.DECODER.HEVC"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9f

    const-string v8, "mcv5a"

    sget-object v9, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9f

    goto/16 :goto_11c

    :cond_9f
    invoke-static {v0, p4, p1, p2, p3}, Lb170;->i(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)Z

    move-result v0

    if-eqz v0, :cond_11c

    invoke-static {p1, v2}, Lyhv;->a(II)I

    move-result v0

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v0

    add-int/2addr v1, v4

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/2addr v1, v0

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "sizeAndRate.rotated, "

    invoke-static {v2, v0, p1, v5, p4}, Ld2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lb170;->b:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result p2

    sget-object p3, Ljn20;->a:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p4

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x13

    add-int/2addr v1, p2

    add-int/2addr v1, v3

    add-int/2addr v1, p4

    add-int/lit8 v1, v1, 0x3

    add-int/2addr v1, v0

    add-int/2addr v1, v4

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p4, "AssumedSupport ["

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "] ["

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, ", "

    invoke-static {p2, p4, p0, p1, p3}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "]"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcn10;->a(Ljava/lang/String;)V

    return v4

    :cond_11c
    :goto_11c
    invoke-static {p1, v2}, Lyhv;->a(II)I

    move-result v0

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v0

    add-int/2addr v2, v4

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v2, v0

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "sizeAndRate.support, "

    invoke-static {v3, v0, p1, v5, p4}, Ld2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lb170;->h(Ljava/lang/String;)V

    return v1

    :cond_14b
    :goto_14b
    return v4

    :cond_14c
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v0, v0, 0x14

    invoke-static {v0, v4, v2}, Lyhv;->e(IILjava/lang/String;)I

    move-result v0

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v0, v2

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "sizeAndRate.cover, "

    invoke-static {v3, v0, p1, v5, p4}, Ld2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lb170;->h(Ljava/lang/String;)V

    return v1
.end method

.method public final f(Landroid/content/Context;Lxy60;Z)Z
    .registers 30

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lb170;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    iget-object v3, v0, Lb170;->c:Ljava/lang/String;

    iget-object v4, v0, Lb170;->b:Ljava/lang/String;

    invoke-static {v1}, Lw210;->c(Lxy60;)Ls110;

    move-result-object v5

    iget-object v6, v1, Lxy60;->o:Ljava/lang/String;

    const/4 v7, 0x3

    const/4 v8, 0x4

    const-string v9, "video/hevc"

    if-eqz v6, :cond_11f

    const-string v12, "video/mv-hevc"

    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_11f

    invoke-static {v3}, Lkay;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2c

    :cond_28
    :goto_28
    const/16 v17, 0x1

    goto/16 :goto_21c

    :cond_2c
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_11f

    sget-object v5, Lx370;->a:Ljava/util/HashMap;

    iget-object v5, v1, Lxy60;->r:Ljava/util/List;

    const/4 v12, 0x0

    :goto_37
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v13

    if-ge v12, v13, :cond_103

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [B

    array-length v15, v13

    if-le v15, v7, :cond_f7

    const/16 v16, 0x0

    new-array v11, v7, [Z

    sget-object v17, Lks30;->d:Lis30;

    const-string v10, "initialCapacity"

    invoke-static {v8, v10}, Lir30;->b(ILjava/lang/String;)V

    new-array v10, v8, [Ljava/lang/Object;

    move/from16 v18, v7

    move/from16 v7, v16

    move v14, v7

    :goto_58
    array-length v8, v13

    if-ge v14, v8, :cond_88

    invoke-static {v13, v14, v8, v11}, Lnm30;->g([BII[Z)I

    move-result v14

    if-eq v14, v8, :cond_7d

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v20, v5

    array-length v5, v10

    move-object/from16 v21, v8

    add-int/lit8 v8, v7, 0x1

    move-object/from16 v22, v11

    invoke-static {v5, v8}, Lfs30;->d(II)I

    move-result v11

    if-gt v11, v5, :cond_75

    goto :goto_79

    :cond_75
    invoke-static {v10, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    :goto_79
    aput-object v21, v10, v7

    move v7, v8

    goto :goto_81

    :cond_7d
    move-object/from16 v20, v5

    move-object/from16 v22, v11

    :goto_81
    add-int/lit8 v14, v14, 0x3

    move-object/from16 v5, v20

    move-object/from16 v11, v22

    goto :goto_58

    :cond_88
    move-object/from16 v20, v5

    invoke-static {v7, v10}, Lks30;->w(I[Ljava/lang/Object;)Lzt30;

    move-result-object v5

    move/from16 v7, v16

    :goto_90
    iget v8, v5, Lzt30;->f:I

    if-ge v7, v8, :cond_fb

    invoke-virtual {v5, v7}, Lzt30;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    add-int/lit8 v8, v8, 0x3

    if-ge v8, v15, :cond_f1

    new-instance v8, Ltt30;

    invoke-virtual {v5, v7}, Lzt30;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    add-int/lit8 v10, v10, 0x3

    invoke-direct {v8, v13, v10, v15}, Ltt30;-><init>([BII)V

    invoke-static {v8}, Lnm30;->i(Ltt30;)Lx830;

    move-result-object v10

    iget v11, v10, Lx830;->a:I

    const/16 v14, 0x21

    if-ne v11, v14, :cond_f1

    iget v10, v10, Lx830;->b:I

    if-nez v10, :cond_f1

    const/4 v10, 0x4

    invoke-virtual {v8, v10}, Ltt30;->b(I)V

    move/from16 v5, v18

    invoke-virtual {v8, v5}, Ltt30;->e(I)I

    move-result v7

    invoke-virtual {v8}, Ltt30;->a()V

    const/4 v5, 0x1

    const/4 v10, 0x0

    invoke-static {v8, v5, v7, v10}, Lnm30;->j(Ltt30;ZILx930;)Lx930;

    move-result-object v7

    iget v5, v7, Lx930;->a:I

    iget-boolean v8, v7, Lx930;->b:Z

    iget v11, v7, Lx930;->c:I

    iget v12, v7, Lx930;->d:I

    iget-object v13, v7, Lx930;->e:[I

    iget v7, v7, Lx930;->f:I

    move/from16 v20, v5

    move/from16 v25, v7

    move/from16 v21, v8

    move/from16 v22, v11

    move/from16 v23, v12

    move-object/from16 v24, v13

    invoke-static/range {v20 .. v25}, Lw210;->a(IZII[II)Ljava/lang/String;

    move-result-object v5

    goto :goto_107

    :cond_f1
    const/4 v10, 0x0

    add-int/lit8 v7, v7, 0x1

    const/16 v18, 0x3

    goto :goto_90

    :cond_f7
    move-object/from16 v20, v5

    const/16 v16, 0x0

    :cond_fb
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v5, v20

    const/4 v7, 0x3

    const/4 v8, 0x4

    goto/16 :goto_37

    :cond_103
    const/4 v10, 0x0

    const/16 v16, 0x0

    move-object v5, v10

    :goto_107
    if-nez v5, :cond_10b

    move-object v5, v10

    goto :goto_121

    :cond_10b
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Ljn20;->a:Ljava/lang/String;

    const-string v8, "\\."

    const/4 v10, -0x1

    invoke-virtual {v7, v8, v10}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v7

    iget-object v8, v1, Lxy60;->F:Leo40;

    invoke-static {v5, v7, v8}, Lw210;->d(Ljava/lang/String;[Ljava/lang/String;Leo40;)Ls110;

    move-result-object v5

    goto :goto_121

    :cond_11f
    const/16 v16, 0x0

    :goto_121
    if-nez v5, :cond_125

    goto/16 :goto_28

    :cond_125
    iget-boolean v7, v5, Ls110;->c:Z

    if-nez v7, :cond_12a

    return v16

    :cond_12a
    invoke-static {v7}, Lip30;->f(Z)V

    iget v8, v5, Ls110;->a:I

    invoke-static {v7}, Lip30;->f(Z)V

    iget v5, v5, Ls110;->b:I

    const-string v7, "video/dolby-vision"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x2

    const/16 v10, 0x8

    if-eqz v6, :cond_170

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v11, -0x631b55f6

    if-eq v6, v11, :cond_167

    const v11, -0x63185e82

    if-eq v6, v11, :cond_15f

    const v11, 0x4f62373a

    if-eq v6, v11, :cond_153

    goto :goto_170

    :cond_153
    const-string v6, "video/avc"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_170

    move v8, v10

    :goto_15c
    move/from16 v5, v16

    goto :goto_170

    :cond_15f
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_170

    :goto_165
    move v8, v7

    goto :goto_15c

    :cond_167
    const-string v6, "video/av01"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_170

    goto :goto_165

    :cond_170
    :goto_170
    iget-boolean v6, v0, Lb170;->i:Z

    const-string v11, "audio/ac4"

    if-nez v6, :cond_180

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_180

    const/16 v6, 0x2a

    if-ne v8, v6, :cond_28

    :cond_180
    iget-object v6, v2, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    if-nez v6, :cond_188

    move/from16 v12, v16

    new-array v6, v12, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    :cond_188
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1ed

    array-length v11, v6

    if-nez v11, :cond_1ed

    invoke-virtual {v2}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    move-result-object v2

    if-eqz v2, :cond_1a1

    invoke-virtual {v2}, Landroid/media/MediaCodecInfo$AudioCapabilities;->getMaxInputChannelCount()I

    move-result v2

    const/16 v6, 0x12

    if-le v2, v6, :cond_1a1

    const/16 v10, 0x10

    :cond_1a1
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const-string v6, "android.hardware.type.automotive"

    invoke-virtual {v2, v6}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v2

    const/16 v6, 0x402

    if-eqz v2, :cond_1bc

    const/4 v2, 0x1

    new-array v11, v2, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    invoke-static {v6, v10}, Lx370;->d(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    move-result-object v6

    const/16 v16, 0x0

    aput-object v6, v11, v16

    :goto_1ba
    move-object v6, v11

    goto :goto_1ed

    :cond_1bc
    const/4 v2, 0x1

    const/16 v16, 0x0

    const/4 v11, 0x5

    new-array v11, v11, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    const/16 v12, 0x101

    invoke-static {v12, v10}, Lx370;->d(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    move-result-object v12

    aput-object v12, v11, v16

    const/16 v12, 0x201

    invoke-static {v12, v10}, Lx370;->d(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    move-result-object v12

    aput-object v12, v11, v2

    const/16 v2, 0x202

    invoke-static {v2, v10}, Lx370;->d(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    move-result-object v2

    aput-object v2, v11, v7

    invoke-static {v6, v10}, Lx370;->d(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    move-result-object v2

    const/16 v18, 0x3

    aput-object v2, v11, v18

    const/16 v2, 0x404

    invoke-static {v2, v10}, Lx370;->d(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    move-result-object v2

    const/16 v19, 0x4

    aput-object v2, v11, v19

    goto :goto_1ba

    :cond_1ed
    :goto_1ed
    array-length v2, v6

    const/4 v12, 0x0

    :goto_1ef
    if-ge v12, v2, :cond_220

    aget-object v10, v6, v12

    iget v11, v10, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    if-ne v11, v8, :cond_1fe

    iget v10, v10, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    if-ge v10, v5, :cond_201

    if-nez p3, :cond_1fe

    goto :goto_201

    :cond_1fe
    :goto_1fe
    const/16 v17, 0x1

    goto :goto_21d

    :cond_201
    :goto_201
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_28

    if-ne v8, v7, :cond_28

    const-string v10, "sailfish"

    sget-object v11, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1fe

    const-string v10, "marlin"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_28

    goto :goto_1fe

    :goto_21c
    return v17

    :goto_21d
    add-int/lit8 v12, v12, 0x1

    goto :goto_1ef

    :cond_220
    iget-object v1, v1, Lxy60;->k:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x16

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v2

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "codec.profileLevel, "

    const-string v5, ", "

    invoke-static {v4, v2, v1, v5, v3}, Ldm4;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lb170;->h(Ljava/lang/String;)V

    const/16 v16, 0x0

    return v16
.end method

.method public final g(Lxy60;)Z
    .registers 4

    iget-object v0, p1, Lxy60;->o:Ljava/lang/String;

    const-string v1, "audio/flac"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget p1, p1, Lxy60;->K:I

    const/16 v0, 0x16

    if-ne p1, v0, :cond_23

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-ge p1, v0, :cond_23

    iget-object p0, p0, Lb170;->a:Ljava/lang/String;

    const-string p1, "c2.android.flac.decoder"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_21

    goto :goto_23

    :cond_21
    const/4 p0, 0x0

    return p0

    :cond_23
    :goto_23
    const/4 p0, 0x1

    return p0
.end method

.method public final h(Ljava/lang/String;)V
    .registers 9

    sget-object v0, Ljn20;->a:Ljava/lang/String;

    iget-object v1, p0, Lb170;->b:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    iget-object p0, p0, Lb170;->a:Ljava/lang/String;

    add-int/lit8 v5, v5, 0xe

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v6, v5

    add-int/lit8 v6, v6, 0x2

    add-int/2addr v6, v2

    add-int/lit8 v6, v6, 0x3

    add-int/2addr v6, v3

    add-int/lit8 v6, v6, 0x1

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "NoSupport ["

    const-string v3, "] ["

    invoke-static {v4, v2, p1, v3, p0}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ", "

    invoke-static {v4, p0, v1, v3, v0}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "]"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcn10;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lb170;->a:Ljava/lang/String;

    return-object p0
.end method
