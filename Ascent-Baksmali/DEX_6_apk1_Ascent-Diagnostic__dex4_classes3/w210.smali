.class public abstract Lw210;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:[B

.field public static final b:[Ljava/lang/String;

.field public static final c:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_20

    sput-object v0, Lw210;->a:[B

    const-string v0, "B"

    const-string v1, "C"

    const-string v2, ""

    const-string v3, "A"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lw210;->b:[Ljava/lang/String;

    const-string v0, "^\\D?(\\d+)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lw210;->c:Ljava/util/regex/Pattern;

    return-void

    nop

    :array_20
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data
.end method

.method public static a(IZII[II)Ljava/lang/String;
    .registers 8

    new-instance v0, Ljava/lang/StringBuilder;

    sget-object v1, Lw210;->b:[Ljava/lang/String;

    aget-object p0, v1, p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 v1, 0x1

    if-eq v1, p1, :cond_14

    const/16 p1, 0x4c

    goto :goto_16

    :cond_14
    const/16 p1, 0x48

    :goto_16
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    filled-new-array {p0, p2, p3, p1, p5}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ljn20;->a:Ljava/lang/String;

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string p2, "hvc1.%s%d.%X.%c%d"

    invoke-static {p1, p2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x6

    :goto_30
    const/4 p1, 0x0

    if-lez p0, :cond_3b

    add-int/lit8 p2, p0, -0x1

    aget p3, p4, p2

    if-nez p3, :cond_3b

    move p0, p2

    goto :goto_30

    :cond_3b
    :goto_3b
    if-ge p1, p0, :cond_53

    aget p2, p4, p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, ".%02X"

    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x1

    goto :goto_3b

    :cond_53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lxy60;)Landroid/util/Pair;
    .registers 4

    invoke-static {p0}, Lw210;->c(Lxy60;)Ls110;

    move-result-object p0

    if-eqz p0, :cond_22

    iget-boolean v0, p0, Ls110;->c:Z

    if-eqz v0, :cond_22

    new-instance v1, Landroid/util/Pair;

    invoke-static {v0}, Lip30;->f(Z)V

    iget v2, p0, Ls110;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Lip30;->f(Z)V

    iget p0, p0, Ls110;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v1, v2, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_22
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Lxy60;)Ls110;
    .registers 45

    move-object/from16 v0, p0

    const/16 v1, 0x800

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x400

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x200

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x100

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x80

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v11, 0x1000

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

    move-result-object v17

    const/16 v3, 0x10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/4 v5, 0x4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/4 v7, 0x2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/4 v9, 0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const-string v11, "Unrecognized MP4A profile: -1"

    iget-object v13, v0, Lxy60;->k:Ljava/lang/String;

    iget-object v15, v0, Lxy60;->F:Leo40;

    const/16 v22, 0x0

    if-nez v13, :cond_59

    goto/16 :goto_bb2

    :cond_59
    const-string v5, "\\."

    invoke-virtual {v13, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    iget-object v0, v0, Lxy60;->o:Ljava/lang/String;

    const-string v3, "video/dolby-vision"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x3

    sget-object v23, Ls110;->d:Ls110;

    move/from16 v24, v7

    const-string v7, "CodecSpecificDataUtil"

    if-eqz v0, :cond_1e0

    array-length v0, v5

    const-string v1, "Ignoring malformed Dolby Vision codec string: "

    if-ge v0, v3, :cond_7d

    invoke-virtual {v1, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v22

    :cond_7d
    sget-object v0, Lw210;->c:Ljava/util/regex/Pattern;

    aget-object v3, v5, v9

    invoke-virtual {v0, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-nez v3, :cond_93

    invoke-virtual {v1, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v22

    :cond_93
    invoke-virtual {v0, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v11, "10"

    const-string v13, "01"

    const-string v15, "02"

    const-string v9, "03"

    const-string v3, "04"

    move-object/from16 v26, v2

    const-string v2, "05"

    move-object/from16 v27, v4

    const-string v4, "06"

    move-object/from16 v28, v6

    const-string v6, "07"

    move-object/from16 v29, v8

    const-string v8, "08"

    move-object/from16 v30, v10

    const-string v10, "09"

    move-object/from16 v31, v12

    const/16 v12, 0x61f

    if-eq v1, v12, :cond_125

    packed-switch v1, :pswitch_data_bb4

    :cond_c5
    move-object/from16 v1, v22

    goto/16 :goto_12d

    :pswitch_c9
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c5

    move-object/from16 v1, v28

    goto/16 :goto_12d

    :pswitch_d3
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c5

    move-object/from16 v1, v29

    goto :goto_12d

    :pswitch_dc
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c5

    move-object/from16 v1, v30

    goto :goto_12d

    :pswitch_e5
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c5

    move-object v1, v14

    goto :goto_12d

    :pswitch_ed
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c5

    move-object/from16 v1, v16

    goto :goto_12d

    :pswitch_f6
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c5

    move-object/from16 v1, v18

    goto :goto_12d

    :pswitch_ff
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c5

    move-object/from16 v1, v17

    goto :goto_12d

    :pswitch_108
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c5

    move-object/from16 v1, v19

    goto :goto_12d

    :pswitch_111
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c5

    move-object/from16 v1, v20

    goto :goto_12d

    :pswitch_11a
    const-string v1, "00"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c5

    move-object/from16 v1, v21

    goto :goto_12d

    :cond_125
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c5

    move-object/from16 v1, v27

    :goto_12d
    if-nez v1, :cond_139

    const-string v1, "Unknown Dolby Vision profile string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v23

    :cond_139
    aget-object v0, v5, v24

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    packed-switch v5, :pswitch_data_bcc

    packed-switch v5, :pswitch_data_be2

    :cond_145
    move-object/from16 v2, v22

    goto/16 :goto_1c5

    :pswitch_149
    const-string v2, "13"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_145

    move-object/from16 v2, v31

    goto/16 :goto_1c5

    :pswitch_155
    const-string v2, "12"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_145

    move-object/from16 v2, v26

    goto/16 :goto_1c5

    :pswitch_161
    const-string v2, "11"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_145

    move-object/from16 v2, v27

    goto/16 :goto_1c5

    :pswitch_16d
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_145

    move-object/from16 v2, v28

    goto :goto_1c5

    :pswitch_176
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_145

    move-object/from16 v2, v29

    goto :goto_1c5

    :pswitch_17f
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_145

    move-object/from16 v2, v30

    goto :goto_1c5

    :pswitch_188
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_145

    move-object v2, v14

    goto :goto_1c5

    :pswitch_190
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_145

    move-object/from16 v2, v16

    goto :goto_1c5

    :pswitch_199
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_145

    move-object/from16 v2, v18

    goto :goto_1c5

    :pswitch_1a2
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_145

    move-object/from16 v2, v17

    goto :goto_1c5

    :pswitch_1ab
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_145

    move-object/from16 v2, v19

    goto :goto_1c5

    :pswitch_1b4
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_145

    move-object/from16 v2, v20

    goto :goto_1c5

    :pswitch_1bd
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_145

    move-object/from16 v2, v21

    :goto_1c5
    if-nez v2, :cond_1d1

    const-string v1, "Unknown Dolby Vision level string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v22

    :cond_1d1
    new-instance v0, Ls110;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Ls110;-><init>(IIZ)V

    return-object v0

    :cond_1e0
    move-object/from16 v26, v2

    move-object/from16 v27, v4

    move-object/from16 v28, v6

    move-object/from16 v29, v8

    move-object/from16 v30, v10

    move-object/from16 v31, v12

    const/4 v0, 0x0

    aget-object v2, v5, v0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    const-string v6, "mp4a"

    const/high16 v32, 0x40000

    const/high16 v33, 0x100000

    const/high16 v34, 0x400000

    const/high16 v35, 0x20000

    const/high16 v36, 0x80000

    const/high16 v37, 0x200000

    const/16 v0, 0xa

    const/16 v38, 0x4000

    const/high16 v39, 0x10000

    const v40, 0x8000

    const/16 v8, 0x15

    const/4 v9, 0x6

    const/16 v41, 0x2000

    const/16 v10, 0x14

    const/4 v12, -0x1

    sparse-switch v4, :sswitch_data_bee

    goto/16 :goto_bb2

    :sswitch_217
    const-string v0, "vvi1"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bb2

    goto :goto_228

    :sswitch_220
    const-string v0, "vvc1"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bb2

    :goto_228
    array-length v0, v5

    const-string v2, "Ignoring malformed VVC codec string: "

    if-ge v0, v3, :cond_231

    invoke-static {v13, v2, v7}, Lyhv;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v22

    :cond_231
    const/4 v3, 0x1

    :try_start_232
    aget-object v0, v5, v3

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_238
    .catch Ljava/lang/NumberFormatException; {:try_start_232 .. :try_end_238} :catch_39d

    if-ne v0, v3, :cond_24c

    if-eqz v15, :cond_249

    iget v0, v15, Leo40;->c:I

    if-ne v0, v9, :cond_243

    const/16 v11, 0x1000

    goto :goto_251

    :cond_243
    iget v0, v15, Leo40;->e:I

    if-ne v0, v1, :cond_249

    const/4 v11, 0x1

    goto :goto_251

    :cond_249
    move/from16 v11, v24

    goto :goto_251

    :cond_24c
    const/16 v1, 0x41

    if-ne v0, v1, :cond_394

    const/4 v11, 0x4

    :goto_251
    aget-object v0, v5, v24

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_c24

    goto/16 :goto_37b

    :sswitch_25c
    const-string v1, "L144"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37b

    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_37d

    :sswitch_26a
    const-string v1, "L128"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37b

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_37d

    :sswitch_278
    const-string v1, "L112"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37b

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_37d

    :sswitch_286
    const-string v1, "H144"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37b

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_37d

    :sswitch_294
    const-string v1, "H128"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37b

    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_37d

    :sswitch_2a2
    const-string v1, "H112"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37b

    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_37d

    :sswitch_2b0
    const-string v1, "L96"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37b

    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_37d

    :sswitch_2be
    const-string v1, "L86"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37b

    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_37d

    :sswitch_2cc
    const-string v1, "L83"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37b

    move-object/from16 v2, v26

    goto/16 :goto_37d

    :sswitch_2d8
    const-string v1, "L80"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37b

    move-object/from16 v2, v28

    goto/16 :goto_37d

    :sswitch_2e4
    const-string v1, "L67"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37b

    move-object/from16 v2, v30

    goto/16 :goto_37d

    :sswitch_2f0
    const-string v1, "L64"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37b

    move-object/from16 v2, v16

    goto/16 :goto_37d

    :sswitch_2fc
    const-string v1, "L51"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37b

    move-object/from16 v2, v18

    goto/16 :goto_37d

    :sswitch_308
    const-string v1, "L48"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37b

    move-object/from16 v2, v17

    goto/16 :goto_37d

    :sswitch_314
    const-string v1, "L35"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37b

    move-object/from16 v2, v19

    goto/16 :goto_37d

    :sswitch_320
    const-string v1, "L32"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37b

    move-object/from16 v2, v20

    goto :goto_37d

    :sswitch_32b
    const-string v1, "L16"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37b

    move-object/from16 v2, v21

    goto :goto_37d

    :sswitch_336
    const-string v1, "H96"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37b

    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_37d

    :sswitch_343
    const-string v1, "H86"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37b

    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_37d

    :sswitch_350
    const-string v1, "H83"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37b

    move-object/from16 v2, v31

    goto :goto_37d

    :sswitch_35b
    const-string v1, "H80"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37b

    move-object/from16 v2, v27

    goto :goto_37d

    :sswitch_366
    const-string v1, "H67"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37b

    move-object/from16 v2, v29

    goto :goto_37d

    :sswitch_371
    const-string v1, "H64"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37b

    move-object v2, v14

    goto :goto_37d

    :cond_37b
    :goto_37b
    move-object/from16 v2, v22

    :goto_37d
    if-nez v2, :cond_389

    const-string v1, "Unknown VVC level string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v23

    :cond_389
    new-instance v0, Ls110;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v3, 0x1

    invoke-direct {v0, v11, v1, v3}, Ls110;-><init>(IIZ)V

    return-object v0

    :cond_394
    const/4 v3, 0x1

    aget-object v0, v5, v3

    const-string v1, "Unknown VVC profile IDC: "

    invoke-static {v0, v1, v7}, Lyhv;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v23

    :catch_39d
    invoke-static {v13, v2, v7}, Lyhv;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_bb2

    :sswitch_3a2
    const-string v4, "vp09"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_bb2

    array-length v2, v5

    const-string v4, "Ignoring malformed VP9 codec string: "

    if-ge v2, v3, :cond_3b3

    invoke-static {v13, v4, v7}, Lyhv;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v22

    :cond_3b3
    const/4 v2, 0x1

    :try_start_3b4
    aget-object v6, v5, v2

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    aget-object v5, v5, v24

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4
    :try_end_3c0
    .catch Ljava/lang/NumberFormatException; {:try_start_3b4 .. :try_end_3c0} :catch_44e

    if-eqz v6, :cond_3d2

    if-eq v6, v2, :cond_3d0

    move/from16 v2, v24

    if-eq v6, v2, :cond_3ce

    if-eq v6, v3, :cond_3cc

    move v2, v12

    goto :goto_3d3

    :cond_3cc
    move v2, v1

    goto :goto_3d3

    :cond_3ce
    const/4 v2, 0x4

    goto :goto_3d3

    :cond_3d0
    const/4 v2, 0x2

    goto :goto_3d3

    :cond_3d2
    const/4 v2, 0x1

    :goto_3d3
    if-ne v2, v12, :cond_3e9

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/2addr v0, v8

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unknown VP9 profile: "

    invoke-static {v1, v0, v6, v7}, Lyhv;->p(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    return-object v23

    :cond_3e9
    if-eq v4, v0, :cond_42f

    const/16 v0, 0xb

    if-eq v4, v0, :cond_42d

    if-eq v4, v10, :cond_42b

    if-eq v4, v8, :cond_430

    const/16 v0, 0x1e

    if-eq v4, v0, :cond_428

    const/16 v0, 0x1f

    if-eq v4, v0, :cond_425

    const/16 v0, 0x28

    if-eq v4, v0, :cond_422

    const/16 v0, 0x29

    if-eq v4, v0, :cond_41f

    const/16 v0, 0x32

    if-eq v4, v0, :cond_41c

    const/16 v0, 0x33

    if-eq v4, v0, :cond_419

    packed-switch v4, :pswitch_data_c82

    move v1, v12

    goto :goto_430

    :pswitch_410
    move/from16 v1, v41

    goto :goto_430

    :pswitch_413
    const/16 v1, 0x1000

    goto :goto_430

    :pswitch_416
    const/16 v1, 0x800

    goto :goto_430

    :cond_419
    const/16 v1, 0x200

    goto :goto_430

    :cond_41c
    const/16 v1, 0x100

    goto :goto_430

    :cond_41f
    const/16 v1, 0x80

    goto :goto_430

    :cond_422
    const/16 v1, 0x40

    goto :goto_430

    :cond_425
    const/16 v1, 0x20

    goto :goto_430

    :cond_428
    const/16 v1, 0x10

    goto :goto_430

    :cond_42b
    const/4 v1, 0x4

    goto :goto_430

    :cond_42d
    const/4 v1, 0x2

    goto :goto_430

    :cond_42f
    const/4 v1, 0x1

    :cond_430
    :goto_430
    if-ne v1, v12, :cond_447

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x13

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unknown VP9 level: "

    invoke-static {v1, v0, v4, v7}, Lyhv;->p(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    return-object v23

    :cond_447
    new-instance v0, Ls110;

    const/4 v3, 0x1

    invoke-direct {v0, v2, v1, v3}, Ls110;-><init>(IIZ)V

    return-object v0

    :catch_44e
    invoke-static {v13, v4, v7}, Lyhv;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_bb2

    :sswitch_453
    const-string v4, "s263"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_bb2

    array-length v2, v5

    const-string v4, "Ignoring malformed H263 codec string: "

    if-ge v2, v3, :cond_464

    invoke-static {v13, v4, v7}, Lyhv;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v22

    :cond_464
    const/16 v25, 0x1

    :try_start_466
    aget-object v2, v5, v25

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/16 v24, 0x2

    aget-object v3, v5, v24

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3
    :try_end_474
    .catch Ljava/lang/NumberFormatException; {:try_start_466 .. :try_end_474} :catch_4f4

    packed-switch v2, :pswitch_data_c8c

    move v4, v12

    goto :goto_48f

    :pswitch_479
    const/16 v4, 0x100

    goto :goto_48f

    :pswitch_47c
    const/16 v4, 0x80

    goto :goto_48f

    :pswitch_47f
    const/16 v4, 0x40

    goto :goto_48f

    :pswitch_482
    const/16 v4, 0x20

    goto :goto_48f

    :pswitch_485
    const/16 v4, 0x10

    goto :goto_48f

    :pswitch_488
    move v4, v1

    goto :goto_48f

    :pswitch_48a
    const/4 v4, 0x4

    goto :goto_48f

    :pswitch_48c
    const/4 v4, 0x2

    goto :goto_48f

    :pswitch_48e
    const/4 v4, 0x1

    :goto_48f
    if-ne v4, v12, :cond_4a6

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x16

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unknown H263 profile: "

    invoke-static {v1, v0, v2, v7}, Lyhv;->p(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    return-object v23

    :cond_4a6
    if-eq v3, v0, :cond_4d6

    if-eq v3, v10, :cond_4d4

    const/16 v0, 0x1e

    if-eq v3, v0, :cond_4d2

    const/16 v0, 0x28

    if-eq v3, v0, :cond_4d0

    const/16 v0, 0x2d

    if-eq v3, v0, :cond_4cd

    const/16 v0, 0x32

    if-eq v3, v0, :cond_4ca

    const/16 v0, 0x3c

    if-eq v3, v0, :cond_4c7

    const/16 v0, 0x46

    if-eq v3, v0, :cond_4c4

    move v9, v12

    goto :goto_4d7

    :cond_4c4
    const/16 v9, 0x80

    goto :goto_4d7

    :cond_4c7
    const/16 v9, 0x40

    goto :goto_4d7

    :cond_4ca
    const/16 v9, 0x20

    goto :goto_4d7

    :cond_4cd
    const/16 v9, 0x10

    goto :goto_4d7

    :cond_4d0
    move v9, v1

    goto :goto_4d7

    :cond_4d2
    const/4 v9, 0x4

    goto :goto_4d7

    :cond_4d4
    const/4 v9, 0x2

    goto :goto_4d7

    :cond_4d6
    const/4 v9, 0x1

    :goto_4d7
    if-ne v9, v12, :cond_4ed

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/2addr v0, v10

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unknown H263 level: "

    invoke-static {v1, v0, v3, v7}, Lyhv;->p(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    return-object v23

    :cond_4ed
    new-instance v0, Ls110;

    const/4 v3, 0x1

    invoke-direct {v0, v4, v9, v3}, Ls110;-><init>(IIZ)V

    return-object v0

    :catch_4f4
    invoke-static {v13, v4, v7}, Lyhv;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_bb2

    :sswitch_4f9
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bb2

    array-length v0, v5

    const-string v1, "Ignoring malformed MP4A codec string: "

    if-eq v0, v3, :cond_508

    invoke-static {v13, v1, v7}, Lyhv;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v22

    :cond_508
    const/16 v25, 0x1

    :try_start_50a
    aget-object v0, v5, v25

    const/16 v2, 0x10

    invoke-static {v0, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Lkay;->d(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "audio/mp4a-latm"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bb2

    const/16 v24, 0x2

    aget-object v0, v5, v24

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/16 v2, 0x11

    const/16 v4, 0x1d

    if-eq v0, v2, :cond_54d

    if-eq v0, v10, :cond_554

    const/16 v2, 0x17

    if-eq v0, v2, :cond_551

    if-eq v0, v4, :cond_54f

    const/16 v2, 0x27

    if-eq v0, v2, :cond_54d

    const/16 v2, 0x2a

    if-eq v0, v2, :cond_54d

    packed-switch v0, :pswitch_data_ca2

    move v5, v12

    goto :goto_555

    :pswitch_541
    move v5, v9

    goto :goto_555

    :pswitch_543
    const/4 v5, 0x5

    goto :goto_555

    :pswitch_545
    const/4 v5, 0x4

    goto :goto_555

    :pswitch_547
    move v5, v3

    goto :goto_555

    :pswitch_549
    const/4 v5, 0x2

    goto :goto_555

    :pswitch_54b
    const/4 v5, 0x1

    goto :goto_555

    :cond_54d
    move v5, v2

    goto :goto_555

    :cond_54f
    move v5, v4

    goto :goto_555

    :cond_551
    const/16 v5, 0x17

    goto :goto_555

    :cond_554
    move v5, v10

    :goto_555
    if-ne v5, v12, :cond_567

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v23

    :cond_567
    new-instance v0, Ls110;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v5, v2, v3}, Ls110;-><init>(IIZ)V
    :try_end_56e
    .catch Ljava/lang/NumberFormatException; {:try_start_50a .. :try_end_56e} :catch_56f

    return-object v0

    :catch_56f
    invoke-static {v13, v1, v7}, Lyhv;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_bb2

    :sswitch_574
    const-string v0, "iamf"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bb2

    array-length v0, v5

    const/4 v1, 0x4

    if-ge v0, v1, :cond_58a

    const-string v0, "Ignoring malformed IAMF codec string: "

    invoke-virtual {v0, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v22

    :cond_58a
    const/4 v2, 0x1

    :try_start_58b
    aget-object v0, v5, v2

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_591
    .catch Ljava/lang/NumberFormatException; {:try_start_58b .. :try_end_591} :catch_656

    aget-object v1, v5, v3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_cb2

    goto/16 :goto_63f

    :sswitch_59c
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_63f

    if-eqz v0, :cond_5c1

    if-eq v0, v2, :cond_5bc

    const/4 v2, 0x2

    if-eq v0, v2, :cond_5b7

    const/16 v1, 0x1f

    invoke-static {v0, v1}, Lyhv;->a(II)I

    move-result v1

    const-string v2, "Unrecognized IAMF AAC profile: "

    invoke-static {v1, v0, v2, v7}, Lyhv;->m(IILjava/lang/String;Ljava/lang/String;)V

    :goto_5b4
    move v0, v12

    goto/16 :goto_64a

    :cond_5b7
    const v0, 0x1040002

    goto/16 :goto_64a

    :cond_5bc
    const v0, 0x1020002

    goto/16 :goto_64a

    :cond_5c1
    const v0, 0x1010002

    goto/16 :goto_64a

    :sswitch_5c6
    const-string v2, "ipcm"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_63f

    if-eqz v0, :cond_5eb

    const/4 v3, 0x1

    if-eq v0, v3, :cond_5e7

    const/4 v2, 0x2

    if-eq v0, v2, :cond_5e2

    const/16 v1, 0x1f

    invoke-static {v0, v1}, Lyhv;->a(II)I

    move-result v1

    const-string v2, "Unrecognized IAMF PCM profile: "

    invoke-static {v1, v0, v2, v7}, Lyhv;->m(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_5b4

    :cond_5e2
    const v0, 0x1040008

    goto/16 :goto_64a

    :cond_5e7
    const v0, 0x1020008

    goto :goto_64a

    :cond_5eb
    const v0, 0x1010008

    goto :goto_64a

    :sswitch_5ef
    const-string v2, "fLaC"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_63f

    if-eqz v0, :cond_613

    const/4 v3, 0x1

    if-eq v0, v3, :cond_60f

    const/4 v2, 0x2

    if-eq v0, v2, :cond_60b

    const/16 v1, 0x20

    invoke-static {v0, v1}, Lyhv;->a(II)I

    move-result v1

    const-string v2, "Unrecognized IAMF FLAC profile: "

    invoke-static {v1, v0, v2, v7}, Lyhv;->m(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_5b4

    :cond_60b
    const v0, 0x1040004

    goto :goto_64a

    :cond_60f
    const v0, 0x1020004

    goto :goto_64a

    :cond_613
    const v0, 0x1010004

    goto :goto_64a

    :sswitch_617
    const-string v2, "Opus"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_63f

    if-eqz v0, :cond_63b

    const/4 v3, 0x1

    if-eq v0, v3, :cond_637

    const/4 v2, 0x2

    if-eq v0, v2, :cond_633

    const/16 v4, 0x20

    invoke-static {v0, v4}, Lyhv;->a(II)I

    move-result v1

    const-string v2, "Unrecognized IAMF Opus profile: "

    invoke-static {v1, v0, v2, v7}, Lyhv;->m(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_5b4

    :cond_633
    const v0, 0x1040001

    goto :goto_64a

    :cond_637
    const v0, 0x1020001

    goto :goto_64a

    :cond_63b
    const v0, 0x1010001

    goto :goto_64a

    :cond_63f
    :goto_63f
    const-string v0, "Unrecognized codec identifier for IAMF auxiliary profile: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5b4

    :goto_64a
    if-ne v0, v12, :cond_64e

    goto/16 :goto_ade

    :cond_64e
    new-instance v1, Ls110;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v0, v2, v3}, Ls110;-><init>(IIZ)V

    return-object v1

    :catch_656
    move-exception v0

    move v3, v2

    aget-object v1, v5, v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Ignoring malformed primary profile in IAMF codec string: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1, v0}, Lcn10;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_bb2

    :sswitch_669
    const-string v0, "hvc1"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bb2

    goto :goto_67a

    :sswitch_672
    const-string v0, "hev1"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bb2

    :goto_67a
    invoke-static {v13, v5, v15}, Lw210;->d(Ljava/lang/String;[Ljava/lang/String;Leo40;)Ls110;

    move-result-object v0

    return-object v0

    :sswitch_67f
    const/16 v4, 0x20

    const-string v0, "avc2"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bb2

    goto :goto_694

    :sswitch_68a
    const/16 v4, 0x20

    const-string v0, "avc1"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bb2

    :goto_694
    array-length v0, v5

    const-string v2, "Ignoring malformed AVC codec string: "

    const/4 v6, 0x2

    if-ge v0, v6, :cond_69e

    invoke-static {v13, v2, v7}, Lyhv;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v22

    :cond_69e
    const/16 v25, 0x1

    :try_start_6a0
    aget-object v10, v5, v25

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-ne v10, v9, :cond_6c1

    aget-object v0, v5, v25

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const/16 v6, 0x10

    invoke-static {v0, v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    aget-object v3, v5, v25

    const/4 v5, 0x4

    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_6d5

    :cond_6c1
    const/16 v6, 0x10

    if-lt v0, v3, :cond_76e

    const/16 v25, 0x1

    aget-object v0, v5, v25

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/16 v24, 0x2

    aget-object v3, v5, v24

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_6d5
    .catch Ljava/lang/NumberFormatException; {:try_start_6a0 .. :try_end_6d5} :catch_78b

    :goto_6d5
    const/16 v3, 0x42

    if-eq v0, v3, :cond_700

    const/16 v3, 0x4d

    if-eq v0, v3, :cond_6fe

    const/16 v3, 0x58

    if-eq v0, v3, :cond_6fc

    const/16 v3, 0x64

    if-eq v0, v3, :cond_6fa

    const/16 v3, 0x6e

    if-eq v0, v3, :cond_6f8

    const/16 v3, 0x7a

    if-eq v0, v3, :cond_6f6

    const/16 v3, 0xf4

    if-eq v0, v3, :cond_6f3

    move v3, v12

    goto :goto_701

    :cond_6f3
    const/16 v3, 0x40

    goto :goto_701

    :cond_6f6
    move v3, v4

    goto :goto_701

    :cond_6f8
    move v3, v6

    goto :goto_701

    :cond_6fa
    move v3, v1

    goto :goto_701

    :cond_6fc
    const/4 v3, 0x4

    goto :goto_701

    :cond_6fe
    const/4 v3, 0x2

    goto :goto_701

    :cond_700
    const/4 v3, 0x1

    :goto_701
    if-ne v3, v12, :cond_717

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/2addr v1, v8

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Unknown AVC profile: "

    invoke-static {v2, v1, v0, v7}, Lyhv;->p(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    return-object v23

    :cond_717
    packed-switch v2, :pswitch_data_cc4

    packed-switch v2, :pswitch_data_cd0

    packed-switch v2, :pswitch_data_cda

    packed-switch v2, :pswitch_data_ce4

    packed-switch v2, :pswitch_data_cee

    move v1, v12

    goto :goto_750

    :pswitch_728
    move/from16 v1, v39

    goto :goto_750

    :pswitch_72b
    move/from16 v1, v40

    goto :goto_750

    :pswitch_72e
    move/from16 v1, v38

    goto :goto_750

    :pswitch_731
    move/from16 v1, v41

    goto :goto_750

    :pswitch_734
    const/16 v1, 0x1000

    goto :goto_750

    :pswitch_737
    const/16 v1, 0x800

    goto :goto_750

    :pswitch_73a
    const/16 v1, 0x400

    goto :goto_750

    :pswitch_73d
    const/16 v1, 0x200

    goto :goto_750

    :pswitch_740
    const/16 v1, 0x100

    goto :goto_750

    :pswitch_743
    const/16 v1, 0x80

    goto :goto_750

    :pswitch_746
    const/16 v1, 0x40

    goto :goto_750

    :pswitch_749
    move v1, v4

    goto :goto_750

    :pswitch_74b
    move v1, v6

    goto :goto_750

    :pswitch_74d
    const/4 v1, 0x4

    goto :goto_750

    :pswitch_74f
    const/4 v1, 0x1

    :goto_750
    :pswitch_750
    if-ne v1, v12, :cond_767

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x13

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unknown AVC level: "

    invoke-static {v1, v0, v2, v7}, Lyhv;->p(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    return-object v23

    :cond_767
    new-instance v0, Ls110;

    const/4 v2, 0x1

    invoke-direct {v0, v3, v1, v2}, Ls110;-><init>(IIZ)V

    return-object v0

    :cond_76e
    :try_start_76e
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x25

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_78a
    .catch Ljava/lang/NumberFormatException; {:try_start_76e .. :try_end_78a} :catch_78b

    return-object v22

    :catch_78b
    invoke-static {v13, v2, v7}, Lyhv;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_bb2

    :sswitch_790
    const/16 v4, 0x20

    const/16 v6, 0x10

    const-string v10, "av01"

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_bb2

    array-length v2, v5

    const-string v10, "Ignoring malformed AV1 codec string: "

    const/4 v11, 0x4

    if-ge v2, v11, :cond_7a6

    invoke-static {v13, v10, v7}, Lyhv;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v22

    :cond_7a6
    const/16 v25, 0x1

    :try_start_7a8
    aget-object v2, v5, v25

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/4 v11, 0x2

    aget-object v14, v5, v11

    const/4 v4, 0x0

    invoke-virtual {v14, v4, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    aget-object v3, v5, v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3
    :try_end_7c0
    .catch Ljava/lang/NumberFormatException; {:try_start_7a8 .. :try_end_7c0} :catch_867

    if-eqz v2, :cond_7d6

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/2addr v0, v8

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unknown AV1 profile: "

    invoke-static {v1, v0, v2, v7}, Lyhv;->p(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    return-object v23

    :cond_7d6
    if-eq v3, v1, :cond_803

    if-eq v3, v0, :cond_7f1

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v42, 0x17

    add-int/lit8 v0, v0, 0x17

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unknown AV1 bit depth: "

    invoke-static {v1, v0, v3, v7}, Lyhv;->p(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    return-object v23

    :cond_7f1
    if-eqz v15, :cond_801

    iget-object v0, v15, Leo40;->d:[B

    if-nez v0, :cond_7fe

    iget v0, v15, Leo40;->c:I

    const/4 v2, 0x7

    if-eq v0, v2, :cond_7fe

    if-ne v0, v9, :cond_801

    :cond_7fe
    const/16 v0, 0x1000

    goto :goto_804

    :cond_801
    const/4 v0, 0x2

    goto :goto_804

    :cond_803
    const/4 v0, 0x1

    :goto_804
    packed-switch v4, :pswitch_data_cf8

    move v1, v12

    goto :goto_849

    :pswitch_809
    const/high16 v1, 0x800000

    goto :goto_849

    :pswitch_80c
    move/from16 v1, v34

    goto :goto_849

    :pswitch_80f
    move/from16 v1, v37

    goto :goto_849

    :pswitch_812
    move/from16 v1, v33

    goto :goto_849

    :pswitch_815
    move/from16 v1, v36

    goto :goto_849

    :pswitch_818
    move/from16 v1, v32

    goto :goto_849

    :pswitch_81b
    move/from16 v1, v35

    goto :goto_849

    :pswitch_81e
    move/from16 v1, v39

    goto :goto_849

    :pswitch_821
    move/from16 v1, v40

    goto :goto_849

    :pswitch_824
    move/from16 v1, v38

    goto :goto_849

    :pswitch_827
    move/from16 v1, v41

    goto :goto_849

    :pswitch_82a
    const/16 v1, 0x1000

    goto :goto_849

    :pswitch_82d
    const/16 v1, 0x800

    goto :goto_849

    :pswitch_830
    const/16 v1, 0x400

    goto :goto_849

    :pswitch_833
    const/16 v1, 0x200

    goto :goto_849

    :pswitch_836
    const/16 v1, 0x100

    goto :goto_849

    :pswitch_839
    const/16 v1, 0x80

    goto :goto_849

    :pswitch_83c
    const/16 v1, 0x40

    goto :goto_849

    :pswitch_83f
    const/16 v1, 0x20

    goto :goto_849

    :pswitch_842
    move v1, v6

    goto :goto_849

    :pswitch_844
    const/4 v1, 0x4

    goto :goto_849

    :pswitch_846
    const/4 v1, 0x2

    goto :goto_849

    :pswitch_848
    const/4 v1, 0x1

    :goto_849
    :pswitch_849
    if-ne v1, v12, :cond_860

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x13

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unknown AV1 level: "

    invoke-static {v1, v0, v4, v7}, Lyhv;->p(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    return-object v23

    :cond_860
    new-instance v2, Ls110;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1, v3}, Ls110;-><init>(IIZ)V

    return-object v2

    :catch_867
    invoke-static {v13, v10, v7}, Lyhv;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_bb2

    :sswitch_86c
    const-string v0, "apv1"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bb2

    array-length v0, v5

    const-string v1, "Ignoring malformed APV codec string: "

    const/4 v11, 0x4

    if-ge v0, v11, :cond_87e

    invoke-static {v13, v1, v7}, Lyhv;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v22

    :cond_87e
    const/16 v25, 0x1

    :try_start_880
    aget-object v0, v5, v25

    invoke-virtual {v0, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/16 v24, 0x2

    aget-object v2, v5, v24

    invoke-virtual {v2, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    aget-object v4, v5, v3

    invoke-virtual {v4, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_8a0
    .catch Ljava/lang/NumberFormatException; {:try_start_880 .. :try_end_8a0} :catch_afb

    const/16 v4, 0x21

    if-ne v0, v4, :cond_8a6

    const/4 v0, 0x1

    goto :goto_8ac

    :cond_8a6
    const/16 v4, 0x2c

    if-ne v0, v4, :cond_ae6

    move/from16 v0, v41

    :goto_8ac
    const-string v4, "Unrecognized APV band: "

    sparse-switch v2, :sswitch_data_d2c

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    const/16 v43, 0x1e

    add-int/lit8 v1, v1, 0x1e

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Unrecognized APV level index: "

    invoke-static {v3, v1, v2, v7}, Lyhv;->p(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    :goto_8c7
    move v6, v12

    goto/16 :goto_adc

    :sswitch_8ca
    if-eqz v1, :cond_8ed

    const/4 v2, 0x1

    if-eq v1, v2, :cond_8e8

    const/4 v2, 0x2

    if-eq v1, v2, :cond_8e3

    if-eq v1, v3, :cond_8de

    const/16 v2, 0x17

    invoke-static {v1, v2}, Lyhv;->a(II)I

    move-result v2

    invoke-static {v2, v1, v4, v7}, Lyhv;->m(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_8c7

    :cond_8de
    const v6, 0x200008

    goto/16 :goto_adc

    :cond_8e3
    const v6, 0x200004

    goto/16 :goto_adc

    :cond_8e8
    const v6, 0x200002

    goto/16 :goto_adc

    :cond_8ed
    const v6, 0x200001

    goto/16 :goto_adc

    :sswitch_8f2
    if-eqz v1, :cond_915

    const/4 v2, 0x1

    if-eq v1, v2, :cond_910

    const/4 v2, 0x2

    if-eq v1, v2, :cond_90b

    if-eq v1, v3, :cond_906

    const/16 v2, 0x17

    invoke-static {v1, v2}, Lyhv;->a(II)I

    move-result v2

    invoke-static {v2, v1, v4, v7}, Lyhv;->m(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_8c7

    :cond_906
    const v6, 0x100008

    goto/16 :goto_adc

    :cond_90b
    const v6, 0x100004

    goto/16 :goto_adc

    :cond_910
    const v6, 0x100002

    goto/16 :goto_adc

    :cond_915
    const v6, 0x100001

    goto/16 :goto_adc

    :sswitch_91a
    if-eqz v1, :cond_93d

    const/4 v2, 0x1

    if-eq v1, v2, :cond_938

    const/4 v2, 0x2

    if-eq v1, v2, :cond_933

    if-eq v1, v3, :cond_92e

    const/16 v2, 0x17

    invoke-static {v1, v2}, Lyhv;->a(II)I

    move-result v2

    invoke-static {v2, v1, v4, v7}, Lyhv;->m(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_8c7

    :cond_92e
    const v6, 0x80008

    goto/16 :goto_adc

    :cond_933
    const v6, 0x80004

    goto/16 :goto_adc

    :cond_938
    const v6, 0x80002

    goto/16 :goto_adc

    :cond_93d
    const v6, 0x80001

    goto/16 :goto_adc

    :sswitch_942
    if-eqz v1, :cond_966

    const/4 v2, 0x1

    if-eq v1, v2, :cond_961

    const/4 v2, 0x2

    if-eq v1, v2, :cond_95c

    if-eq v1, v3, :cond_957

    const/16 v2, 0x17

    invoke-static {v1, v2}, Lyhv;->a(II)I

    move-result v2

    invoke-static {v2, v1, v4, v7}, Lyhv;->m(IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8c7

    :cond_957
    const v6, 0x40008

    goto/16 :goto_adc

    :cond_95c
    const v6, 0x40004

    goto/16 :goto_adc

    :cond_961
    const v6, 0x40002

    goto/16 :goto_adc

    :cond_966
    const v6, 0x40001

    goto/16 :goto_adc

    :sswitch_96b
    if-eqz v1, :cond_98f

    const/4 v2, 0x1

    if-eq v1, v2, :cond_98a

    const/4 v2, 0x2

    if-eq v1, v2, :cond_985

    if-eq v1, v3, :cond_980

    const/16 v2, 0x17

    invoke-static {v1, v2}, Lyhv;->a(II)I

    move-result v2

    invoke-static {v2, v1, v4, v7}, Lyhv;->m(IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8c7

    :cond_980
    const v6, 0x20008

    goto/16 :goto_adc

    :cond_985
    const v6, 0x20004

    goto/16 :goto_adc

    :cond_98a
    const v6, 0x20002

    goto/16 :goto_adc

    :cond_98f
    const v6, 0x20001

    goto/16 :goto_adc

    :sswitch_994
    if-eqz v1, :cond_9b8

    const/4 v2, 0x1

    if-eq v1, v2, :cond_9b3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_9ae

    if-eq v1, v3, :cond_9a9

    const/16 v2, 0x17

    invoke-static {v1, v2}, Lyhv;->a(II)I

    move-result v2

    invoke-static {v2, v1, v4, v7}, Lyhv;->m(IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8c7

    :cond_9a9
    const v6, 0x10008

    goto/16 :goto_adc

    :cond_9ae
    const v6, 0x10004

    goto/16 :goto_adc

    :cond_9b3
    const v6, 0x10002

    goto/16 :goto_adc

    :cond_9b8
    const v6, 0x10001

    goto/16 :goto_adc

    :sswitch_9bd
    if-eqz v1, :cond_9e1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_9dc

    const/4 v2, 0x2

    if-eq v1, v2, :cond_9d7

    if-eq v1, v3, :cond_9d2

    const/16 v2, 0x17

    invoke-static {v1, v2}, Lyhv;->a(II)I

    move-result v2

    invoke-static {v2, v1, v4, v7}, Lyhv;->m(IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8c7

    :cond_9d2
    const v6, 0x8008

    goto/16 :goto_adc

    :cond_9d7
    const v6, 0x8004

    goto/16 :goto_adc

    :cond_9dc
    const v6, 0x8002

    goto/16 :goto_adc

    :cond_9e1
    const v6, 0x8001

    goto/16 :goto_adc

    :sswitch_9e6
    if-eqz v1, :cond_a07

    const/4 v2, 0x1

    if-eq v1, v2, :cond_a03

    const/4 v2, 0x2

    if-eq v1, v2, :cond_9ff

    if-eq v1, v3, :cond_9fb

    const/16 v2, 0x17

    invoke-static {v1, v2}, Lyhv;->a(II)I

    move-result v2

    invoke-static {v2, v1, v4, v7}, Lyhv;->m(IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8c7

    :cond_9fb
    const/16 v6, 0x4008

    goto/16 :goto_adc

    :cond_9ff
    const/16 v6, 0x4004

    goto/16 :goto_adc

    :cond_a03
    const/16 v6, 0x4002

    goto/16 :goto_adc

    :cond_a07
    const/16 v6, 0x4001

    goto/16 :goto_adc

    :sswitch_a0b
    if-eqz v1, :cond_a2c

    const/4 v2, 0x1

    if-eq v1, v2, :cond_a28

    const/4 v2, 0x2

    if-eq v1, v2, :cond_a24

    if-eq v1, v3, :cond_a20

    const/16 v2, 0x17

    invoke-static {v1, v2}, Lyhv;->a(II)I

    move-result v2

    invoke-static {v2, v1, v4, v7}, Lyhv;->m(IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8c7

    :cond_a20
    const/16 v6, 0x2008

    goto/16 :goto_adc

    :cond_a24
    const/16 v6, 0x2004

    goto/16 :goto_adc

    :cond_a28
    const/16 v6, 0x2002

    goto/16 :goto_adc

    :cond_a2c
    const/16 v6, 0x2001

    goto/16 :goto_adc

    :sswitch_a30
    if-eqz v1, :cond_a51

    const/4 v2, 0x1

    if-eq v1, v2, :cond_a4d

    const/4 v2, 0x2

    if-eq v1, v2, :cond_a49

    if-eq v1, v3, :cond_a45

    const/16 v2, 0x17

    invoke-static {v1, v2}, Lyhv;->a(II)I

    move-result v2

    invoke-static {v2, v1, v4, v7}, Lyhv;->m(IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8c7

    :cond_a45
    const/16 v6, 0x1008

    goto/16 :goto_adc

    :cond_a49
    const/16 v6, 0x1004

    goto/16 :goto_adc

    :cond_a4d
    const/16 v6, 0x1002

    goto/16 :goto_adc

    :cond_a51
    const/16 v6, 0x1001

    goto/16 :goto_adc

    :sswitch_a55
    if-eqz v1, :cond_a76

    const/4 v2, 0x1

    if-eq v1, v2, :cond_a72

    const/4 v2, 0x2

    if-eq v1, v2, :cond_a6e

    if-eq v1, v3, :cond_a6a

    const/16 v2, 0x17

    invoke-static {v1, v2}, Lyhv;->a(II)I

    move-result v2

    invoke-static {v2, v1, v4, v7}, Lyhv;->m(IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8c7

    :cond_a6a
    const/16 v6, 0x808

    goto/16 :goto_adc

    :cond_a6e
    const/16 v6, 0x804

    goto/16 :goto_adc

    :cond_a72
    const/16 v6, 0x802

    goto/16 :goto_adc

    :cond_a76
    const/16 v6, 0x801

    goto/16 :goto_adc

    :sswitch_a7a
    if-eqz v1, :cond_a98

    const/4 v2, 0x1

    if-eq v1, v2, :cond_a95

    const/4 v2, 0x2

    if-eq v1, v2, :cond_a92

    if-eq v1, v3, :cond_a8f

    const/16 v2, 0x17

    invoke-static {v1, v2}, Lyhv;->a(II)I

    move-result v2

    invoke-static {v2, v1, v4, v7}, Lyhv;->m(IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8c7

    :cond_a8f
    const/16 v6, 0x408

    goto :goto_adc

    :cond_a92
    const/16 v6, 0x404

    goto :goto_adc

    :cond_a95
    const/16 v6, 0x402

    goto :goto_adc

    :cond_a98
    const/16 v6, 0x401

    goto :goto_adc

    :sswitch_a9b
    if-eqz v1, :cond_ab9

    const/4 v2, 0x1

    if-eq v1, v2, :cond_ab6

    const/4 v2, 0x2

    if-eq v1, v2, :cond_ab3

    if-eq v1, v3, :cond_ab0

    const/16 v2, 0x17

    invoke-static {v1, v2}, Lyhv;->a(II)I

    move-result v2

    invoke-static {v2, v1, v4, v7}, Lyhv;->m(IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8c7

    :cond_ab0
    const/16 v6, 0x208

    goto :goto_adc

    :cond_ab3
    const/16 v6, 0x204

    goto :goto_adc

    :cond_ab6
    const/16 v6, 0x202

    goto :goto_adc

    :cond_ab9
    const/16 v6, 0x201

    goto :goto_adc

    :sswitch_abc
    if-eqz v1, :cond_ada

    const/4 v2, 0x1

    if-eq v1, v2, :cond_ad7

    const/4 v2, 0x2

    if-eq v1, v2, :cond_ad4

    if-eq v1, v3, :cond_ad1

    const/16 v2, 0x17

    invoke-static {v1, v2}, Lyhv;->a(II)I

    move-result v2

    invoke-static {v2, v1, v4, v7}, Lyhv;->m(IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8c7

    :cond_ad1
    const/16 v6, 0x108

    goto :goto_adc

    :cond_ad4
    const/16 v6, 0x104

    goto :goto_adc

    :cond_ad7
    const/16 v6, 0x102

    goto :goto_adc

    :cond_ada
    const/16 v6, 0x101

    :goto_adc
    if-ne v6, v12, :cond_adf

    :goto_ade
    return-object v23

    :cond_adf
    new-instance v1, Ls110;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v6, v2}, Ls110;-><init>(IIZ)V

    return-object v1

    :cond_ae6
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1a

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Unrecognized APV profile: "

    invoke-static {v2, v1, v0, v7}, Lyhv;->p(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    return-object v23

    :catch_afb
    move-exception v0

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1, v0}, Lcn10;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_bb2

    :sswitch_b09
    const/16 v6, 0x10

    const-string v0, "ac-4"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bb2

    array-length v0, v5

    const-string v2, "Ignoring malformed AC-4 codec string: "

    const/4 v11, 0x4

    if-eq v0, v11, :cond_b1d

    invoke-static {v13, v2, v7}, Lyhv;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v22

    :cond_b1d
    const/16 v25, 0x1

    :try_start_b1f
    aget-object v0, v5, v25

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/4 v11, 0x2

    aget-object v4, v5, v11

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    aget-object v5, v5, v3

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_b32
    .catch Ljava/lang/NumberFormatException; {:try_start_b1f .. :try_end_b32} :catch_baf

    if-eqz v0, :cond_b4f

    const/4 v5, 0x1

    if-eq v0, v5, :cond_b45

    if-eq v0, v11, :cond_b3b

    :cond_b39
    move v5, v12

    goto :goto_b53

    :cond_b3b
    if-ne v4, v5, :cond_b40

    const/16 v5, 0x402

    goto :goto_b53

    :cond_b40
    if-ne v4, v11, :cond_b39

    const/16 v5, 0x404

    goto :goto_b53

    :cond_b45
    if-nez v4, :cond_b4a

    const/16 v5, 0x201

    goto :goto_b53

    :cond_b4a
    if-ne v4, v5, :cond_b39

    const/16 v5, 0x202

    goto :goto_b53

    :cond_b4f
    if-nez v4, :cond_b39

    const/16 v5, 0x101

    :goto_b53
    if-ne v5, v12, :cond_b7b

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/16 v42, 0x17

    add-int/lit8 v1, v1, 0x17

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Unknown AC-4 profile: "

    const-string v2, "."

    invoke-static {v3, v0, v1, v4, v2}, Lpxh;->t(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v23

    :cond_b7b
    if-eqz v2, :cond_b91

    const/4 v4, 0x1

    if-eq v2, v4, :cond_b8f

    const/4 v11, 0x2

    if-eq v2, v11, :cond_b8c

    if-eq v2, v3, :cond_b92

    const/4 v11, 0x4

    if-eq v2, v11, :cond_b8a

    move v1, v12

    goto :goto_b92

    :cond_b8a
    move v1, v6

    goto :goto_b92

    :cond_b8c
    const/4 v11, 0x4

    :goto_b8d
    move v1, v11

    goto :goto_b92

    :cond_b8f
    const/4 v11, 0x2

    goto :goto_b8d

    :cond_b91
    const/4 v1, 0x1

    :cond_b92
    :goto_b92
    if-ne v1, v12, :cond_ba8

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/2addr v0, v10

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unknown AC-4 level: "

    invoke-static {v1, v0, v2, v7}, Lyhv;->p(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    return-object v23

    :cond_ba8
    new-instance v0, Ls110;

    const/4 v2, 0x1

    invoke-direct {v0, v5, v1, v2}, Ls110;-><init>(IIZ)V

    return-object v0

    :catch_baf
    invoke-static {v13, v2, v7}, Lyhv;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_bb2
    :goto_bb2
    return-object v22

    nop

    :pswitch_data_bb4
    .packed-switch 0x600
        :pswitch_11a
        :pswitch_111
        :pswitch_108
        :pswitch_ff
        :pswitch_f6
        :pswitch_ed
        :pswitch_e5
        :pswitch_dc
        :pswitch_d3
        :pswitch_c9
    .end packed-switch

    :pswitch_data_bcc
    .packed-switch 0x601
        :pswitch_1bd
        :pswitch_1b4
        :pswitch_1ab
        :pswitch_1a2
        :pswitch_199
        :pswitch_190
        :pswitch_188
        :pswitch_17f
        :pswitch_176
    .end packed-switch

    :pswitch_data_be2
    .packed-switch 0x61f
        :pswitch_16d
        :pswitch_161
        :pswitch_155
        :pswitch_149
    .end packed-switch

    :sswitch_data_bee
    .sparse-switch
        0x2d9149 -> :sswitch_b09
        0x2dcaea -> :sswitch_86c
        0x2dd8f6 -> :sswitch_790
        0x2ddf23 -> :sswitch_68a
        0x2ddf24 -> :sswitch_67f
        0x30d038 -> :sswitch_672
        0x310dbc -> :sswitch_669
        0x3134b1 -> :sswitch_574
        0x333790 -> :sswitch_4f9
        0x35091c -> :sswitch_453
        0x374e43 -> :sswitch_3a2
        0x376aee -> :sswitch_220
        0x376ba8 -> :sswitch_217
    .end sparse-switch

    :sswitch_data_c24
    .sparse-switch
        0x11506 -> :sswitch_371
        0x11509 -> :sswitch_366
        0x11540 -> :sswitch_35b
        0x11543 -> :sswitch_350
        0x11546 -> :sswitch_343
        0x11565 -> :sswitch_336
        0x12371 -> :sswitch_32b
        0x123ab -> :sswitch_320
        0x123ae -> :sswitch_314
        0x123d0 -> :sswitch_308
        0x123e8 -> :sswitch_2fc
        0x1240a -> :sswitch_2f0
        0x1240d -> :sswitch_2e4
        0x12444 -> :sswitch_2d8
        0x12447 -> :sswitch_2cc
        0x1244a -> :sswitch_2be
        0x12469 -> :sswitch_2b0
        0x2178ca -> :sswitch_2a2
        0x2178ef -> :sswitch_294
        0x217929 -> :sswitch_286
        0x234a46 -> :sswitch_278
        0x234a6b -> :sswitch_26a
        0x234aa5 -> :sswitch_25c
    .end sparse-switch

    :pswitch_data_c82
    .packed-switch 0x3c
        :pswitch_416
        :pswitch_413
        :pswitch_410
    .end packed-switch

    :pswitch_data_c8c
    .packed-switch 0x0
        :pswitch_48e
        :pswitch_48c
        :pswitch_48a
        :pswitch_488
        :pswitch_485
        :pswitch_482
        :pswitch_47f
        :pswitch_47c
        :pswitch_479
    .end packed-switch

    :pswitch_data_ca2
    .packed-switch 0x1
        :pswitch_54b
        :pswitch_549
        :pswitch_547
        :pswitch_545
        :pswitch_543
        :pswitch_541
    .end packed-switch

    :sswitch_data_cb2
    .sparse-switch
        0x259c5f -> :sswitch_617
        0x2f8728 -> :sswitch_5ef
        0x316bd1 -> :sswitch_5c6
        0x333790 -> :sswitch_59c
    .end sparse-switch

    :pswitch_data_cc4
    .packed-switch 0xa
        :pswitch_74f
        :pswitch_74d
        :pswitch_750
        :pswitch_74b
    .end packed-switch

    :pswitch_data_cd0
    .packed-switch 0x14
        :pswitch_749
        :pswitch_746
        :pswitch_743
    .end packed-switch

    :pswitch_data_cda
    .packed-switch 0x1e
        :pswitch_740
        :pswitch_73d
        :pswitch_73a
    .end packed-switch

    :pswitch_data_ce4
    .packed-switch 0x28
        :pswitch_737
        :pswitch_734
        :pswitch_731
    .end packed-switch

    :pswitch_data_cee
    .packed-switch 0x32
        :pswitch_72e
        :pswitch_72b
        :pswitch_728
    .end packed-switch

    :pswitch_data_cf8
    .packed-switch 0x0
        :pswitch_848
        :pswitch_846
        :pswitch_844
        :pswitch_849
        :pswitch_842
        :pswitch_83f
        :pswitch_83c
        :pswitch_839
        :pswitch_836
        :pswitch_833
        :pswitch_830
        :pswitch_82d
        :pswitch_82a
        :pswitch_827
        :pswitch_824
        :pswitch_821
        :pswitch_81e
        :pswitch_81b
        :pswitch_818
        :pswitch_815
        :pswitch_812
        :pswitch_80f
        :pswitch_80c
        :pswitch_809
    .end packed-switch

    :sswitch_data_d2c
    .sparse-switch
        0x1e -> :sswitch_abc
        0x21 -> :sswitch_a9b
        0x3c -> :sswitch_a7a
        0x3f -> :sswitch_a55
        0x5a -> :sswitch_a30
        0x5d -> :sswitch_a0b
        0x78 -> :sswitch_9e6
        0x7b -> :sswitch_9bd
        0x96 -> :sswitch_994
        0x99 -> :sswitch_96b
        0xb4 -> :sswitch_942
        0xb7 -> :sswitch_91a
        0xd2 -> :sswitch_8f2
        0xd5 -> :sswitch_8ca
    .end sparse-switch
.end method

.method public static d(Ljava/lang/String;[Ljava/lang/String;Leo40;)Ls110;
    .registers 11

    array-length v0, p1

    const/4 v1, 0x0

    const-string v2, "CodecSpecificDataUtil"

    const-string v3, "Ignoring malformed HEVC codec string: "

    const/4 v4, 0x4

    if-ge v0, v4, :cond_d

    invoke-static {p0, v3, v2}, Lyhv;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_d
    sget-object v0, Lw210;->c:Ljava/util/regex/Pattern;

    const/4 v5, 0x1

    aget-object v6, p1, v5

    invoke-virtual {v0, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v6

    if-nez v6, :cond_20

    invoke-static {p0, v3, v2}, Lyhv;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_20
    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "1"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    sget-object v3, Ls110;->d:Ls110;

    const/16 v6, 0x1000

    const/4 v7, 0x2

    if-eqz v0, :cond_33

    move p0, v5

    goto :goto_45

    :cond_33
    const-string v0, "2"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f7

    if-eqz p2, :cond_44

    iget p0, p2, Leo40;->c:I

    const/4 p2, 0x6

    if-ne p0, p2, :cond_44

    move p0, v6

    goto :goto_45

    :cond_44
    move p0, v7

    :goto_45
    const/4 p2, 0x3

    aget-object p1, p1, p2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    sparse-switch p2, :sswitch_data_1fe

    goto/16 :goto_1e1

    :sswitch_51
    const-string p2, "L186"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1e1

    const/high16 p2, 0x1000000

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_1e1

    :sswitch_61
    const-string p2, "L183"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1e1

    const/high16 p2, 0x400000

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_1e1

    :sswitch_71
    const-string p2, "L180"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1e1

    const/high16 p2, 0x100000

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_1e1

    :sswitch_81
    const-string p2, "L156"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1e1

    const/high16 p2, 0x40000

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_1e1

    :sswitch_91
    const-string p2, "L153"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1e1

    const/high16 p2, 0x10000

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_1e1

    :sswitch_a1
    const-string p2, "L150"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1e1

    const/16 p2, 0x4000

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_1e1

    :sswitch_b1
    const-string p2, "L123"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1e1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_1e1

    :sswitch_bf
    const-string p2, "L120"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1e1

    const/16 p2, 0x400

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_1e1

    :sswitch_cf
    const-string p2, "H186"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1e1

    const/high16 p2, 0x2000000

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_1e1

    :sswitch_df
    const-string p2, "H183"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1e1

    const/high16 p2, 0x800000

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_1e1

    :sswitch_ef
    const-string p2, "H180"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1e1

    const/high16 p2, 0x200000

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_1e1

    :sswitch_ff
    const-string p2, "H156"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1e1

    const/high16 p2, 0x80000

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_1e1

    :sswitch_10f
    const-string p2, "H153"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1e1

    const/high16 p2, 0x20000

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_1e1

    :sswitch_11f
    const-string p2, "H150"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1e1

    const p2, 0x8000

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_1e1

    :sswitch_130
    const-string p2, "H123"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1e1

    const/16 p2, 0x2000

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_1e1

    :sswitch_140
    const-string p2, "H120"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1e1

    const/16 p2, 0x800

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_1e1

    :sswitch_150
    const-string p2, "L93"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1e1

    const/16 p2, 0x100

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_1e1

    :sswitch_160
    const-string p2, "L90"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1e1

    const/16 p2, 0x40

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_1e1

    :sswitch_170
    const-string p2, "L63"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1e1

    const/16 p2, 0x10

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1e1

    :sswitch_17f
    const-string p2, "L60"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1e1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1e1

    :sswitch_18c
    const-string p2, "L30"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1e1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1e1

    :sswitch_199
    const-string p2, "H93"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1e1

    const/16 p2, 0x200

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1e1

    :sswitch_1a8
    const-string p2, "H90"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1e1

    const/16 p2, 0x80

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1e1

    :sswitch_1b7
    const-string p2, "H63"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1e1

    const/16 p2, 0x20

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1e1

    :sswitch_1c6
    const-string p2, "H60"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1e1

    const/16 p2, 0x8

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1e1

    :sswitch_1d5
    const-string p2, "H30"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1e1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1e1
    :goto_1e1
    if-nez v1, :cond_1ed

    const-string p0, "Unknown HEVC level string: "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1ed
    new-instance p1, Ls110;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-direct {p1, p0, p2, v5}, Ls110;-><init>(IIZ)V

    return-object p1

    :cond_1f7
    const-string p1, "Unknown HEVC profile string: "

    invoke-static {p0, p1, v2}, Lyhv;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    nop

    :sswitch_data_1fe
    .sparse-switch
        0x114a5 -> :sswitch_1d5
        0x11502 -> :sswitch_1c6
        0x11505 -> :sswitch_1b7
        0x1155f -> :sswitch_1a8
        0x11562 -> :sswitch_199
        0x123a9 -> :sswitch_18c
        0x12406 -> :sswitch_17f
        0x12409 -> :sswitch_170
        0x12463 -> :sswitch_160
        0x12466 -> :sswitch_150
        0x2178e7 -> :sswitch_140
        0x2178ea -> :sswitch_130
        0x217944 -> :sswitch_11f
        0x217947 -> :sswitch_10f
        0x21794a -> :sswitch_ff
        0x2179a1 -> :sswitch_ef
        0x2179a4 -> :sswitch_df
        0x2179a7 -> :sswitch_cf
        0x234a63 -> :sswitch_bf
        0x234a66 -> :sswitch_b1
        0x234ac0 -> :sswitch_a1
        0x234ac3 -> :sswitch_91
        0x234ac6 -> :sswitch_81
        0x234b1d -> :sswitch_71
        0x234b20 -> :sswitch_61
        0x234b23 -> :sswitch_51
    .end sparse-switch
.end method
