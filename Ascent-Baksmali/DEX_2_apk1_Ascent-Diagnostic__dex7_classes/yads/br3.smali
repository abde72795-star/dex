.class public abstract Lyads/br3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ljava/util/ArrayList;

.field public static final b:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lyads/br3;->a:Ljava/util/ArrayList;

    const-string v0, "^mp4a\\.([a-zA-Z0-9]{2})(?:\\.([0-9]{1,2}))?$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lyads/br3;->b:Ljava/util/regex/Pattern;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)I
    .registers 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x7

    const/4 v3, 0x6

    const/4 v4, 0x2

    const/4 v5, 0x5

    const/4 v6, 0x0

    const/4 v7, -0x1

    sparse-switch v0, :sswitch_data_c0

    goto/16 :goto_78

    :sswitch_14
    const-string v0, "audio/true-hd"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1e

    goto/16 :goto_78

    :cond_1e
    move v7, v1

    goto/16 :goto_78

    :sswitch_21
    const-string v0, "audio/vnd.dts.hd"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2a

    goto :goto_78

    :cond_2a
    move v7, v2

    goto :goto_78

    :sswitch_2c
    const-string v0, "audio/mpeg"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_35

    goto :goto_78

    :cond_35
    move v7, v3

    goto :goto_78

    :sswitch_37
    const-string v0, "audio/eac3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_40

    goto :goto_78

    :cond_40
    move v7, v5

    goto :goto_78

    :sswitch_42
    const-string v0, "audio/ac4"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4b

    goto :goto_78

    :cond_4b
    const/4 v7, 0x4

    goto :goto_78

    :sswitch_4d
    const-string v0, "audio/ac3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_56

    goto :goto_78

    :cond_56
    const/4 v7, 0x3

    goto :goto_78

    :sswitch_58
    const-string v0, "audio/mp4a-latm"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_61

    goto :goto_78

    :cond_61
    move v7, v4

    goto :goto_78

    :sswitch_63
    const-string v0, "audio/vnd.dts"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6c

    goto :goto_78

    :cond_6c
    const/4 v7, 0x1

    goto :goto_78

    :sswitch_6e
    const-string v0, "audio/eac3-joc"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_77

    goto :goto_78

    :cond_77
    move v7, v6

    :goto_78
    packed-switch v7, :pswitch_data_e6

    return v6

    :pswitch_7c
    const/16 p0, 0xe

    return p0

    :pswitch_7f
    return v1

    :pswitch_80
    const/16 p0, 0x9

    return p0

    :pswitch_83
    return v3

    :pswitch_84
    const/16 p0, 0x11

    return p0

    :pswitch_87
    return v5

    :pswitch_88
    if-nez p1, :cond_8b

    return v6

    :cond_8b
    invoke-static {p1}, Lyads/br3;->b(Ljava/lang/String;)Lyads/ar3;

    move-result-object p0

    if-nez p0, :cond_92

    return v6

    :cond_92
    iget p0, p0, Lyads/ar3;->b:I

    if-eq p0, v4, :cond_b8

    if-eq p0, v5, :cond_b5

    const/16 p1, 0x1d

    if-eq p0, p1, :cond_b2

    const/16 p1, 0x2a

    if-eq p0, p1, :cond_af

    const/16 p1, 0x16

    if-eq p0, p1, :cond_ac

    const/16 p1, 0x17

    if-eq p0, p1, :cond_a9

    return v6

    :cond_a9
    const/16 p0, 0xf

    return p0

    :cond_ac
    const/high16 p0, 0x40000000    # 2.0f

    return p0

    :cond_af
    const/16 p0, 0x10

    return p0

    :cond_b2
    const/16 p0, 0xc

    return p0

    :cond_b5
    const/16 p0, 0xb

    return p0

    :cond_b8
    const/16 p0, 0xa

    return p0

    :pswitch_bb
    return v2

    :pswitch_bc
    const/16 p0, 0x12

    return p0

    nop

    :sswitch_data_c0
    .sparse-switch
        -0x7e929daa -> :sswitch_6e
        -0x41455b98 -> :sswitch_63
        -0x3313c2e -> :sswitch_58
        0xb269698 -> :sswitch_4d
        0xb269699 -> :sswitch_42
        0x59ae0c65 -> :sswitch_37
        0x59b1e81e -> :sswitch_2c
        0x59c2dc42 -> :sswitch_21
        0x5cc95062 -> :sswitch_14
    .end sparse-switch

    :pswitch_data_e6
    .packed-switch 0x0
        :pswitch_bc
        :pswitch_bb
        :pswitch_88
        :pswitch_87
        :pswitch_84
        :pswitch_83
        :pswitch_80
        :pswitch_7f
        :pswitch_7c
    .end packed-switch
.end method

.method public static a(I)Ljava/lang/String;
    .registers 2

    const/16 v0, 0x20

    if-eq p0, v0, :cond_58

    const/16 v0, 0x21

    if-eq p0, v0, :cond_54

    const/16 v0, 0x23

    if-eq p0, v0, :cond_50

    const/16 v0, 0x40

    if-eq p0, v0, :cond_4d

    const/16 v0, 0xa3

    if-eq p0, v0, :cond_49

    const/16 v0, 0xb1

    if-eq p0, v0, :cond_45

    const/16 v0, 0xa5

    if-eq p0, v0, :cond_42

    const/16 v0, 0xa6

    if-eq p0, v0, :cond_3f

    packed-switch p0, :pswitch_data_5c

    packed-switch p0, :pswitch_data_78

    const/4 p0, 0x0

    return-object p0

    :pswitch_28
    const-string p0, "audio/ac4"

    return-object p0

    :pswitch_2b
    const-string p0, "audio/opus"

    return-object p0

    :pswitch_2e
    const-string p0, "audio/vnd.dts.hd"

    return-object p0

    :pswitch_31
    const-string p0, "audio/vnd.dts"

    return-object p0

    :pswitch_34
    const-string/jumbo p0, "video/mpeg"

    return-object p0

    :pswitch_38
    const-string p0, "audio/mpeg"

    return-object p0

    :pswitch_3b
    const-string/jumbo p0, "video/mpeg2"

    return-object p0

    :cond_3f
    const-string p0, "audio/eac3"

    return-object p0

    :cond_42
    const-string p0, "audio/ac3"

    return-object p0

    :cond_45
    const-string/jumbo p0, "video/x-vnd.on2.vp9"

    return-object p0

    :cond_49
    const-string/jumbo p0, "video/wvc1"

    return-object p0

    :cond_4d
    :pswitch_4d
    const-string p0, "audio/mp4a-latm"

    return-object p0

    :cond_50
    const-string/jumbo p0, "video/hevc"

    return-object p0

    :cond_54
    const-string/jumbo p0, "video/avc"

    return-object p0

    :cond_58
    const-string/jumbo p0, "video/mp4v-es"

    return-object p0

    :pswitch_data_5c
    .packed-switch 0x60
        :pswitch_3b
        :pswitch_3b
        :pswitch_3b
        :pswitch_3b
        :pswitch_3b
        :pswitch_3b
        :pswitch_4d
        :pswitch_4d
        :pswitch_4d
        :pswitch_38
        :pswitch_34
        :pswitch_38
    .end packed-switch

    :pswitch_data_78
    .packed-switch 0xa9
        :pswitch_31
        :pswitch_2e
        :pswitch_2e
        :pswitch_31
        :pswitch_2b
        :pswitch_28
    .end packed-switch
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lyads/jk;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "avc1"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1bb

    const-string v1, "avc3"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1e

    goto/16 :goto_1bb

    :cond_1e
    const-string v1, "hev1"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1b7

    const-string v1, "hvc1"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_30

    goto/16 :goto_1b7

    :cond_30
    const-string v1, "dvav"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1b3

    const-string v1, "dva1"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1b3

    const-string v1, "dvhe"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1b3

    const-string v1, "dvh1"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_52

    goto/16 :goto_1b3

    :cond_52
    const-string v1, "av01"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5e

    const-string/jumbo p0, "video/av01"

    return-object p0

    :cond_5e
    const-string/jumbo v1, "vp9"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1af

    const-string/jumbo v1, "vp09"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_72

    goto/16 :goto_1af

    :cond_72
    const-string/jumbo v1, "vp8"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1ab

    const-string/jumbo v1, "vp08"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_86

    goto/16 :goto_1ab

    :cond_86
    const-string v1, "mp4a"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a8

    const-string v1, "mp4a."

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a2

    invoke-static {p0}, Lyads/br3;->b(Ljava/lang/String;)Lyads/ar3;

    move-result-object p0

    if-eqz p0, :cond_a2

    iget p0, p0, Lyads/ar3;->a:I

    invoke-static {p0}, Lyads/br3;->a(I)Ljava/lang/String;

    move-result-object v0

    :cond_a2
    if-nez v0, :cond_a7

    const-string p0, "audio/mp4a-latm"

    return-object p0

    :cond_a7
    return-object v0

    :cond_a8
    const-string v1, "mha1"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b3

    const-string p0, "audio/mha1"

    return-object p0

    :cond_b3
    const-string v1, "mhm1"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_be

    const-string p0, "audio/mhm1"

    return-object p0

    :cond_be
    const-string v1, "ac-3"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1a8

    const-string v1, "dac3"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d0

    goto/16 :goto_1a8

    :cond_d0
    const-string v1, "ec-3"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1a5

    const-string v1, "dec3"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e2

    goto/16 :goto_1a5

    :cond_e2
    const-string v1, "ec+3"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_ed

    const-string p0, "audio/eac3-joc"

    return-object p0

    :cond_ed
    const-string v1, "ac-4"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1a2

    const-string v1, "dac4"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_ff

    goto/16 :goto_1a2

    :cond_ff
    const-string v1, "dtsc"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10a

    const-string p0, "audio/vnd.dts"

    return-object p0

    :cond_10a
    const-string v1, "dtse"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_115

    const-string p0, "audio/vnd.dts.hd;profile=lbr"

    return-object p0

    :cond_115
    const-string v1, "dtsh"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_19f

    const-string v1, "dtsl"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_127

    goto/16 :goto_19f

    :cond_127
    const-string v1, "dtsx"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_132

    const-string p0, "audio/vnd.dts.uhd;profile=p2"

    return-object p0

    :cond_132
    const-string v1, "opus"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_13d

    const-string p0, "audio/opus"

    return-object p0

    :cond_13d
    const-string/jumbo v1, "vorbis"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_149

    const-string p0, "audio/vorbis"

    return-object p0

    :cond_149
    const-string v1, "flac"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_154

    const-string p0, "audio/flac"

    return-object p0

    :cond_154
    const-string v1, "stpp"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_15f

    const-string p0, "application/ttml+xml"

    return-object p0

    :cond_15f
    const-string/jumbo v1, "wvtt"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_16b

    const-string p0, "text/vtt"

    return-object p0

    :cond_16b
    const-string v1, "cea708"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_176

    const-string p0, "application/cea-708"

    return-object p0

    :cond_176
    const-string v1, "eia608"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_19c

    const-string v1, "cea608"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_187

    goto :goto_19c

    :cond_187
    sget-object p0, Lyads/br3;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gtz v1, :cond_190

    return-object v0

    :cond_190
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lguv;->y()V

    return-object v0

    :cond_19c
    :goto_19c
    const-string p0, "application/cea-608"

    return-object p0

    :cond_19f
    :goto_19f
    const-string p0, "audio/vnd.dts.hd"

    return-object p0

    :cond_1a2
    :goto_1a2
    const-string p0, "audio/ac4"

    return-object p0

    :cond_1a5
    :goto_1a5
    const-string p0, "audio/eac3"

    return-object p0

    :cond_1a8
    :goto_1a8
    const-string p0, "audio/ac3"

    return-object p0

    :cond_1ab
    :goto_1ab
    const-string/jumbo p0, "video/x-vnd.on2.vp8"

    return-object p0

    :cond_1af
    :goto_1af
    const-string/jumbo p0, "video/x-vnd.on2.vp9"

    return-object p0

    :cond_1b3
    :goto_1b3
    const-string/jumbo p0, "video/dolby-vision"

    return-object p0

    :cond_1b7
    :goto_1b7
    const-string/jumbo p0, "video/hevc"

    return-object p0

    :cond_1bb
    :goto_1bb
    const-string/jumbo p0, "video/avc"

    return-object p0
.end method

.method public static b(Ljava/lang/String;)Lyads/ar3;
    .registers 4

    sget-object v0, Lyads/br3;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_e

    return-object v1

    :cond_e
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    const/16 v2, 0x10

    :try_start_1d
    invoke-static {v0, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz p0, :cond_28

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_27
    .catch Ljava/lang/NumberFormatException; {:try_start_1d .. :try_end_27} :catch_2e

    goto :goto_29

    :cond_28
    const/4 p0, 0x0

    :goto_29
    new-instance v1, Lyads/ar3;

    invoke-direct {v1, v0, p0}, Lyads/ar3;-><init>(II)V

    :catch_2e
    return-object v1
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    :cond_4
    const/16 v1, 0x2f

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_e

    return-object v0

    :cond_e
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/lang/String;)I
    .registers 4

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_8

    return v1

    :cond_8
    invoke-static {p0}, Lyads/br3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "audio"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 p0, 0x1

    return p0

    :cond_16
    invoke-static {p0}, Lyads/br3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "video"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const/4 p0, 0x2

    return p0

    :cond_25
    invoke-static {p0}, Lyads/br3;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/4 p0, 0x3

    return p0

    :cond_2d
    invoke-static {p0}, Lyads/br3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "image"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    const/4 p0, 0x4

    return p0

    :cond_3b
    const-string v0, "application/id3"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_73

    const-string v0, "application/x-emsg"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_73

    const-string v0, "application/x-scte35"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    goto :goto_73

    :cond_54
    const-string v0, "application/x-camera-motion"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5e

    const/4 p0, 0x6

    return p0

    :cond_5e
    sget-object p0, Lyads/br3;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_67

    return v1

    :cond_67
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lguv;->y()V

    return v0

    :cond_73
    :goto_73
    const/4 p0, 0x5

    return p0
.end method

.method public static e(Ljava/lang/String;)Z
    .registers 3

    invoke-static {p0}, Lyads/br3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_67

    const-string v0, "application/cea-608"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_67

    const-string v0, "application/cea-708"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_67

    const-string v0, "application/x-mp4-cea-608"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_67

    const-string v0, "application/x-subrip"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_67

    const-string v0, "application/ttml+xml"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_67

    const-string v0, "application/x-quicktime-tx3g"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_67

    const-string v0, "application/x-mp4-vtt"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_67

    const-string v0, "application/x-rawcc"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_67

    const-string v0, "application/vobsub"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_67

    const-string v0, "application/pgs"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_67

    const-string v0, "application/dvbsubs"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_65

    goto :goto_67

    :cond_65
    const/4 p0, 0x0

    return p0

    :cond_67
    :goto_67
    const/4 p0, 0x1

    return p0
.end method
