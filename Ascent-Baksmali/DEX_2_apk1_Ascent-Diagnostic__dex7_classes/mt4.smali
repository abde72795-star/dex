.class public abstract Lmt4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(FFFFLjv4;)J
    .registers 26

    move-object/from16 v0, p4

    invoke-virtual {v0}, Ljv4;->c()Z

    move-result v1

    const/16 v2, 0x10

    const/16 v3, 0x20

    const/high16 v4, 0x3f000000    # 0.5f

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    if-eqz v1, :cond_5f

    cmpg-float v0, p3, v6

    if-gez v0, :cond_17

    move v0, v6

    goto :goto_19

    :cond_17
    move/from16 v0, p3

    :goto_19
    cmpl-float v1, v0, v5

    if-lez v1, :cond_1e

    move v0, v5

    :cond_1e
    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v0, v1

    add-float/2addr v0, v4

    float-to-int v0, v0

    shl-int/lit8 v0, v0, 0x18

    cmpg-float v7, p0, v6

    if-gez v7, :cond_2b

    move v7, v6

    goto :goto_2d

    :cond_2b
    move/from16 v7, p0

    :goto_2d
    cmpl-float v8, v7, v5

    if-lez v8, :cond_32

    move v7, v5

    :cond_32
    mul-float/2addr v7, v1

    add-float/2addr v7, v4

    float-to-int v7, v7

    shl-int/lit8 v2, v7, 0x10

    or-int/2addr v0, v2

    cmpg-float v2, p1, v6

    if-gez v2, :cond_3e

    move v2, v6

    goto :goto_40

    :cond_3e
    move/from16 v2, p1

    :goto_40
    cmpl-float v7, v2, v5

    if-lez v7, :cond_45

    move v2, v5

    :cond_45
    mul-float/2addr v2, v1

    add-float/2addr v2, v4

    float-to-int v2, v2

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v0, v2

    cmpg-float v2, p2, v6

    if-gez v2, :cond_50

    goto :goto_52

    :cond_50
    move/from16 v6, p2

    :goto_52
    cmpl-float v2, v6, v5

    if-lez v2, :cond_57

    goto :goto_58

    :cond_57
    move v5, v6

    :goto_58
    mul-float/2addr v5, v1

    add-float/2addr v5, v4

    float-to-int v1, v5

    or-int/2addr v0, v1

    int-to-long v0, v0

    shl-long/2addr v0, v3

    return-wide v0

    :cond_5f
    iget v1, v0, Ljv4;->c:I

    const/4 v7, -0x1

    if-eq v1, v7, :cond_1c9

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Ljv4;->b(I)F

    move-result v8

    invoke-virtual {v0, v7}, Ljv4;->a(I)F

    move-result v9

    cmpg-float v10, p0, v8

    if-gez v10, :cond_72

    goto :goto_74

    :cond_72
    move/from16 v8, p0

    :goto_74
    cmpl-float v10, v8, v9

    if-lez v10, :cond_79

    goto :goto_7a

    :cond_79
    move v9, v8

    :goto_7a
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    ushr-int/lit8 v9, v8, 0x1f

    ushr-int/lit8 v10, v8, 0x17

    const/16 v11, 0xff

    and-int/2addr v10, v11

    const v12, 0x7fffff

    and-int v13, v8, v12

    const/high16 v14, 0x800000

    const/16 v15, -0xa

    const/16 v16, 0x31

    const/16 v17, 0x200

    move/from16 v18, v2

    const/16 v2, 0x1f

    move/from16 v19, v3

    const/4 v3, 0x1

    if-ne v10, v11, :cond_a3

    if-eqz v13, :cond_a0

    move/from16 v8, v17

    goto :goto_a1

    :cond_a0
    move v8, v7

    :goto_a1
    move v10, v2

    goto :goto_d1

    :cond_a3
    add-int/lit8 v10, v10, -0x70

    if-lt v10, v2, :cond_ab

    move v8, v7

    move/from16 v10, v16

    goto :goto_d1

    :cond_ab
    if-gtz v10, :cond_c1

    if-lt v10, v15, :cond_be

    or-int v8, v13, v14

    rsub-int/lit8 v10, v10, 0x1

    shr-int/2addr v8, v10

    and-int/lit16 v10, v8, 0x1000

    if-eqz v10, :cond_ba

    add-int/lit16 v8, v8, 0x2000

    :cond_ba
    shr-int/lit8 v8, v8, 0xd

    move v10, v7

    goto :goto_d1

    :cond_be
    move v8, v7

    move v10, v8

    goto :goto_d1

    :cond_c1
    shr-int/lit8 v13, v13, 0xd

    and-int/lit16 v8, v8, 0x1000

    if-eqz v8, :cond_d0

    shl-int/lit8 v8, v10, 0xa

    or-int/2addr v8, v13

    add-int/2addr v8, v3

    shl-int/lit8 v9, v9, 0xf

    or-int/2addr v8, v9

    :goto_ce
    int-to-short v8, v8

    goto :goto_d8

    :cond_d0
    move v8, v13

    :goto_d1
    shl-int/lit8 v9, v9, 0xf

    shl-int/lit8 v10, v10, 0xa

    or-int/2addr v9, v10

    or-int/2addr v8, v9

    goto :goto_ce

    :goto_d8
    invoke-virtual {v0, v3}, Ljv4;->b(I)F

    move-result v9

    invoke-virtual {v0, v3}, Ljv4;->a(I)F

    move-result v10

    cmpg-float v13, p1, v9

    if-gez v13, :cond_e5

    goto :goto_e7

    :cond_e5
    move/from16 v9, p1

    :goto_e7
    cmpl-float v13, v9, v10

    if-lez v13, :cond_ec

    goto :goto_ed

    :cond_ec
    move v10, v9

    :goto_ed
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    ushr-int/lit8 v10, v9, 0x1f

    ushr-int/lit8 v13, v9, 0x17

    and-int/2addr v13, v11

    and-int v20, v9, v12

    if-ne v13, v11, :cond_102

    if-eqz v20, :cond_ff

    move/from16 v9, v17

    goto :goto_100

    :cond_ff
    move v9, v7

    :goto_100
    move v13, v2

    goto :goto_132

    :cond_102
    add-int/lit8 v13, v13, -0x70

    if-lt v13, v2, :cond_10a

    move v9, v7

    move/from16 v13, v16

    goto :goto_132

    :cond_10a
    if-gtz v13, :cond_120

    if-lt v13, v15, :cond_11d

    or-int v9, v20, v14

    rsub-int/lit8 v13, v13, 0x1

    shr-int/2addr v9, v13

    and-int/lit16 v13, v9, 0x1000

    if-eqz v13, :cond_119

    add-int/lit16 v9, v9, 0x2000

    :cond_119
    shr-int/lit8 v9, v9, 0xd

    move v13, v7

    goto :goto_132

    :cond_11d
    move v9, v7

    move v13, v9

    goto :goto_132

    :cond_120
    shr-int/lit8 v20, v20, 0xd

    and-int/lit16 v9, v9, 0x1000

    if-eqz v9, :cond_130

    shl-int/lit8 v9, v13, 0xa

    or-int v9, v9, v20

    add-int/2addr v9, v3

    shl-int/lit8 v10, v10, 0xf

    or-int/2addr v9, v10

    :goto_12e
    int-to-short v9, v9

    goto :goto_139

    :cond_130
    move/from16 v9, v20

    :goto_132
    shl-int/lit8 v10, v10, 0xf

    shl-int/lit8 v13, v13, 0xa

    or-int/2addr v10, v13

    or-int/2addr v9, v10

    goto :goto_12e

    :goto_139
    const/4 v10, 0x2

    invoke-virtual {v0, v10}, Ljv4;->b(I)F

    move-result v13

    invoke-virtual {v0, v10}, Ljv4;->a(I)F

    move-result v0

    cmpg-float v10, p2, v13

    if-gez v10, :cond_147

    goto :goto_149

    :cond_147
    move/from16 v13, p2

    :goto_149
    cmpl-float v10, v13, v0

    if-lez v10, :cond_14e

    goto :goto_14f

    :cond_14e
    move v0, v13

    :goto_14f
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    ushr-int/lit8 v10, v0, 0x1f

    ushr-int/lit8 v13, v0, 0x17

    and-int/2addr v13, v11

    and-int/2addr v12, v0

    if-ne v13, v11, :cond_162

    if-eqz v12, :cond_15f

    move/from16 v7, v17

    :cond_15f
    move v0, v7

    move v7, v2

    goto :goto_18f

    :cond_162
    add-int/lit8 v13, v13, -0x70

    if-lt v13, v2, :cond_16a

    move v0, v7

    move/from16 v7, v16

    goto :goto_18f

    :cond_16a
    if-gtz v13, :cond_17e

    if-lt v13, v15, :cond_17c

    or-int v0, v12, v14

    rsub-int/lit8 v2, v13, 0x1

    shr-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_179

    add-int/lit16 v0, v0, 0x2000

    :cond_179
    shr-int/lit8 v0, v0, 0xd

    goto :goto_18f

    :cond_17c
    move v0, v7

    goto :goto_18f

    :cond_17e
    shr-int/lit8 v7, v12, 0xd

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_18d

    shl-int/lit8 v0, v13, 0xa

    or-int/2addr v0, v7

    add-int/2addr v0, v3

    shl-int/lit8 v2, v10, 0xf

    or-int/2addr v0, v2

    :goto_18b
    int-to-short v0, v0

    goto :goto_196

    :cond_18d
    move v0, v7

    move v7, v13

    :goto_18f
    shl-int/lit8 v2, v10, 0xf

    shl-int/lit8 v3, v7, 0xa

    or-int/2addr v2, v3

    or-int/2addr v0, v2

    goto :goto_18b

    :goto_196
    cmpg-float v2, p3, v6

    if-gez v2, :cond_19b

    goto :goto_19d

    :cond_19b
    move/from16 v6, p3

    :goto_19d
    cmpl-float v2, v6, v5

    if-lez v2, :cond_1a2

    goto :goto_1a3

    :cond_1a2
    move v5, v6

    :goto_1a3
    const v2, 0x447fc000    # 1023.0f

    mul-float/2addr v5, v2

    add-float/2addr v5, v4

    float-to-int v2, v5

    int-to-long v3, v8

    const-wide/32 v5, 0xffff

    and-long/2addr v3, v5

    const/16 v7, 0x30

    shl-long/2addr v3, v7

    int-to-long v7, v9

    and-long/2addr v7, v5

    shl-long v7, v7, v19

    or-long/2addr v3, v7

    int-to-long v7, v0

    and-long/2addr v5, v7

    shl-long v5, v5, v18

    or-long/2addr v3, v5

    int-to-long v5, v2

    const-wide/16 v7, 0x3ff

    and-long/2addr v5, v7

    const/4 v0, 0x6

    shl-long/2addr v5, v0

    or-long v2, v3, v5

    int-to-long v0, v1

    const-wide/16 v4, 0x3f

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    return-wide v0

    :cond_1c9
    const-string v0, "Unknown color space, please use a color space in ColorSpaces"

    invoke-static {v0}, Lkac;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final b(IIII)J
    .registers 4

    and-int/lit16 p3, p3, 0xff

    shl-int/lit8 p3, p3, 0x18

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x10

    or-int/2addr p0, p3

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p0, p1

    and-int/lit16 p1, p2, 0xff

    or-int/2addr p0, p1

    int-to-long p0, p0

    const/16 p2, 0x20

    shl-long/2addr p0, p2

    return-wide p0
.end method

.method public static synthetic c(III)J
    .registers 4

    const/16 v0, 0xff

    invoke-static {p0, p1, p2, v0}, Lmt4;->b(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final d(FFFFLjv4;)J
    .registers 22

    move/from16 v0, p3

    invoke-virtual/range {p4 .. p4}, Ljv4;->c()Z

    move-result v1

    const/16 v2, 0x20

    const/16 v3, 0x10

    const/high16 v4, 0x3f000000    # 0.5f

    if-eqz v1, :cond_2b

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v0, v1

    add-float/2addr v0, v4

    float-to-int v0, v0

    shl-int/lit8 v0, v0, 0x18

    mul-float v5, p0, v1

    add-float/2addr v5, v4

    float-to-int v5, v5

    shl-int/lit8 v3, v5, 0x10

    or-int/2addr v0, v3

    mul-float v3, p1, v1

    add-float/2addr v3, v4

    float-to-int v3, v3

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v0, v3

    mul-float v1, v1, p2

    add-float/2addr v1, v4

    float-to-int v1, v1

    or-int/2addr v0, v1

    int-to-long v0, v0

    shl-long/2addr v0, v2

    return-wide v0

    :cond_2b
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    ushr-int/lit8 v5, v1, 0x1f

    ushr-int/lit8 v6, v1, 0x17

    const/16 v7, 0xff

    and-int/2addr v6, v7

    const v8, 0x7fffff

    and-int v9, v1, v8

    const/high16 v10, 0x800000

    const/16 v11, -0xa

    const/16 v12, 0x31

    const/16 v13, 0x200

    const/4 v14, 0x0

    const/16 v15, 0x1f

    if-ne v6, v7, :cond_4f

    if-eqz v9, :cond_4c

    move v1, v13

    goto :goto_4d

    :cond_4c
    move v1, v14

    :goto_4d
    move v6, v15

    goto :goto_7d

    :cond_4f
    add-int/lit8 v6, v6, -0x70

    if-lt v6, v15, :cond_56

    move v6, v12

    move v1, v14

    goto :goto_7d

    :cond_56
    if-gtz v6, :cond_6c

    if-lt v6, v11, :cond_69

    or-int v1, v9, v10

    rsub-int/lit8 v6, v6, 0x1

    shr-int/2addr v1, v6

    and-int/lit16 v6, v1, 0x1000

    if-eqz v6, :cond_65

    add-int/lit16 v1, v1, 0x2000

    :cond_65
    shr-int/lit8 v1, v1, 0xd

    move v6, v14

    goto :goto_7d

    :cond_69
    move v1, v14

    move v6, v1

    goto :goto_7d

    :cond_6c
    shr-int/lit8 v9, v9, 0xd

    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_7c

    shl-int/lit8 v1, v6, 0xa

    or-int/2addr v1, v9

    add-int/lit8 v1, v1, 0x1

    shl-int/lit8 v5, v5, 0xf

    or-int/2addr v1, v5

    :goto_7a
    int-to-short v1, v1

    goto :goto_84

    :cond_7c
    move v1, v9

    :goto_7d
    shl-int/lit8 v5, v5, 0xf

    shl-int/lit8 v6, v6, 0xa

    or-int/2addr v5, v6

    or-int/2addr v1, v5

    goto :goto_7a

    :goto_84
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    ushr-int/lit8 v6, v5, 0x1f

    ushr-int/lit8 v9, v5, 0x17

    and-int/2addr v9, v7

    and-int v16, v5, v8

    if-ne v9, v7, :cond_98

    if-eqz v16, :cond_95

    move v5, v13

    goto :goto_96

    :cond_95
    move v5, v14

    :goto_96
    move v9, v15

    goto :goto_c8

    :cond_98
    add-int/lit8 v9, v9, -0x70

    if-lt v9, v15, :cond_9f

    move v9, v12

    move v5, v14

    goto :goto_c8

    :cond_9f
    if-gtz v9, :cond_b5

    if-lt v9, v11, :cond_b2

    or-int v5, v16, v10

    rsub-int/lit8 v9, v9, 0x1

    shr-int/2addr v5, v9

    and-int/lit16 v9, v5, 0x1000

    if-eqz v9, :cond_ae

    add-int/lit16 v5, v5, 0x2000

    :cond_ae
    shr-int/lit8 v5, v5, 0xd

    move v9, v14

    goto :goto_c8

    :cond_b2
    move v5, v14

    move v9, v5

    goto :goto_c8

    :cond_b5
    shr-int/lit8 v16, v16, 0xd

    and-int/lit16 v5, v5, 0x1000

    if-eqz v5, :cond_c6

    shl-int/lit8 v5, v9, 0xa

    or-int v5, v5, v16

    add-int/lit8 v5, v5, 0x1

    shl-int/lit8 v6, v6, 0xf

    or-int/2addr v5, v6

    :goto_c4
    int-to-short v5, v5

    goto :goto_cf

    :cond_c6
    move/from16 v5, v16

    :goto_c8
    shl-int/lit8 v6, v6, 0xf

    shl-int/lit8 v9, v9, 0xa

    or-int/2addr v6, v9

    or-int/2addr v5, v6

    goto :goto_c4

    :goto_cf
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    ushr-int/lit8 v9, v6, 0x1f

    move/from16 v16, v2

    ushr-int/lit8 v2, v6, 0x17

    and-int/2addr v2, v7

    and-int/2addr v8, v6

    if-ne v2, v7, :cond_e4

    if-eqz v8, :cond_e0

    goto :goto_e1

    :cond_e0
    move v13, v14

    :goto_e1
    move v14, v13

    move v12, v15

    goto :goto_111

    :cond_e4
    add-int/lit8 v2, v2, -0x70

    if-lt v2, v15, :cond_e9

    goto :goto_111

    :cond_e9
    if-gtz v2, :cond_100

    if-lt v2, v11, :cond_fe

    or-int v6, v8, v10

    rsub-int/lit8 v2, v2, 0x1

    shr-int v2, v6, v2

    and-int/lit16 v6, v2, 0x1000

    if-eqz v6, :cond_f9

    add-int/lit16 v2, v2, 0x2000

    :cond_f9
    shr-int/lit8 v2, v2, 0xd

    move v12, v14

    move v14, v2

    goto :goto_111

    :cond_fe
    move v12, v14

    goto :goto_111

    :cond_100
    shr-int/lit8 v14, v8, 0xd

    and-int/lit16 v6, v6, 0x1000

    if-eqz v6, :cond_110

    shl-int/lit8 v2, v2, 0xa

    or-int/2addr v2, v14

    add-int/lit8 v2, v2, 0x1

    shl-int/lit8 v6, v9, 0xf

    or-int/2addr v2, v6

    :goto_10e
    int-to-short v2, v2

    goto :goto_118

    :cond_110
    move v12, v2

    :goto_111
    shl-int/lit8 v2, v9, 0xf

    shl-int/lit8 v6, v12, 0xa

    or-int/2addr v2, v6

    or-int/2addr v2, v14

    goto :goto_10e

    :goto_118
    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v0, v6}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/4 v6, 0x0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const v6, 0x447fc000    # 1023.0f

    mul-float/2addr v0, v6

    add-float/2addr v0, v4

    float-to-int v0, v0

    move-object/from16 v4, p4

    iget v4, v4, Ljv4;->c:I

    int-to-long v6, v1

    const-wide/32 v8, 0xffff

    and-long/2addr v6, v8

    const/16 v1, 0x30

    shl-long/2addr v6, v1

    int-to-long v10, v5

    and-long/2addr v10, v8

    shl-long v10, v10, v16

    or-long v5, v6, v10

    int-to-long v1, v2

    and-long/2addr v1, v8

    shl-long/2addr v1, v3

    or-long/2addr v1, v5

    int-to-long v5, v0

    const-wide/16 v7, 0x3ff

    and-long/2addr v5, v7

    const/4 v0, 0x6

    shl-long/2addr v5, v0

    or-long v0, v1, v5

    int-to-long v2, v4

    const-wide/16 v4, 0x3f

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static final e(JJ)J
    .registers 13

    invoke-static {p2, p3}, Lzs4;->f(J)Ljv4;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lzs4;->b(JLjv4;)J

    move-result-wide p0

    invoke-static {p2, p3}, Lzs4;->d(J)F

    move-result v0

    invoke-static {p0, p1}, Lzs4;->d(J)F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v1

    mul-float v3, v0, v2

    add-float/2addr v3, v1

    invoke-static {p0, p1}, Lzs4;->h(J)F

    move-result v4

    invoke-static {p2, p3}, Lzs4;->h(J)F

    move-result v5

    const/4 v6, 0x0

    cmpg-float v7, v3, v6

    if-nez v7, :cond_25

    move v5, v6

    goto :goto_2a

    :cond_25
    mul-float/2addr v4, v1

    mul-float/2addr v5, v0

    mul-float/2addr v5, v2

    add-float/2addr v5, v4

    div-float/2addr v5, v3

    :goto_2a
    invoke-static {p0, p1}, Lzs4;->g(J)F

    move-result v4

    invoke-static {p2, p3}, Lzs4;->g(J)F

    move-result v8

    if-nez v7, :cond_36

    move v8, v6

    goto :goto_3b

    :cond_36
    mul-float/2addr v4, v1

    mul-float/2addr v8, v0

    mul-float/2addr v8, v2

    add-float/2addr v8, v4

    div-float/2addr v8, v3

    :goto_3b
    invoke-static {p0, p1}, Lzs4;->e(J)F

    move-result p0

    invoke-static {p2, p3}, Lzs4;->e(J)F

    move-result p1

    if-nez v7, :cond_46

    goto :goto_4c

    :cond_46
    mul-float/2addr p0, v1

    mul-float/2addr p1, v0

    mul-float/2addr p1, v2

    add-float/2addr p1, p0

    div-float v6, p1, v3

    :goto_4c
    invoke-static {p2, p3}, Lzs4;->f(J)Ljv4;

    move-result-object p0

    invoke-static {v5, v8, v6, v3, p0}, Lmt4;->d(FFFFLjv4;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final f(JJF)J
    .registers 14

    sget-object v0, Lrv4;->x:Lesh;

    invoke-static {p0, p1, v0}, Lzs4;->b(JLjv4;)J

    move-result-wide p0

    invoke-static {p2, p3, v0}, Lzs4;->b(JLjv4;)J

    move-result-wide v1

    invoke-static {p0, p1}, Lzs4;->d(J)F

    move-result v3

    invoke-static {p0, p1}, Lzs4;->h(J)F

    move-result v4

    invoke-static {p0, p1}, Lzs4;->g(J)F

    move-result v5

    invoke-static {p0, p1}, Lzs4;->e(J)F

    move-result p0

    invoke-static {v1, v2}, Lzs4;->d(J)F

    move-result p1

    invoke-static {v1, v2}, Lzs4;->h(J)F

    move-result v6

    invoke-static {v1, v2}, Lzs4;->g(J)F

    move-result v7

    invoke-static {v1, v2}, Lzs4;->e(J)F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v8, p4, v2

    if-gez v8, :cond_30

    move p4, v2

    :cond_30
    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v8, p4, v2

    if-lez v8, :cond_37

    move p4, v2

    :cond_37
    invoke-static {v4, v6, p4}, Lv2f;->b(FFF)F

    move-result v2

    invoke-static {v5, v7, p4}, Lv2f;->b(FFF)F

    move-result v4

    invoke-static {p0, v1, p4}, Lv2f;->b(FFF)F

    move-result p0

    invoke-static {v3, p1, p4}, Lv2f;->b(FFF)F

    move-result p1

    invoke-static {v2, v4, p0, p1, v0}, Lmt4;->d(FFFFLjv4;)J

    move-result-wide p0

    invoke-static {p2, p3}, Lzs4;->f(J)Ljv4;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lzs4;->b(JLjv4;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final g(J)F
    .registers 9

    invoke-static {p0, p1}, Lzs4;->f(J)Ljv4;

    move-result-object v0

    iget-wide v1, v0, Ljv4;->b:J

    const-wide v3, 0x300000000L

    invoke-static {v1, v2, v3, v4}, Lpt4;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_53

    check-cast v0, Lbsl;

    iget-object v0, v0, Lbsl;->p:Lsrl;

    invoke-static {p0, p1}, Lzs4;->h(J)F

    move-result v1

    float-to-double v1, v1

    invoke-virtual {v0, v1, v2}, Lsrl;->a(D)D

    move-result-wide v1

    invoke-static {p0, p1}, Lzs4;->g(J)F

    move-result v3

    float-to-double v3, v3

    invoke-virtual {v0, v3, v4}, Lsrl;->a(D)D

    move-result-wide v3

    invoke-static {p0, p1}, Lzs4;->e(J)F

    move-result p0

    float-to-double p0, p0

    invoke-virtual {v0, p0, p1}, Lsrl;->a(D)D

    move-result-wide p0

    const-wide v5, 0x3fcb367a0f9096bcL    # 0.2126

    mul-double/2addr v1, v5

    const-wide v5, 0x3fe6e2eb1c432ca5L    # 0.7152

    mul-double/2addr v3, v5

    add-double/2addr v3, v1

    const-wide v0, 0x3fb27bb2fec56d5dL    # 0.0722

    mul-double/2addr p0, v0

    add-double/2addr p0, v3

    double-to-float p0, p0

    const/4 p1, 0x0

    cmpg-float v0, p0, p1

    if-gez v0, :cond_4b

    move p0, p1

    :cond_4b
    const/high16 p1, 0x3f800000    # 1.0f

    cmpl-float v0, p0, p1

    if-lez v0, :cond_52

    return p1

    :cond_52
    return p0

    :cond_53
    iget-wide p0, v0, Ljv4;->b:J

    invoke-static {p0, p1}, Lpt4;->b(J)Ljava/lang/String;

    move-result-object p0

    const-string p1, "The specified color must be encoded in an RGB color space. The supplied color space is "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkac;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final h(J)I
    .registers 3

    sget-object v0, Lrv4;->e:Lbsl;

    invoke-static {p0, p1, v0}, Lzs4;->b(JLjv4;)J

    move-result-wide p0

    const/16 v0, 0x20

    ushr-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method
