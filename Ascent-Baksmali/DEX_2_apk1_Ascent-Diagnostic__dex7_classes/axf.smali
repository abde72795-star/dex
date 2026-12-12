.class public abstract Laxf;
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

    sput-object v0, Laxf;->a:Ljava/util/ArrayList;

    const-string v0, "^mp4a\\.([a-zA-Z0-9]{2})(?:\\.([0-9]{1,2}))?$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Laxf;->b:Ljava/util/regex/Pattern;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    :cond_4
    invoke-static {p0}, Leit;->W(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v1, :cond_1e

    aget-object v3, p0, v2

    invoke-static {v3}, Laxf;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-static {v3}, Laxf;->j(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1b

    return-object v3

    :cond_1b
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_1e
    return-object v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    const/4 v0, 0x0

    if-eqz p0, :cond_3b

    if-nez p1, :cond_6

    goto :goto_3b

    :cond_6
    invoke-static {p0}, Leit;->W(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    array-length v2, p0

    const/4 v3, 0x0

    :goto_11
    if-ge v3, v2, :cond_30

    aget-object v4, p0, v3

    invoke-static {v4}, Laxf;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2d

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-lez v5, :cond_2a

    const-string v5, ","

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2a
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2d
    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-lez p0, :cond_3b

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3b
    :goto_3b
    return-object v0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)I
    .registers 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x9

    const/4 v2, 0x7

    const/4 v3, 0x6

    const/4 v4, 0x5

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v7, -0x1

    sparse-switch v0, :sswitch_data_ca

    goto/16 :goto_a2

    :sswitch_15
    const-string v0, "audio/true-hd"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1f

    goto/16 :goto_a2

    :cond_1f
    const/16 v7, 0xb

    goto/16 :goto_a2

    :sswitch_23
    const-string v0, "audio/vnd.dts.hd"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2d

    goto/16 :goto_a2

    :cond_2d
    const/16 v7, 0xa

    goto/16 :goto_a2

    :sswitch_31
    const-string v0, "audio/opus"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3b

    goto/16 :goto_a2

    :cond_3b
    move v7, v1

    goto/16 :goto_a2

    :sswitch_3e
    const-string v0, "audio/mpeg"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_48

    goto/16 :goto_a2

    :cond_48
    move v7, v5

    goto/16 :goto_a2

    :sswitch_4b
    const-string v0, "audio/eac3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_54

    goto :goto_a2

    :cond_54
    move v7, v2

    goto :goto_a2

    :sswitch_56
    const-string v0, "audio/vnd.dts.uhd;profile=p2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5f

    goto :goto_a2

    :cond_5f
    move v7, v3

    goto :goto_a2

    :sswitch_61
    const-string v0, "audio/ac4"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6a

    goto :goto_a2

    :cond_6a
    move v7, v4

    goto :goto_a2

    :sswitch_6c
    const-string v0, "audio/ac3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_75

    goto :goto_a2

    :cond_75
    const/4 v7, 0x4

    goto :goto_a2

    :sswitch_77
    const-string v0, "audio/mp4a-latm"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_80

    goto :goto_a2

    :cond_80
    const/4 v7, 0x3

    goto :goto_a2

    :sswitch_82
    const-string v0, "audio/vnd.dts"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8b

    goto :goto_a2

    :cond_8b
    const/4 v7, 0x2

    goto :goto_a2

    :sswitch_8d
    const-string v0, "audio/vnd.dts.hd;profile=lbr"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_96

    goto :goto_a2

    :cond_96
    const/4 v7, 0x1

    goto :goto_a2

    :sswitch_98
    const-string v0, "audio/eac3-joc"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a1

    goto :goto_a2

    :cond_a1
    move v7, v6

    :goto_a2
    packed-switch v7, :pswitch_data_fc

    return v6

    :pswitch_a6
    const/16 p0, 0xe

    return p0

    :pswitch_a9
    return v5

    :pswitch_aa
    const/16 p0, 0x14

    return p0

    :pswitch_ad
    return v1

    :pswitch_ae
    return v3

    :pswitch_af
    const/16 p0, 0x1e

    return p0

    :pswitch_b2
    const/16 p0, 0x11

    return p0

    :pswitch_b5
    return v4

    :pswitch_b6
    if-nez p1, :cond_b9

    return v6

    :cond_b9
    invoke-static {p1}, Laxf;->f(Ljava/lang/String;)Lzwf;

    move-result-object p0

    if-nez p0, :cond_c0

    return v6

    :cond_c0
    invoke-virtual {p0}, Lzwf;->a()I

    move-result p0

    return p0

    :pswitch_c5
    return v2

    :pswitch_c6
    return v5

    :pswitch_c7
    const/16 p0, 0x12

    return p0

    :sswitch_data_ca
    .sparse-switch
        -0x7e929daa -> :sswitch_98
        -0x51617051 -> :sswitch_8d
        -0x41455b98 -> :sswitch_82
        -0x3313c2e -> :sswitch_77
        0xb269698 -> :sswitch_6c
        0xb269699 -> :sswitch_61
        0x20d04866 -> :sswitch_56
        0x59ae0c65 -> :sswitch_4b
        0x59b1e81e -> :sswitch_3e
        0x59b2d2d8 -> :sswitch_31
        0x59c2dc42 -> :sswitch_23
        0x5cc95062 -> :sswitch_15
    .end sparse-switch

    :pswitch_data_fc
    .packed-switch 0x0
        :pswitch_c7
        :pswitch_c6
        :pswitch_c5
        :pswitch_b6
        :pswitch_b5
        :pswitch_b2
        :pswitch_af
        :pswitch_ae
        :pswitch_ad
        :pswitch_aa
        :pswitch_a9
        :pswitch_a6
    .end packed-switch
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    const/4 v0, 0x0

    if-nez p0, :cond_5

    goto/16 :goto_190

    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhb1;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "avc1"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1bc

    const-string v1, "avc3"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1f

    goto/16 :goto_1bc

    :cond_1f
    const-string v1, "hev1"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1b8

    const-string v1, "hvc1"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_31

    goto/16 :goto_1b8

    :cond_31
    const-string v1, "dvav"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1b4

    const-string v1, "dva1"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1b4

    const-string v1, "dvhe"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1b4

    const-string v1, "dvh1"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_53

    goto/16 :goto_1b4

    :cond_53
    const-string v1, "av01"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5f

    const-string/jumbo p0, "video/av01"

    return-object p0

    :cond_5f
    const-string/jumbo v1, "vp9"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1b0

    const-string/jumbo v1, "vp09"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_73

    goto/16 :goto_1b0

    :cond_73
    const-string/jumbo v1, "vp8"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1ac

    const-string/jumbo v1, "vp08"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_87

    goto/16 :goto_1ac

    :cond_87
    const-string v1, "mp4a"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a9

    const-string v1, "mp4a."

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a3

    invoke-static {p0}, Laxf;->f(Ljava/lang/String;)Lzwf;

    move-result-object p0

    if-eqz p0, :cond_a3

    iget p0, p0, Lzwf;->a:I

    invoke-static {p0}, Laxf;->e(I)Ljava/lang/String;

    move-result-object v0

    :cond_a3
    if-nez v0, :cond_a8

    const-string p0, "audio/mp4a-latm"

    return-object p0

    :cond_a8
    return-object v0

    :cond_a9
    const-string v1, "mha1"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b4

    const-string p0, "audio/mha1"

    return-object p0

    :cond_b4
    const-string v1, "mhm1"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_bf

    const-string p0, "audio/mhm1"

    return-object p0

    :cond_bf
    const-string v1, "ac-3"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1a9

    const-string v1, "dac3"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d1

    goto/16 :goto_1a9

    :cond_d1
    const-string v1, "ec-3"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1a6

    const-string v1, "dec3"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e3

    goto/16 :goto_1a6

    :cond_e3
    const-string v1, "ec+3"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_ee

    const-string p0, "audio/eac3-joc"

    return-object p0

    :cond_ee
    const-string v1, "ac-4"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1a3

    const-string v1, "dac4"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_100

    goto/16 :goto_1a3

    :cond_100
    const-string v1, "dtsc"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10b

    const-string p0, "audio/vnd.dts"

    return-object p0

    :cond_10b
    const-string v1, "dtse"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_116

    const-string p0, "audio/vnd.dts.hd;profile=lbr"

    return-object p0

    :cond_116
    const-string v1, "dtsh"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1a0

    const-string v1, "dtsl"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_128

    goto/16 :goto_1a0

    :cond_128
    const-string v1, "dtsx"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_133

    const-string p0, "audio/vnd.dts.uhd;profile=p2"

    return-object p0

    :cond_133
    const-string v1, "opus"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_13e

    const-string p0, "audio/opus"

    return-object p0

    :cond_13e
    const-string/jumbo v1, "vorbis"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_14a

    const-string p0, "audio/vorbis"

    return-object p0

    :cond_14a
    const-string v1, "flac"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_155

    const-string p0, "audio/flac"

    return-object p0

    :cond_155
    const-string v1, "stpp"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_160

    const-string p0, "application/ttml+xml"

    return-object p0

    :cond_160
    const-string/jumbo v1, "wvtt"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_16c

    const-string p0, "text/vtt"

    return-object p0

    :cond_16c
    const-string v1, "cea708"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_177

    const-string p0, "application/cea-708"

    return-object p0

    :cond_177
    const-string v1, "eia608"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_19d

    const-string v1, "cea608"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_188

    goto :goto_19d

    :cond_188
    sget-object p0, Laxf;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gtz v1, :cond_191

    :goto_190
    return-object v0

    :cond_191
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lguv;->y()V

    return-object v0

    :cond_19d
    :goto_19d
    const-string p0, "application/cea-608"

    return-object p0

    :cond_1a0
    :goto_1a0
    const-string p0, "audio/vnd.dts.hd"

    return-object p0

    :cond_1a3
    :goto_1a3
    const-string p0, "audio/ac4"

    return-object p0

    :cond_1a6
    :goto_1a6
    const-string p0, "audio/eac3"

    return-object p0

    :cond_1a9
    :goto_1a9
    const-string p0, "audio/ac3"

    return-object p0

    :cond_1ac
    :goto_1ac
    const-string/jumbo p0, "video/x-vnd.on2.vp8"

    return-object p0

    :cond_1b0
    :goto_1b0
    const-string/jumbo p0, "video/x-vnd.on2.vp9"

    return-object p0

    :cond_1b4
    :goto_1b4
    const-string/jumbo p0, "video/dolby-vision"

    return-object p0

    :cond_1b8
    :goto_1b8
    const-string/jumbo p0, "video/hevc"

    return-object p0

    :cond_1bc
    :goto_1bc
    const-string/jumbo p0, "video/avc"

    return-object p0
.end method

.method public static e(I)Ljava/lang/String;
    .registers 2

    const/16 v0, 0x20

    if-eq p0, v0, :cond_5f

    const/16 v0, 0x21

    if-eq p0, v0, :cond_5b

    const/16 v0, 0x23

    if-eq p0, v0, :cond_57

    const/16 v0, 0x40

    if-eq p0, v0, :cond_54

    const/16 v0, 0xa3

    if-eq p0, v0, :cond_50

    const/16 v0, 0xb1

    if-eq p0, v0, :cond_4c

    const/16 v0, 0xdd

    if-eq p0, v0, :cond_49

    const/16 v0, 0xa5

    if-eq p0, v0, :cond_46

    const/16 v0, 0xa6

    if-eq p0, v0, :cond_43

    packed-switch p0, :pswitch_data_64

    packed-switch p0, :pswitch_data_80

    const/4 p0, 0x0

    return-object p0

    :pswitch_2c
    const-string p0, "audio/ac4"

    return-object p0

    :pswitch_2f
    const-string p0, "audio/opus"

    return-object p0

    :pswitch_32
    const-string p0, "audio/vnd.dts.hd"

    return-object p0

    :pswitch_35
    const-string p0, "audio/vnd.dts"

    return-object p0

    :pswitch_38
    const-string/jumbo p0, "video/mpeg"

    return-object p0

    :pswitch_3c
    const-string p0, "audio/mpeg"

    return-object p0

    :pswitch_3f
    const-string/jumbo p0, "video/mpeg2"

    return-object p0

    :cond_43
    const-string p0, "audio/eac3"

    return-object p0

    :cond_46
    const-string p0, "audio/ac3"

    return-object p0

    :cond_49
    const-string p0, "audio/vorbis"

    return-object p0

    :cond_4c
    const-string/jumbo p0, "video/x-vnd.on2.vp9"

    return-object p0

    :cond_50
    const-string/jumbo p0, "video/wvc1"

    return-object p0

    :cond_54
    :pswitch_54
    const-string p0, "audio/mp4a-latm"

    return-object p0

    :cond_57
    const-string/jumbo p0, "video/hevc"

    return-object p0

    :cond_5b
    const-string/jumbo p0, "video/avc"

    return-object p0

    :cond_5f
    const-string/jumbo p0, "video/mp4v-es"

    return-object p0

    nop

    :pswitch_data_64
    .packed-switch 0x60
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_3c
        :pswitch_38
        :pswitch_3c
    .end packed-switch

    :pswitch_data_80
    .packed-switch 0xa9
        :pswitch_35
        :pswitch_32
        :pswitch_32
        :pswitch_35
        :pswitch_2f
        :pswitch_2c
    .end packed-switch
.end method

.method public static f(Ljava/lang/String;)Lzwf;
    .registers 4

    sget-object v0, Laxf;->b:Ljava/util/regex/Pattern;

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
    .catch Ljava/lang/NumberFormatException; {:try_start_1d .. :try_end_27} :catch_32

    goto :goto_29

    :cond_28
    const/4 p0, 0x0

    :goto_29
    new-instance v1, Lzwf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, Lzwf;->a:I

    iput p0, v1, Lzwf;->b:I

    :catch_32
    return-object v1
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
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

.method public static h(Ljava/lang/String;)I
    .registers 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_52

    :cond_7
    invoke-static {p0}, Laxf;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 p0, 0x1

    return p0

    :cond_f
    invoke-static {p0}, Laxf;->m(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 p0, 0x2

    return p0

    :cond_17
    invoke-static {p0}, Laxf;->l(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 p0, 0x3

    return p0

    :cond_1f
    invoke-static {p0}, Laxf;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/4 p0, 0x4

    return p0

    :cond_27
    const-string v0, "application/id3"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_60

    const-string v0, "application/x-emsg"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_60

    const-string v0, "application/x-scte35"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    goto :goto_60

    :cond_40
    const-string v0, "application/x-camera-motion"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4a

    const/4 p0, 0x6

    return p0

    :cond_4a
    sget-object p0, Laxf;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_54

    :goto_52
    const/4 p0, -0x1

    return p0

    :cond_54
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lguv;->y()V

    return v0

    :cond_60
    :goto_60
    const/4 p0, 0x5

    return p0
.end method

.method public static i(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    :cond_4
    invoke-static {p0}, Leit;->W(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v1, :cond_1e

    aget-object v3, p0, v2

    invoke-static {v3}, Laxf;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-static {v3}, Laxf;->m(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1b

    return-object v3

    :cond_1b
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_1e
    return-object v0
.end method

.method public static j(Ljava/lang/String;)Z
    .registers 2

    const-string v0, "audio"

    invoke-static {p0}, Laxf;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static k(Ljava/lang/String;)Z
    .registers 3

    const-string v0, "image"

    invoke-static {p0}, Laxf;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    const-string v0, "application/x-image-uri"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_15

    goto :goto_17

    :cond_15
    const/4 p0, 0x0

    return p0

    :cond_17
    :goto_17
    const/4 p0, 0x1

    return p0
.end method

.method public static l(Ljava/lang/String;)Z
    .registers 3

    const-string v0, "text"

    invoke-static {p0}, Laxf;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6f

    const-string v0, "application/x-media3-cues"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6f

    const-string v0, "application/cea-608"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6f

    const-string v0, "application/cea-708"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6f

    const-string v0, "application/x-mp4-cea-608"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6f

    const-string v0, "application/x-subrip"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6f

    const-string v0, "application/ttml+xml"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6f

    const-string v0, "application/x-quicktime-tx3g"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6f

    const-string v0, "application/x-mp4-vtt"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6f

    const-string v0, "application/x-rawcc"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6f

    const-string v0, "application/vobsub"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6f

    const-string v0, "application/pgs"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6f

    const-string v0, "application/dvbsubs"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6d

    goto :goto_6f

    :cond_6d
    const/4 p0, 0x0

    return p0

    :cond_6f
    :goto_6f
    const/4 p0, 0x1

    return p0
.end method

.method public static m(Ljava/lang/String;)Z
    .registers 2

    const-string/jumbo v0, "video"

    invoke-static {p0}, Laxf;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
