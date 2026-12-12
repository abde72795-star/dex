.class public abstract Lp6f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static final b:Ljava/util/HashMap;

.field public static c:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "^\\D?(\\d+)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lp6f;->a:Ljava/util/regex/Pattern;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lp6f;->b:Ljava/util/HashMap;

    const/4 v0, -0x1

    sput v0, Lp6f;->c:I

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/ArrayList;)V
    .registers 10

    const-string v0, "audio/raw"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_4f

    sget p0, Leit;->a:I

    const/16 v2, 0x1a

    if-ge p0, v2, :cond_40

    sget-object p0, Leit;->b:Ljava/lang/String;

    const-string v2, "R9"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_40

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ne p0, v0, :cond_40

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb6f;

    iget-object p0, p0, Lb6f;->a:Ljava/lang/String;

    const-string v2, "OMX.MTK.AUDIO.DECODER.RAW"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_40

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v2, "OMX.google.raw.decoder"

    const-string v3, "audio/raw"

    const-string v4, "audio/raw"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lb6f;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZ)Lb6f;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_40
    new-instance p0, Le6f;

    invoke-direct {p0, v1}, Le6f;-><init>(B)V

    new-instance v2, Lg6f;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lg6f;->c:Lo6f;

    invoke-static {p1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_4f
    sget p0, Leit;->a:I

    const/16 v2, 0x15

    if-ge p0, v2, :cond_8a

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v0, :cond_8a

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb6f;

    iget-object v2, v2, Lb6f;->a:Ljava/lang/String;

    const-string v3, "OMX.SEC.mp3.dec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7b

    const-string v3, "OMX.SEC.MP3.Decoder"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7b

    const-string v3, "OMX.brcm.audio.mp3.decoder"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8a

    :cond_7b
    new-instance v2, Le6f;

    invoke-direct {v2, v0}, Le6f;-><init>(B)V

    new-instance v3, Lg6f;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lg6f;->c:Lo6f;

    invoke-static {p1, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_8a
    const/16 v2, 0x20

    if-ge p0, v2, :cond_ad

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-le p0, v0, :cond_ad

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb6f;

    iget-object p0, p0, Lb6f;->a:Ljava/lang/String;

    const-string v0, "OMX.qti.audio.decoder.flac"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_ad

    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb6f;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_ad
    return-void
.end method

.method public static b(Landroidx/media3/common/b;)Ljava/lang/String;
    .registers 3

    const-string v0, "audio/eac3-joc"

    iget-object v1, p0, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string p0, "audio/eac3"

    return-object p0

    :cond_d
    const-string v0, "video/dolby-vision"

    iget-object v1, p0, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {p0}, Lp6f;->d(Landroidx/media3/common/b;)Landroid/util/Pair;

    move-result-object p0

    if-eqz p0, :cond_38

    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v0, 0x10

    if-eq p0, v0, :cond_35

    const/16 v0, 0x100

    if-ne p0, v0, :cond_2e

    goto :goto_35

    :cond_2e
    const/16 v0, 0x200

    if-ne p0, v0, :cond_38

    const-string p0, "video/avc"

    return-object p0

    :cond_35
    :goto_35
    const-string p0, "video/hevc"

    return-object p0

    :cond_38
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Landroid/media/MediaCodecInfo;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v0, :cond_14

    aget-object v2, p0, v1

    invoke-virtual {v2, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_11

    return-object v2

    :cond_11
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_14
    const-string p0, "video/dolby-vision"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3a

    const-string p0, "OMX.MS.HEVCDV.Decoder"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_27

    const-string p0, "video/hevcdv"

    return-object p0

    :cond_27
    const-string p0, "OMX.RTK.video.decoder"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_37

    const-string p0, "OMX.realtek.video.decoder.tunneled"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_73

    :cond_37
    const-string p0, "video/dv_hevc"

    return-object p0

    :cond_3a
    const-string p0, "audio/alac"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4d

    const-string p0, "OMX.lge.alac.decoder"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4d

    const-string p0, "audio/x-lg-alac"

    return-object p0

    :cond_4d
    const-string p0, "audio/flac"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_60

    const-string p0, "OMX.lge.flac.decoder"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_60

    const-string p0, "audio/x-lg-flac"

    return-object p0

    :cond_60
    const-string p0, "audio/ac3"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_73

    const-string p0, "OMX.lge.ac3.decoder"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_73

    const-string p0, "audio/lg-ac3"

    return-object p0

    :cond_73
    const/4 p0, 0x0

    return-object p0
.end method

.method public static d(Landroidx/media3/common/b;)Landroid/util/Pair;
    .registers 35

    move-object/from16 v0, p0

    const/16 v1, 0x400

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x800

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x1000

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x200

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x100

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v11, 0x80

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v13, 0x40

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v15, 0x20

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/4 v5, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v7, 0x10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/4 v9, 0x4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    iget-object v11, v0, Landroidx/media3/common/b;->k:Ljava/lang/String;

    iget-object v13, v0, Landroidx/media3/common/b;->k:Ljava/lang/String;

    const/16 v23, 0x0

    if-nez v11, :cond_56

    return-object v23

    :cond_56
    const-string v15, "\\."

    invoke-virtual {v11, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    const-string v15, "video/dolby-vision"

    iget-object v1, v0, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    sget-object v15, Lp6f;->a:Ljava/util/regex/Pattern;

    const/16 v24, 0x9

    const/16 v26, 0x5

    const/16 v27, 0x0

    const/4 v7, 0x3

    const-string v9, "MediaCodecUtil"

    if-eqz v1, :cond_21a

    array-length v0, v11

    const-string v1, "Ignoring malformed Dolby Vision codec string: "

    if-ge v0, v7, :cond_7a

    invoke-static {v1, v13, v9}, Lpxh;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v23

    :cond_7a
    aget-object v0, v11, v3

    invoke-virtual {v15, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v15

    if-nez v15, :cond_8a

    invoke-static {v1, v13, v9}, Lpxh;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v23

    :cond_8a
    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "04"

    const-string v13, "03"

    const-string v15, "02"

    move/from16 v28, v5

    const-string v5, "01"

    if-nez v0, :cond_a0

    move/from16 v29, v3

    :goto_9c
    move-object/from16 v3, v23

    goto/16 :goto_139

    :cond_a0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v17

    move/from16 v29, v3

    packed-switch v17, :pswitch_data_76c

    :goto_a9
    const/4 v3, -0x1

    goto/16 :goto_11b

    :pswitch_ac
    const-string v3, "09"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b6

    goto/16 :goto_118

    :cond_b6
    move/from16 v3, v24

    goto/16 :goto_11b

    :pswitch_ba
    const-string v3, "08"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c4

    goto/16 :goto_118

    :cond_c4
    const/16 v3, 0x8

    goto/16 :goto_11b

    :pswitch_c8
    const-string v3, "07"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d1

    goto :goto_118

    :cond_d1
    const/4 v3, 0x7

    goto :goto_11b

    :pswitch_d3
    const-string v3, "06"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_dc

    goto :goto_118

    :cond_dc
    const/4 v3, 0x6

    goto :goto_11b

    :pswitch_de
    const-string v3, "05"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e7

    goto :goto_118

    :cond_e7
    move/from16 v3, v26

    goto :goto_11b

    :pswitch_ea
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f1

    goto :goto_118

    :cond_f1
    const/4 v3, 0x4

    goto :goto_11b

    :pswitch_f3
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_fa

    goto :goto_118

    :cond_fa
    move v3, v7

    goto :goto_11b

    :pswitch_fc
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_103

    goto :goto_118

    :cond_103
    move/from16 v3, v28

    goto :goto_11b

    :pswitch_106
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10d

    goto :goto_118

    :cond_10d
    move/from16 v3, v29

    goto :goto_11b

    :pswitch_110
    const-string v3, "00"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_119

    :goto_118
    goto :goto_a9

    :cond_119
    move/from16 v3, v27

    :goto_11b
    packed-switch v3, :pswitch_data_784

    goto/16 :goto_9c

    :pswitch_120
    move-object v3, v8

    goto :goto_139

    :pswitch_122
    move-object v3, v10

    goto :goto_139

    :pswitch_124
    move-object v3, v12

    goto :goto_139

    :pswitch_126
    move-object v3, v14

    goto :goto_139

    :pswitch_128
    move-object/from16 v3, v16

    goto :goto_139

    :pswitch_12b
    move-object/from16 v3, v21

    goto :goto_139

    :pswitch_12e
    move-object/from16 v3, v18

    goto :goto_139

    :pswitch_131
    move-object/from16 v3, v22

    goto :goto_139

    :pswitch_134
    move-object/from16 v3, v20

    goto :goto_139

    :pswitch_137
    move-object/from16 v3, v19

    :goto_139
    if-nez v3, :cond_141

    const-string v1, "Unknown Dolby Vision profile string: "

    invoke-static {v1, v0, v9}, Lpxh;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v23

    :cond_141
    aget-object v0, v11, v28

    if-nez v0, :cond_149

    :goto_145
    move-object/from16 v2, v23

    goto/16 :goto_20c

    :cond_149
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v11

    sparse-switch v11, :sswitch_data_79c

    :goto_150
    const/4 v1, -0x1

    goto/16 :goto_1ea

    :sswitch_153
    const-string v1, "13"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15c

    goto :goto_150

    :cond_15c
    const/16 v1, 0xc

    goto/16 :goto_1ea

    :sswitch_160
    const-string v1, "12"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_169

    goto :goto_150

    :cond_169
    const/16 v1, 0xb

    goto/16 :goto_1ea

    :sswitch_16d
    const-string v1, "11"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_176

    goto :goto_150

    :cond_176
    const/16 v1, 0xa

    goto/16 :goto_1ea

    :sswitch_17a
    const-string v1, "10"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_183

    goto :goto_150

    :cond_183
    move/from16 v1, v24

    goto/16 :goto_1ea

    :sswitch_187
    const-string v1, "09"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_190

    goto :goto_150

    :cond_190
    const/16 v1, 0x8

    goto/16 :goto_1ea

    :sswitch_194
    const-string v1, "08"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19d

    goto :goto_150

    :cond_19d
    const/4 v1, 0x7

    goto :goto_1ea

    :sswitch_19f
    const-string v1, "07"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a8

    goto :goto_150

    :cond_1a8
    const/4 v1, 0x6

    goto :goto_1ea

    :sswitch_1aa
    const-string v1, "06"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b3

    goto :goto_150

    :cond_1b3
    move/from16 v1, v26

    goto :goto_1ea

    :sswitch_1b6
    const-string v1, "05"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1bf

    goto :goto_150

    :cond_1bf
    const/4 v1, 0x4

    goto :goto_1ea

    :sswitch_1c1
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c8

    goto :goto_150

    :cond_1c8
    move v1, v7

    goto :goto_1ea

    :sswitch_1ca
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d2

    goto/16 :goto_150

    :cond_1d2
    move/from16 v1, v28

    goto :goto_1ea

    :sswitch_1d5
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1dd

    goto/16 :goto_150

    :cond_1dd
    move/from16 v1, v29

    goto :goto_1ea

    :sswitch_1e0
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e8

    goto/16 :goto_150

    :cond_1e8
    move/from16 v1, v27

    :goto_1ea
    packed-switch v1, :pswitch_data_7d2

    goto/16 :goto_145

    :pswitch_1ef
    move-object v2, v6

    goto :goto_20c

    :pswitch_1f1
    move-object v2, v4

    goto :goto_20c

    :pswitch_1f3
    move-object v2, v8

    goto :goto_20c

    :pswitch_1f5
    move-object v2, v10

    goto :goto_20c

    :pswitch_1f7
    move-object v2, v12

    goto :goto_20c

    :pswitch_1f9
    move-object v2, v14

    goto :goto_20c

    :pswitch_1fb
    move-object/from16 v2, v16

    goto :goto_20c

    :pswitch_1fe
    move-object/from16 v2, v21

    goto :goto_20c

    :pswitch_201
    move-object/from16 v2, v18

    goto :goto_20c

    :pswitch_204
    move-object/from16 v2, v22

    goto :goto_20c

    :pswitch_207
    move-object/from16 v2, v20

    goto :goto_20c

    :pswitch_20a
    move-object/from16 v2, v19

    :goto_20c
    :pswitch_20c
    if-nez v2, :cond_214

    const-string v1, "Unknown Dolby Vision level string: "

    invoke-static {v1, v0, v9}, Lpxh;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v23

    :cond_214
    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_21a
    move/from16 v29, v3

    move/from16 v28, v5

    aget-object v1, v11, v27

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_7f0

    :goto_22a
    const/4 v1, -0x1

    goto :goto_27c

    :sswitch_22c
    const-string v3, "vp09"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_235

    goto :goto_22a

    :cond_235
    const/4 v1, 0x6

    goto :goto_27c

    :sswitch_237
    const-string v3, "mp4a"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_240

    goto :goto_22a

    :cond_240
    move/from16 v1, v26

    goto :goto_27c

    :sswitch_243
    const-string v3, "hvc1"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24c

    goto :goto_22a

    :cond_24c
    const/4 v1, 0x4

    goto :goto_27c

    :sswitch_24e
    const-string v3, "hev1"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_257

    goto :goto_22a

    :cond_257
    move v1, v7

    goto :goto_27c

    :sswitch_259
    const-string v3, "avc2"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_262

    goto :goto_22a

    :cond_262
    move/from16 v1, v28

    goto :goto_27c

    :sswitch_265
    const-string v3, "avc1"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26e

    goto :goto_22a

    :cond_26e
    move/from16 v1, v29

    goto :goto_27c

    :sswitch_271
    const-string v3, "av01"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27a

    goto :goto_22a

    :cond_27a
    move/from16 v1, v27

    :goto_27c
    const v30, 0x8000

    const/16 v3, 0x14

    const/high16 v31, 0x10000

    const/16 v32, 0x2000

    packed-switch v1, :pswitch_data_80e

    return-object v23

    :pswitch_289
    array-length v0, v11

    const-string v1, "Ignoring malformed VP9 codec string: "

    if-ge v0, v7, :cond_292

    invoke-static {v1, v13, v9}, Lpxh;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v23

    :cond_292
    :try_start_292
    aget-object v0, v11, v29

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    aget-object v2, v11, v28

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_29e
    .catch Ljava/lang/NumberFormatException; {:try_start_292 .. :try_end_29e} :catch_324

    if-eqz v0, :cond_2b4

    move/from16 v2, v29

    if-eq v0, v2, :cond_2b2

    move/from16 v2, v28

    if-eq v0, v2, :cond_2b0

    if-eq v0, v7, :cond_2ad

    const/4 v2, -0x1

    :goto_2ab
    const/4 v4, -0x1

    goto :goto_2b6

    :cond_2ad
    const/16 v2, 0x8

    goto :goto_2ab

    :cond_2b0
    const/4 v2, 0x4

    goto :goto_2ab

    :cond_2b2
    const/4 v2, 0x2

    goto :goto_2ab

    :cond_2b4
    const/4 v2, 0x1

    goto :goto_2ab

    :goto_2b6
    if-ne v2, v4, :cond_2be

    const-string v1, "Unknown VP9 profile: "

    invoke-static {v0, v1, v9}, Lu3a;->x(ILjava/lang/String;Ljava/lang/String;)V

    return-object v23

    :cond_2be
    const/16 v0, 0xa

    if-eq v1, v0, :cond_30c

    const/16 v0, 0xb

    if-eq v1, v0, :cond_30a

    if-eq v1, v3, :cond_308

    const/16 v0, 0x15

    if-eq v1, v0, :cond_305

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_302

    const/16 v0, 0x1f

    if-eq v1, v0, :cond_2ff

    const/16 v0, 0x28

    if-eq v1, v0, :cond_2fc

    const/16 v0, 0x29

    if-eq v1, v0, :cond_2f9

    const/16 v0, 0x32

    if-eq v1, v0, :cond_2f6

    const/16 v0, 0x33

    if-eq v1, v0, :cond_2f3

    packed-switch v1, :pswitch_data_820

    const/4 v3, -0x1

    :goto_2e8
    const/4 v4, -0x1

    goto :goto_30e

    :pswitch_2ea
    move/from16 v3, v32

    goto :goto_2e8

    :pswitch_2ed
    const/16 v3, 0x1000

    goto :goto_2e8

    :pswitch_2f0
    const/16 v3, 0x800

    goto :goto_2e8

    :cond_2f3
    const/16 v3, 0x200

    goto :goto_2e8

    :cond_2f6
    const/16 v3, 0x100

    goto :goto_2e8

    :cond_2f9
    const/16 v3, 0x80

    goto :goto_2e8

    :cond_2fc
    const/16 v3, 0x40

    goto :goto_2e8

    :cond_2ff
    const/16 v3, 0x20

    goto :goto_2e8

    :cond_302
    const/16 v3, 0x10

    goto :goto_2e8

    :cond_305
    const/16 v3, 0x8

    goto :goto_2e8

    :cond_308
    const/4 v3, 0x4

    goto :goto_2e8

    :cond_30a
    const/4 v3, 0x2

    goto :goto_2e8

    :cond_30c
    const/4 v3, 0x1

    goto :goto_2e8

    :goto_30e
    if-ne v3, v4, :cond_316

    const-string v0, "Unknown VP9 level: "

    invoke-static {v1, v0, v9}, Lu3a;->x(ILjava/lang/String;Ljava/lang/String;)V

    return-object v23

    :cond_316
    new-instance v0, Landroid/util/Pair;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :catch_324
    invoke-static {v1, v13, v9}, Lpxh;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v23

    :pswitch_328
    array-length v0, v11

    const-string v1, "Ignoring malformed MP4A codec string: "

    if-eq v0, v7, :cond_331

    invoke-static {v1, v13, v9}, Lpxh;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v23

    :cond_331
    const/16 v29, 0x1

    :try_start_333
    aget-object v0, v11, v29

    const/16 v2, 0x10

    invoke-static {v0, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Laxf;->e(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "audio/mp4a-latm"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38d

    const/16 v28, 0x2

    aget-object v0, v11, v28

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/16 v2, 0x11

    if-eq v0, v2, :cond_378

    if-eq v0, v3, :cond_369

    const/16 v2, 0x17

    if-eq v0, v2, :cond_378

    const/16 v2, 0x1d

    if-eq v0, v2, :cond_378

    const/16 v2, 0x27

    if-eq v0, v2, :cond_378

    const/16 v2, 0x2a

    if-eq v0, v2, :cond_378

    packed-switch v0, :pswitch_data_82a

    const/4 v3, -0x1

    :cond_369
    :goto_369
    const/4 v4, -0x1

    goto :goto_37a

    :pswitch_36b
    const/4 v3, 0x6

    goto :goto_369

    :pswitch_36d
    move/from16 v3, v26

    goto :goto_369

    :pswitch_370
    const/4 v3, 0x4

    goto :goto_369

    :pswitch_372
    move v3, v7

    goto :goto_369

    :pswitch_374
    const/4 v3, 0x2

    goto :goto_369

    :pswitch_376
    const/4 v3, 0x1

    goto :goto_369

    :cond_378
    move v3, v2

    goto :goto_369

    :goto_37a
    if-eq v3, v4, :cond_38d

    new-instance v0, Landroid/util/Pair;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_389
    .catch Ljava/lang/NumberFormatException; {:try_start_333 .. :try_end_389} :catch_38a

    return-object v0

    :catch_38a
    invoke-static {v1, v13, v9}, Lpxh;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_38d
    return-object v23

    :pswitch_38e
    const/16 v25, 0xb

    iget-object v0, v0, Landroidx/media3/common/b;->z:Ljt4;

    array-length v1, v11

    const-string v3, "Ignoring malformed HEVC codec string: "

    const/4 v5, 0x4

    const/16 v33, 0x4000

    if-ge v1, v5, :cond_39e

    invoke-static {v3, v13, v9}, Lpxh;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v23

    :cond_39e
    const/4 v1, 0x1

    aget-object v5, v11, v1

    invoke-virtual {v15, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v15

    if-nez v15, :cond_3af

    invoke-static {v3, v13, v9}, Lpxh;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v23

    :cond_3af
    invoke-virtual {v5, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    const-string v1, "1"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3bd

    const/4 v5, 0x1

    goto :goto_3d0

    :cond_3bd
    const-string v1, "2"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5c3

    if-eqz v0, :cond_3cf

    iget v0, v0, Ljt4;->e:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_3cf

    const/16 v5, 0x1000

    goto :goto_3d0

    :cond_3cf
    const/4 v5, 0x2

    :goto_3d0
    aget-object v0, v11, v7

    if-nez v0, :cond_3d8

    :goto_3d4
    move-object/from16 v2, v23

    goto/16 :goto_5b1

    :cond_3d8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_83a

    :goto_3df
    const/4 v1, -0x1

    goto/16 :goto_536

    :sswitch_3e2
    const-string v1, "L186"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3eb

    goto :goto_3df

    :cond_3eb
    const/16 v1, 0x19

    goto/16 :goto_536

    :sswitch_3ef
    const-string v1, "L183"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f8

    goto :goto_3df

    :cond_3f8
    const/16 v1, 0x18

    goto/16 :goto_536

    :sswitch_3fc
    const-string v1, "L180"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_405

    goto :goto_3df

    :cond_405
    const/16 v1, 0x17

    goto/16 :goto_536

    :sswitch_409
    const-string v1, "L156"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_412

    goto :goto_3df

    :cond_412
    const/16 v1, 0x16

    goto/16 :goto_536

    :sswitch_416
    const-string v1, "L153"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_41f

    goto :goto_3df

    :cond_41f
    const/16 v1, 0x15

    goto/16 :goto_536

    :sswitch_423
    const-string v1, "L150"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_42c

    goto :goto_3df

    :cond_42c
    const/16 v1, 0x14

    goto/16 :goto_536

    :sswitch_430
    const-string v1, "L123"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_439

    goto :goto_3df

    :cond_439
    const/16 v1, 0x13

    goto/16 :goto_536

    :sswitch_43d
    const-string v1, "L120"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_446

    goto :goto_3df

    :cond_446
    const/16 v1, 0x12

    goto/16 :goto_536

    :sswitch_44a
    const-string v1, "H186"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_453

    goto :goto_3df

    :cond_453
    const/16 v1, 0x11

    goto/16 :goto_536

    :sswitch_457
    const-string v1, "H183"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_461

    goto/16 :goto_3df

    :cond_461
    const/16 v1, 0x10

    goto/16 :goto_536

    :sswitch_465
    const-string v1, "H180"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_46f

    goto/16 :goto_3df

    :cond_46f
    const/16 v1, 0xf

    goto/16 :goto_536

    :sswitch_473
    const-string v1, "H156"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_47d

    goto/16 :goto_3df

    :cond_47d
    const/16 v1, 0xe

    goto/16 :goto_536

    :sswitch_481
    const-string v1, "H153"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_48b

    goto/16 :goto_3df

    :cond_48b
    const/16 v1, 0xd

    goto/16 :goto_536

    :sswitch_48f
    const-string v1, "H150"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_499

    goto/16 :goto_3df

    :cond_499
    const/16 v1, 0xc

    goto/16 :goto_536

    :sswitch_49d
    const-string v1, "H123"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4a7

    goto/16 :goto_3df

    :cond_4a7
    move/from16 v1, v25

    goto/16 :goto_536

    :sswitch_4ab
    const-string v1, "H120"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4b5

    goto/16 :goto_3df

    :cond_4b5
    const/16 v1, 0xa

    goto/16 :goto_536

    :sswitch_4b9
    const-string v1, "L93"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4c3

    goto/16 :goto_3df

    :cond_4c3
    move/from16 v1, v24

    goto/16 :goto_536

    :sswitch_4c7
    const-string v1, "L90"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4d1

    goto/16 :goto_3df

    :cond_4d1
    const/16 v1, 0x8

    goto/16 :goto_536

    :sswitch_4d5
    const-string v1, "L63"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4df

    goto/16 :goto_3df

    :cond_4df
    const/4 v1, 0x7

    goto :goto_536

    :sswitch_4e1
    const-string v1, "L60"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4eb

    goto/16 :goto_3df

    :cond_4eb
    const/4 v1, 0x6

    goto :goto_536

    :sswitch_4ed
    const-string v1, "L30"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4f7

    goto/16 :goto_3df

    :cond_4f7
    move/from16 v1, v26

    goto :goto_536

    :sswitch_4fa
    const-string v1, "H93"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_504

    goto/16 :goto_3df

    :cond_504
    const/4 v1, 0x4

    goto :goto_536

    :sswitch_506
    const-string v1, "H90"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_510

    goto/16 :goto_3df

    :cond_510
    move v1, v7

    goto :goto_536

    :sswitch_512
    const-string v1, "H63"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_51c

    goto/16 :goto_3df

    :cond_51c
    const/4 v1, 0x2

    goto :goto_536

    :sswitch_51e
    const-string v1, "H60"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_528

    goto/16 :goto_3df

    :cond_528
    const/4 v1, 0x1

    goto :goto_536

    :sswitch_52a
    const-string v1, "H30"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_534

    goto/16 :goto_3df

    :cond_534
    move/from16 v1, v27

    :goto_536
    packed-switch v1, :pswitch_data_8a4

    goto/16 :goto_3d4

    :pswitch_53b
    const/high16 v1, 0x1000000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_5b1

    :pswitch_543
    const/high16 v1, 0x400000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_5b1

    :pswitch_54b
    const/high16 v1, 0x100000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_5b1

    :pswitch_553
    const/high16 v1, 0x40000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_5b1

    :pswitch_55b
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_5b1

    :pswitch_561
    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_5b1

    :pswitch_567
    move-object v2, v6

    goto :goto_5b1

    :pswitch_569
    const/high16 v1, 0x2000000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_5b1

    :pswitch_570
    const/high16 v1, 0x800000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_5b1

    :pswitch_577
    const/high16 v1, 0x200000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_5b1

    :pswitch_57e
    const/high16 v1, 0x80000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_5b1

    :pswitch_585
    const/high16 v1, 0x20000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_5b1

    :pswitch_58c
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_5b1

    :pswitch_591
    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_5b1

    :pswitch_596
    move-object v2, v4

    goto :goto_5b1

    :pswitch_598
    move-object v2, v10

    goto :goto_5b1

    :pswitch_59a
    move-object v2, v14

    goto :goto_5b1

    :pswitch_59c
    move-object/from16 v2, v21

    goto :goto_5b1

    :pswitch_59f
    move-object/from16 v2, v22

    goto :goto_5b1

    :pswitch_5a2
    move-object/from16 v2, v19

    goto :goto_5b1

    :pswitch_5a5
    move-object v2, v8

    goto :goto_5b1

    :pswitch_5a7
    move-object v2, v12

    goto :goto_5b1

    :pswitch_5a9
    move-object/from16 v2, v16

    goto :goto_5b1

    :pswitch_5ac
    move-object/from16 v2, v18

    goto :goto_5b1

    :pswitch_5af
    move-object/from16 v2, v20

    :goto_5b1
    :pswitch_5b1
    if-nez v2, :cond_5b9

    const-string v1, "Unknown HEVC level string: "

    invoke-static {v1, v0, v9}, Lpxh;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v23

    :cond_5b9
    new-instance v0, Landroid/util/Pair;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_5c3
    const-string v0, "Unknown HEVC profile string: "

    invoke-static {v0, v3, v9}, Lpxh;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v23

    :pswitch_5c9
    const/16 v33, 0x4000

    array-length v0, v11

    const-string v1, "Ignoring malformed AVC codec string: "

    const/4 v2, 0x2

    if-ge v0, v2, :cond_5d5

    invoke-static {v1, v13, v9}, Lpxh;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v23

    :cond_5d5
    const/16 v29, 0x1

    :try_start_5d7
    aget-object v0, v11, v29

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x6

    if-ne v0, v3, :cond_5fa

    aget-object v0, v11, v29

    move/from16 v3, v27

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x10

    invoke-static {v0, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    aget-object v3, v11, v29

    const/4 v5, 0x4

    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    goto :goto_60f

    :cond_5fa
    const/16 v2, 0x10

    array-length v0, v11

    if-lt v0, v7, :cond_6a0

    const/16 v29, 0x1

    aget-object v0, v11, v29

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/16 v28, 0x2

    aget-object v3, v11, v28

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_60f
    .catch Ljava/lang/NumberFormatException; {:try_start_5d7 .. :try_end_60f} :catch_6b0

    :goto_60f
    const/16 v3, 0x42

    if-eq v0, v3, :cond_643

    const/16 v3, 0x4d

    if-eq v0, v3, :cond_640

    const/16 v3, 0x58

    if-eq v0, v3, :cond_63d

    const/16 v3, 0x64

    if-eq v0, v3, :cond_639

    const/16 v3, 0x6e

    if-eq v0, v3, :cond_636

    const/16 v3, 0x7a

    if-eq v0, v3, :cond_632

    const/16 v3, 0xf4

    if-eq v0, v3, :cond_62e

    const/4 v4, -0x1

    const/4 v5, -0x1

    goto :goto_645

    :cond_62e
    const/4 v4, -0x1

    const/16 v5, 0x40

    goto :goto_645

    :cond_632
    const/4 v4, -0x1

    const/16 v5, 0x20

    goto :goto_645

    :cond_636
    move v5, v2

    const/4 v4, -0x1

    goto :goto_645

    :cond_639
    const/4 v4, -0x1

    const/16 v5, 0x8

    goto :goto_645

    :cond_63d
    const/4 v4, -0x1

    const/4 v5, 0x4

    goto :goto_645

    :cond_640
    const/4 v4, -0x1

    const/4 v5, 0x2

    goto :goto_645

    :cond_643
    const/4 v4, -0x1

    const/4 v5, 0x1

    :goto_645
    if-ne v5, v4, :cond_64d

    const-string v1, "Unknown AVC profile: "

    invoke-static {v0, v1, v9}, Lu3a;->x(ILjava/lang/String;Ljava/lang/String;)V

    return-object v23

    :cond_64d
    packed-switch v1, :pswitch_data_8dc

    packed-switch v1, :pswitch_data_8e8

    packed-switch v1, :pswitch_data_8f2

    packed-switch v1, :pswitch_data_8fc

    packed-switch v1, :pswitch_data_906

    const/4 v2, -0x1

    :goto_65d
    :pswitch_65d
    const/4 v4, -0x1

    goto :goto_68a

    :pswitch_65f
    move/from16 v2, v31

    goto :goto_65d

    :pswitch_662
    move/from16 v2, v30

    goto :goto_65d

    :pswitch_665
    move/from16 v2, v33

    goto :goto_65d

    :pswitch_668
    move/from16 v2, v32

    goto :goto_65d

    :pswitch_66b
    const/16 v2, 0x1000

    goto :goto_65d

    :pswitch_66e
    const/16 v2, 0x800

    goto :goto_65d

    :pswitch_671
    const/16 v2, 0x400

    goto :goto_65d

    :pswitch_674
    const/16 v2, 0x200

    goto :goto_65d

    :pswitch_677
    const/16 v2, 0x100

    goto :goto_65d

    :pswitch_67a
    const/16 v2, 0x80

    goto :goto_65d

    :pswitch_67d
    const/16 v2, 0x40

    goto :goto_65d

    :pswitch_680
    const/16 v2, 0x20

    goto :goto_65d

    :pswitch_683
    const/16 v2, 0x8

    goto :goto_65d

    :pswitch_686
    const/4 v2, 0x4

    goto :goto_65d

    :pswitch_688
    const/4 v2, 0x1

    goto :goto_65d

    :goto_68a
    if-ne v2, v4, :cond_692

    const-string v0, "Unknown AVC level: "

    invoke-static {v1, v0, v9}, Lu3a;->x(ILjava/lang/String;Ljava/lang/String;)V

    return-object v23

    :cond_692
    new-instance v0, Landroid/util/Pair;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_6a0
    :try_start_6a0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6af
    .catch Ljava/lang/NumberFormatException; {:try_start_6a0 .. :try_end_6af} :catch_6b0

    return-object v23

    :catch_6b0
    invoke-static {v1, v13, v9}, Lpxh;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v23

    :pswitch_6b4
    const/16 v2, 0x10

    const/16 v33, 0x4000

    iget-object v0, v0, Landroidx/media3/common/b;->z:Ljt4;

    array-length v1, v11

    const-string v3, "Ignoring malformed AV1 codec string: "

    const/4 v5, 0x4

    if-ge v1, v5, :cond_6c4

    invoke-static {v3, v13, v9}, Lpxh;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v23

    :cond_6c4
    const/16 v29, 0x1

    :try_start_6c6
    aget-object v1, v11, v29

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v4, 0x2

    aget-object v6, v11, v4

    const/4 v8, 0x0

    invoke-virtual {v6, v8, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    aget-object v7, v11, v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3
    :try_end_6de
    .catch Ljava/lang/NumberFormatException; {:try_start_6c6 .. :try_end_6de} :catch_767

    if-eqz v1, :cond_6e6

    const-string v0, "Unknown AV1 profile: "

    invoke-static {v1, v0, v9}, Lu3a;->x(ILjava/lang/String;Ljava/lang/String;)V

    return-object v23

    :cond_6e6
    const/16 v1, 0x8

    if-eq v3, v1, :cond_707

    const/16 v7, 0xa

    if-eq v3, v7, :cond_6f4

    const-string v0, "Unknown AV1 bit depth: "

    invoke-static {v3, v0, v9}, Lu3a;->x(ILjava/lang/String;Ljava/lang/String;)V

    return-object v23

    :cond_6f4
    if-eqz v0, :cond_705

    iget-object v3, v0, Ljt4;->f:[B

    if-nez v3, :cond_702

    iget v0, v0, Ljt4;->e:I

    const/4 v3, 0x7

    if-eq v0, v3, :cond_702

    const/4 v3, 0x6

    if-ne v0, v3, :cond_705

    :cond_702
    const/16 v0, 0x1000

    goto :goto_709

    :cond_705
    move v0, v4

    goto :goto_709

    :cond_707
    move/from16 v0, v29

    :goto_709
    packed-switch v6, :pswitch_data_910

    const/4 v1, -0x1

    :goto_70d
    :pswitch_70d
    const/4 v4, -0x1

    goto :goto_751

    :pswitch_70f
    const/high16 v1, 0x800000

    goto :goto_70d

    :pswitch_712
    const/high16 v1, 0x400000

    goto :goto_70d

    :pswitch_715
    const/high16 v1, 0x200000

    goto :goto_70d

    :pswitch_718
    const/high16 v1, 0x100000

    goto :goto_70d

    :pswitch_71b
    const/high16 v1, 0x80000

    goto :goto_70d

    :pswitch_71e
    const/high16 v1, 0x40000

    goto :goto_70d

    :pswitch_721
    const/high16 v1, 0x20000

    goto :goto_70d

    :pswitch_724
    move/from16 v1, v31

    goto :goto_70d

    :pswitch_727
    move/from16 v1, v30

    goto :goto_70d

    :pswitch_72a
    move/from16 v1, v33

    goto :goto_70d

    :pswitch_72d
    move/from16 v1, v32

    goto :goto_70d

    :pswitch_730
    const/16 v1, 0x1000

    goto :goto_70d

    :pswitch_733
    const/16 v1, 0x800

    goto :goto_70d

    :pswitch_736
    const/16 v1, 0x400

    goto :goto_70d

    :pswitch_739
    const/16 v1, 0x200

    goto :goto_70d

    :pswitch_73c
    const/16 v1, 0x100

    goto :goto_70d

    :pswitch_73f
    const/16 v1, 0x80

    goto :goto_70d

    :pswitch_742
    const/16 v1, 0x40

    goto :goto_70d

    :pswitch_745
    const/16 v1, 0x20

    goto :goto_70d

    :pswitch_748
    move v1, v2

    goto :goto_70d

    :pswitch_74a
    move v1, v5

    goto :goto_70d

    :pswitch_74c
    move v1, v4

    goto :goto_70d

    :pswitch_74e
    move/from16 v1, v29

    goto :goto_70d

    :goto_751
    if-ne v1, v4, :cond_759

    const-string v0, "Unknown AV1 level: "

    invoke-static {v6, v0, v9}, Lu3a;->x(ILjava/lang/String;Ljava/lang/String;)V

    return-object v23

    :cond_759
    new-instance v2, Landroid/util/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :catch_767
    invoke-static {v3, v13, v9}, Lpxh;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v23

    nop

    :pswitch_data_76c
    .packed-switch 0x600
        :pswitch_110
        :pswitch_106
        :pswitch_fc
        :pswitch_f3
        :pswitch_ea
        :pswitch_de
        :pswitch_d3
        :pswitch_c8
        :pswitch_ba
        :pswitch_ac
    .end packed-switch

    :pswitch_data_784
    .packed-switch 0x0
        :pswitch_137
        :pswitch_134
        :pswitch_131
        :pswitch_12e
        :pswitch_12b
        :pswitch_128
        :pswitch_126
        :pswitch_124
        :pswitch_122
        :pswitch_120
    .end packed-switch

    :sswitch_data_79c
    .sparse-switch
        0x601 -> :sswitch_1e0
        0x602 -> :sswitch_1d5
        0x603 -> :sswitch_1ca
        0x604 -> :sswitch_1c1
        0x605 -> :sswitch_1b6
        0x606 -> :sswitch_1aa
        0x607 -> :sswitch_19f
        0x608 -> :sswitch_194
        0x609 -> :sswitch_187
        0x61f -> :sswitch_17a
        0x620 -> :sswitch_16d
        0x621 -> :sswitch_160
        0x622 -> :sswitch_153
    .end sparse-switch

    :pswitch_data_7d2
    .packed-switch 0x0
        :pswitch_20a
        :pswitch_207
        :pswitch_204
        :pswitch_201
        :pswitch_1fe
        :pswitch_1fb
        :pswitch_1f9
        :pswitch_1f7
        :pswitch_1f5
        :pswitch_1f3
        :pswitch_20c
        :pswitch_1f1
        :pswitch_1ef
    .end packed-switch

    :sswitch_data_7f0
    .sparse-switch
        0x2dd8f6 -> :sswitch_271
        0x2ddf23 -> :sswitch_265
        0x2ddf24 -> :sswitch_259
        0x30d038 -> :sswitch_24e
        0x310dbc -> :sswitch_243
        0x333790 -> :sswitch_237
        0x374e43 -> :sswitch_22c
    .end sparse-switch

    :pswitch_data_80e
    .packed-switch 0x0
        :pswitch_6b4
        :pswitch_5c9
        :pswitch_5c9
        :pswitch_38e
        :pswitch_38e
        :pswitch_328
        :pswitch_289
    .end packed-switch

    :pswitch_data_820
    .packed-switch 0x3c
        :pswitch_2f0
        :pswitch_2ed
        :pswitch_2ea
    .end packed-switch

    :pswitch_data_82a
    .packed-switch 0x1
        :pswitch_376
        :pswitch_374
        :pswitch_372
        :pswitch_370
        :pswitch_36d
        :pswitch_36b
    .end packed-switch

    :sswitch_data_83a
    .sparse-switch
        0x114a5 -> :sswitch_52a
        0x11502 -> :sswitch_51e
        0x11505 -> :sswitch_512
        0x1155f -> :sswitch_506
        0x11562 -> :sswitch_4fa
        0x123a9 -> :sswitch_4ed
        0x12406 -> :sswitch_4e1
        0x12409 -> :sswitch_4d5
        0x12463 -> :sswitch_4c7
        0x12466 -> :sswitch_4b9
        0x2178e7 -> :sswitch_4ab
        0x2178ea -> :sswitch_49d
        0x217944 -> :sswitch_48f
        0x217947 -> :sswitch_481
        0x21794a -> :sswitch_473
        0x2179a1 -> :sswitch_465
        0x2179a4 -> :sswitch_457
        0x2179a7 -> :sswitch_44a
        0x234a63 -> :sswitch_43d
        0x234a66 -> :sswitch_430
        0x234ac0 -> :sswitch_423
        0x234ac3 -> :sswitch_416
        0x234ac6 -> :sswitch_409
        0x234b1d -> :sswitch_3fc
        0x234b20 -> :sswitch_3ef
        0x234b23 -> :sswitch_3e2
    .end sparse-switch

    :pswitch_data_8a4
    .packed-switch 0x0
        :pswitch_5af
        :pswitch_5ac
        :pswitch_5a9
        :pswitch_5a7
        :pswitch_5a5
        :pswitch_5a2
        :pswitch_59f
        :pswitch_59c
        :pswitch_59a
        :pswitch_598
        :pswitch_596
        :pswitch_591
        :pswitch_58c
        :pswitch_585
        :pswitch_57e
        :pswitch_577
        :pswitch_570
        :pswitch_569
        :pswitch_5b1
        :pswitch_567
        :pswitch_561
        :pswitch_55b
        :pswitch_553
        :pswitch_54b
        :pswitch_543
        :pswitch_53b
    .end packed-switch

    :pswitch_data_8dc
    .packed-switch 0xa
        :pswitch_688
        :pswitch_686
        :pswitch_683
        :pswitch_65d
    .end packed-switch

    :pswitch_data_8e8
    .packed-switch 0x14
        :pswitch_680
        :pswitch_67d
        :pswitch_67a
    .end packed-switch

    :pswitch_data_8f2
    .packed-switch 0x1e
        :pswitch_677
        :pswitch_674
        :pswitch_671
    .end packed-switch

    :pswitch_data_8fc
    .packed-switch 0x28
        :pswitch_66e
        :pswitch_66b
        :pswitch_668
    .end packed-switch

    :pswitch_data_906
    .packed-switch 0x32
        :pswitch_665
        :pswitch_662
        :pswitch_65f
    .end packed-switch

    :pswitch_data_910
    .packed-switch 0x0
        :pswitch_74e
        :pswitch_74c
        :pswitch_74a
        :pswitch_70d
        :pswitch_748
        :pswitch_745
        :pswitch_742
        :pswitch_73f
        :pswitch_73c
        :pswitch_739
        :pswitch_736
        :pswitch_733
        :pswitch_730
        :pswitch_72d
        :pswitch_72a
        :pswitch_727
        :pswitch_724
        :pswitch_721
        :pswitch_71e
        :pswitch_71b
        :pswitch_718
        :pswitch_715
        :pswitch_712
        :pswitch_70f
    .end packed-switch
.end method

.method public static declared-synchronized e(Ljava/lang/String;ZZ)Ljava/util/List;
    .registers 11

    const-string v0, "MediaCodecList API didn\'t list secure decoder for: "

    const-class v1, Lp6f;

    monitor-enter v1

    :try_start_5
    new-instance v2, Li6f;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Li6f;->a:Ljava/lang/String;

    iput-boolean p1, v2, Li6f;->b:Z

    iput-boolean p2, v2, Li6f;->c:Z

    sget-object v3, Lp6f;->b:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;
    :try_end_18
    .catchall {:try_start_5 .. :try_end_18} :catchall_33

    if-eqz v4, :cond_1c

    monitor-exit v1

    return-object v4

    :cond_1c
    :try_start_1c
    sget v4, Leit;->a:I

    const/4 v5, 0x0

    const/16 v6, 0x15

    if-lt v4, v6, :cond_35

    new-instance v7, Ll6f;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_2f

    if-eqz p2, :cond_2d

    goto :goto_2f

    :cond_2d
    move p2, v5

    goto :goto_30

    :cond_2f
    :goto_2f
    const/4 p2, 0x1

    :goto_30
    iput p2, v7, Ll6f;->a:I

    goto :goto_3a

    :catchall_33
    move-exception p0

    goto :goto_88

    :cond_35
    new-instance v7, Lk6f;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    :goto_3a
    invoke-static {v2, v7}, Lp6f;->f(Li6f;Lj6f;)Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p1, :cond_7c

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7c

    if-gt v6, v4, :cond_7c

    const/16 p1, 0x17

    if-gt v4, p1, :cond_7c

    new-instance p1, Lk6f;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, p1}, Lp6f;->f(Li6f;Lj6f;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7c

    const-string p1, "MediaCodecUtil"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". Assuming: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb6f;

    iget-object v0, v0, Lb6f;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7c
    invoke-static {p0, p2}, Lp6f;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {p2}, Luxb;->q(Ljava/util/Collection;)Luxb;

    move-result-object p0

    invoke-virtual {v3, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_86
    .catchall {:try_start_1c .. :try_end_86} :catchall_33

    monitor-exit v1

    return-object p0

    :goto_88
    :try_start_88
    monitor-exit v1
    :try_end_89
    .catchall {:try_start_88 .. :try_end_89} :catchall_33

    throw p0
.end method

.method public static f(Li6f;Lj6f;)Ljava/util/ArrayList;
    .registers 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-boolean v3, v1, Li6f;->b:Z

    const-string v4, "secure-playback"

    const-string v5, "tunneled-playback"

    :try_start_a
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v1, Li6f;->a:Ljava/lang/String;

    invoke-interface {v2}, Lj6f;->d()I

    move-result v13

    invoke-interface {v2}, Lj6f;->e()Z

    move-result v14

    const/4 v0, 0x0

    move v15, v0

    :goto_1b
    if-ge v15, v13, :cond_13a

    invoke-interface {v2, v15}, Lj6f;->b(I)Landroid/media/MediaCodecInfo;

    move-result-object v0

    sget v7, Leit;->a:I

    const/16 v9, 0x1d

    if-lt v7, v9, :cond_2f

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->isAlias()Z

    move-result v10

    if-eqz v10, :cond_2f

    goto/16 :goto_112

    :cond_2f
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v10, v14, v8}, Lp6f;->g(Landroid/media/MediaCodecInfo;Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_3b

    goto/16 :goto_112

    :cond_3b
    invoke-static {v0, v10, v8}, Lp6f;->c(Landroid/media/MediaCodecInfo;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_3f} :catch_13b

    if-nez v11, :cond_43

    goto/16 :goto_112

    :cond_43
    move-object v12, v10

    :try_start_44
    invoke-virtual {v0, v11}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v10

    invoke-interface {v2, v5, v11, v10}, Lj6f;->c(Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;)Z

    move-result v16

    invoke-interface {v2, v5, v10}, Lj6f;->a(Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;)Z

    move-result v17

    iget-boolean v9, v1, Li6f;->c:Z

    if-nez v9, :cond_57

    if-nez v17, :cond_112

    goto :goto_5b

    :cond_57
    if-nez v16, :cond_5b

    goto/16 :goto_112

    :cond_5b
    :goto_5b
    invoke-interface {v2, v4, v11, v10}, Lj6f;->c(Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;)Z

    move-result v9

    invoke-interface {v2, v4, v10}, Lj6f;->a(Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;)Z

    move-result v16

    if-nez v3, :cond_6a

    if-nez v16, :cond_112

    :cond_67
    const/16 v1, 0x1d

    goto :goto_6e

    :cond_6a
    if-nez v9, :cond_67

    goto/16 :goto_112

    :goto_6e
    if-lt v7, v1, :cond_75

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->isHardwareAccelerated()Z

    move-result v1

    goto :goto_7b

    :cond_75
    invoke-static {v0, v8}, Lp6f;->h(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    :goto_7b
    invoke-static {v0, v8}, Lp6f;->h(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z

    move-object/from16 v16, v0

    const/16 v0, 0x1d

    if-lt v7, v0, :cond_88

    invoke-virtual/range {v16 .. v16}, Landroid/media/MediaCodecInfo;->isVendor()Z

    goto :goto_a6

    :cond_88
    invoke-virtual/range {v16 .. v16}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhb1;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "omx.google."

    invoke-virtual {v0, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_a6

    const-string v7, "c2.android."

    invoke-virtual {v0, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_a6

    const-string v7, "c2.google."

    invoke-virtual {v0, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0
    :try_end_a6
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_a6} :catch_e8

    :cond_a6
    :goto_a6
    if-eqz v14, :cond_ae

    if-eq v3, v9, :cond_ac

    goto/16 :goto_112

    :cond_ac
    :goto_ac
    move-object v7, v12

    goto :goto_b1

    :cond_ae
    if-nez v3, :cond_c5

    goto :goto_ac

    :goto_b1
    const/4 v12, 0x0

    move-object v9, v11

    move v11, v1

    :try_start_b4
    invoke-static/range {v7 .. v12}, Lb6f;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZ)Lb6f;

    move-result-object v0
    :try_end_b8
    .catch Ljava/lang/Exception; {:try_start_b4 .. :try_end_b8} :catch_c1

    move-object v1, v7

    move-object v7, v9

    :try_start_ba
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_112

    :catch_be
    move-exception v0

    move-object v9, v7

    goto :goto_eb

    :catch_c1
    move-exception v0

    move-object v1, v7

    move-object v7, v9

    goto :goto_eb

    :cond_c5
    move-object v7, v11

    move v11, v1

    move-object v1, v12

    if-eqz v9, :cond_112

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ".secure"

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_db
    .catch Ljava/lang/Exception; {:try_start_ba .. :try_end_db} :catch_be

    const/4 v12, 0x1

    move-object v9, v7

    move-object v7, v0

    :try_start_de
    invoke-static/range {v7 .. v12}, Lb6f;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZ)Lb6f;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_e5
    .catch Ljava/lang/Exception; {:try_start_de .. :try_end_e5} :catch_e6

    goto :goto_13a

    :catch_e6
    move-exception v0

    goto :goto_eb

    :catch_e8
    move-exception v0

    move-object v9, v11

    move-object v1, v12

    :goto_eb
    :try_start_eb
    sget v7, Leit;->a:I
    :try_end_ed
    .catch Ljava/lang/Exception; {:try_start_eb .. :try_end_ed} :catch_13b

    const/16 v10, 0x17

    const-string v11, "MediaCodecUtil"

    if-gt v7, v10, :cond_118

    :try_start_f3
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_118

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Skipping codec "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " (failed to query capabilities)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lice;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_112
    :goto_112
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, p0

    goto/16 :goto_1b

    :cond_118
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to query codec "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lice;->c(Ljava/lang/String;Ljava/lang/String;)V

    throw v0
    :try_end_13a
    .catch Ljava/lang/Exception; {:try_start_f3 .. :try_end_13a} :catch_13b

    :cond_13a
    :goto_13a
    return-object v6

    :catch_13b
    move-exception v0

    new-instance v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException;

    const-string v2, "Failed to query underlying media codecs"

    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static g(Landroid/media/MediaCodecInfo;Ljava/lang/String;ZLjava/lang/String;)Z
    .registers 7

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result p0

    if-nez p0, :cond_1dd

    if-nez p2, :cond_12

    const-string p0, ".secure"

    invoke-virtual {p1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_12

    goto/16 :goto_1dd

    :cond_12
    sget p0, Leit;->a:I

    const/16 p2, 0x15

    if-ge p0, p2, :cond_4a

    const-string p2, "CIPAACDecoder"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1dd

    const-string p2, "CIPMP3Decoder"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1dd

    const-string p2, "CIPVorbisDecoder"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1dd

    const-string p2, "CIPAMRNBDecoder"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1dd

    const-string p2, "AACDecoder"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1dd

    const-string p2, "MP3Decoder"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4a

    goto/16 :goto_1dd

    :cond_4a
    const/16 p2, 0x12

    if-ge p0, p2, :cond_74

    const-string p2, "OMX.MTK.AUDIO.DECODER.AAC"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_74

    sget-object p2, Leit;->b:Ljava/lang/String;

    const-string v0, "a70"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1dd

    const-string v0, "Xiaomi"

    sget-object v1, Leit;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_74

    const-string v0, "HM"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_74

    goto/16 :goto_1dd

    :cond_74
    const/16 p2, 0x10

    if-ne p0, p2, :cond_e4

    const-string v0, "OMX.qcom.audio.decoder.mp3"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e4

    sget-object v0, Leit;->b:Ljava/lang/String;

    const-string v1, "dlxu"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1dd

    const-string v1, "protou"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1dd

    const-string v1, "ville"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1dd

    const-string v1, "villeplus"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1dd

    const-string v1, "villec2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1dd

    const-string v1, "gee"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1dd

    const-string v1, "C6602"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1dd

    const-string v1, "C6603"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1dd

    const-string v1, "C6606"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1dd

    const-string v1, "C6616"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1dd

    const-string v1, "L36h"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1dd

    const-string v1, "SO-02E"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e4

    goto/16 :goto_1dd

    :cond_e4
    if-ne p0, p2, :cond_112

    const-string p2, "OMX.qcom.audio.decoder.aac"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_112

    sget-object p2, Leit;->b:Ljava/lang/String;

    const-string v0, "C1504"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1dd

    const-string v0, "C1505"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1dd

    const-string v0, "C1604"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1dd

    const-string v0, "C1605"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_112

    goto/16 :goto_1dd

    :cond_112
    const/16 p2, 0x18

    const-string v0, "samsung"

    if-ge p0, p2, :cond_174

    const-string p2, "OMX.SEC.aac.dec"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_128

    const-string p2, "OMX.Exynos.AAC.Decoder"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_174

    :cond_128
    sget-object p2, Leit;->c:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_174

    sget-object p2, Leit;->b:Ljava/lang/String;

    const-string v1, "zeroflte"

    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1dd

    const-string v1, "zerolte"

    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1dd

    const-string v1, "zenlte"

    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1dd

    const-string v1, "SC-05G"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1dd

    const-string v1, "marinelteatt"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1dd

    const-string v1, "404SC"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1dd

    const-string v1, "SC-04G"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1dd

    const-string v1, "SCV31"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_174

    goto/16 :goto_1dd

    :cond_174
    const-string p2, "jflte"

    const/16 v1, 0x13

    if-gt p0, v1, :cond_1b3

    const-string v2, "OMX.SEC.vp8.dec"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b3

    sget-object v2, Leit;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b3

    sget-object v0, Leit;->b:Ljava/lang/String;

    const-string v2, "d2"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1dd

    const-string v2, "serrano"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1dd

    invoke-virtual {v0, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1dd

    const-string v2, "santos"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1dd

    const-string v2, "t0"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b3

    goto :goto_1dd

    :cond_1b3
    if-gt p0, v1, :cond_1c6

    sget-object v0, Leit;->b:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1c6

    const-string p2, "OMX.qcom.video.decoder.vp8"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1c6

    goto :goto_1dd

    :cond_1c6
    const/16 p2, 0x17

    if-gt p0, p2, :cond_1db

    const-string p0, "audio/eac3-joc"

    invoke-virtual {p0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1db

    const-string p0, "OMX.MTK.AUDIO.DECODER.DSPAC3"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1db

    goto :goto_1dd

    :cond_1db
    const/4 p0, 0x1

    return p0

    :cond_1dd
    :goto_1dd
    const/4 p0, 0x0

    return p0
.end method

.method public static h(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z
    .registers 4

    sget v0, Leit;->a:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_b

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->isSoftwareOnly()Z

    move-result p0

    return p0

    :cond_b
    invoke-static {p1}, Laxf;->j(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_12

    goto :goto_6e

    :cond_12
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhb1;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "arc."

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_23

    goto :goto_6c

    :cond_23
    const-string p1, "omx.google."

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_6e

    const-string p1, "omx.ffmpeg."

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_6e

    const-string p1, "omx.sec."

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_43

    const-string p1, ".sw."

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6e

    :cond_43
    const-string p1, "omx.qcom.video.decoder.hevcswvdec"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6e

    const-string p1, "c2.android."

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_6e

    const-string p1, "c2.google."

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_6e

    const-string p1, "omx."

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_6c

    const-string p1, "c2."

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_6c

    goto :goto_6e

    :cond_6c
    :goto_6c
    const/4 p0, 0x0

    return p0

    :cond_6e
    :goto_6e
    const/4 p0, 0x1

    return p0
.end method

.method public static i()I
    .registers 7

    sget v0, Lp6f;->c:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_79

    const-string v0, "video/avc"

    const/4 v2, 0x0

    invoke-static {v0, v2, v2}, Lp6f;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_14

    const/4 v0, 0x0

    goto :goto_1a

    :cond_14
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb6f;

    :goto_1a
    if-eqz v0, :cond_76

    iget-object v0, v0, Lb6f;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-eqz v0, :cond_24

    iget-object v0, v0, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    if-nez v0, :cond_26

    :cond_24
    new-array v0, v2, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    :cond_26
    array-length v3, v0

    move v4, v2

    :goto_28
    if-ge v2, v3, :cond_65

    aget-object v5, v0, v2

    iget v5, v5, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    const/4 v6, 0x1

    if-eq v5, v6, :cond_5c

    const/4 v6, 0x2

    if-eq v5, v6, :cond_5c

    sparse-switch v5, :sswitch_data_7a

    move v5, v1

    goto :goto_5e

    :sswitch_39
    const/high16 v5, 0x2200000

    goto :goto_5e

    :sswitch_3c
    const/high16 v5, 0x900000

    goto :goto_5e

    :sswitch_3f
    const v5, 0x564000

    goto :goto_5e

    :sswitch_43
    const/high16 v5, 0x220000

    goto :goto_5e

    :sswitch_46
    const/high16 v5, 0x200000

    goto :goto_5e

    :sswitch_49
    const/high16 v5, 0x140000

    goto :goto_5e

    :sswitch_4c
    const v5, 0xe1000

    goto :goto_5e

    :sswitch_50
    const v5, 0x65400

    goto :goto_5e

    :sswitch_54
    const v5, 0x31800

    goto :goto_5e

    :sswitch_58
    const v5, 0x18c00

    goto :goto_5e

    :cond_5c
    const/16 v5, 0x6300

    :goto_5e
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_28

    :cond_65
    sget v0, Leit;->a:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_6f

    const v0, 0x54600

    goto :goto_72

    :cond_6f
    const v0, 0x2a300

    :goto_72
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_76
    sput v2, Lp6f;->c:I

    return v2

    :cond_79
    return v0

    :sswitch_data_7a
    .sparse-switch
        0x8 -> :sswitch_58
        0x10 -> :sswitch_58
        0x20 -> :sswitch_58
        0x40 -> :sswitch_54
        0x80 -> :sswitch_50
        0x100 -> :sswitch_50
        0x200 -> :sswitch_4c
        0x400 -> :sswitch_49
        0x800 -> :sswitch_46
        0x1000 -> :sswitch_46
        0x2000 -> :sswitch_43
        0x4000 -> :sswitch_3f
        0x8000 -> :sswitch_3c
        0x10000 -> :sswitch_3c
        0x20000 -> :sswitch_39
        0x40000 -> :sswitch_39
        0x80000 -> :sswitch_39
    .end sparse-switch
.end method
