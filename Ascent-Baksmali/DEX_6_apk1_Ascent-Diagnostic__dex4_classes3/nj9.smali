.class public abstract Lnj9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Ljava/lang/String;)I
    .registers 25

    move-object/from16 v0, p0

    const/4 v1, -0x1

    if-nez v0, :cond_6

    return v1

    :cond_6
    sget-object v2, Laxf;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sparse-switch v2, :sswitch_data_208

    :goto_12
    move v2, v1

    goto :goto_34

    :sswitch_14
    const-string v2, "audio/mp3"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    goto :goto_12

    :cond_1d
    move v2, v3

    goto :goto_34

    :sswitch_1f
    const-string v2, "audio/x-wav"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28

    goto :goto_12

    :cond_28
    move v2, v4

    goto :goto_34

    :sswitch_2a
    const-string v2, "audio/x-flac"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_33

    goto :goto_12

    :cond_33
    move v2, v5

    :goto_34
    const-string v6, "audio/flac"

    const-string v7, "audio/wav"

    const-string v8, "audio/mpeg"

    packed-switch v2, :pswitch_data_216

    goto :goto_43

    :pswitch_3e
    move-object v0, v8

    goto :goto_43

    :pswitch_40
    move-object v0, v7

    goto :goto_43

    :pswitch_42
    move-object v0, v6

    :goto_43
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v9, 0x11

    const/16 v10, 0x10

    const/16 v11, 0xf

    const/16 v12, 0xe

    const/16 v13, 0xd

    const/16 v14, 0xc

    const/16 v15, 0xb

    const/16 v16, 0xa

    const/16 v17, 0x9

    const/16 v18, 0x8

    const/16 v19, 0x7

    const/16 v20, 0x6

    const/16 v21, 0x5

    const/16 v22, 0x4

    const/16 v23, 0x3

    sparse-switch v2, :sswitch_data_220

    :goto_68
    move v3, v1

    goto/16 :goto_1ea

    :sswitch_6b
    const-string v2, "video/x-matroska"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_74

    goto :goto_68

    :cond_74
    const/16 v3, 0x1d

    goto/16 :goto_1ea

    :sswitch_78
    const-string v2, "audio/webm"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_81

    goto :goto_68

    :cond_81
    const/16 v3, 0x1c

    goto/16 :goto_1ea

    :sswitch_85
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8c

    goto :goto_68

    :cond_8c
    const/16 v3, 0x1b

    goto/16 :goto_1ea

    :sswitch_90
    const-string v2, "audio/midi"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_99

    goto :goto_68

    :cond_99
    const/16 v3, 0x1a

    goto/16 :goto_1ea

    :sswitch_9d
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a4

    goto :goto_68

    :cond_a4
    const/16 v3, 0x19

    goto/16 :goto_1ea

    :sswitch_a8
    const-string v2, "audio/eac3"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b1

    goto :goto_68

    :cond_b1
    const/16 v3, 0x18

    goto/16 :goto_1ea

    :sswitch_b5
    const-string v2, "audio/3gpp"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_be

    goto :goto_68

    :cond_be
    const/16 v3, 0x17

    goto/16 :goto_1ea

    :sswitch_c2
    const-string v2, "video/mp4"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_cb

    goto :goto_68

    :cond_cb
    const/16 v3, 0x16

    goto/16 :goto_1ea

    :sswitch_cf
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d6

    goto :goto_68

    :cond_d6
    const/16 v3, 0x15

    goto/16 :goto_1ea

    :sswitch_da
    const-string v2, "audio/ogg"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e3

    goto :goto_68

    :cond_e3
    const/16 v3, 0x14

    goto/16 :goto_1ea

    :sswitch_e7
    const-string v2, "audio/mp4"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f1

    goto/16 :goto_68

    :cond_f1
    const/16 v3, 0x13

    goto/16 :goto_1ea

    :sswitch_f5
    const-string v2, "audio/amr"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ff

    goto/16 :goto_68

    :cond_ff
    const/16 v3, 0x12

    goto/16 :goto_1ea

    :sswitch_103
    const-string v2, "audio/ac4"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10d

    goto/16 :goto_68

    :cond_10d
    move v3, v9

    goto/16 :goto_1ea

    :sswitch_110
    const-string v2, "audio/ac3"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11a

    goto/16 :goto_68

    :cond_11a
    move v3, v10

    goto/16 :goto_1ea

    :sswitch_11d
    const-string v2, "video/x-flv"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_127

    goto/16 :goto_68

    :cond_127
    move v3, v11

    goto/16 :goto_1ea

    :sswitch_12a
    const-string v2, "application/webm"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_134

    goto/16 :goto_68

    :cond_134
    move v3, v12

    goto/16 :goto_1ea

    :sswitch_137
    const-string v2, "audio/x-matroska"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_141

    goto/16 :goto_68

    :cond_141
    move v3, v13

    goto/16 :goto_1ea

    :sswitch_144
    const-string v2, "image/png"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14e

    goto/16 :goto_68

    :cond_14e
    move v3, v14

    goto/16 :goto_1ea

    :sswitch_151
    const-string v2, "image/bmp"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15b

    goto/16 :goto_68

    :cond_15b
    move v3, v15

    goto/16 :goto_1ea

    :sswitch_15e
    const-string v2, "text/vtt"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_168

    goto/16 :goto_68

    :cond_168
    move/from16 v3, v16

    goto/16 :goto_1ea

    :sswitch_16c
    const-string v2, "video/x-msvideo"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_176

    goto/16 :goto_68

    :cond_176
    move/from16 v3, v17

    goto/16 :goto_1ea

    :sswitch_17a
    const-string v2, "application/mp4"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_184

    goto/16 :goto_68

    :cond_184
    move/from16 v3, v18

    goto/16 :goto_1ea

    :sswitch_188
    const-string v2, "image/webp"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_192

    goto/16 :goto_68

    :cond_192
    move/from16 v3, v19

    goto :goto_1ea

    :sswitch_195
    const-string v2, "image/jpeg"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19f

    goto/16 :goto_68

    :cond_19f
    move/from16 v3, v20

    goto :goto_1ea

    :sswitch_1a2
    const-string v2, "image/heif"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1ac

    goto/16 :goto_68

    :cond_1ac
    move/from16 v3, v21

    goto :goto_1ea

    :sswitch_1af
    const-string v2, "audio/amr-wb"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b9

    goto/16 :goto_68

    :cond_1b9
    move/from16 v3, v22

    goto :goto_1ea

    :sswitch_1bc
    const-string v2, "video/webm"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c6

    goto/16 :goto_68

    :cond_1c6
    move/from16 v3, v23

    goto :goto_1ea

    :sswitch_1c9
    const-string v2, "video/mp2t"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1ea

    goto/16 :goto_68

    :sswitch_1d3
    const-string v2, "video/mp2p"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1dd

    goto/16 :goto_68

    :cond_1dd
    move v3, v4

    goto :goto_1ea

    :sswitch_1df
    const-string v2, "audio/eac3-joc"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e9

    goto/16 :goto_68

    :cond_1e9
    move v3, v5

    :cond_1ea
    :goto_1ea
    packed-switch v3, :pswitch_data_29a

    return v1

    :pswitch_1ee
    return v19

    :pswitch_1ef
    return v11

    :pswitch_1f0
    return v22

    :pswitch_1f1
    return v14

    :pswitch_1f2
    return v17

    :pswitch_1f3
    return v4

    :pswitch_1f4
    return v21

    :pswitch_1f5
    return v9

    :pswitch_1f6
    const/16 v0, 0x13

    return v0

    :pswitch_1f9
    return v13

    :pswitch_1fa
    return v10

    :pswitch_1fb
    return v18

    :pswitch_1fc
    const/16 v0, 0x12

    return v0

    :pswitch_1ff
    return v12

    :pswitch_200
    const/16 v0, 0x14

    return v0

    :pswitch_203
    return v23

    :pswitch_204
    return v20

    :pswitch_205
    return v15

    :pswitch_206
    return v16

    :pswitch_207
    return v5

    :sswitch_data_208
    .sparse-switch
        -0x3c11ec0a -> :sswitch_2a
        -0x22f81362 -> :sswitch_1f
        0xb26c537 -> :sswitch_14
    .end sparse-switch

    :pswitch_data_216
    .packed-switch 0x0
        :pswitch_42
        :pswitch_40
        :pswitch_3e
    .end packed-switch

    :sswitch_data_220
    .sparse-switch
        -0x7e929daa -> :sswitch_1df
        -0x6315f78b -> :sswitch_1d3
        -0x6315f787 -> :sswitch_1c9
        -0x63118f53 -> :sswitch_1bc
        -0x5fc6f775 -> :sswitch_1af
        -0x58a8e8f2 -> :sswitch_1a2
        -0x58a7d764 -> :sswitch_195
        -0x58a21830 -> :sswitch_188
        -0x4a681e4e -> :sswitch_17a
        -0x405dba54 -> :sswitch_16c
        -0x3be2f26c -> :sswitch_15e
        -0x3468a12f -> :sswitch_151
        -0x34686c8b -> :sswitch_144
        -0x17118226 -> :sswitch_137
        -0x2974308 -> :sswitch_12a
        0xd45707 -> :sswitch_11d
        0xb269698 -> :sswitch_110
        0xb269699 -> :sswitch_103
        0xb26980d -> :sswitch_f5
        0xb26c538 -> :sswitch_e7
        0xb26cbd6 -> :sswitch_da
        0xb26e933 -> :sswitch_cf
        0x4f62635d -> :sswitch_c2
        0x59976a2d -> :sswitch_b5
        0x59ae0c65 -> :sswitch_a8
        0x59aeaa01 -> :sswitch_9d
        0x59b1cdba -> :sswitch_90
        0x59b1e81e -> :sswitch_85
        0x59b64a32 -> :sswitch_78
        0x79909c15 -> :sswitch_6b
    .end sparse-switch

    :pswitch_data_29a
    .packed-switch 0x0
        :pswitch_207
        :pswitch_206
        :pswitch_205
        :pswitch_204
        :pswitch_203
        :pswitch_200
        :pswitch_1ff
        :pswitch_1fc
        :pswitch_1fb
        :pswitch_1fa
        :pswitch_1f9
        :pswitch_1f6
        :pswitch_1f5
        :pswitch_204
        :pswitch_204
        :pswitch_1f4
        :pswitch_207
        :pswitch_1f3
        :pswitch_203
        :pswitch_1fb
        :pswitch_1f2
        :pswitch_1f1
        :pswitch_1fb
        :pswitch_203
        :pswitch_207
        :pswitch_1f0
        :pswitch_1ef
        :pswitch_1ee
        :pswitch_204
        :pswitch_204
    .end packed-switch
.end method

.method public static b(Landroid/net/Uri;)I
    .registers 7

    invoke-virtual {p0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p0

    const/4 v0, -0x1

    if-nez p0, :cond_8

    return v0

    :cond_8
    const-string v1, ".ac3"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_19c

    const-string v1, ".ec3"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1a

    goto/16 :goto_19c

    :cond_1a
    const-string v1, ".ac4"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_24

    const/4 p0, 0x1

    return p0

    :cond_24
    const-string v1, ".adts"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_19a

    const-string v1, ".aac"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_36

    goto/16 :goto_19a

    :cond_36
    const-string v1, ".amr"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_40

    const/4 p0, 0x3

    return p0

    :cond_40
    const-string v1, ".flac"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_4a

    return v2

    :cond_4a
    const-string v1, ".flv"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x5

    if-eqz v1, :cond_54

    return v3

    :cond_54
    const-string v1, ".mid"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_197

    const-string v1, ".midi"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_197

    const-string v1, ".smf"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6e

    goto/16 :goto_197

    :cond_6e
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v2

    const-string v4, ".mk"

    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v1

    if-nez v1, :cond_195

    const-string v1, ".webm"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_85

    goto/16 :goto_195

    :cond_85
    const-string v1, ".mp3"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8f

    const/4 p0, 0x7

    return p0

    :cond_8f
    const-string v1, ".mp4"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_192

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v2

    const-string v5, ".m4"

    invoke-virtual {p0, v5, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v4

    if-nez v4, :cond_192

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v3

    invoke-virtual {p0, v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v1

    if-nez v1, :cond_192

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v3

    const-string v3, ".cmf"

    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_be

    goto/16 :goto_192

    :cond_be
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v2

    const-string v3, ".og"

    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v1

    if-nez v1, :cond_18f

    const-string v1, ".opus"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d5

    goto/16 :goto_18f

    :cond_d5
    const-string v1, ".ps"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_18c

    const-string v1, ".mpeg"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_18c

    const-string v1, ".mpg"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_18c

    const-string v1, ".m2p"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f7

    goto/16 :goto_18c

    :cond_f7
    const-string v1, ".ts"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_189

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_10c

    goto/16 :goto_189

    :cond_10c
    const-string v1, ".wav"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_186

    const-string v1, ".wave"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11d

    goto :goto_186

    :cond_11d
    const-string v1, ".vtt"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_183

    const-string v1, ".webvtt"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12e

    goto :goto_183

    :cond_12e
    const-string v1, ".jpg"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_180

    const-string v1, ".jpeg"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_13f

    goto :goto_180

    :cond_13f
    const-string v1, ".avi"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_14a

    const/16 p0, 0x10

    return p0

    :cond_14a
    const-string v1, ".png"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_155

    const/16 p0, 0x11

    return p0

    :cond_155
    const-string v1, ".webp"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_160

    const/16 p0, 0x12

    return p0

    :cond_160
    const-string v1, ".bmp"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_17d

    const-string v1, ".dib"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_171

    goto :goto_17d

    :cond_171
    const-string v1, ".heic"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_17c

    const/16 p0, 0x14

    return p0

    :cond_17c
    return v0

    :cond_17d
    :goto_17d
    const/16 p0, 0x13

    return p0

    :cond_180
    :goto_180
    const/16 p0, 0xe

    return p0

    :cond_183
    :goto_183
    const/16 p0, 0xd

    return p0

    :cond_186
    :goto_186
    const/16 p0, 0xc

    return p0

    :cond_189
    :goto_189
    const/16 p0, 0xb

    return p0

    :cond_18c
    :goto_18c
    const/16 p0, 0xa

    return p0

    :cond_18f
    :goto_18f
    const/16 p0, 0x9

    return p0

    :cond_192
    :goto_192
    const/16 p0, 0x8

    return p0

    :cond_195
    :goto_195
    const/4 p0, 0x6

    return p0

    :cond_197
    :goto_197
    const/16 p0, 0xf

    return p0

    :cond_19a
    :goto_19a
    const/4 p0, 0x2

    return p0

    :cond_19c
    :goto_19c
    const/4 p0, 0x0

    return p0
.end method
