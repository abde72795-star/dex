.class public abstract Lbr4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Ljava/lang/String;)I
    .registers 2

    const-string/jumbo v0, "vp9"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 p0, 0x7

    return p0

    :cond_b
    const-string/jumbo v0, "vp8"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 p0, 0x6

    return p0

    :cond_16
    const-string v0, "av01"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/16 p0, 0xa

    return p0

    :cond_21
    const-string v0, "avc"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/4 p0, 0x1

    return p0

    :cond_2b
    const-string v0, "hevc"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_36

    const/16 p0, 0x8

    return p0

    :cond_36
    const-string v0, "dolby-vision"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_41

    const/16 p0, 0x9

    return p0

    :cond_41
    new-instance p0, Lorg/chromium/media/CodecProfileLevelList$UnsupportedCodecProfileException;

    invoke-direct {p0}, Lorg/chromium/media/CodecProfileLevelList$UnsupportedCodecProfileException;-><init>()V

    throw p0
.end method

.method public static b(II)I
    .registers 26

    move/from16 v0, p0

    move/from16 v1, p1

    const/16 v6, 0x15

    const/16 v7, 0x1f

    const/16 v8, 0x20

    const/16 v9, 0x28

    const/16 v10, 0x29

    const/16 v11, 0x32

    const/16 v12, 0x33

    const/16 v13, 0x34

    const/16 v14, 0x3d

    const/16 v15, 0x3e

    const/16 v16, 0x1e

    const/16 v17, 0x3c

    const/16 v18, 0x9

    const/4 v2, 0x2

    const/16 v19, 0x16

    const/4 v3, 0x1

    if-eq v0, v3, :cond_f9

    const/16 v20, 0x3

    const/16 v21, 0x3f

    const/16 v22, 0x2a

    const/16 v4, 0x8

    const/16 v23, 0x14

    const/4 v5, 0x4

    packed-switch v0, :pswitch_data_126

    new-instance v0, Lorg/chromium/media/CodecProfileLevelList$UnsupportedCodecProfileException;

    invoke-direct {v0}, Lorg/chromium/media/CodecProfileLevelList$UnsupportedCodecProfileException;-><init>()V

    throw v0

    :pswitch_38
    if-eq v1, v3, :cond_6c

    if-eq v1, v2, :cond_6b

    sparse-switch v1, :sswitch_data_134

    new-instance v0, Lorg/chromium/media/CodecProfileLevelList$UnsupportedCodecProfileException;

    invoke-direct {v0}, Lorg/chromium/media/CodecProfileLevelList$UnsupportedCodecProfileException;-><init>()V

    throw v0

    :sswitch_45
    const/16 v0, 0x49

    return v0

    :sswitch_48
    const/16 v0, 0x48

    return v0

    :sswitch_4b
    const/16 v0, 0x47

    return v0

    :sswitch_4e
    const/16 v0, 0x46

    return v0

    :sswitch_51
    return v21

    :sswitch_52
    return v15

    :sswitch_53
    return v14

    :sswitch_54
    return v17

    :sswitch_55
    const/16 v0, 0x35

    return v0

    :sswitch_58
    return v13

    :sswitch_59
    return v12

    :sswitch_5a
    return v11

    :sswitch_5b
    const/16 v0, 0x2b

    return v0

    :sswitch_5e
    return v22

    :sswitch_5f
    return v10

    :sswitch_60
    return v9

    :sswitch_61
    const/16 v0, 0x21

    return v0

    :sswitch_64
    return v8

    :sswitch_65
    return v7

    :sswitch_66
    return v16

    :sswitch_67
    const/16 v0, 0x17

    return v0

    :sswitch_6a
    return v19

    :cond_6b
    return v6

    :cond_6c
    return v23

    :pswitch_6d
    if-eq v1, v3, :cond_98

    if-eq v1, v2, :cond_97

    if-eq v1, v5, :cond_96

    if-eq v1, v4, :cond_95

    const/16 v0, 0x10

    if-eq v1, v0, :cond_93

    if-eq v1, v8, :cond_91

    const/16 v0, 0x40

    if-eq v1, v0, :cond_8f

    const/16 v0, 0x80

    if-eq v1, v0, :cond_8e

    const/16 v0, 0x100

    if-ne v1, v0, :cond_88

    return v18

    :cond_88
    new-instance v0, Lorg/chromium/media/CodecProfileLevelList$UnsupportedCodecProfileException;

    invoke-direct {v0}, Lorg/chromium/media/CodecProfileLevelList$UnsupportedCodecProfileException;-><init>()V

    throw v0

    :cond_8e
    return v4

    :cond_8f
    const/4 v0, 0x7

    return v0

    :cond_91
    const/4 v0, 0x6

    return v0

    :cond_93
    const/4 v0, 0x5

    return v0

    :cond_95
    return v5

    :cond_96
    return v20

    :cond_97
    return v2

    :cond_98
    return v3

    :pswitch_99
    if-eq v1, v3, :cond_c6

    if-eq v1, v2, :cond_c6

    sparse-switch v1, :sswitch_data_18e

    new-instance v0, Lorg/chromium/media/CodecProfileLevelList$UnsupportedCodecProfileException;

    invoke-direct {v0}, Lorg/chromium/media/CodecProfileLevelList$UnsupportedCodecProfileException;-><init>()V

    throw v0

    :sswitch_a6
    const/16 v0, 0xba

    return v0

    :sswitch_a9
    const/16 v0, 0xb7

    return v0

    :sswitch_ac
    const/16 v0, 0xb4

    return v0

    :sswitch_af
    const/16 v0, 0x9c

    return v0

    :sswitch_b2
    const/16 v0, 0x99

    return v0

    :sswitch_b5
    const/16 v0, 0x96

    return v0

    :sswitch_b8
    const/16 v0, 0x7b

    return v0

    :sswitch_bb
    const/16 v0, 0x78

    return v0

    :sswitch_be
    const/16 v0, 0x5d

    return v0

    :sswitch_c1
    const/16 v0, 0x5a

    return v0

    :sswitch_c4
    return v21

    :sswitch_c5
    return v17

    :cond_c6
    return v16

    :pswitch_c7
    if-eq v1, v3, :cond_e3

    if-eq v1, v2, :cond_e0

    sparse-switch v1, :sswitch_data_1f0

    new-instance v0, Lorg/chromium/media/CodecProfileLevelList$UnsupportedCodecProfileException;

    invoke-direct {v0}, Lorg/chromium/media/CodecProfileLevelList$UnsupportedCodecProfileException;-><init>()V

    throw v0

    :sswitch_d4
    return v15

    :sswitch_d5
    return v14

    :sswitch_d6
    return v17

    :sswitch_d7
    return v13

    :sswitch_d8
    return v12

    :sswitch_d9
    return v11

    :sswitch_da
    return v10

    :sswitch_db
    return v9

    :sswitch_dc
    return v7

    :sswitch_dd
    return v16

    :sswitch_de
    return v6

    :sswitch_df
    return v23

    :cond_e0
    const/16 v0, 0xb

    return v0

    :cond_e3
    const/16 v0, 0xa

    return v0

    :pswitch_e6
    if-eq v1, v3, :cond_f7

    if-eq v1, v2, :cond_f6

    if-eq v1, v5, :cond_f5

    if-ne v1, v4, :cond_ef

    return v20

    :cond_ef
    new-instance v0, Lorg/chromium/media/CodecProfileLevelList$UnsupportedCodecProfileException;

    invoke-direct {v0}, Lorg/chromium/media/CodecProfileLevelList$UnsupportedCodecProfileException;-><init>()V

    throw v0

    :cond_f5
    return v2

    :cond_f6
    return v3

    :cond_f7
    const/4 v0, 0x0

    return v0

    :cond_f9
    const/16 v22, 0x2a

    const/16 v23, 0x14

    if-eq v1, v3, :cond_123

    if-eq v1, v2, :cond_122

    sparse-switch v1, :sswitch_data_222

    new-instance v0, Lorg/chromium/media/CodecProfileLevelList$UnsupportedCodecProfileException;

    invoke-direct {v0}, Lorg/chromium/media/CodecProfileLevelList$UnsupportedCodecProfileException;-><init>()V

    throw v0

    :sswitch_10a
    return v15

    :sswitch_10b
    return v14

    :sswitch_10c
    return v17

    :sswitch_10d
    return v13

    :sswitch_10e
    return v12

    :sswitch_10f
    return v11

    :sswitch_110
    return v22

    :sswitch_111
    return v10

    :sswitch_112
    return v9

    :sswitch_113
    return v8

    :sswitch_114
    return v7

    :sswitch_115
    return v16

    :sswitch_116
    return v19

    :sswitch_117
    return v6

    :sswitch_118
    return v23

    :sswitch_119
    const/16 v0, 0xd

    return v0

    :sswitch_11c
    const/16 v0, 0xc

    return v0

    :sswitch_11f
    const/16 v0, 0xb

    return v0

    :cond_122
    return v18

    :cond_123
    const/16 v0, 0xa

    return v0

    :pswitch_data_126
    .packed-switch 0x6
        :pswitch_e6
        :pswitch_c7
        :pswitch_99
        :pswitch_6d
        :pswitch_38
    .end packed-switch

    :sswitch_data_134
    .sparse-switch
        0x4 -> :sswitch_6a
        0x8 -> :sswitch_67
        0x10 -> :sswitch_66
        0x20 -> :sswitch_65
        0x40 -> :sswitch_64
        0x80 -> :sswitch_61
        0x100 -> :sswitch_60
        0x200 -> :sswitch_5f
        0x400 -> :sswitch_5e
        0x800 -> :sswitch_5b
        0x1000 -> :sswitch_5a
        0x2000 -> :sswitch_59
        0x4000 -> :sswitch_58
        0x8000 -> :sswitch_55
        0x10000 -> :sswitch_54
        0x20000 -> :sswitch_53
        0x40000 -> :sswitch_52
        0x80000 -> :sswitch_51
        0x100000 -> :sswitch_4e
        0x200000 -> :sswitch_4b
        0x400000 -> :sswitch_48
        0x800000 -> :sswitch_45
    .end sparse-switch

    :sswitch_data_18e
    .sparse-switch
        0x4 -> :sswitch_c5
        0x8 -> :sswitch_c5
        0x10 -> :sswitch_c4
        0x20 -> :sswitch_c4
        0x40 -> :sswitch_c1
        0x80 -> :sswitch_c1
        0x100 -> :sswitch_be
        0x200 -> :sswitch_be
        0x400 -> :sswitch_bb
        0x800 -> :sswitch_bb
        0x1000 -> :sswitch_b8
        0x2000 -> :sswitch_b8
        0x4000 -> :sswitch_b5
        0x8000 -> :sswitch_b5
        0x10000 -> :sswitch_b2
        0x20000 -> :sswitch_b2
        0x40000 -> :sswitch_af
        0x80000 -> :sswitch_af
        0x100000 -> :sswitch_ac
        0x200000 -> :sswitch_ac
        0x400000 -> :sswitch_a9
        0x800000 -> :sswitch_a9
        0x1000000 -> :sswitch_a6
        0x2000000 -> :sswitch_a6
    .end sparse-switch

    :sswitch_data_1f0
    .sparse-switch
        0x4 -> :sswitch_df
        0x8 -> :sswitch_de
        0x10 -> :sswitch_dd
        0x20 -> :sswitch_dc
        0x40 -> :sswitch_db
        0x80 -> :sswitch_da
        0x100 -> :sswitch_d9
        0x200 -> :sswitch_d8
        0x400 -> :sswitch_d7
        0x800 -> :sswitch_d6
        0x1000 -> :sswitch_d5
        0x2000 -> :sswitch_d4
    .end sparse-switch

    :sswitch_data_222
    .sparse-switch
        0x4 -> :sswitch_11f
        0x8 -> :sswitch_11c
        0x10 -> :sswitch_119
        0x20 -> :sswitch_118
        0x40 -> :sswitch_117
        0x80 -> :sswitch_116
        0x100 -> :sswitch_115
        0x200 -> :sswitch_114
        0x400 -> :sswitch_113
        0x800 -> :sswitch_112
        0x1000 -> :sswitch_111
        0x2000 -> :sswitch_110
        0x4000 -> :sswitch_10f
        0x8000 -> :sswitch_10e
        0x10000 -> :sswitch_10d
        0x20000 -> :sswitch_10c
        0x40000 -> :sswitch_10b
        0x80000 -> :sswitch_10a
    .end sparse-switch
.end method

.method public static c(II)I
    .registers 10

    const/16 v0, 0x8

    const/16 v1, 0x10

    const/16 v2, 0x20

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq p0, v5, :cond_90

    const/16 v6, 0x2000

    const/16 v7, 0x1000

    packed-switch p0, :pswitch_data_ba

    new-instance p0, Lorg/chromium/media/CodecProfileLevelList$UnsupportedCodecProfileException;

    invoke-direct {p0}, Lorg/chromium/media/CodecProfileLevelList$UnsupportedCodecProfileException;-><init>()V

    throw p0

    :pswitch_18
    if-eq p1, v5, :cond_27

    if-eq p1, v4, :cond_27

    if-eq p1, v7, :cond_27

    if-ne p1, v6, :cond_21

    goto :goto_27

    :cond_21
    new-instance p0, Lorg/chromium/media/CodecProfileLevelList$UnsupportedCodecProfileException;

    invoke-direct {p0}, Lorg/chromium/media/CodecProfileLevelList$UnsupportedCodecProfileException;-><init>()V

    throw p0

    :cond_27
    :goto_27
    const/16 p0, 0x18

    return p0

    :pswitch_2a
    if-eq p1, v2, :cond_47

    const/16 p0, 0x80

    if-eq p1, p0, :cond_44

    const/16 p0, 0x100

    if-eq p1, p0, :cond_41

    const/16 p0, 0x200

    if-ne p1, p0, :cond_3b

    const/16 p0, 0x1c

    return p0

    :cond_3b
    new-instance p0, Lorg/chromium/media/CodecProfileLevelList$UnsupportedCodecProfileException;

    invoke-direct {p0}, Lorg/chromium/media/CodecProfileLevelList$UnsupportedCodecProfileException;-><init>()V

    throw p0

    :cond_41
    const/16 p0, 0x1b

    return p0

    :cond_44
    const/16 p0, 0x16

    return p0

    :cond_47
    const/16 p0, 0x15

    return p0

    :pswitch_4a
    if-eq p1, v5, :cond_61

    if-eq p1, v4, :cond_5e

    if-eq p1, v3, :cond_5b

    if-eq p1, v7, :cond_5e

    if-ne p1, v6, :cond_55

    goto :goto_5e

    :cond_55
    new-instance p0, Lorg/chromium/media/CodecProfileLevelList$UnsupportedCodecProfileException;

    invoke-direct {p0}, Lorg/chromium/media/CodecProfileLevelList$UnsupportedCodecProfileException;-><init>()V

    throw p0

    :cond_5b
    const/16 p0, 0x12

    return p0

    :cond_5e
    :goto_5e
    const/16 p0, 0x11

    return p0

    :cond_61
    return v1

    :pswitch_62
    if-eq p1, v5, :cond_82

    if-eq p1, v4, :cond_7f

    if-eq p1, v3, :cond_7c

    if-eq p1, v0, :cond_79

    if-eq p1, v7, :cond_7c

    if-eq p1, v6, :cond_79

    const/16 p0, 0x4000

    if-ne p1, p0, :cond_73

    goto :goto_7c

    :cond_73
    new-instance p0, Lorg/chromium/media/CodecProfileLevelList$UnsupportedCodecProfileException;

    invoke-direct {p0}, Lorg/chromium/media/CodecProfileLevelList$UnsupportedCodecProfileException;-><init>()V

    throw p0

    :cond_79
    const/16 p0, 0xf

    return p0

    :cond_7c
    :goto_7c
    const/16 p0, 0xe

    return p0

    :cond_7f
    const/16 p0, 0xd

    return p0

    :cond_82
    const/16 p0, 0xc

    return p0

    :pswitch_85
    if-ne p1, v5, :cond_8a

    const/16 p0, 0xb

    return p0

    :cond_8a
    new-instance p0, Lorg/chromium/media/CodecProfileLevelList$UnsupportedCodecProfileException;

    invoke-direct {p0}, Lorg/chromium/media/CodecProfileLevelList$UnsupportedCodecProfileException;-><init>()V

    throw p0

    :cond_90
    if-eq p1, v5, :cond_b8

    if-eq p1, v4, :cond_b7

    if-eq p1, v3, :cond_b6

    if-eq p1, v0, :cond_b4

    if-eq p1, v1, :cond_b3

    if-eq p1, v2, :cond_b1

    const/16 p0, 0x40

    if-eq p1, p0, :cond_af

    const/high16 p0, 0x10000

    if-eq p1, p0, :cond_b8

    const/high16 p0, 0x80000

    if-ne p1, p0, :cond_a9

    goto :goto_b4

    :cond_a9
    new-instance p0, Lorg/chromium/media/CodecProfileLevelList$UnsupportedCodecProfileException;

    invoke-direct {p0}, Lorg/chromium/media/CodecProfileLevelList$UnsupportedCodecProfileException;-><init>()V

    throw p0

    :cond_af
    const/4 p0, 0x6

    return p0

    :cond_b1
    const/4 p0, 0x5

    return p0

    :cond_b3
    return v3

    :cond_b4
    :goto_b4
    const/4 p0, 0x3

    return p0

    :cond_b6
    return v4

    :cond_b7
    return v5

    :cond_b8
    const/4 p0, 0x0

    return p0

    :pswitch_data_ba
    .packed-switch 0x6
        :pswitch_85
        :pswitch_62
        :pswitch_4a
        :pswitch_2a
        :pswitch_18
    .end packed-switch
.end method
