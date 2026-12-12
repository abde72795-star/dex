.class public abstract Lyads/mh3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static final b:Ljava/util/HashMap;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/lang/String;

.field public static final h:Ljava/lang/String;

.field public static final i:Ljava/lang/String;

.field public static j:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, Lyads/il4;->e:Lyads/nh3;

    const-string v1, "^\\D?(\\d+)$"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    sput-object v1, Lyads/mh3;->a:Ljava/util/regex/Pattern;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lyads/mh3;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Lyads/nh3;->b()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lyads/mh3;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lyads/nh3;->c()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lyads/mh3;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lyads/nh3;->O()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lyads/mh3;->e:Ljava/lang/String;

    invoke-virtual {v0}, Lyads/nh3;->q()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lyads/mh3;->f:Ljava/lang/String;

    invoke-virtual {v0}, Lyads/nh3;->r()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lyads/mh3;->g:Ljava/lang/String;

    invoke-virtual {v0}, Lyads/nh3;->a()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lyads/mh3;->h:Ljava/lang/String;

    invoke-virtual {v0}, Lyads/nh3;->F()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lyads/mh3;->i:Ljava/lang/String;

    const/4 v0, -0x1

    sput v0, Lyads/mh3;->j:I

    return-void
.end method

.method public static a()I
    .registers 7

    sget v0, Lyads/mh3;->j:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_79

    const-string v0, "video/avc"

    const/4 v2, 0x0

    invoke-static {v0, v2, v2}, Lyads/mh3;->a(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_14

    const/4 v0, 0x0

    goto :goto_1a

    :cond_14
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/yg3;

    :goto_1a
    if-eqz v0, :cond_76

    iget-object v0, v0, Lyads/yg3;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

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
    sget v0, Lyads/nq5;->a:I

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
    sput v2, Lyads/mh3;->j:I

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

.method public static synthetic a(Lyads/hc2;Lyads/yg3;)I
    .registers 2

    :try_start_0
    invoke-virtual {p1, p0}, Lyads/yg3;->a(Lyads/hc2;)Z

    move-result p0
    :try_end_4
    .catch Lyads/hh3; {:try_start_0 .. :try_end_4} :catch_5

    return p0

    :catch_5
    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic a(Lyads/lh3;Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    invoke-interface {p0, p2}, Lyads/lh3;->a(Ljava/lang/Object;)I

    move-result p2

    invoke-interface {p0, p1}, Lyads/lh3;->a(Ljava/lang/Object;)I

    move-result p0

    sub-int/2addr p2, p0

    return p2
.end method

.method public static synthetic a(Lyads/yg3;)I
    .registers 4

    iget-object p0, p0, Lyads/yg3;->a:Ljava/lang/String;

    sget-object v0, Lyads/il4;->e:Lyads/nh3;

    invoke-virtual {v0}, Lyads/nh3;->K()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2b

    const-string v1, "c2.android"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_17

    goto :goto_2b

    :cond_17
    sget v1, Lyads/nq5;->a:I

    const/16 v2, 0x1a

    if-ge v1, v2, :cond_29

    invoke-virtual {v0}, Lyads/nh3;->G()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_29

    const/4 p0, -0x1

    return p0

    :cond_29
    const/4 p0, 0x0

    return p0

    :cond_2b
    :goto_2b
    const/4 p0, 0x1

    return p0
.end method

.method public static a(Landroid/media/MediaCodecInfo;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_7
    if-ge v2, v0, :cond_15

    aget-object v3, p0, v2

    invoke-virtual {v3, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_12

    return-object v3

    :cond_12
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_15
    const-string p0, "video/dolby-vision"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6a

    new-instance p0, Ljava/lang/String;

    const-string p2, "T01YLk1TLkhFVkNEVi5EZWNvZGVy"

    invoke-static {p2, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p2

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p0, p2, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3c

    new-instance p0, Ljava/lang/String;

    const-string p1, "dmlkZW8vaGV2Y2R2"

    invoke-static {p1, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    invoke-direct {p0, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object p0

    :cond_3c
    new-instance p0, Ljava/lang/String;

    const-string p2, "T01YLlJUSy52aWRlby5kZWNvZGVy"

    invoke-static {p2, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p2

    invoke-direct {p0, p2, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5e

    new-instance p0, Ljava/lang/String;

    const-string p2, "T01YLnJlYWx0ZWsudmlkZW8uZGVjb2Rlci50dW5uZWxlZA=="

    invoke-static {p2, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p2

    invoke-direct {p0, p2, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c4

    :cond_5e
    new-instance p0, Ljava/lang/String;

    const-string p1, "dmlkZW8vZHZfaGV2Yw=="

    invoke-static {p1, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    invoke-direct {p0, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object p0

    :cond_6a
    const-string p0, "audio/alac"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_88

    new-instance p0, Ljava/lang/String;

    const-string v0, "T01YLmxnZS5hbGFjLmRlY29kZXI="

    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_88

    const-string p0, "audio/x-lg-alac"

    return-object p0

    :cond_88
    const-string p0, "audio/flac"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a6

    new-instance p0, Ljava/lang/String;

    const-string v0, "T01YLmxnZS5mbGFjLmRlY29kZXI="

    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a6

    const-string p0, "audio/x-lg-flac"

    return-object p0

    :cond_a6
    const-string p0, "audio/ac3"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c4

    new-instance p0, Ljava/lang/String;

    const-string p2, "T01YLmxnZS5hYzMuZGVjb2Rlcg=="

    invoke-static {p2, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p2

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p0, p2, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c4

    const-string p0, "audio/lg-ac3"

    return-object p0

    :cond_c4
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Lyads/hc2;)Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lyads/hc2;->n:Ljava/lang/String;

    const-string v1, "audio/eac3-joc"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string p0, "audio/eac3"

    return-object p0

    :cond_d
    iget-object v0, p0, Lyads/hc2;->n:Ljava/lang/String;

    const-string v1, "video/dolby-vision"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {p0}, Lyads/mh3;->b(Lyads/hc2;)Landroid/util/Pair;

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

.method public static a(Lyads/gh3;Lyads/ih3;)Ljava/util/ArrayList;
    .registers 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, "secure-playback"

    const-string v4, "tunneled-playback"

    :try_start_8
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v1, Lyads/gh3;->a:Ljava/lang/String;

    invoke-interface {v2}, Lyads/ih3;->a()I

    move-result v12

    invoke-interface {v2}, Lyads/ih3;->b()Z

    move-result v13

    const/4 v15, 0x0

    :goto_18
    if-ge v15, v12, :cond_157

    invoke-interface {v2, v15}, Lyads/ih3;->a(I)Landroid/media/MediaCodecInfo;

    move-result-object v0

    sget v6, Lyads/nq5;->a:I

    const/16 v8, 0x1d

    if-lt v6, v8, :cond_2e

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->isAlias()Z

    move-result v9

    if-eqz v9, :cond_2e

    :cond_2a
    :goto_2a
    const/16 v18, 0x0

    goto/16 :goto_12f

    :cond_2e
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9, v13, v7}, Lyads/mh3;->a(Landroid/media/MediaCodecInfo;Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_39

    goto :goto_2a

    :cond_39
    invoke-static {v0, v9, v7}, Lyads/mh3;->a(Landroid/media/MediaCodecInfo;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_3d} :catch_158

    if-nez v10, :cond_40

    goto :goto_2a

    :cond_40
    move-object v11, v9

    :try_start_41
    invoke-virtual {v0, v10}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v9

    invoke-interface {v2, v4, v10, v9}, Lyads/ih3;->a(Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;)Z

    move-result v16

    invoke-interface {v2, v4, v9}, Lyads/ih3;->a(Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;)Z

    move-result v17

    iget-boolean v14, v1, Lyads/gh3;->c:Z

    if-nez v14, :cond_54

    if-nez v17, :cond_2a

    goto :goto_57

    :cond_54
    if-nez v16, :cond_57

    goto :goto_2a

    :cond_57
    :goto_57
    invoke-interface {v2, v3, v10, v9}, Lyads/ih3;->a(Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;)Z

    move-result v14

    invoke-interface {v2, v3, v9}, Lyads/ih3;->a(Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;)Z

    move-result v16

    iget-boolean v8, v1, Lyads/gh3;->b:Z

    if-nez v8, :cond_68

    if-nez v16, :cond_2a

    :cond_65
    const/16 v8, 0x1d

    goto :goto_6b

    :cond_68
    if-nez v14, :cond_65

    goto :goto_2a

    :goto_6b
    if-lt v6, v8, :cond_79

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->isHardwareAccelerated()Z

    move-result v8

    goto :goto_7f

    :catch_72
    move-exception v0

    move-object v8, v10

    move-object v2, v11

    :goto_75
    const/16 v18, 0x0

    goto/16 :goto_108

    :cond_79
    invoke-static {v0, v7}, Lyads/mh3;->a(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    :goto_7f
    invoke-static {v0, v7}, Lyads/mh3;->a(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z

    move-object/from16 v16, v0

    const/16 v0, 0x1d

    if-lt v6, v0, :cond_8e

    invoke-virtual/range {v16 .. v16}, Landroid/media/MediaCodecInfo;->isVendor()Z

    move-object/from16 v16, v11

    goto :goto_bf

    :cond_8e
    invoke-virtual/range {v16 .. v16}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lyads/jk;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/String;

    const-string v2, "b214Lmdvb2dsZS4="
    :try_end_9a
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_9a} :catch_72

    move-object/from16 v16, v11

    const/4 v11, 0x0

    :try_start_9d
    invoke-static {v2, v11}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2
    :try_end_a1
    .catch Ljava/lang/Exception; {:try_start_9d .. :try_end_a1} :catch_102

    :try_start_a1
    sget-object v11, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v6, v2, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_bf

    const-string v2, "c2.android."

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_bf

    const-string v2, "c2.google."

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z
    :try_end_b9
    .catch Ljava/lang/Exception; {:try_start_a1 .. :try_end_b9} :catch_ba

    goto :goto_bf

    :catch_ba
    move-exception v0

    move-object v8, v10

    move-object/from16 v2, v16

    goto :goto_75

    :cond_bf
    :goto_bf
    iget-boolean v0, v1, Lyads/gh3;->b:Z

    if-eqz v13, :cond_c7

    if-eq v0, v14, :cond_c9

    goto/16 :goto_2a

    :cond_c7
    if-nez v0, :cond_df

    :cond_c9
    const/4 v11, 0x0

    move-object v6, v10

    move v10, v8

    move-object v8, v6

    move-object/from16 v6, v16

    const/16 v18, 0x0

    :try_start_d1
    invoke-static/range {v6 .. v11}, Lyads/yg3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZ)Lyads/yg3;

    move-result-object v0
    :try_end_d5
    .catch Ljava/lang/Exception; {:try_start_d1 .. :try_end_d5} :catch_dc

    move-object v2, v6

    :try_start_d6
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12f

    :catch_da
    move-exception v0

    goto :goto_108

    :catch_dc
    move-exception v0

    move-object v2, v6

    goto :goto_108

    :cond_df
    move-object v2, v10

    move v10, v8

    move-object v8, v2

    move-object/from16 v2, v16

    const/16 v18, 0x0

    if-eqz v14, :cond_12f

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".secure"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x1

    invoke-static/range {v6 .. v11}, Lyads/yg3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZ)Lyads/yg3;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_101
    .catch Ljava/lang/Exception; {:try_start_d6 .. :try_end_101} :catch_da

    goto :goto_157

    :catch_102
    move-exception v0

    move-object v8, v10

    move/from16 v18, v11

    move-object/from16 v2, v16

    :goto_108
    :try_start_108
    sget v6, Lyads/nq5;->a:I
    :try_end_10a
    .catch Ljava/lang/Exception; {:try_start_108 .. :try_end_10a} :catch_158

    const/16 v9, 0x17

    const-string v10, "MediaCodecUtil"

    if-gt v6, v9, :cond_135

    :try_start_110
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_135

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Skipping codec "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " (failed to query capabilities)"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lyads/kd3;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12f
    :goto_12f
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v2, p1

    goto/16 :goto_18

    :cond_135
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to query codec "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lyads/kd3;->b(Ljava/lang/String;Ljava/lang/String;)V

    throw v0
    :try_end_157
    .catch Ljava/lang/Exception; {:try_start_110 .. :try_end_157} :catch_158

    :cond_157
    :goto_157
    return-object v5

    :catch_158
    move-exception v0

    new-instance v1, Lyads/hh3;

    invoke-direct {v1, v0}, Lyads/hh3;-><init>(Ljava/lang/Exception;)V

    throw v1
.end method

.method public static a(Lyads/nu2;Lyads/hc2;)Ljava/util/ArrayList;
    .registers 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p0, Lq0w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0w;->a:Lyads/hc2;

    invoke-static {v0, p0}, Lyads/mh3;->a(Ljava/util/ArrayList;Lyads/lh3;)V

    return-object v0
.end method

.method public static declared-synchronized a(Ljava/lang/String;ZZ)Ljava/util/List;
    .registers 9

    const-class v0, Lyads/mh3;

    monitor-enter v0

    :try_start_3
    new-instance v1, Lyads/gh3;

    invoke-direct {v1, p0, p1, p2}, Lyads/gh3;-><init>(Ljava/lang/String;ZZ)V

    sget-object v2, Lyads/mh3;->b:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_20

    if-eqz v3, :cond_14

    monitor-exit v0

    return-object v3

    :cond_14
    :try_start_14
    sget v3, Lyads/nq5;->a:I

    const/16 v4, 0x15

    if-lt v3, v4, :cond_22

    new-instance v5, Lyads/kh3;

    invoke-direct {v5, p1, p2}, Lyads/kh3;-><init>(ZZ)V

    goto :goto_27

    :catchall_20
    move-exception p0

    goto :goto_78

    :cond_22
    new-instance v5, Lyads/jh3;

    invoke-direct {v5}, Lyads/jh3;-><init>()V

    :goto_27
    invoke-static {v1, v5}, Lyads/mh3;->a(Lyads/gh3;Lyads/ih3;)Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p1, :cond_6c

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6c

    if-gt v4, v3, :cond_6c

    const/16 p1, 0x17

    if-gt v3, p1, :cond_6c

    new-instance p1, Lyads/jh3;

    invoke-direct {p1}, Lyads/jh3;-><init>()V

    invoke-static {v1, p1}, Lyads/mh3;->a(Lyads/gh3;Lyads/ih3;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6c

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "MediaCodecList API didn\'t list secure decoder for: "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ". Assuming: "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/yg3;

    iget-object v3, v3, Lyads/yg3;->a:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "MediaCodecUtil"

    invoke-static {v3, p1}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6c
    invoke-static {p0, p2}, Lyads/mh3;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {p2}, Lyads/nu2;->a(Ljava/util/Collection;)Lyads/nu2;

    move-result-object p0

    invoke-virtual {v2, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_76
    .catchall {:try_start_14 .. :try_end_76} :catchall_20

    monitor-exit v0

    return-object p0

    :goto_78
    :try_start_78
    monitor-exit v0
    :try_end_79
    .catchall {:try_start_78 .. :try_end_79} :catchall_20

    throw p0
.end method

.method public static a(Ljava/lang/String;Ljava/util/ArrayList;)V
    .registers 11

    const-string v0, "audio/raw"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_50

    sget p0, Lyads/nq5;->a:I

    const/16 v2, 0x1a

    if-ge p0, v2, :cond_48

    sget-object p0, Lyads/nq5;->b:Ljava/lang/String;

    sget-object v2, Lyads/il4;->e:Lyads/nh3;

    invoke-virtual {v2}, Lyads/nh3;->N()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_48

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ne p0, v0, :cond_48

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/yg3;

    iget-object p0, p0, Lyads/yg3;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lyads/nh3;->G()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_48

    invoke-virtual {v2}, Lyads/nh3;->L()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v4, "audio/raw"

    const-string v5, "audio/raw"

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lyads/yg3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZ)Lyads/yg3;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_48
    new-instance p0, Lp0w;

    invoke-direct {p0, v1}, Lp0w;-><init>(B)V

    invoke-static {p1, p0}, Lyads/mh3;->a(Ljava/util/ArrayList;Lyads/lh3;)V

    :cond_50
    sget p0, Lyads/nq5;->a:I

    const/16 v2, 0x15

    if-ge p0, v2, :cond_8c

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v0, :cond_8c

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/yg3;

    iget-object v2, v2, Lyads/yg3;->a:Ljava/lang/String;

    sget-object v3, Lyads/il4;->e:Lyads/nh3;

    invoke-virtual {v3}, Lyads/nh3;->I()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_84

    invoke-virtual {v3}, Lyads/nh3;->H()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_84

    invoke-virtual {v3}, Lyads/nh3;->J()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8c

    :cond_84
    new-instance v2, Lp0w;

    invoke-direct {v2, v0}, Lp0w;-><init>(B)V

    invoke-static {p1, v2}, Lyads/mh3;->a(Ljava/util/ArrayList;Lyads/lh3;)V

    :cond_8c
    const/16 v2, 0x20

    if-ge p0, v2, :cond_b3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-le p0, v0, :cond_b3

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/yg3;

    iget-object p0, p0, Lyads/yg3;->a:Ljava/lang/String;

    sget-object v0, Lyads/il4;->e:Lyads/nh3;

    invoke-virtual {v0}, Lyads/nh3;->M()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b3

    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/yg3;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b3
    return-void
.end method

.method public static a(Ljava/util/ArrayList;Lyads/lh3;)V
    .registers 3

    new-instance v0, Lr0w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lr0w;->c:Lyads/lh3;

    invoke-static {p0, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method

.method public static a(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z
    .registers 6

    sget v0, Lyads/nq5;->a:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_b

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->isSoftwareOnly()Z

    move-result p0

    return p0

    :cond_b
    invoke-static {p1}, Lyads/br3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "audio"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_19

    return v0

    :cond_19
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lyads/jk;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "arc."

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_2b

    return v1

    :cond_2b
    new-instance p1, Ljava/lang/String;

    const-string v2, "b214Lmdvb2dsZS4="

    invoke-static {v2, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p1, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_a4

    new-instance p1, Ljava/lang/String;

    const-string v2, "b214LmZmbXBlZy4="

    invoke-static {v2, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    invoke-direct {p1, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_a4

    new-instance p1, Ljava/lang/String;

    const-string v2, "b214LnNlYy4="

    invoke-static {v2, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    invoke-direct {p1, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_68

    const-string p1, ".sw."

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_a4

    :cond_68
    new-instance p1, Ljava/lang/String;

    const-string v2, "b214LnFjb20udmlkZW8uZGVjb2Rlci5oZXZjc3d2ZGVj"

    invoke-static {v2, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    invoke-direct {p1, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a4

    const-string p1, "c2.android."

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_a4

    const-string p1, "c2.google."

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_a4

    new-instance p1, Ljava/lang/String;

    const-string v2, "b214Lg=="

    invoke-static {v2, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    invoke-direct {p1, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_a3

    const-string p1, "c2."

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_a3

    goto :goto_a4

    :cond_a3
    return v1

    :cond_a4
    :goto_a4
    return v0
.end method

.method public static a(Landroid/media/MediaCodecInfo;Ljava/lang/String;ZLjava/lang/String;)Z
    .registers 10

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_387

    if-nez p2, :cond_13

    const-string p0, ".secure"

    invoke-virtual {p1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_13

    goto/16 :goto_387

    :cond_13
    sget p0, Lyads/nq5;->a:I

    const/16 p2, 0x15

    if-ge p0, p2, :cond_70

    new-instance p2, Ljava/lang/String;

    const-string v1, "Q0lQQUFDRGVjb2Rlcg=="

    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p2, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6f

    new-instance p2, Ljava/lang/String;

    const-string v1, "Q0lQTVAzRGVjb2Rlcg=="

    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    invoke-direct {p2, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6f

    new-instance p2, Ljava/lang/String;

    const-string v1, "Q0lQVm9yYmlzRGVjb2Rlcg=="

    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    invoke-direct {p2, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6f

    new-instance p2, Ljava/lang/String;

    const-string v1, "Q0lQQU1STkJEZWNvZGVy"

    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    invoke-direct {p2, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6f

    const-string p2, "AACDecoder"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6f

    const-string p2, "MP3Decoder"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_70

    :cond_6f
    return v0

    :cond_70
    const/16 p2, 0x12

    if-ge p0, p2, :cond_bf

    new-instance p2, Ljava/lang/String;

    const-string v1, "T01YLk1USy5BVURJTy5ERUNPREVSLkFBQw=="

    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p2, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_bf

    new-instance p2, Ljava/lang/String;

    const-string v1, "YTcw"

    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    invoke-direct {p2, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    sget-object v1, Lyads/nq5;->b:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_be

    new-instance p2, Ljava/lang/String;

    const-string v3, "WGlhb21p"

    invoke-static {v3, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    invoke-direct {p2, v3, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    sget-object v3, Lyads/nq5;->c:Ljava/lang/String;

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_bf

    new-instance p2, Ljava/lang/String;

    const-string v3, "SE0="

    invoke-static {v3, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    invoke-direct {p2, v3, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_bf

    :cond_be
    return v0

    :cond_bf
    const/16 p2, 0x10

    if-ne p0, p2, :cond_1a5

    new-instance v1, Ljava/lang/String;

    const-string v2, "T01YLnFjb20uYXVkaW8uZGVjb2Rlci5tcDM="

    invoke-static {v2, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a5

    new-instance v1, Ljava/lang/String;

    const-string v2, "ZGx4dQ=="

    invoke-static {v2, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    invoke-direct {v1, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    sget-object v2, Lyads/nq5;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a4

    new-instance v1, Ljava/lang/String;

    const-string v4, "cHJvdG91"

    invoke-static {v4, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    invoke-direct {v1, v4, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a4

    new-instance v1, Ljava/lang/String;

    const-string v4, "dmlsbGU="

    invoke-static {v4, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    invoke-direct {v1, v4, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a4

    new-instance v1, Ljava/lang/String;

    const-string v4, "dmlsbGVwbHVz"

    invoke-static {v4, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    invoke-direct {v1, v4, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a4

    new-instance v1, Ljava/lang/String;

    const-string v4, "dmlsbGVjMg=="

    invoke-static {v4, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    invoke-direct {v1, v4, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a4

    new-instance v1, Ljava/lang/String;

    const-string v4, "Z2Vl"

    invoke-static {v4, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    invoke-direct {v1, v4, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1a4

    new-instance v1, Ljava/lang/String;

    const-string v4, "QzY2MDI="

    invoke-static {v4, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    invoke-direct {v1, v4, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a4

    new-instance v1, Ljava/lang/String;

    const-string v4, "QzY2MDM="

    invoke-static {v4, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    invoke-direct {v1, v4, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a4

    new-instance v1, Ljava/lang/String;

    const-string v4, "QzY2MDY="

    invoke-static {v4, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    invoke-direct {v1, v4, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a4

    new-instance v1, Ljava/lang/String;

    const-string v4, "QzY2MTY="

    invoke-static {v4, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    invoke-direct {v1, v4, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a4

    new-instance v1, Ljava/lang/String;

    const-string v4, "TDM2aA=="

    invoke-static {v4, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    invoke-direct {v1, v4, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a4

    new-instance v1, Ljava/lang/String;

    const-string v4, "U08tMDJF"

    invoke-static {v4, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    invoke-direct {v1, v4, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a5

    :cond_1a4
    return v0

    :cond_1a5
    if-ne p0, p2, :cond_201

    new-instance p2, Ljava/lang/String;

    const-string v1, "T01YLnFjb20uYXVkaW8uZGVjb2Rlci5hYWM="

    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p2, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_201

    new-instance p2, Ljava/lang/String;

    const-string v1, "QzE1MDQ="

    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    invoke-direct {p2, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    sget-object v1, Lyads/nq5;->b:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_200

    new-instance p2, Ljava/lang/String;

    const-string v3, "QzE1MDU="

    invoke-static {v3, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    invoke-direct {p2, v3, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_200

    new-instance p2, Ljava/lang/String;

    const-string v3, "QzE2MDQ="

    invoke-static {v3, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    invoke-direct {p2, v3, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_200

    new-instance p2, Ljava/lang/String;

    const-string v3, "QzE2MDU="

    invoke-static {v3, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    invoke-direct {p2, v3, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_201

    :cond_200
    return v0

    :cond_201
    const/16 p2, 0x18

    const-string v1, "c2Ftc3VuZw=="

    if-ge p0, p2, :cond_2c7

    new-instance p2, Ljava/lang/String;

    const-string v2, "T01YLlNFQy5hYWMuZGVj"

    invoke-static {v2, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p2, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_22b

    new-instance p2, Ljava/lang/String;

    const-string v2, "T01YLkV4eW5vcy5BQUMuRGVjb2Rlcg=="

    invoke-static {v2, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    invoke-direct {p2, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2c7

    :cond_22b
    new-instance p2, Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    invoke-direct {p2, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    sget-object v2, Lyads/nq5;->c:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2c7

    sget-object p2, Lyads/nq5;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/String;

    const-string v4, "emVyb2ZsdGU="

    invoke-static {v4, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    invoke-direct {v2, v4, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p2, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2c6

    new-instance v2, Ljava/lang/String;

    const-string v4, "emVyb2x0ZQ=="

    invoke-static {v4, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    invoke-direct {v2, v4, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p2, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2c6

    new-instance v2, Ljava/lang/String;

    const-string v4, "emVubHRl"

    invoke-static {v4, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    invoke-direct {v2, v4, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p2, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2c6

    new-instance v2, Ljava/lang/String;

    const-string v4, "U0MtMDVH"

    invoke-static {v4, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    invoke-direct {v2, v4, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2c6

    new-instance v2, Ljava/lang/String;

    const-string v4, "bWFyaW5lbHRlYXR0"

    invoke-static {v4, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    invoke-direct {v2, v4, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2c6

    new-instance v2, Ljava/lang/String;

    const-string v4, "NDA0U0M="

    invoke-static {v4, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    invoke-direct {v2, v4, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2c6

    new-instance v2, Ljava/lang/String;

    const-string v4, "U0MtMDRH"

    invoke-static {v4, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    invoke-direct {v2, v4, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2c6

    new-instance v2, Ljava/lang/String;

    const-string v4, "U0NWMzE="

    invoke-static {v4, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    invoke-direct {v2, v4, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2c7

    :cond_2c6
    return v0

    :cond_2c7
    const-string p2, "amZsdGU="

    const/16 v2, 0x13

    if-gt p0, v2, :cond_33e

    new-instance v3, Ljava/lang/String;

    const-string v4, "T01YLlNFQy52cDguZGVj"

    invoke-static {v4, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v4, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33e

    new-instance v3, Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    invoke-direct {v3, v1, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    sget-object v1, Lyads/nq5;->c:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33e

    sget-object v1, Lyads/nq5;->b:Ljava/lang/String;

    const-string v3, "d2"

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_33d

    new-instance v3, Ljava/lang/String;

    const-string v4, "c2VycmFubw=="

    invoke-static {v4, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    invoke-direct {v3, v4, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_33d

    new-instance v3, Ljava/lang/String;

    invoke-static {p2, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    invoke-direct {v3, v4, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_33d

    new-instance v3, Ljava/lang/String;

    const-string v4, "c2FudG9z"

    invoke-static {v4, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    invoke-direct {v3, v4, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_33d

    new-instance v3, Ljava/lang/String;

    const-string v4, "dDA="

    invoke-static {v4, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    invoke-direct {v3, v4, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_33e

    :cond_33d
    return v0

    :cond_33e
    if-gt p0, v2, :cond_365

    sget-object v1, Lyads/nq5;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/String;

    invoke-static {p2, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p2

    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, p2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_365

    new-instance p2, Ljava/lang/String;

    const-string v1, "T01YLnFjb20udmlkZW8uZGVjb2Rlci52cDg="

    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    invoke-direct {p2, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_365

    return v0

    :cond_365
    const/16 p2, 0x17

    if-gt p0, p2, :cond_385

    const-string p0, "audio/eac3-joc"

    invoke-virtual {p0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_385

    new-instance p0, Ljava/lang/String;

    const-string p2, "T01YLk1USy5BVURJTy5ERUNPREVSLkRTUEFDMw=="

    invoke-static {p2, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p2

    sget-object p3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p0, p2, p3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_385

    return v0

    :cond_385
    const/4 p0, 0x1

    return p0

    :cond_387
    :goto_387
    return v0
.end method

.method public static synthetic b(Lyads/yg3;)I
    .registers 2

    iget-object p0, p0, Lyads/yg3;->a:Ljava/lang/String;

    sget-object v0, Lyads/il4;->e:Lyads/nh3;

    invoke-virtual {v0}, Lyads/nh3;->K()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static b(Lyads/hc2;)Landroid/util/Pair;
    .registers 32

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

    const/16 v7, 0x80

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x100

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v11, 0x200

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v13, 0x20

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v15, 0x40

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v3, 0x10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/4 v5, 0x4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/4 v7, 0x2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/4 v9, 0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    iget-object v11, v0, Lyads/hc2;->k:Ljava/lang/String;

    const/16 v23, 0x0

    if-nez v11, :cond_54

    return-object v23

    :cond_54
    const-string v13, "\\."

    invoke-virtual {v11, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    iget-object v13, v0, Lyads/hc2;->n:Ljava/lang/String;

    const-string v15, "video/dolby-vision"

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    const/16 v24, 0x5

    const/4 v3, 0x3

    const/16 v25, 0x0

    const-string v5, "MediaCodecUtil"

    if-eqz v13, :cond_214

    iget-object v0, v0, Lyads/hc2;->k:Ljava/lang/String;

    array-length v13, v11

    const-string v15, "Ignoring malformed Dolby Vision codec string: "

    if-ge v13, v3, :cond_76

    invoke-static {v15, v0, v5}, Lyads/fh3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v23

    :cond_76
    sget-object v13, Lyads/mh3;->a:Ljava/util/regex/Pattern;

    aget-object v1, v11, v9

    invoke-virtual {v13, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v13

    if-nez v13, :cond_88

    invoke-static {v15, v0, v5}, Lyads/fh3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v23

    :cond_88
    invoke-virtual {v1, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "07"

    const-string v13, "06"

    const-string v15, "05"

    move/from16 v26, v7

    const-string v7, "04"

    move/from16 v27, v9

    const-string v9, "03"

    const-string v3, "02"

    move-object/from16 v29, v2

    const-string v2, "01"

    if-nez v0, :cond_a6

    move-object/from16 v30, v4

    goto/16 :goto_11c

    :cond_a6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v17

    move-object/from16 v30, v4

    packed-switch v17, :pswitch_data_72e

    :goto_af
    const/4 v4, -0x1

    goto/16 :goto_119

    :pswitch_b2
    const-string v4, "09"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_bc

    goto/16 :goto_116

    :cond_bc
    const/16 v4, 0x9

    goto/16 :goto_119

    :pswitch_c0
    const-string v4, "08"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c9

    goto :goto_116

    :cond_c9
    const/16 v4, 0x8

    goto :goto_119

    :pswitch_cc
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d3

    goto :goto_116

    :cond_d3
    const/4 v4, 0x7

    goto :goto_119

    :pswitch_d5
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_dc

    goto :goto_116

    :cond_dc
    const/4 v4, 0x6

    goto :goto_119

    :pswitch_de
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e5

    goto :goto_116

    :cond_e5
    move/from16 v4, v24

    goto :goto_119

    :pswitch_e8
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_ef

    goto :goto_116

    :cond_ef
    const/4 v4, 0x4

    goto :goto_119

    :pswitch_f1
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f8

    goto :goto_116

    :cond_f8
    const/4 v4, 0x3

    goto :goto_119

    :pswitch_fa
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_101

    goto :goto_116

    :cond_101
    move/from16 v4, v26

    goto :goto_119

    :pswitch_104
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10b

    goto :goto_116

    :cond_10b
    move/from16 v4, v27

    goto :goto_119

    :pswitch_10e
    const-string v4, "00"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_117

    :goto_116
    goto :goto_af

    :cond_117
    move/from16 v4, v25

    :goto_119
    packed-switch v4, :pswitch_data_746

    :goto_11c
    move-object/from16 v4, v23

    goto :goto_138

    :pswitch_11f
    move-object v4, v12

    goto :goto_138

    :pswitch_121
    move-object v4, v10

    goto :goto_138

    :pswitch_123
    move-object v4, v8

    goto :goto_138

    :pswitch_125
    move-object/from16 v4, v16

    goto :goto_138

    :pswitch_128
    move-object v4, v14

    goto :goto_138

    :pswitch_12a
    move-object/from16 v4, v19

    goto :goto_138

    :pswitch_12d
    move-object/from16 v4, v18

    goto :goto_138

    :pswitch_130
    move-object/from16 v4, v20

    goto :goto_138

    :pswitch_133
    move-object/from16 v4, v21

    goto :goto_138

    :pswitch_136
    move-object/from16 v4, v22

    :goto_138
    if-nez v4, :cond_140

    const-string v1, "Unknown Dolby Vision profile string: "

    invoke-static {v1, v0, v5}, Lyads/fh3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v23

    :cond_140
    aget-object v0, v11, v26

    if-nez v0, :cond_146

    goto/16 :goto_1e2

    :cond_146
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v11

    sparse-switch v11, :sswitch_data_75e

    :goto_14d
    const/4 v1, -0x1

    goto/16 :goto_1df

    :sswitch_150
    const-string v1, "13"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_159

    goto :goto_14d

    :cond_159
    const/16 v1, 0xc

    goto/16 :goto_1df

    :sswitch_15d
    const-string v1, "12"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_166

    goto :goto_14d

    :cond_166
    const/16 v1, 0xb

    goto/16 :goto_1df

    :sswitch_16a
    const-string v1, "11"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_173

    goto :goto_14d

    :cond_173
    const/16 v1, 0xa

    goto/16 :goto_1df

    :sswitch_177
    const-string v1, "10"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_180

    goto :goto_14d

    :cond_180
    const/16 v1, 0x9

    goto/16 :goto_1df

    :sswitch_184
    const-string v1, "09"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18d

    goto :goto_14d

    :cond_18d
    const/16 v1, 0x8

    goto :goto_1df

    :sswitch_190
    const-string v1, "08"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_199

    goto :goto_14d

    :cond_199
    const/4 v1, 0x7

    goto :goto_1df

    :sswitch_19b
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a2

    goto :goto_14d

    :cond_1a2
    const/4 v1, 0x6

    goto :goto_1df

    :sswitch_1a4
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1ab

    goto :goto_14d

    :cond_1ab
    move/from16 v1, v24

    goto :goto_1df

    :sswitch_1ae
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b5

    goto :goto_14d

    :cond_1b5
    const/4 v1, 0x4

    goto :goto_1df

    :sswitch_1b7
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1be

    goto :goto_14d

    :cond_1be
    const/4 v1, 0x3

    goto :goto_1df

    :sswitch_1c0
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c7

    goto :goto_14d

    :cond_1c7
    move/from16 v1, v26

    goto :goto_1df

    :sswitch_1ca
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d2

    goto/16 :goto_14d

    :cond_1d2
    move/from16 v1, v27

    goto :goto_1df

    :sswitch_1d5
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1dd

    goto/16 :goto_14d

    :cond_1dd
    move/from16 v1, v25

    :goto_1df
    packed-switch v1, :pswitch_data_794

    :goto_1e2
    move-object/from16 v2, v23

    goto :goto_206

    :pswitch_1e5
    move-object v2, v6

    goto :goto_206

    :pswitch_1e7
    move-object/from16 v2, v30

    goto :goto_206

    :pswitch_1ea
    move-object/from16 v2, v29

    goto :goto_206

    :pswitch_1ed
    move-object v2, v12

    goto :goto_206

    :pswitch_1ef
    move-object v2, v10

    goto :goto_206

    :pswitch_1f1
    move-object v2, v8

    goto :goto_206

    :pswitch_1f3
    move-object/from16 v2, v16

    goto :goto_206

    :pswitch_1f6
    move-object v2, v14

    goto :goto_206

    :pswitch_1f8
    move-object/from16 v2, v19

    goto :goto_206

    :pswitch_1fb
    move-object/from16 v2, v18

    goto :goto_206

    :pswitch_1fe
    move-object/from16 v2, v20

    goto :goto_206

    :pswitch_201
    move-object/from16 v2, v21

    goto :goto_206

    :pswitch_204
    move-object/from16 v2, v22

    :goto_206
    if-nez v2, :cond_20e

    const-string v1, "Unknown Dolby Vision level string: "

    invoke-static {v1, v0, v5}, Lyads/fh3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v23

    :cond_20e
    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v4, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_214
    move-object/from16 v29, v2

    move-object/from16 v30, v4

    move/from16 v26, v7

    move/from16 v27, v9

    sget-object v1, Lyads/mh3;->c:Ljava/lang/String;

    aget-object v2, v11, v25

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x4000

    const v3, 0x8000

    const/high16 v4, 0x10000

    const/16 v7, 0x2000

    if-nez v1, :cond_239

    sget-object v1, Lyads/mh3;->d:Ljava/lang/String;

    aget-object v9, v11, v25

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23d

    :cond_239
    const/16 v6, 0x8

    goto/16 :goto_645

    :cond_23d
    sget-object v1, Lyads/mh3;->e:Ljava/lang/String;

    aget-object v9, v11, v25

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v9, 0x14

    if-eqz v1, :cond_2f9

    iget-object v0, v0, Lyads/hc2;->k:Ljava/lang/String;

    array-length v1, v11

    const/4 v2, 0x3

    if-ge v1, v2, :cond_255

    const-string v1, "Ignoring malformed VP9 codec string: "

    invoke-static {v1, v0, v5}, Lyads/fh3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v23

    :cond_255
    :try_start_255
    aget-object v1, v11, v27

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    aget-object v2, v11, v26

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_261
    .catch Ljava/lang/NumberFormatException; {:try_start_255 .. :try_end_261} :catch_2f3

    if-eqz v1, :cond_278

    move/from16 v2, v27

    if-eq v1, v2, :cond_276

    move/from16 v2, v26

    if-eq v1, v2, :cond_274

    const/4 v2, 0x3

    if-eq v1, v2, :cond_271

    const/4 v2, -0x1

    :goto_26f
    const/4 v3, -0x1

    goto :goto_27a

    :cond_271
    const/16 v2, 0x8

    goto :goto_26f

    :cond_274
    const/4 v2, 0x4

    goto :goto_26f

    :cond_276
    const/4 v2, 0x2

    goto :goto_26f

    :cond_278
    const/4 v2, 0x1

    goto :goto_26f

    :goto_27a
    if-ne v2, v3, :cond_282

    const-string v0, "Unknown VP9 profile: "

    invoke-static {v1, v0, v5}, Lyads/ln;->a(ILjava/lang/String;Ljava/lang/String;)V

    return-object v23

    :cond_282
    const/16 v1, 0xa

    if-eq v0, v1, :cond_2db

    const/16 v1, 0xb

    if-eq v0, v1, :cond_2d8

    if-eq v0, v9, :cond_2d5

    const/16 v1, 0x15

    if-eq v0, v1, :cond_2d1

    const/16 v1, 0x1e

    if-eq v0, v1, :cond_2cd

    const/16 v1, 0x1f

    if-eq v0, v1, :cond_2c9

    const/16 v1, 0x28

    if-eq v0, v1, :cond_2c5

    const/16 v1, 0x29

    if-eq v0, v1, :cond_2c1

    const/16 v1, 0x32

    if-eq v0, v1, :cond_2bd

    const/16 v1, 0x33

    if-eq v0, v1, :cond_2b9

    packed-switch v0, :pswitch_data_7b2

    const/4 v1, -0x1

    const/4 v3, -0x1

    goto :goto_2dd

    :pswitch_2ae
    move v3, v7

    const/4 v1, -0x1

    goto :goto_2dd

    :pswitch_2b1
    const/4 v1, -0x1

    const/16 v3, 0x1000

    goto :goto_2dd

    :pswitch_2b5
    const/4 v1, -0x1

    const/16 v3, 0x800

    goto :goto_2dd

    :cond_2b9
    const/4 v1, -0x1

    const/16 v3, 0x200

    goto :goto_2dd

    :cond_2bd
    const/4 v1, -0x1

    const/16 v3, 0x100

    goto :goto_2dd

    :cond_2c1
    const/4 v1, -0x1

    const/16 v3, 0x80

    goto :goto_2dd

    :cond_2c5
    const/4 v1, -0x1

    const/16 v3, 0x40

    goto :goto_2dd

    :cond_2c9
    const/4 v1, -0x1

    const/16 v3, 0x20

    goto :goto_2dd

    :cond_2cd
    const/4 v1, -0x1

    const/16 v3, 0x10

    goto :goto_2dd

    :cond_2d1
    const/4 v1, -0x1

    const/16 v3, 0x8

    goto :goto_2dd

    :cond_2d5
    const/4 v1, -0x1

    const/4 v3, 0x4

    goto :goto_2dd

    :cond_2d8
    const/4 v1, -0x1

    const/4 v3, 0x2

    goto :goto_2dd

    :cond_2db
    const/4 v1, -0x1

    const/4 v3, 0x1

    :goto_2dd
    if-ne v3, v1, :cond_2e5

    const-string v1, "Unknown VP9 level: "

    invoke-static {v0, v1, v5}, Lyads/ln;->a(ILjava/lang/String;Ljava/lang/String;)V

    return-object v23

    :cond_2e5
    new-instance v0, Landroid/util/Pair;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :catch_2f3
    const-string v1, "Ignoring malformed VP9 codec string: "

    invoke-static {v1, v0, v5}, Lyads/fh3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v23

    :cond_2f9
    sget-object v1, Lyads/mh3;->f:Ljava/lang/String;

    aget-object v13, v11, v25

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_45a

    sget-object v1, Lyads/mh3;->g:Ljava/lang/String;

    aget-object v13, v11, v25

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30f

    goto/16 :goto_45a

    :cond_30f
    sget-object v1, Lyads/mh3;->h:Ljava/lang/String;

    aget-object v6, v11, v25

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d2

    iget-object v1, v0, Lyads/hc2;->k:Ljava/lang/String;

    iget-object v0, v0, Lyads/hc2;->z:Lyads/s50;

    array-length v6, v11

    const/4 v8, 0x4

    if-ge v6, v8, :cond_327

    const-string v0, "Ignoring malformed AV1 codec string: "

    invoke-static {v0, v1, v5}, Lyads/fh3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v23

    :cond_327
    const/16 v27, 0x1

    :try_start_329
    aget-object v6, v11, v27

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    const/4 v8, 0x2

    aget-object v9, v11, v8

    move/from16 v10, v25

    invoke-virtual {v9, v10, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    const/16 v28, 0x3

    aget-object v9, v11, v28

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_344
    .catch Ljava/lang/NumberFormatException; {:try_start_329 .. :try_end_344} :catch_3cc

    if-eqz v6, :cond_34c

    const-string v0, "Unknown AV1 profile: "

    invoke-static {v6, v0, v5}, Lyads/ln;->a(ILjava/lang/String;Ljava/lang/String;)V

    return-object v23

    :cond_34c
    const/16 v6, 0x8

    if-eq v1, v6, :cond_35a

    const/16 v9, 0xa

    if-eq v1, v9, :cond_35a

    const-string v0, "Unknown AV1 bit depth: "

    invoke-static {v1, v0, v5}, Lyads/ln;->a(ILjava/lang/String;Ljava/lang/String;)V

    return-object v23

    :cond_35a
    if-ne v1, v6, :cond_35e

    const/4 v0, 0x1

    goto :goto_370

    :cond_35e
    if-eqz v0, :cond_36f

    iget-object v1, v0, Lyads/s50;->f:[B

    if-nez v1, :cond_36c

    iget v0, v0, Lyads/s50;->e:I

    const/4 v1, 0x7

    if-eq v0, v1, :cond_36c

    const/4 v1, 0x6

    if-ne v0, v1, :cond_36f

    :cond_36c
    const/16 v0, 0x1000

    goto :goto_370

    :cond_36f
    const/4 v0, 0x2

    :goto_370
    packed-switch v8, :pswitch_data_7bc

    const/4 v1, -0x1

    :goto_374
    const/4 v3, -0x1

    goto :goto_3b6

    :pswitch_376
    const/high16 v1, 0x800000

    goto :goto_374

    :pswitch_379
    const/high16 v1, 0x400000

    goto :goto_374

    :pswitch_37c
    const/high16 v1, 0x200000

    goto :goto_374

    :pswitch_37f
    const/high16 v1, 0x100000

    goto :goto_374

    :pswitch_382
    const/high16 v1, 0x80000

    goto :goto_374

    :pswitch_385
    const/high16 v1, 0x40000

    goto :goto_374

    :pswitch_388
    const/high16 v1, 0x20000

    goto :goto_374

    :pswitch_38b
    move v1, v4

    goto :goto_374

    :pswitch_38d
    move v1, v3

    goto :goto_374

    :pswitch_38f
    move v1, v2

    goto :goto_374

    :pswitch_391
    move v1, v7

    goto :goto_374

    :pswitch_393
    const/16 v1, 0x1000

    goto :goto_374

    :pswitch_396
    const/16 v1, 0x800

    goto :goto_374

    :pswitch_399
    const/16 v1, 0x400

    goto :goto_374

    :pswitch_39c
    const/16 v1, 0x200

    goto :goto_374

    :pswitch_39f
    const/16 v1, 0x100

    goto :goto_374

    :pswitch_3a2
    const/16 v1, 0x80

    goto :goto_374

    :pswitch_3a5
    const/16 v1, 0x40

    goto :goto_374

    :pswitch_3a8
    const/16 v1, 0x20

    goto :goto_374

    :pswitch_3ab
    const/16 v1, 0x10

    goto :goto_374

    :pswitch_3ae
    move v1, v6

    goto :goto_374

    :pswitch_3b0
    const/4 v1, 0x4

    goto :goto_374

    :pswitch_3b2
    const/4 v1, 0x2

    goto :goto_374

    :pswitch_3b4
    const/4 v1, 0x1

    goto :goto_374

    :goto_3b6
    if-ne v1, v3, :cond_3be

    const-string v0, "Unknown AV1 level: "

    invoke-static {v8, v0, v5}, Lyads/ln;->a(ILjava/lang/String;Ljava/lang/String;)V

    return-object v23

    :cond_3be
    new-instance v2, Landroid/util/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :catch_3cc
    const-string v0, "Ignoring malformed AV1 codec string: "

    invoke-static {v0, v1, v5}, Lyads/fh3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v23

    :cond_3d2
    sget-object v1, Lyads/mh3;->i:Ljava/lang/String;

    const/16 v25, 0x0

    aget-object v2, v11, v25

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_459

    iget-object v0, v0, Lyads/hc2;->k:Ljava/lang/String;

    array-length v1, v11

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3ea

    const-string v1, "Ignoring malformed MP4A codec string: "

    invoke-static {v1, v0, v5}, Lyads/fh3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v23

    :cond_3ea
    const/16 v27, 0x1

    :try_start_3ec
    aget-object v1, v11, v27

    const/16 v2, 0x10

    invoke-static {v1, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Lyads/br3;->a(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "audio/mp4a-latm"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_459

    const/16 v26, 0x2

    aget-object v1, v11, v26

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/16 v2, 0x11

    if-eq v1, v2, :cond_43f

    if-eq v1, v9, :cond_43d

    const/16 v2, 0x17

    if-eq v1, v2, :cond_43a

    const/16 v2, 0x1d

    if-eq v1, v2, :cond_437

    const/16 v2, 0x27

    if-eq v1, v2, :cond_434

    const/16 v2, 0x2a

    if-eq v1, v2, :cond_431

    packed-switch v1, :pswitch_data_7f0

    const/4 v1, -0x1

    :goto_422
    const/4 v3, -0x1

    goto :goto_442

    :pswitch_424
    const/4 v1, 0x6

    goto :goto_422

    :pswitch_426
    move/from16 v1, v24

    goto :goto_422

    :pswitch_429
    const/4 v1, 0x4

    goto :goto_422

    :pswitch_42b
    const/4 v1, 0x3

    goto :goto_422

    :pswitch_42d
    const/4 v1, 0x2

    goto :goto_422

    :pswitch_42f
    const/4 v1, 0x1

    goto :goto_422

    :cond_431
    const/16 v1, 0x2a

    goto :goto_422

    :cond_434
    const/16 v1, 0x27

    goto :goto_422

    :cond_437
    const/16 v1, 0x1d

    goto :goto_422

    :cond_43a
    const/16 v1, 0x17

    goto :goto_422

    :cond_43d
    move v1, v9

    goto :goto_422

    :cond_43f
    const/16 v1, 0x11

    goto :goto_422

    :goto_442
    if-eq v1, v3, :cond_459

    new-instance v2, Landroid/util/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v25, 0x0

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_453
    .catch Ljava/lang/NumberFormatException; {:try_start_3ec .. :try_end_453} :catch_454

    return-object v2

    :catch_454
    const-string v1, "Ignoring malformed MP4A codec string: "

    invoke-static {v1, v0, v5}, Lyads/fh3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_459
    return-object v23

    :cond_45a
    :goto_45a
    iget-object v0, v0, Lyads/hc2;->k:Ljava/lang/String;

    array-length v1, v11

    const/4 v9, 0x4

    if-ge v1, v9, :cond_466

    const-string v1, "Ignoring malformed HEVC codec string: "

    invoke-static {v1, v0, v5}, Lyads/fh3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v23

    :cond_466
    sget-object v1, Lyads/mh3;->a:Ljava/util/regex/Pattern;

    const/4 v9, 0x1

    aget-object v13, v11, v9

    invoke-virtual {v1, v13}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v13

    if-nez v13, :cond_47b

    const-string v1, "Ignoring malformed HEVC codec string: "

    invoke-static {v1, v0, v5}, Lyads/fh3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v23

    :cond_47b
    invoke-virtual {v1, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_48c

    const/16 v26, 0x1

    :goto_489
    const/16 v28, 0x3

    goto :goto_497

    :cond_48c
    const-string v1, "2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_63f

    const/16 v26, 0x2

    goto :goto_489

    :goto_497
    aget-object v0, v11, v28

    if-nez v0, :cond_49d

    goto/16 :goto_62b

    :cond_49d
    sget-object v1, Lyads/il4;->e:Lyads/nh3;

    invoke-virtual {v1}, Lyads/nh3;->A()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4ad

    move-object/from16 v2, v22

    goto/16 :goto_62d

    :cond_4ad
    invoke-virtual {v1}, Lyads/nh3;->B()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4bb

    move-object/from16 v2, v20

    goto/16 :goto_62d

    :cond_4bb
    invoke-virtual {v1}, Lyads/nh3;->C()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4c9

    move-object/from16 v2, v19

    goto/16 :goto_62d

    :cond_4c9
    invoke-virtual {v1}, Lyads/nh3;->D()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4d7

    move-object/from16 v2, v16

    goto/16 :goto_62d

    :cond_4d7
    invoke-virtual {v1}, Lyads/nh3;->E()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4e4

    move-object v2, v10

    goto/16 :goto_62d

    :cond_4e4
    invoke-virtual {v1}, Lyads/nh3;->s()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4f2

    move-object/from16 v2, v29

    goto/16 :goto_62d

    :cond_4f2
    invoke-virtual {v1}, Lyads/nh3;->t()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4ff

    move-object v2, v6

    goto/16 :goto_62d

    :cond_4ff
    invoke-virtual {v1}, Lyads/nh3;->u()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_50f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_62d

    :cond_50f
    invoke-virtual {v1}, Lyads/nh3;->v()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_51f

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_62d

    :cond_51f
    invoke-virtual {v1}, Lyads/nh3;->w()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_531

    const/high16 v1, 0x40000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_62d

    :cond_531
    invoke-virtual {v1}, Lyads/nh3;->x()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_543

    const/high16 v1, 0x100000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_62d

    :cond_543
    invoke-virtual {v1}, Lyads/nh3;->y()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_555

    const/high16 v1, 0x400000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_62d

    :cond_555
    invoke-virtual {v1}, Lyads/nh3;->z()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_567

    const/high16 v1, 0x1000000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_62d

    :cond_567
    invoke-virtual {v1}, Lyads/nh3;->l()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_575

    move-object/from16 v2, v21

    goto/16 :goto_62d

    :cond_575
    invoke-virtual {v1}, Lyads/nh3;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_583

    move-object/from16 v2, v18

    goto/16 :goto_62d

    :cond_583
    invoke-virtual {v1}, Lyads/nh3;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_590

    move-object v2, v14

    goto/16 :goto_62d

    :cond_590
    invoke-virtual {v1}, Lyads/nh3;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_59d

    move-object v2, v8

    goto/16 :goto_62d

    :cond_59d
    invoke-virtual {v1}, Lyads/nh3;->p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5aa

    move-object v2, v12

    goto/16 :goto_62d

    :cond_5aa
    invoke-virtual {v1}, Lyads/nh3;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5b8

    move-object/from16 v2, v30

    goto/16 :goto_62d

    :cond_5b8
    invoke-virtual {v1}, Lyads/nh3;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5c7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_62d

    :cond_5c7
    invoke-virtual {v1}, Lyads/nh3;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5d6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_62d

    :cond_5d6
    invoke-virtual {v1}, Lyads/nh3;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5e7

    const/high16 v1, 0x20000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_62d

    :cond_5e7
    invoke-virtual {v1}, Lyads/nh3;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5f8

    const/high16 v1, 0x80000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_62d

    :cond_5f8
    invoke-virtual {v1}, Lyads/nh3;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_609

    const/high16 v1, 0x200000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_62d

    :cond_609
    invoke-virtual {v1}, Lyads/nh3;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_61a

    const/high16 v1, 0x800000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_62d

    :cond_61a
    invoke-virtual {v1}, Lyads/nh3;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_62b

    const/high16 v1, 0x2000000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_62d

    :cond_62b
    :goto_62b
    move-object/from16 v2, v23

    :goto_62d
    if-nez v2, :cond_635

    const-string v1, "Unknown HEVC level string: "

    invoke-static {v1, v0, v5}, Lyads/fh3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v23

    :cond_635
    new-instance v0, Landroid/util/Pair;

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_63f
    const-string v1, "Unknown HEVC profile string: "

    invoke-static {v1, v0, v5}, Lyads/fh3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v23

    :goto_645
    iget-object v0, v0, Lyads/hc2;->k:Ljava/lang/String;

    array-length v1, v11

    const-string v8, "Ignoring malformed AVC codec string: "

    const/4 v9, 0x2

    if-ge v1, v9, :cond_651

    invoke-static {v8, v0, v5}, Lyads/fh3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v23

    :cond_651
    const/16 v27, 0x1

    :try_start_653
    aget-object v1, v11, v27

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v10, 0x6

    if-ne v1, v10, :cond_679

    aget-object v1, v11, v27

    const/4 v10, 0x0

    invoke-virtual {v1, v10, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const/16 v9, 0x10

    invoke-static {v1, v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    aget-object v10, v11, v27

    const/4 v12, 0x4

    invoke-virtual {v10, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    const/16 v26, 0x2

    const/16 v27, 0x1

    goto :goto_690

    :cond_679
    const/16 v9, 0x10

    const/4 v12, 0x4

    array-length v1, v11

    const/4 v10, 0x3

    if-lt v1, v10, :cond_71a

    const/16 v27, 0x1

    aget-object v1, v11, v27

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/16 v26, 0x2

    aget-object v10, v11, v26

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_690
    .catch Ljava/lang/NumberFormatException; {:try_start_653 .. :try_end_690} :catch_72a

    :goto_690
    const/16 v8, 0x42

    if-eq v1, v8, :cond_6be

    const/16 v8, 0x4d

    if-eq v1, v8, :cond_6bb

    const/16 v8, 0x58

    if-eq v1, v8, :cond_6b9

    const/16 v8, 0x64

    if-eq v1, v8, :cond_6b7

    const/16 v8, 0x6e

    if-eq v1, v8, :cond_6b5

    const/16 v8, 0x7a

    if-eq v1, v8, :cond_6b2

    const/16 v8, 0xf4

    if-eq v1, v8, :cond_6af

    const/4 v8, -0x1

    :goto_6ad
    const/4 v10, -0x1

    goto :goto_6c1

    :cond_6af
    const/16 v8, 0x40

    goto :goto_6ad

    :cond_6b2
    const/16 v8, 0x20

    goto :goto_6ad

    :cond_6b5
    move v8, v9

    goto :goto_6ad

    :cond_6b7
    move v8, v6

    goto :goto_6ad

    :cond_6b9
    move v8, v12

    goto :goto_6ad

    :cond_6bb
    move/from16 v8, v26

    goto :goto_6ad

    :cond_6be
    move/from16 v8, v27

    goto :goto_6ad

    :goto_6c1
    if-ne v8, v10, :cond_6c9

    const-string v0, "Unknown AVC profile: "

    invoke-static {v1, v0, v5}, Lyads/ln;->a(ILjava/lang/String;Ljava/lang/String;)V

    return-object v23

    :cond_6c9
    packed-switch v0, :pswitch_data_800

    packed-switch v0, :pswitch_data_80c

    packed-switch v0, :pswitch_data_816

    packed-switch v0, :pswitch_data_820

    packed-switch v0, :pswitch_data_82a

    const/4 v1, -0x1

    :goto_6d9
    const/4 v3, -0x1

    goto :goto_704

    :pswitch_6db
    move v1, v4

    goto :goto_6d9

    :pswitch_6dd
    move v1, v3

    goto :goto_6d9

    :pswitch_6df
    move v1, v2

    goto :goto_6d9

    :pswitch_6e1
    move v1, v7

    goto :goto_6d9

    :pswitch_6e3
    const/16 v1, 0x1000

    goto :goto_6d9

    :pswitch_6e6
    const/16 v1, 0x800

    goto :goto_6d9

    :pswitch_6e9
    const/16 v1, 0x400

    goto :goto_6d9

    :pswitch_6ec
    const/16 v1, 0x200

    goto :goto_6d9

    :pswitch_6ef
    const/16 v1, 0x100

    goto :goto_6d9

    :pswitch_6f2
    const/16 v1, 0x80

    goto :goto_6d9

    :pswitch_6f5
    const/16 v1, 0x40

    goto :goto_6d9

    :pswitch_6f8
    const/16 v1, 0x20

    goto :goto_6d9

    :pswitch_6fb
    move v1, v9

    goto :goto_6d9

    :pswitch_6fd
    move v1, v6

    goto :goto_6d9

    :pswitch_6ff
    move v1, v12

    goto :goto_6d9

    :pswitch_701
    move/from16 v1, v27

    goto :goto_6d9

    :goto_704
    if-ne v1, v3, :cond_70c

    const-string v1, "Unknown AVC level: "

    invoke-static {v0, v1, v5}, Lyads/ln;->a(ILjava/lang/String;Ljava/lang/String;)V

    return-object v23

    :cond_70c
    new-instance v0, Landroid/util/Pair;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_71a
    :try_start_71a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_729
    .catch Ljava/lang/NumberFormatException; {:try_start_71a .. :try_end_729} :catch_72a

    return-object v23

    :catch_72a
    invoke-static {v8, v0, v5}, Lyads/fh3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v23

    :pswitch_data_72e
    .packed-switch 0x600
        :pswitch_10e
        :pswitch_104
        :pswitch_fa
        :pswitch_f1
        :pswitch_e8
        :pswitch_de
        :pswitch_d5
        :pswitch_cc
        :pswitch_c0
        :pswitch_b2
    .end packed-switch

    :pswitch_data_746
    .packed-switch 0x0
        :pswitch_136
        :pswitch_133
        :pswitch_130
        :pswitch_12d
        :pswitch_12a
        :pswitch_128
        :pswitch_125
        :pswitch_123
        :pswitch_121
        :pswitch_11f
    .end packed-switch

    :sswitch_data_75e
    .sparse-switch
        0x601 -> :sswitch_1d5
        0x602 -> :sswitch_1ca
        0x603 -> :sswitch_1c0
        0x604 -> :sswitch_1b7
        0x605 -> :sswitch_1ae
        0x606 -> :sswitch_1a4
        0x607 -> :sswitch_19b
        0x608 -> :sswitch_190
        0x609 -> :sswitch_184
        0x61f -> :sswitch_177
        0x620 -> :sswitch_16a
        0x621 -> :sswitch_15d
        0x622 -> :sswitch_150
    .end sparse-switch

    :pswitch_data_794
    .packed-switch 0x0
        :pswitch_204
        :pswitch_201
        :pswitch_1fe
        :pswitch_1fb
        :pswitch_1f8
        :pswitch_1f6
        :pswitch_1f3
        :pswitch_1f1
        :pswitch_1ef
        :pswitch_1ed
        :pswitch_1ea
        :pswitch_1e7
        :pswitch_1e5
    .end packed-switch

    :pswitch_data_7b2
    .packed-switch 0x3c
        :pswitch_2b5
        :pswitch_2b1
        :pswitch_2ae
    .end packed-switch

    :pswitch_data_7bc
    .packed-switch 0x0
        :pswitch_3b4
        :pswitch_3b2
        :pswitch_3b0
        :pswitch_3ae
        :pswitch_3ab
        :pswitch_3a8
        :pswitch_3a5
        :pswitch_3a2
        :pswitch_39f
        :pswitch_39c
        :pswitch_399
        :pswitch_396
        :pswitch_393
        :pswitch_391
        :pswitch_38f
        :pswitch_38d
        :pswitch_38b
        :pswitch_388
        :pswitch_385
        :pswitch_382
        :pswitch_37f
        :pswitch_37c
        :pswitch_379
        :pswitch_376
    .end packed-switch

    :pswitch_data_7f0
    .packed-switch 0x1
        :pswitch_42f
        :pswitch_42d
        :pswitch_42b
        :pswitch_429
        :pswitch_426
        :pswitch_424
    .end packed-switch

    :pswitch_data_800
    .packed-switch 0xa
        :pswitch_701
        :pswitch_6ff
        :pswitch_6fd
        :pswitch_6fb
    .end packed-switch

    :pswitch_data_80c
    .packed-switch 0x14
        :pswitch_6f8
        :pswitch_6f5
        :pswitch_6f2
    .end packed-switch

    :pswitch_data_816
    .packed-switch 0x1e
        :pswitch_6ef
        :pswitch_6ec
        :pswitch_6e9
    .end packed-switch

    :pswitch_data_820
    .packed-switch 0x28
        :pswitch_6e6
        :pswitch_6e3
        :pswitch_6e1
    .end packed-switch

    :pswitch_data_82a
    .packed-switch 0x32
        :pswitch_6df
        :pswitch_6dd
        :pswitch_6db
    .end packed-switch
.end method
