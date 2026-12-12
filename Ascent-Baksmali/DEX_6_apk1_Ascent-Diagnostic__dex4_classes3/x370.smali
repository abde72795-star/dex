.class public abstract Lx370;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lx370;->a:Ljava/util/HashMap;

    return-void
.end method

.method public static declared-synchronized a(Ljava/lang/String;ZZ)Ljava/util/List;
    .registers 10

    const-class v0, Lx370;

    monitor-enter v0

    :try_start_3
    new-instance v1, Lz270;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lz270;->a:Ljava/lang/String;

    iput-boolean p1, v1, Lz270;->b:Z

    iput-boolean p2, v1, Lz270;->c:Z

    sget-object v2, Lx370;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;
    :try_end_16
    .catchall {:try_start_3 .. :try_end_16} :catchall_3c

    if-eqz v3, :cond_1a

    monitor-exit v0

    return-object v3

    :cond_1a
    :try_start_1a
    const-string v3, "video/mv-hevc"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    new-instance v4, Lg370;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez p1, :cond_2d

    if-nez p2, :cond_2d

    if-eqz v3, :cond_2f

    :cond_2d
    move p2, v5

    goto :goto_30

    :cond_2f
    move p2, v6

    :goto_30
    iput p2, v4, Lg370;->a:I

    invoke-static {v1, v4}, Lx370;->f(Lz270;Lg370;)Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p1, :cond_3e

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    goto :goto_3e

    :catchall_3c
    move-exception p0

    goto :goto_80

    :cond_3e
    :goto_3e
    const-string p1, "audio/raw"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_52

    sget-object p0, Lj370;->a:Lj370;

    new-instance p1, Lm370;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lm370;->c:Lt370;

    invoke-static {p2, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_52
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p1, 0x20

    if-ge p0, p1, :cond_77

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-le p0, v5, :cond_77

    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb170;

    iget-object p0, p0, Lb170;->a:Ljava/lang/String;

    const-string p1, "OMX.qti.audio.decoder.flac"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_77

    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb170;

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_77
    invoke-static {p2}, Lks30;->t(Ljava/util/Collection;)Lks30;

    move-result-object p0

    invoke-virtual {v2, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7e
    .catchall {:try_start_1a .. :try_end_7e} :catchall_3c

    monitor-exit v0

    return-object p0

    :goto_80
    :try_start_80
    monitor-exit v0
    :try_end_81
    .catchall {:try_start_80 .. :try_end_81} :catchall_3c

    throw p0
.end method

.method public static b(Lxy60;ZZ)Lzt30;
    .registers 4

    iget-object v0, p0, Lxy60;->o:Ljava/lang/String;

    invoke-static {v0, p1, p2}, Lx370;->a(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v0

    invoke-static {p0}, Lx370;->e(Lxy60;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_11

    sget-object p0, Lks30;->d:Lis30;

    sget-object p0, Lzt30;->g:Lzt30;

    goto :goto_15

    :cond_11
    invoke-static {p0, p1, p2}, Lx370;->a(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p0

    :goto_15
    sget-object p1, Lks30;->d:Lis30;

    new-instance p1, Lhs30;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Lfs30;-><init>(I)V

    invoke-virtual {p1, v0}, Lfs30;->b(Ljava/lang/Iterable;)V

    invoke-virtual {p1, p0}, Lfs30;->b(Ljava/lang/Iterable;)V

    invoke-virtual {p1}, Lhs30;->f()Lzt30;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/content/Context;Ljava/util/List;Lxy60;)Ljava/util/ArrayList;
    .registers 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p1, Lp370;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lp370;->a:Landroid/content/Context;

    iput-object p2, p1, Lp370;->b:Lxy60;

    new-instance p0, Lm370;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm370;->c:Lt370;

    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v0
.end method

.method public static d(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;
    .registers 3

    new-instance v0, Landroid/media/MediaCodecInfo$CodecProfileLevel;

    invoke-direct {v0}, Landroid/media/MediaCodecInfo$CodecProfileLevel;-><init>()V

    iput p0, v0, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    iput p1, v0, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    return-object v0
.end method

.method public static e(Lxy60;)Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lxy60;->o:Ljava/lang/String;

    const-string v1, "audio/eac3-joc"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const-string p0, "audio/eac3"

    return-object p0

    :cond_d
    const-string v1, "audio/vnd.dts.hd"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_68

    const-string v1, "audio/vnd.dts.uhd;profile=p2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    goto :goto_68

    :cond_1e
    const-string v1, "video/dolby-vision"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-static {p0}, Lw210;->c(Lxy60;)Ls110;

    move-result-object v1

    if-eqz v1, :cond_5b

    iget-boolean v2, v1, Ls110;->c:Z

    if-eqz v2, :cond_5b

    invoke-static {v2}, Lip30;->f(Z)V

    iget v1, v1, Ls110;->a:I

    const/16 v2, 0x10

    if-eq v1, v2, :cond_63

    const/16 v2, 0x100

    if-ne v1, v2, :cond_3e

    goto :goto_63

    :cond_3e
    const/16 v2, 0x200

    if-ne v1, v2, :cond_45

    const-string p0, "video/avc"

    return-object p0

    :cond_45
    const/16 v2, 0x400

    if-ne v1, v2, :cond_5b

    iget-object p0, p0, Lxy60;->F:Leo40;

    if-eqz p0, :cond_58

    iget v0, p0, Leo40;->c:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_58

    iget p0, p0, Leo40;->b:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_58

    goto :goto_66

    :cond_58
    const-string p0, "video/av01"

    return-object p0

    :cond_5b
    const-string p0, "video/mv-hevc"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_66

    :cond_63
    :goto_63
    const-string p0, "video/hevc"

    return-object p0

    :cond_66
    :goto_66
    const/4 p0, 0x0

    return-object p0

    :cond_68
    :goto_68
    const-string p0, "audio/vnd.dts"

    return-object p0
.end method

.method public static f(Lz270;Lg370;)Ljava/util/ArrayList;
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v1, Lg370;->a:I

    const-string v3, "secure-playback"

    const-string v4, "tunneled-playback"

    const-string v5, ")"

    const-string v6, " ("

    const-string v7, "Failed to query codec "

    :try_start_10
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v0, Lz270;->a:Ljava/lang/String;

    iget-object v10, v1, Lg370;->b:[Landroid/media/MediaCodecInfo;

    if-nez v10, :cond_26

    new-instance v10, Landroid/media/MediaCodecList;

    invoke-direct {v10, v2}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v10}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v10

    iput-object v10, v1, Lg370;->b:[Landroid/media/MediaCodecInfo;

    :cond_26
    array-length v10, v10

    const/4 v12, 0x0

    :goto_28
    if-ge v12, v10, :cond_167

    iget-object v13, v1, Lg370;->b:[Landroid/media/MediaCodecInfo;

    if-nez v13, :cond_39

    new-instance v13, Landroid/media/MediaCodecList;

    invoke-direct {v13, v2}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v13}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v13

    iput-object v13, v1, Lg370;->b:[Landroid/media/MediaCodecInfo;

    :cond_39
    aget-object v13, v13, v12

    invoke-virtual {v13}, Landroid/media/MediaCodecInfo;->isAlias()Z

    move-result v14

    if-eqz v14, :cond_45

    :cond_41
    :goto_41
    move/from16 v17, v2

    goto/16 :goto_15d

    :cond_45
    invoke-virtual {v13}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v15

    if-nez v15, :cond_41

    invoke-virtual {v13}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v15

    array-length v11, v15

    const/4 v1, 0x0

    :goto_55
    if-ge v1, v11, :cond_66

    move/from16 v16, v1

    aget-object v1, v15, v16

    invoke-virtual {v1, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v17

    if-eqz v17, :cond_63

    goto/16 :goto_e4

    :cond_63
    add-int/lit8 v1, v16, 0x1

    goto :goto_55

    :cond_66
    const-string v1, "video/dolby-vision"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v11, 0x0

    if-eqz v1, :cond_91

    const-string v1, "OMX.MS.HEVCDV.Decoder"

    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7b

    const-string v1, "video/hevcdv"

    goto/16 :goto_e4

    :cond_7b
    const-string v1, "OMX.RTK.video.decoder"

    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8e

    const-string v1, "OMX.realtek.video.decoder.tunneled"

    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8c

    goto :goto_8e

    :cond_8c
    move-object v1, v11

    goto :goto_e4

    :cond_8e
    :goto_8e
    const-string v1, "video/dv_hevc"

    goto :goto_e4

    :cond_91
    const-string v1, "video/mv-hevc"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ac

    const-string v1, "c2.qti.mvhevc.decoder"

    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a9

    const-string v1, "c2.qti.mvhevc.decoder.secure"

    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8c

    :cond_a9
    const-string v1, "video/x-mvhevc"

    goto :goto_e4

    :cond_ac
    const-string v1, "audio/alac"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_bf

    const-string v1, "OMX.lge.alac.decoder"

    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_bf

    const-string v1, "audio/x-lg-alac"

    goto :goto_e4

    :cond_bf
    const-string v1, "audio/flac"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d2

    const-string v1, "OMX.lge.flac.decoder"

    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d2

    const-string v1, "audio/x-lg-flac"

    goto :goto_e4

    :cond_d2
    const-string v1, "audio/ac3"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8c

    const-string v1, "OMX.lge.ac3.decoder"

    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8c

    const-string v1, "audio/lg-ac3"
    :try_end_e4
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_e4} :catch_168

    :goto_e4
    if-eqz v1, :cond_41

    :try_start_e6
    invoke-virtual {v13, v1}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v15

    invoke-virtual {v15, v4}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v16

    invoke-virtual {v15, v4}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureRequired(Ljava/lang/String;)Z

    move-result v17
    :try_end_f2
    .catch Ljava/lang/Exception; {:try_start_e6 .. :try_end_f2} :catch_12b

    const/16 v18, 0x1

    :try_start_f4
    iget-boolean v11, v0, Lz270;->c:Z

    if-nez v11, :cond_fb

    if-nez v17, :cond_41

    goto :goto_ff

    :cond_fb
    if-nez v16, :cond_ff

    goto/16 :goto_41

    :cond_ff
    :goto_ff
    invoke-virtual {v15, v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v11

    invoke-virtual {v15, v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureRequired(Ljava/lang/String;)Z

    move-result v16

    move/from16 v17, v2

    iget-boolean v2, v0, Lz270;->b:Z

    if-nez v2, :cond_110

    if-nez v16, :cond_15d

    goto :goto_114

    :cond_110
    if-eqz v11, :cond_15d

    move/from16 v11, v18

    :goto_114
    invoke-virtual {v13}, Landroid/media/MediaCodecInfo;->isHardwareAccelerated()Z

    move-result v0

    invoke-virtual {v13}, Landroid/media/MediaCodecInfo;->isSoftwareOnly()Z

    invoke-virtual {v13}, Landroid/media/MediaCodecInfo;->isVendor()Z

    if-eq v2, v11, :cond_121

    goto :goto_15d

    :cond_121
    invoke-static {v14, v9, v1, v15, v0}, Lb170;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;Z)Lb170;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_128
    .catch Ljava/lang/Exception; {:try_start_f4 .. :try_end_128} :catch_129

    goto :goto_15d

    :catch_129
    move-exception v0

    goto :goto_12e

    :catch_12b
    move-exception v0

    const/16 v18, 0x1

    :goto_12e
    :try_start_12e
    const-string v2, "MediaCodecUtil"

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, 0x18

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v3, v3, 0x1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcn10;->e(Ljava/lang/String;Ljava/lang/String;)V

    throw v0
    :try_end_15d
    .catch Ljava/lang/Exception; {:try_start_12e .. :try_end_15d} :catch_168

    :cond_15d
    :goto_15d
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, v17

    goto/16 :goto_28

    :cond_167
    return-object v8

    :catch_168
    move-exception v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzwd;

    const-string v2, "Failed to query underlying media codecs"

    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
