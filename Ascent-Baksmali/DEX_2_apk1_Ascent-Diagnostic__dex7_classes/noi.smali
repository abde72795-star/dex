.class public abstract synthetic Lnoi;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lloi;JII)Lh80;
    .registers 31

    move/from16 v4, p3

    move/from16 v10, p4

    new-instance v0, Lh80;

    move-object/from16 v1, p0

    check-cast v1, Ll80;

    iget-object v11, v1, Ll80;->g:Lmd0;

    iget-object v2, v1, Ll80;->h:Ljava/lang/CharSequence;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lh80;->a:Ll80;

    move-wide/from16 v12, p1

    iput-wide v12, v0, Lh80;->b:J

    invoke-static {v12, v13}, Lph5;->j(J)I

    move-result v3

    if-nez v3, :cond_4f9

    invoke-static {v12, v13}, Lph5;->k(J)I

    move-result v3

    if-nez v3, :cond_4f9

    const/4 v15, 0x1

    if-lt v4, v15, :cond_4f1

    instance-of v3, v2, Landroid/text/Spanned;

    if-eqz v3, :cond_2e

    move-object v3, v2

    check-cast v3, Landroid/text/Spanned;

    goto :goto_2f

    :cond_2e
    const/4 v3, 0x0

    :goto_2f
    const/4 v5, -0x1

    if-eqz v3, :cond_44

    const-class v7, Landroid/text/style/LineHeightSpan;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v8

    invoke-interface {v3, v5, v8, v7}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v7

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-eq v7, v3, :cond_44

    move v3, v15

    goto :goto_45

    :cond_44
    const/4 v3, 0x0

    :goto_45
    iget-object v7, v1, Ll80;->a:Lirr;

    iget-object v8, v7, Lirr;->b:Lqoi;

    iget-object v7, v7, Lirr;->a:Ltwo;

    const/4 v9, 0x0

    iget-wide v5, v8, Lqoi;->d:J

    const-wide v16, 0xff00000000L

    and-long v5, v5, v16

    const-wide/16 v16, 0x0

    cmp-long v5, v5, v16

    if-nez v5, :cond_5c

    goto :goto_60

    :cond_5c
    if-nez v3, :cond_60

    move v3, v15

    goto :goto_61

    :cond_60
    :goto_60
    move v3, v9

    :goto_61
    iput-boolean v3, v0, Lh80;->f:Z

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/16 v16, 0x0

    const/4 v14, 0x2

    if-ne v10, v14, :cond_ca

    move/from16 v17, v9

    iget-wide v9, v7, Ltwo;->i:J

    move/from16 v18, v15

    invoke-static/range {v17 .. v17}, Lesr;->e(I)J

    move-result-wide v14

    invoke-static {v9, v10, v14, v15}, Ldsr;->b(JJ)Z

    move-result v9

    if-nez v9, :cond_c8

    iget-wide v9, v7, Ltwo;->i:J

    invoke-static {}, Lcsr;->a()J

    move-result-wide v14

    invoke-static {v9, v10, v14, v15}, Ldsr;->b(JJ)Z

    move-result v9

    if-nez v9, :cond_c8

    iget v9, v8, Lqoi;->b:I

    if-nez v9, :cond_8b

    goto :goto_c8

    :cond_8b
    if-ne v9, v5, :cond_8e

    goto :goto_c8

    :cond_8e
    if-ne v9, v6, :cond_91

    goto :goto_c8

    :cond_91
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_98

    goto :goto_c8

    :cond_98
    instance-of v9, v2, Landroid/text/Spannable;

    if-eqz v9, :cond_a0

    move-object v9, v2

    check-cast v9, Landroid/text/Spannable;

    goto :goto_a2

    :cond_a0
    move-object/from16 v9, v16

    :goto_a2
    if-nez v9, :cond_a9

    new-instance v9, Landroid/text/SpannableString;

    invoke-direct {v9, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :cond_a9
    const-class v2, Lj7c;

    invoke-static {v9, v2}, Ldxo;->a(Landroid/text/Spanned;Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_c7

    new-instance v2, Lj7c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v14

    add-int/lit8 v14, v14, -0x1

    const/16 v15, 0x21

    invoke-interface {v9, v2, v10, v14, v15}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_c7
    move-object v2, v9

    :cond_c8
    :goto_c8
    move-object v9, v2

    goto :goto_cf

    :cond_ca
    move/from16 v17, v9

    move/from16 v18, v15

    goto :goto_c8

    :goto_cf
    iput-object v9, v0, Lh80;->d:Ljava/lang/CharSequence;

    if-eqz v3, :cond_e1

    iget-wide v2, v8, Lqoi;->d:J

    invoke-virtual {v11}, Landroid/graphics/Paint;->getTextSize()F

    move-result v10

    iget-object v1, v1, Ll80;->e:Lm47;

    invoke-static {v10, v2, v3, v1}, Lbxo;->b(FJLm47;)F

    move-result v1

    iput v1, v0, Lh80;->e:F

    :cond_e1
    iget v1, v8, Lqoi;->b:I

    const/4 v10, 0x3

    move/from16 v2, v18

    if-ne v1, v2, :cond_ea

    move v2, v10

    goto :goto_fc

    :cond_ea
    const/4 v2, 0x2

    if-ne v1, v2, :cond_ef

    move v2, v6

    goto :goto_fc

    :cond_ef
    if-ne v1, v10, :cond_f3

    const/4 v2, 0x2

    goto :goto_fc

    :cond_f3
    if-ne v1, v5, :cond_f8

    :cond_f5
    move/from16 v2, v17

    goto :goto_fc

    :cond_f8
    const/4 v2, 0x6

    if-ne v1, v2, :cond_f5

    const/4 v2, 0x1

    :goto_fc
    if-ne v1, v6, :cond_101

    move v1, v2

    const/4 v2, 0x1

    goto :goto_104

    :cond_101
    move v1, v2

    move/from16 v2, v17

    :goto_104
    iget v3, v8, Lqoi;->i:I

    const/16 v14, 0x20

    const/4 v15, 0x2

    if-ne v3, v15, :cond_117

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-gt v3, v14, :cond_113

    move/from16 v20, v14

    move v3, v15

    goto :goto_11b

    :cond_113
    move v3, v6

    move/from16 v20, v14

    goto :goto_11b

    :cond_117
    move/from16 v20, v14

    move/from16 v3, v17

    :goto_11b
    iget v14, v8, Lqoi;->h:I

    and-int/lit16 v5, v14, 0xff

    const/4 v6, 0x1

    if-ne v5, v6, :cond_125

    :cond_122
    move/from16 v5, v17

    goto :goto_12c

    :cond_125
    if-ne v5, v15, :cond_129

    move v5, v6

    goto :goto_12c

    :cond_129
    if-ne v5, v10, :cond_122

    move v5, v15

    :goto_12c
    shr-int/lit8 v10, v14, 0x8

    and-int/lit16 v10, v10, 0xff

    if-ne v10, v6, :cond_136

    :cond_132
    move-object v6, v7

    move/from16 v7, v17

    goto :goto_146

    :cond_136
    if-ne v10, v15, :cond_13b

    move-object v6, v7

    const/4 v7, 0x1

    goto :goto_146

    :cond_13b
    const/4 v6, 0x3

    if-ne v10, v6, :cond_141

    move-object v6, v7

    const/4 v7, 0x2

    goto :goto_146

    :cond_141
    const/4 v6, 0x4

    if-ne v10, v6, :cond_132

    move-object v6, v7

    const/4 v7, 0x3

    :goto_146
    iget-object v10, v8, Lqoi;->g:Ldud;

    shr-int/lit8 v8, v14, 0x10

    and-int/lit16 v8, v8, 0xff

    const/4 v14, 0x1

    if-ne v8, v14, :cond_155

    move/from16 v14, p4

    move/from16 v8, v17

    const/4 v15, 0x2

    goto :goto_160

    :cond_155
    const/4 v15, 0x2

    if-ne v8, v15, :cond_15c

    move/from16 v14, p4

    const/4 v8, 0x1

    goto :goto_160

    :cond_15c
    move/from16 v14, p4

    move/from16 v8, v17

    :goto_160
    if-ne v14, v15, :cond_16a

    sget-object v15, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    move-object/from16 v23, v6

    move v6, v5

    move v5, v3

    move-object v3, v15

    goto :goto_182

    :cond_16a
    const/4 v15, 0x5

    if-ne v14, v15, :cond_176

    sget-object v21, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    :goto_16f
    move-object/from16 v23, v6

    move v6, v5

    move v5, v3

    move-object/from16 v3, v21

    goto :goto_182

    :cond_176
    const/4 v15, 0x4

    if-ne v14, v15, :cond_17c

    sget-object v21, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    goto :goto_16f

    :cond_17c
    move-object/from16 v23, v6

    move v6, v5

    move v5, v3

    move-object/from16 v3, v16

    :goto_182
    invoke-virtual/range {v0 .. v9}, Lh80;->a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Loor;

    move-result-object v15

    iget-object v4, v15, Loor;->f:Landroid/text/Layout;

    move-object/from16 p0, v0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    move/from16 v22, v1

    const/16 v1, 0x23

    move-object/from16 v24, v11

    const/4 v11, 0x0

    if-ge v0, v1, :cond_19d

    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Paint;->getLetterSpacing()F

    move-result v0

    cmpg-float v0, v0, v11

    if-nez v0, :cond_1a3

    :cond_19d
    const/4 v4, 0x2

    move-object/from16 v1, p0

    move/from16 v0, p3

    goto :goto_1e9

    :cond_1a3
    const/4 v0, 0x4

    if-ne v14, v0, :cond_1a8

    :goto_1a6
    const/4 v0, 0x0

    goto :goto_1ac

    :cond_1a8
    const/4 v0, 0x5

    if-ne v14, v0, :cond_19d

    goto :goto_1a6

    :goto_1ac
    invoke-virtual {v4, v0}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v1

    if-lez v1, :cond_19d

    invoke-virtual {v4, v0}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v1

    invoke-virtual {v4, v0}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v4

    add-int/2addr v4, v1

    invoke-interface {v9, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v15

    invoke-interface {v9, v4, v15}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    const/4 v9, 0x3

    new-array v9, v9, [Ljava/lang/CharSequence;

    aput-object v1, v9, v0

    const-string/jumbo v0, "\u2026"

    const/16 v18, 0x1

    aput-object v0, v9, v18

    const/16 v19, 0x2

    aput-object v4, v9, v19

    invoke-static {v9}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    move-object/from16 v0, p0

    move/from16 v4, p3

    move/from16 v1, v22

    invoke-virtual/range {v0 .. v9}, Lh80;->a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Loor;

    move-result-object v15

    move-object v1, v0

    move v0, v4

    move/from16 v4, v19

    :goto_1e9
    iget v9, v15, Loor;->g:I

    if-ne v14, v4, :cond_228

    invoke-virtual {v15}, Loor;->a()I

    move-result v4

    invoke-static {v12, v13}, Lph5;->h(J)I

    move-result v14

    if-le v4, v14, :cond_228

    const/4 v14, 0x1

    if-le v0, v14, :cond_228

    invoke-static {v12, v13}, Lph5;->h(J)I

    move-result v4

    const/4 v12, 0x0

    :goto_1ff
    if-ge v12, v9, :cond_20f

    invoke-virtual {v15, v12}, Loor;->d(I)F

    move-result v13

    int-to-float v14, v4

    cmpl-float v13, v13, v14

    if-lez v13, :cond_20c

    move v9, v12

    goto :goto_20f

    :cond_20c
    add-int/lit8 v12, v12, 0x1

    goto :goto_1ff

    :cond_20f
    :goto_20f
    if-ltz v9, :cond_223

    if-eq v9, v0, :cond_223

    const/4 v14, 0x1

    invoke-static {v9, v14}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v4

    iget-object v9, v1, Lh80;->d:Ljava/lang/CharSequence;

    move v12, v0

    move-object v0, v1

    move/from16 v1, v22

    invoke-virtual/range {v0 .. v9}, Lh80;->a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Loor;

    move-result-object v15

    goto :goto_225

    :cond_223
    move v12, v0

    move-object v0, v1

    :goto_225
    iput-object v15, v0, Lh80;->c:Loor;

    goto :goto_22c

    :cond_228
    move v12, v0

    move-object v0, v1

    iput-object v15, v0, Lh80;->c:Loor;

    :goto_22c
    iget-object v1, v15, Loor;->f:Landroid/text/Layout;

    iget-boolean v2, v15, Loor;->d:Z

    iget-boolean v3, v0, Lh80;->f:Z

    if-eqz v3, :cond_308

    iget v3, v0, Lh80;->e:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_308

    iget v3, v0, Lh80;->e:F

    invoke-virtual {v15}, Loor;->a()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v3, v4

    if-eqz v10, :cond_24b

    iget v4, v10, Ldud;->c:I

    iget v5, v10, Ldud;->b:I

    goto :goto_256

    :cond_24b
    sget-object v4, Ldud;->d:Ldud;

    iget v5, v4, Ldud;->c:I

    iget v4, v4, Ldud;->b:I

    move/from16 v25, v5

    move v5, v4

    move/from16 v4, v25

    :goto_256
    and-int/lit8 v6, v5, 0x1

    if-eqz v6, :cond_25c

    const/4 v6, 0x1

    goto :goto_25d

    :cond_25c
    const/4 v6, 0x0

    :goto_25d
    if-nez v2, :cond_265

    and-int/lit8 v7, v5, 0x10

    if-eqz v7, :cond_265

    const/4 v7, 0x1

    goto :goto_266

    :cond_265
    const/4 v7, 0x0

    :goto_266
    if-eqz v10, :cond_26b

    iget v8, v10, Ldud;->a:F

    goto :goto_26f

    :cond_26b
    sget-object v8, Ldud;->d:Ldud;

    iget v8, v8, Ldud;->a:F

    :goto_26f
    const/high16 v9, -0x40800000    # -1.0f

    cmpg-float v9, v8, v9

    if-nez v9, :cond_29e

    invoke-virtual {v15}, Loor;->a()I

    move-result v8

    if-eqz v8, :cond_29c

    iget v8, v15, Loor;->g:I

    const/16 v18, 0x1

    add-int/lit8 v8, v8, -0x1

    if-nez v8, :cond_28b

    iget-object v8, v15, Loor;->l:Landroid/graphics/Paint$FontMetricsInt;

    if-eqz v8, :cond_28b

    iget v8, v8, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    :goto_289
    int-to-float v8, v8

    goto :goto_291

    :cond_28b
    const/4 v9, 0x0

    invoke-virtual {v1, v9}, Landroid/text/Layout;->getLineAscent(I)I

    move-result v8

    goto :goto_289

    :goto_291
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    invoke-virtual {v15}, Loor;->a()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v8, v9

    goto :goto_29e

    :cond_29c
    const/high16 v8, 0x3f000000    # 0.5f

    :cond_29e
    :goto_29e
    float-to-double v9, v3

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-float v9, v9

    cmpg-float v3, v3, v11

    if-gtz v3, :cond_2b0

    mul-float/2addr v8, v9

    float-to-double v13, v8

    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v13

    :goto_2ae
    double-to-float v8, v13

    goto :goto_2ba

    :cond_2b0
    const/high16 v10, 0x3f800000    # 1.0f

    sub-float/2addr v10, v8

    mul-float/2addr v10, v9

    float-to-double v13, v10

    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v13

    goto :goto_2ae

    :goto_2ba
    if-eqz v6, :cond_2c3

    if-eqz v7, :cond_2c3

    const/4 v10, 0x2

    if-ne v4, v10, :cond_2ce

    :goto_2c1
    const/4 v14, 0x1

    goto :goto_2c5

    :cond_2c3
    const/4 v10, 0x2

    goto :goto_2c1

    :goto_2c5
    if-ne v4, v14, :cond_2c9

    if-lez v3, :cond_2ce

    :cond_2c9
    if-ne v4, v10, :cond_2cc

    goto :goto_2d8

    :cond_2cc
    if-gez v3, :cond_2d8

    :cond_2ce
    invoke-virtual {v15}, Loor;->a()I

    move-result v2

    int-to-float v2, v2

    iput v2, v0, Lh80;->e:F

    iput v11, v0, Lh80;->g:F

    goto :goto_30f

    :cond_2d8
    :goto_2d8
    if-gez v3, :cond_2f4

    if-ne v4, v10, :cond_2f4

    if-eqz v6, :cond_2e0

    sub-float/2addr v9, v8

    goto :goto_2e1

    :cond_2e0
    move v9, v11

    :goto_2e1
    if-nez v2, :cond_2e7

    and-int/lit8 v2, v5, 0x10

    if-eqz v2, :cond_2e8

    :cond_2e7
    move v11, v8

    :cond_2e8
    iput v9, v0, Lh80;->g:F

    invoke-virtual {v15}, Loor;->a()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, v9

    add-float/2addr v2, v11

    iput v2, v0, Lh80;->e:F

    goto :goto_30f

    :cond_2f4
    sub-float/2addr v9, v8

    if-eqz v6, :cond_2f8

    move v9, v11

    :cond_2f8
    if-eqz v7, :cond_2fb

    goto :goto_2fc

    :cond_2fb
    move v11, v8

    :goto_2fc
    iput v9, v0, Lh80;->g:F

    invoke-virtual {v15}, Loor;->a()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, v9

    add-float/2addr v2, v11

    iput v2, v0, Lh80;->e:F

    goto :goto_30f

    :cond_308
    invoke-virtual {v15}, Loor;->a()I

    move-result v2

    int-to-float v2, v2

    iput v2, v0, Lh80;->e:F

    :goto_30f
    iget-object v2, v0, Lh80;->a:Ll80;

    iget-object v2, v2, Ll80;->g:Lmd0;

    move-object/from16 v6, v23

    iget-object v3, v6, Ltwo;->b:Lamr;

    invoke-interface {v3}, Lamr;->c()Luf3;

    move-result-object v3

    invoke-virtual {v0}, Lh80;->g()F

    move-result v4

    iget v5, v0, Lh80;->e:F

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v7, v7, v20

    const-wide v9, 0xffffffffL

    and-long/2addr v4, v9

    or-long/2addr v4, v7

    iget-object v6, v6, Ltwo;->b:Lamr;

    invoke-interface {v6}, Lamr;->b()F

    move-result v6

    invoke-virtual {v2, v3, v4, v5, v6}, Lmd0;->c(Luf3;JF)V

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    instance-of v2, v2, Landroid/text/Spanned;

    if-nez v2, :cond_348

    :cond_345
    move-object/from16 v1, v16

    goto :goto_374

    :cond_348
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    check-cast v2, Landroid/text/Spanned;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const-class v4, Lutn;

    const/4 v5, -0x1

    invoke-interface {v2, v5, v3, v4}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v3

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-eq v3, v2, :cond_345

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    check-cast v2, Landroid/text/Spanned;

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v3, 0x0

    invoke-interface {v2, v3, v1, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lutn;

    :goto_374
    if-eqz v1, :cond_39c

    array-length v2, v1

    const/4 v6, 0x0

    :goto_378
    if-ge v6, v2, :cond_39c

    aget-object v3, v1, v6

    invoke-virtual {v0}, Lh80;->g()F

    move-result v4

    iget v5, v0, Lh80;->e:F

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v7, v7, v20

    and-long/2addr v4, v9

    or-long/2addr v4, v7

    iget-object v3, v3, Lutn;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v4, v5}, Lsio;->a(J)Lsio;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_378

    :cond_39c
    iget-object v1, v0, Lh80;->d:Ljava/lang/CharSequence;

    instance-of v2, v1, Landroid/text/Spanned;

    if-nez v2, :cond_3a8

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v1

    goto/16 :goto_4ee

    :cond_3a8
    move-object v2, v1

    check-cast v2, Landroid/text/Spanned;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v3, Lupj;

    const/4 v9, 0x0

    invoke-interface {v2, v9, v1, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    array-length v4, v1

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, v1

    const/4 v6, 0x0

    :goto_3be
    if-ge v6, v4, :cond_4ed

    aget-object v5, v1, v6

    check-cast v5, Lupj;

    invoke-interface {v2, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v7

    invoke-interface {v2, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v8

    iget-object v9, v0, Lh80;->c:Loor;

    invoke-virtual {v9, v7}, Loor;->f(I)I

    move-result v9

    if-lt v9, v12, :cond_3d6

    const/4 v10, 0x1

    goto :goto_3d7

    :cond_3d6
    const/4 v10, 0x0

    :goto_3d7
    iget-object v11, v0, Lh80;->c:Loor;

    iget-object v11, v11, Loor;->f:Landroid/text/Layout;

    invoke-virtual {v11, v9}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v11

    if-lez v11, :cond_3f6

    iget-object v11, v0, Lh80;->c:Loor;

    iget-object v11, v11, Loor;->f:Landroid/text/Layout;

    invoke-virtual {v11, v9}, Landroid/text/Layout;->getLineStart(I)I

    move-result v11

    iget-object v13, v0, Lh80;->c:Loor;

    iget-object v13, v13, Loor;->f:Landroid/text/Layout;

    invoke-virtual {v13, v9}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v13

    add-int/2addr v13, v11

    if-le v8, v13, :cond_3f6

    const/4 v11, 0x1

    goto :goto_3f7

    :cond_3f6
    const/4 v11, 0x0

    :goto_3f7
    iget-object v13, v0, Lh80;->c:Loor;

    invoke-virtual {v13, v9}, Loor;->e(I)I

    move-result v13

    if-le v8, v13, :cond_401

    const/4 v8, 0x1

    goto :goto_402

    :cond_401
    const/4 v8, 0x0

    :goto_402
    if-nez v11, :cond_408

    if-nez v8, :cond_408

    if-eqz v10, :cond_40e

    :cond_408
    const/4 v11, 0x0

    const/4 v14, 0x1

    const/16 v19, 0x2

    goto/16 :goto_4e4

    :cond_40e
    iget-object v8, v0, Lh80;->c:Loor;

    iget-object v8, v8, Loor;->f:Landroid/text/Layout;

    invoke-virtual {v8, v9}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v8

    const/4 v14, 0x1

    if-ne v8, v14, :cond_41b

    move v8, v14

    goto :goto_41c

    :cond_41b
    const/4 v8, 0x0

    :goto_41c
    iget-object v10, v0, Lh80;->c:Loor;

    iget-object v10, v10, Loor;->f:Landroid/text/Layout;

    invoke-virtual {v10, v7}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v10

    if-eqz v8, :cond_447

    if-nez v10, :cond_436

    iget-object v8, v0, Lh80;->c:Loor;

    const/4 v11, 0x0

    invoke-virtual {v8, v7, v11}, Loor;->h(IZ)F

    move-result v7

    invoke-virtual {v5}, Lupj;->c()I

    move-result v8

    :goto_433
    int-to-float v8, v8

    add-float/2addr v8, v7

    goto :goto_45e

    :cond_436
    const/4 v11, 0x0

    if-eqz v10, :cond_448

    iget-object v8, v0, Lh80;->c:Loor;

    invoke-virtual {v8, v7, v11}, Loor;->i(IZ)F

    move-result v8

    invoke-virtual {v5}, Lupj;->c()I

    move-result v7

    :goto_443
    int-to-float v7, v7

    sub-float v7, v8, v7

    goto :goto_45e

    :cond_447
    const/4 v11, 0x0

    :cond_448
    iget-object v8, v0, Lh80;->c:Loor;

    if-eqz v10, :cond_455

    invoke-virtual {v8, v7, v11}, Loor;->h(IZ)F

    move-result v8

    invoke-virtual {v5}, Lupj;->c()I

    move-result v7

    goto :goto_443

    :cond_455
    invoke-virtual {v8, v7, v11}, Loor;->i(IZ)F

    move-result v7

    invoke-virtual {v5}, Lupj;->c()I

    move-result v8

    goto :goto_433

    :goto_45e
    iget v10, v5, Lupj;->i:I

    packed-switch v10, :pswitch_data_502

    const-string/jumbo v0, "unexpected verticalAlignment"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v16

    :pswitch_46a
    invoke-virtual {v5}, Lupj;->a()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v10

    iget v13, v10, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget v10, v10, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    add-int/2addr v13, v10

    invoke-virtual {v5}, Lupj;->b()I

    move-result v10

    sub-int/2addr v13, v10

    const/16 v19, 0x2

    div-int/lit8 v13, v13, 0x2

    int-to-float v10, v13

    invoke-virtual {v0, v9}, Lh80;->b(I)F

    move-result v9

    :goto_481
    add-float/2addr v9, v10

    goto :goto_4d8

    :pswitch_483
    const/16 v19, 0x2

    invoke-virtual {v5}, Lupj;->a()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v10

    iget v10, v10, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    int-to-float v10, v10

    invoke-virtual {v0, v9}, Lh80;->b(I)F

    move-result v9

    add-float/2addr v9, v10

    invoke-virtual {v5}, Lupj;->b()I

    move-result v10

    :goto_495
    int-to-float v10, v10

    sub-float/2addr v9, v10

    goto :goto_4d8

    :pswitch_498
    const/16 v19, 0x2

    invoke-virtual {v5}, Lupj;->a()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v10

    iget v10, v10, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    int-to-float v10, v10

    invoke-virtual {v0, v9}, Lh80;->b(I)F

    move-result v9

    goto :goto_481

    :pswitch_4a6
    const/16 v19, 0x2

    invoke-virtual {v0, v9}, Lh80;->e(I)F

    move-result v10

    invoke-virtual {v0, v9}, Lh80;->c(I)F

    move-result v9

    add-float/2addr v9, v10

    invoke-virtual {v5}, Lupj;->b()I

    move-result v10

    int-to-float v10, v10

    sub-float/2addr v9, v10

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v9, v10

    goto :goto_4d8

    :pswitch_4bb
    const/16 v19, 0x2

    invoke-virtual {v0, v9}, Lh80;->c(I)F

    move-result v9

    invoke-virtual {v5}, Lupj;->b()I

    move-result v10

    goto :goto_495

    :pswitch_4c6
    const/16 v19, 0x2

    invoke-virtual {v0, v9}, Lh80;->e(I)F

    move-result v9

    goto :goto_4d8

    :pswitch_4cd
    const/16 v19, 0x2

    invoke-virtual {v0, v9}, Lh80;->b(I)F

    move-result v9

    invoke-virtual {v5}, Lupj;->b()I

    move-result v10

    goto :goto_495

    :goto_4d8
    invoke-virtual {v5}, Lupj;->b()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v5, v9

    new-instance v10, Lial;

    invoke-direct {v10, v7, v9, v8, v5}, Lial;-><init>(FFFF)V

    goto :goto_4e6

    :goto_4e4
    move-object/from16 v10, v16

    :goto_4e6
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_3be

    :cond_4ed
    move-object v1, v3

    :goto_4ee
    iput-object v1, v0, Lh80;->h:Ljava/util/List;

    return-object v0

    :cond_4f1
    const/16 v16, 0x0

    const-string v0, "maxLines should be greater than 0"

    invoke-static {v0}, Lmac;->a(Ljava/lang/String;)V

    throw v16

    :cond_4f9
    const/16 v16, 0x0

    const-string v0, "Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead."

    invoke-static {v0}, Lmac;->a(Ljava/lang/String;)V

    throw v16

    nop

    :pswitch_data_502
    .packed-switch 0x0
        :pswitch_4cd
        :pswitch_4c6
        :pswitch_4bb
        :pswitch_4a6
        :pswitch_498
        :pswitch_483
        :pswitch_46a
    .end packed-switch
.end method
