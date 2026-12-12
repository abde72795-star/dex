.class public final Lorg/chromium/media/MediaCodecUtil;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Landroid/media/MediaCodec;Ljava/lang/String;)Z
    .registers 4

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    :try_start_4
    invoke-virtual {p0}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v1

    if-eqz v1, :cond_f

    return v0

    :cond_f
    invoke-virtual {p0, p1}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object p0

    if-eqz p0, :cond_21

    const-string p1, "adaptive-playback"

    invoke-virtual {p0, p1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result p0
    :try_end_1b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_1b} :catch_1f

    if-eqz p0, :cond_21

    const/4 p0, 0x1

    return p0

    :catch_1f
    move-exception p0

    goto :goto_22

    :cond_21
    return v0

    :goto_22
    const-string p1, "Cannot retrieve codec information"

    const-string v1, "cr_MediaCodecUtil"

    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v0
.end method

.method public static b(Ljava/lang/String;ILandroid/media/MediaCrypto;)Lh6f;
    .registers 8

    new-instance v0, Lh6f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x60

    invoke-static {v1, p0}, LJ/N;->ZO(ILjava/lang/Object;)Z

    move-result v1

    const-string v2, "cr_MediaCodecUtil"

    if-nez v1, :cond_26

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Decoder for type "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " is not supported on this device"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :cond_26
    :try_start_26
    const-string/jumbo v1, "video"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_33

    if-eq p1, v3, :cond_43

    :cond_33
    const-string v1, "audio"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5f

    if-eqz p2, :cond_5f

    invoke-virtual {p2, p0}, Landroid/media/MediaCrypto;->requiresSecureDecoderComponent(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_5f

    :cond_43
    invoke-static {p0, v4, v4, v4, v3}, Lorg/chromium/media/MediaCodecUtil;->getDefaultCodecName(Ljava/lang/String;IZZZ)Ljava/lang/String;

    move-result-object p2

    const-string v1, ""

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_50

    return-object v0

    :cond_50
    invoke-static {p2}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object p2

    iput-object p2, v0, Lh6f;->a:Landroid/media/MediaCodec;

    invoke-static {p2, p0}, Lorg/chromium/media/MediaCodecUtil;->a(Landroid/media/MediaCodec;Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, v0, Lh6f;->b:Z

    return-object v0

    :catch_5d
    move-exception p2

    goto :goto_8b

    :cond_5f
    const/4 p2, 0x2

    if-ne p1, p2, :cond_6d

    invoke-static {p0, v4, v3, v4, v4}, Lorg/chromium/media/MediaCodecUtil;->getDefaultCodecName(Ljava/lang/String;IZZZ)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object p2

    iput-object p2, v0, Lh6f;->a:Landroid/media/MediaCodec;

    goto :goto_84

    :cond_6d
    const-string p2, "audio/raw"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7e

    const-string p2, "OMX.google.raw.decoder"

    invoke-static {p2}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object p2

    iput-object p2, v0, Lh6f;->a:Landroid/media/MediaCodec;

    goto :goto_84

    :cond_7e
    invoke-static {p0}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object p2

    iput-object p2, v0, Lh6f;->a:Landroid/media/MediaCodec;

    :goto_84
    invoke-static {p2, p0}, Lorg/chromium/media/MediaCodecUtil;->a(Landroid/media/MediaCodec;Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, v0, Lh6f;->b:Z
    :try_end_8a
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_8a} :catch_5d

    return-object v0

    :goto_8b
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Failed to create MediaCodec: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", codecType: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    iput-object p0, v0, Lh6f;->a:Landroid/media/MediaCodec;

    return-object v0
.end method

.method public static c(Landroid/media/MediaCodecInfo;)Z
    .registers 3

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->isHardwareAccelerated()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3d

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->isSoftwareOnly()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_3d

    :cond_e
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "omx.google."

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    return v1

    :cond_21
    const-string v0, "c2.android."

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a

    return v1

    :cond_2a
    const-string v0, ".sw.dec"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3d

    const-string v0, ".sw.enc"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3b

    goto :goto_3d

    :cond_3b
    const/4 p0, 0x0

    return p0

    :cond_3d
    :goto_3d
    return v1
.end method

.method public static canDecode(Ljava/lang/String;Z)Z
    .registers 7

    const/16 v0, 0x60

    invoke-static {v0, p0}, LJ/N;->ZO(ILjava/lang/Object;)Z

    move-result v0

    const-string v1, "cr_MediaCodecUtil"

    const/4 v2, 0x0

    if-nez v0, :cond_22

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Decoder for type "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " is not supported on this device"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_22
    sget-object v0, Lm6f;->a:Ln6f;

    iget-object v3, v0, Ln6f;->c:[Landroid/media/MediaCodecInfo;

    array-length v3, v3

    const/4 v4, 0x1

    if-lez v3, :cond_5a

    invoke-virtual {v0}, Ln6f;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_2e
    :cond_2e
    :goto_2e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_59

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/MediaCodecInfo;

    invoke-virtual {v1}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v3

    if-eqz v3, :cond_41

    goto :goto_2e

    :cond_41
    :try_start_41
    invoke-virtual {v1, p0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v1
    :try_end_45
    .catch Ljava/lang/IllegalArgumentException; {:try_start_41 .. :try_end_45} :catch_2e

    if-eqz v1, :cond_2e

    const-string v3, "secure-playback"

    if-eqz p1, :cond_52

    :try_start_4b
    invoke-virtual {v1, v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2e

    return v4

    :cond_52
    invoke-virtual {v1, v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureRequired(Ljava/lang/String;)Z

    move-result v1
    :try_end_56
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4b .. :try_end_56} :catch_2e

    if-nez v1, :cond_2e

    return v4

    :cond_59
    return v2

    :cond_5a
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lorg/chromium/media/MediaCodecUtil;->b(Ljava/lang/String;ILandroid/media/MediaCrypto;)Lh6f;

    move-result-object p0

    iget-object p0, p0, Lh6f;->a:Landroid/media/MediaCodec;

    if-nez p0, :cond_64

    return v2

    :cond_64
    :try_start_64
    invoke-virtual {p0}, Landroid/media/MediaCodec;->release()V
    :try_end_67
    .catch Ljava/lang/IllegalStateException; {:try_start_64 .. :try_end_67} :catch_68

    goto :goto_6e

    :catch_68
    move-exception p0

    const-string p1, "Cannot release media codec"

    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_6e
    return v4
.end method

.method public static getDefaultCodecName(Ljava/lang/String;IZZZ)Ljava/lang/String;
    .registers 14

    sget-object v0, Lm6f;->a:Ln6f;

    invoke-virtual {v0}, Ln6f;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "cr_MediaCodecUtil"

    if-eqz v1, :cond_61

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/MediaCodecInfo;

    invoke-virtual {v1}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v3

    if-eq v3, p1, :cond_1b

    goto :goto_6

    :cond_1b
    invoke-static {v1}, Lorg/chromium/media/MediaCodecUtil;->c(Landroid/media/MediaCodecInfo;)Z

    move-result v3

    if-eqz p2, :cond_24

    if-nez v3, :cond_24

    goto :goto_6

    :cond_24
    if-eqz p3, :cond_29

    if-eqz v3, :cond_29

    goto :goto_6

    :cond_29
    invoke-virtual {v1}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x0

    :goto_2f
    if-ge v5, v4, :cond_6

    aget-object v6, v3, v5

    invoke-virtual {v6, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_5e

    :try_start_39
    invoke-virtual {v1, p0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v6

    if-eqz v6, :cond_5e

    const-string v7, "secure-playback"

    invoke-virtual {v6, v7}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v6

    if-ne p4, v6, :cond_5e

    invoke-virtual {v1}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object p0
    :try_end_4b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_39 .. :try_end_4b} :catch_4c

    return-object p0

    :catch_4c
    move-exception v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Cannot retrieve codec information for "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5e
    add-int/lit8 v5, v5, 0x1

    goto :goto_2f

    :cond_61
    const/4 v0, 0x1

    if-ne p1, v0, :cond_67

    const-string p1, "Encoder"

    goto :goto_69

    :cond_67
    const-string p1, "Decoder"

    :goto_69
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p1, " for type "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " is not supported on this device [requireSoftware="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", requireHardware="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", requireSecure="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, "]."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string p0, ""

    return-object p0
.end method

.method public static getSupportedCodecProfileLevels()[Ljava/lang/Object;
    .registers 15

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lm6f;->a:Ln6f;

    invoke-virtual {v1}, Ln6f;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/MediaCodecInfo;

    invoke-virtual {v2}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x0

    move v6, v5

    :goto_1e
    if-ge v6, v4, :cond_b

    aget-object v7, v3, v6

    const/16 v8, 0x60

    invoke-static {v8, v7}, LJ/N;->ZO(ILjava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_34

    const-string v8, "Decoder for type "

    const-string v9, " disabled on this device"

    const-string v10, "cr_MediaCodecUtil"

    invoke-static {v8, v7, v9, v10}, Ldm4;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_61

    :cond_34
    :try_start_34
    invoke-virtual {v2, v7}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v8

    iget-object v8, v8, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    array-length v9, v8

    move v10, v5

    :goto_3c
    if-ge v10, v9, :cond_61

    aget-object v11, v8, v10
    :try_end_40
    .catch Ljava/lang/IllegalArgumentException; {:try_start_34 .. :try_end_40} :catch_61

    :try_start_40
    invoke-static {v7}, Lbr4;->a(Ljava/lang/String;)I

    move-result v12

    new-instance v13, Lorg/chromium/media/CodecProfileLevelList$CodecProfileLevelAdapter;

    iget v14, v11, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    invoke-static {v12, v14}, Lbr4;->c(II)I

    move-result v14

    iget v11, v11, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    invoke-static {v12, v11}, Lbr4;->b(II)I

    move-result v11

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v12, v13, Lorg/chromium/media/CodecProfileLevelList$CodecProfileLevelAdapter;->a:I

    iput v14, v13, Lorg/chromium/media/CodecProfileLevelList$CodecProfileLevelAdapter;->b:I

    iput v11, v13, Lorg/chromium/media/CodecProfileLevelList$CodecProfileLevelAdapter;->c:I

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5e
    .catch Lorg/chromium/media/CodecProfileLevelList$UnsupportedCodecProfileException; {:try_start_40 .. :try_end_5e} :catch_5e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_40 .. :try_end_5e} :catch_61

    :catch_5e
    add-int/lit8 v10, v10, 0x1

    goto :goto_3c

    :catch_61
    :cond_61
    :goto_61
    add-int/lit8 v6, v6, 0x1

    goto :goto_1e

    :cond_64
    invoke-virtual {v0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static requiresSecureDecoderComponent(Landroid/media/MediaCrypto;Ljava/lang/String;)Z
    .registers 5

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    :try_start_4
    invoke-virtual {p0, p1}, Landroid/media/MediaCrypto;->requiresSecureDecoderComponent(Ljava/lang/String;)Z

    move-result p0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_8} :catch_9

    return p0

    :catch_9
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed requiresSecureDecoderComponent check for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "cr_MediaCodecUtil"

    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v0
.end method
