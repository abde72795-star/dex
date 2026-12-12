.class public final Lh80;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ll80;

.field public b:J

.field public c:Loor;

.field public d:Ljava/lang/CharSequence;

.field public e:F

.field public f:Z

.field public g:F

.field public h:Ljava/util/List;


# virtual methods
.method public final a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Loor;
    .registers 41

    move/from16 v0, p1

    move-object/from16 v1, p9

    invoke-virtual/range {p0 .. p0}, Lh80;->g()F

    move-result v2

    move-object/from16 v3, p0

    iget-object v3, v3, Lh80;->a:Ll80;

    iget-object v4, v3, Ll80;->g:Lmd0;

    iget v5, v3, Ll80;->l:I

    iget-object v6, v3, Ll80;->i:Lh4d;

    iget-object v3, v3, Ll80;->a:Lirr;

    sget-object v7, Lj80;->a:Li80;

    iget-object v3, v3, Lirr;->c:Lhsj;

    if-eqz v3, :cond_22

    iget-object v3, v3, Lhsj;->b:Lhrj;

    if-eqz v3, :cond_22

    iget-boolean v3, v3, Lhrj;->a:Z

    move v8, v3

    goto :goto_23

    :cond_22
    const/4 v8, 0x0

    :goto_23
    new-instance v11, Loor;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, Loor;->a:Landroid/text/TextPaint;

    move-object/from16 v7, p3

    iput-object v7, v11, Loor;->b:Landroid/text/TextUtils$TruncateAt;

    iput-boolean v8, v11, Loor;->c:Z

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, v11, Loor;->o:Landroid/graphics/Rect;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-static {v5}, Lxor;->b(I)Landroid/text/TextDirectionHeuristic;

    move-result-object v20

    sget-object v5, Lp9r;->a:Landroid/text/Layout$Alignment;

    const/4 v12, 0x1

    const/4 v13, 0x2

    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    if-eqz v0, :cond_5d

    if-eq v0, v12, :cond_5b

    if-eq v0, v13, :cond_58

    const/4 v9, 0x3

    if-eq v0, v9, :cond_55

    const/4 v9, 0x4

    if-eq v0, v9, :cond_52

    goto :goto_5d

    :cond_52
    sget-object v5, Lp9r;->b:Landroid/text/Layout$Alignment;

    goto :goto_5d

    :cond_55
    sget-object v5, Lp9r;->a:Landroid/text/Layout$Alignment;

    goto :goto_5d

    :cond_58
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_5d

    :cond_5b
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    :cond_5d
    :goto_5d
    instance-of v0, v1, Landroid/text/Spanned;

    if-eqz v0, :cond_6f

    move-object v0, v1

    check-cast v0, Landroid/text/Spanned;

    const/4 v9, -0x1

    const-class v10, Lig2;

    invoke-interface {v0, v9, v3, v10}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v0

    if-ge v0, v3, :cond_6f

    move v0, v12

    goto :goto_70

    :cond_6f
    const/4 v0, 0x0

    :goto_70
    const-string v3, "TextLayout:initLayout"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    move-object v1, v4

    :try_start_76
    invoke-virtual {v6}, Lh4d;->a()Landroid/text/BoringLayout$Metrics;

    move-result-object v4

    float-to-double v9, v2

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    double-to-float v3, v12

    float-to-int v3, v3

    const/16 v16, 0x0

    const/16 v12, 0x21

    if-eqz v4, :cond_cd

    invoke-virtual {v6}, Lh4d;->c()F

    move-result v6

    cmpg-float v2, v6, v2

    if-gtz v2, :cond_cd

    if-nez v0, :cond_cd

    if-ltz v3, :cond_c7

    if-ltz v3, :cond_c1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v12, :cond_a6

    move v7, v3

    move-object/from16 v6, p3

    move-object/from16 v0, p9

    move v2, v3

    move-object v3, v5

    move v5, v8

    invoke-static/range {v0 .. v7}, Lf4;->i(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;Landroid/text/BoringLayout$Metrics;ZLandroid/text/TextUtils$TruncateAt;I)Landroid/text/BoringLayout;

    move-result-object v1

    goto :goto_ba

    :cond_a6
    move v2, v3

    move-object v7, v4

    move-object v3, v5

    new-instance v0, Landroid/text/BoringLayout;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    move v10, v2

    move-object/from16 v9, p3

    move-object v4, v3

    move v3, v2

    move-object v2, v1

    move-object/from16 v1, p9

    invoke-direct/range {v0 .. v10}, Landroid/text/BoringLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;ZLandroid/text/TextUtils$TruncateAt;I)V

    move-object v1, v0

    :goto_ba
    move/from16 v6, p4

    move-object v15, v11

    move-object/from16 v4, v20

    const/4 v12, 0x1

    goto :goto_f5

    :cond_c1
    const-string v0, "negative ellipsized width"

    invoke-static {v0}, Lmac;->a(Ljava/lang/String;)V

    throw v16

    :cond_c7
    const-string v0, "negative width"

    invoke-static {v0}, Lmac;->a(Ljava/lang/String;)V

    throw v16

    :cond_cd
    move v2, v3

    move-object v4, v5

    invoke-interface/range {p9 .. p9}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v0, v5

    float-to-int v0, v0

    move/from16 v9, p2

    move-object/from16 v7, p3

    move/from16 v6, p4

    move/from16 v14, p5

    move/from16 v12, p7

    move/from16 v13, p8

    move-object v5, v4

    move v10, v8

    move-object v15, v11

    move-object/from16 v4, v20

    move/from16 v11, p6

    move v8, v0

    move-object/from16 v0, p9

    invoke-static/range {v0 .. v14}, Lw8p;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;IILandroid/text/TextDirectionHeuristic;Landroid/text/Layout$Alignment;ILandroid/text/TextUtils$TruncateAt;IIZIIII)Landroid/text/StaticLayout;

    move-result-object v1

    move v8, v10

    const/4 v12, 0x0

    :goto_f5
    iput-object v1, v15, Loor;->f:Landroid/text/Layout;
    :try_end_f7
    .catchall {:try_start_76 .. :try_end_f7} :catchall_347

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v15, Loor;->g:I

    add-int/lit8 v2, v0, -0x1

    if-ge v0, v6, :cond_10a

    :cond_108
    const/4 v3, 0x0

    goto :goto_11b

    :cond_10a
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v3

    if-gtz v3, :cond_11a

    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v3

    invoke-interface/range {p9 .. p9}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-eq v3, v5, :cond_108

    :cond_11a
    const/4 v3, 0x1

    :goto_11b
    iput-boolean v3, v15, Loor;->d:Z

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    instance-of v3, v3, Landroid/text/Spanned;

    if-nez v3, :cond_128

    :goto_125
    move-object/from16 v3, v16

    goto :goto_156

    :cond_128
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    check-cast v3, Landroid/text/Spanned;

    const-class v5, Leud;

    invoke-static {v3, v5}, Ldxo;->a(Landroid/text/Spanned;Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_141

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_141

    goto :goto_125

    :cond_141
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    check-cast v3, Landroid/text/Spanned;

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    const/4 v7, 0x0

    invoke-interface {v3, v7, v6, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Leud;

    :goto_156
    iput-object v3, v15, Loor;->n:[Leud;

    if-eqz v3, :cond_16d

    invoke-static {v3}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leud;

    if-eqz v5, :cond_16d

    iget-boolean v6, v5, Leud;->e:Z

    if-eqz v6, :cond_16d

    iget v5, v5, Leud;->h:I

    const/4 v14, 0x2

    if-ne v5, v14, :cond_16e

    const/4 v5, 0x1

    goto :goto_16f

    :cond_16d
    const/4 v14, 0x2

    :cond_16e
    const/4 v5, 0x0

    :goto_16f
    if-eqz v3, :cond_183

    invoke-static {v3}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Leud;

    if-eqz v6, :cond_183

    iget-boolean v7, v6, Leud;->f:Z

    if-eqz v7, :cond_183

    iget v6, v6, Leud;->h:I

    if-ne v6, v14, :cond_183

    const/4 v6, 0x1

    goto :goto_184

    :cond_183
    const/4 v6, 0x0

    :goto_184
    if-eqz v5, :cond_197

    if-eqz v6, :cond_197

    sget-wide v5, Lxor;->b:J

    move-wide v13, v5

    const/16 p1, 0x20

    const-wide p2, 0xffffffffL

    const/4 v7, 0x1

    const/16 v12, 0x21

    goto/16 :goto_230

    :cond_197
    sget-wide v13, Lxor;->b:J

    if-nez v8, :cond_21b

    if-eqz v12, :cond_1ad

    move-object v8, v1

    check-cast v8, Landroid/text/BoringLayout;

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x21

    if-lt v11, v12, :cond_1ab

    invoke-static {v8}, Lf4;->y(Landroid/text/BoringLayout;)Z

    move-result v8

    goto :goto_1bc

    :cond_1ab
    const/4 v8, 0x0

    goto :goto_1bc

    :cond_1ad
    const/16 v12, 0x21

    move-object v8, v1

    check-cast v8, Landroid/text/StaticLayout;

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v11, v12, :cond_1bb

    invoke-static {v8}, Lgq6;->w(Landroid/text/StaticLayout;)Z

    move-result v8

    goto :goto_1bc

    :cond_1bb
    const/4 v8, 0x1

    :goto_1bc
    if-eqz v8, :cond_1c7

    :goto_1be
    const/16 p1, 0x20

    const-wide p2, 0xffffffffL

    const/4 v7, 0x1

    goto :goto_214

    :cond_1c7
    invoke-virtual {v1}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v8

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v11

    const/16 p1, 0x20

    const-wide p2, 0xffffffffL

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Landroid/text/Layout;->getLineStart(I)I

    move-result v9

    invoke-virtual {v1, v7}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v10

    invoke-static {v8, v11, v9, v10}, Lrmi;->a(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/graphics/Rect;

    move-result-object v9

    invoke-virtual {v1, v7}, Landroid/text/Layout;->getLineAscent(I)I

    move-result v10

    iget v7, v9, Landroid/graphics/Rect;->top:I

    if-ge v7, v10, :cond_1ee

    sub-int/2addr v10, v7

    :goto_1ec
    const/4 v7, 0x1

    goto :goto_1f3

    :cond_1ee
    invoke-virtual {v1}, Landroid/text/Layout;->getTopPadding()I

    move-result v10

    goto :goto_1ec

    :goto_1f3
    if-ne v0, v7, :cond_1f6

    goto :goto_202

    :cond_1f6
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineStart(I)I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v9

    invoke-static {v8, v11, v0, v9}, Lrmi;->a(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/graphics/Rect;

    move-result-object v9

    :goto_202
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineDescent(I)I

    move-result v0

    iget v8, v9, Landroid/graphics/Rect;->bottom:I

    if-le v8, v0, :cond_20c

    sub-int/2addr v8, v0

    goto :goto_210

    :cond_20c
    invoke-virtual {v1}, Landroid/text/Layout;->getBottomPadding()I

    move-result v8

    :goto_210
    if-nez v10, :cond_216

    if-nez v8, :cond_216

    :goto_214
    move-wide v8, v13

    goto :goto_21e

    :cond_216
    invoke-static {v10, v8}, Lxor;->a(II)J

    move-result-wide v8

    goto :goto_21e

    :cond_21b
    const/16 v12, 0x21

    goto :goto_1be

    :goto_21e
    if-eqz v5, :cond_222

    const/4 v0, 0x0

    goto :goto_225

    :cond_222
    shr-long v10, v8, p1

    long-to-int v0, v10

    :goto_225
    if-eqz v6, :cond_229

    const/4 v5, 0x0

    goto :goto_22c

    :cond_229
    and-long v5, v8, p2

    long-to-int v5, v5

    :goto_22c
    invoke-static {v0, v5}, Lxor;->a(II)J

    move-result-wide v5

    :goto_230
    if-eqz v3, :cond_262

    array-length v0, v3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_236
    if-ge v8, v0, :cond_255

    aget-object v11, v3, v8

    iget v13, v11, Leud;->m:I

    if-gez v13, :cond_246

    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    move-result v13

    invoke-static {v9, v13}, Ljava/lang/Math;->max(II)I

    move-result v9

    :cond_246
    iget v11, v11, Leud;->n:I

    if-gez v11, :cond_252

    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v10

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    :cond_252
    add-int/lit8 v8, v8, 0x1

    goto :goto_236

    :cond_255
    if-nez v9, :cond_25d

    if-nez v10, :cond_25d

    sget-wide v8, Lxor;->b:J

    :goto_25b
    move-wide v13, v8

    goto :goto_262

    :cond_25d
    invoke-static {v9, v10}, Lxor;->a(II)J

    move-result-wide v8

    goto :goto_25b

    :cond_262
    :goto_262
    shr-long v8, v5, p1

    long-to-int v0, v8

    shr-long v8, v13, p1

    long-to-int v3, v8

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v15, Loor;->h:I

    and-long v5, v5, p2

    long-to-int v0, v5

    and-long v5, v13, p2

    long-to-int v3, v5

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v15, Loor;->i:I

    iget-object v0, v15, Loor;->a:Landroid/text/TextPaint;

    iget-object v3, v15, Loor;->n:[Leud;

    iget v5, v15, Loor;->g:I

    sub-int/2addr v5, v7

    invoke-virtual {v1, v5}, Landroid/text/Layout;->getLineStart(I)I

    move-result v6

    invoke-virtual {v1, v5}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v7

    if-ne v6, v7, :cond_31b

    if-eqz v3, :cond_31b

    array-length v6, v3

    if-nez v6, :cond_292

    goto/16 :goto_31b

    :cond_292
    new-instance v6, Landroid/text/SpannableString;

    const-string/jumbo v7, "\u200b"

    invoke-direct {v6, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v3}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leud;

    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    move-result v7

    if-eqz v5, :cond_2ad

    iget-boolean v5, v3, Leud;->f:Z

    if-eqz v5, :cond_2ad

    move v8, v5

    const/4 v5, 0x0

    goto :goto_2b0

    :cond_2ad
    iget-boolean v5, v3, Leud;->f:Z

    move v8, v5

    :goto_2b0
    new-instance v9, Leud;

    iget v10, v3, Leud;->c:F

    iget v11, v3, Leud;->g:F

    iget v3, v3, Leud;->h:I

    move/from16 p7, v3

    move/from16 p4, v5

    move/from16 p3, v7

    move/from16 p5, v8

    move-object/from16 p1, v9

    move/from16 p2, v10

    move/from16 p6, v11

    invoke-direct/range {p1 .. p7}, Leud;-><init>(FIZZFI)V

    move-object/from16 v3, p1

    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    move-result v5

    const/4 v7, 0x0

    invoke-virtual {v6, v3, v7, v5, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    move-result v19

    iget-boolean v3, v15, Loor;->c:Z

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v18, 0x7fffffff

    sget-object v21, Lq3d;->a:Landroid/text/Layout$Alignment;

    const v22, 0x7fffffff

    const/16 v23, 0x0

    const v24, 0x7fffffff

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v17, v0

    move/from16 v26, v3

    move-object/from16 v20, v4

    move-object/from16 v16, v6

    invoke-static/range {v16 .. v30}, Lw8p;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;IILandroid/text/TextDirectionHeuristic;Landroid/text/Layout$Alignment;ILandroid/text/TextUtils$TruncateAt;IIZIIII)Landroid/text/StaticLayout;

    move-result-object v0

    new-instance v3, Landroid/graphics/Paint$FontMetricsInt;

    invoke-direct {v3}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Landroid/text/Layout;->getLineAscent(I)I

    move-result v4

    iput v4, v3, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    invoke-virtual {v0, v7}, Landroid/text/StaticLayout;->getLineDescent(I)I

    move-result v4

    iput v4, v3, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    invoke-virtual {v0, v7}, Landroid/text/StaticLayout;->getLineTop(I)I

    move-result v4

    iput v4, v3, Landroid/graphics/Paint$FontMetricsInt;->top:I

    invoke-virtual {v0, v7}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    iput v0, v3, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    goto :goto_31e

    :cond_31b
    :goto_31b
    const/4 v7, 0x0

    move-object/from16 v3, v16

    :goto_31e
    if-eqz v3, :cond_32e

    iget v0, v3, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    invoke-virtual {v15, v2}, Loor;->d(I)F

    move-result v4

    invoke-virtual {v15, v2}, Loor;->g(I)F

    move-result v5

    sub-float/2addr v4, v5

    float-to-int v4, v4

    sub-int/2addr v0, v4

    move v7, v0

    :cond_32e
    iput v7, v15, Loor;->m:I

    iput-object v3, v15, Loor;->l:Landroid/graphics/Paint$FontMetricsInt;

    invoke-virtual {v1}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-static {v1, v2, v0}, Ll7c;->a(Landroid/text/Layout;ILandroid/graphics/Paint;)F

    move-result v0

    iput v0, v15, Loor;->j:F

    invoke-virtual {v1}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-static {v1, v2, v0}, Ll7c;->b(Landroid/text/Layout;ILandroid/graphics/Paint;)F

    move-result v0

    iput v0, v15, Loor;->k:F

    return-object v15

    :catchall_347
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method

.method public final b(I)F
    .registers 6

    iget-object v0, p0, Lh80;->c:Loor;

    iget-object v1, v0, Loor;->l:Landroid/graphics/Paint$FontMetricsInt;

    iget v2, v0, Loor;->h:I

    int-to-float v2, v2

    iget v3, v0, Loor;->g:I

    add-int/lit8 v3, v3, -0x1

    if-ne p1, v3, :cond_18

    if-eqz v1, :cond_18

    invoke-virtual {v0, p1}, Loor;->g(I)F

    move-result p1

    iget v0, v1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    int-to-float v0, v0

    sub-float/2addr p1, v0

    goto :goto_1f

    :cond_18
    iget-object v0, v0, Loor;->f:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result p1

    int-to-float p1, p1

    :goto_1f
    add-float/2addr v2, p1

    iget p0, p0, Lh80;->g:F

    add-float/2addr v2, p0

    return v2
.end method

.method public final c(I)F
    .registers 3

    iget-boolean v0, p0, Lh80;->f:Z

    if-eqz v0, :cond_7

    iget p0, p0, Lh80;->e:F

    return p0

    :cond_7
    iget-object p0, p0, Lh80;->c:Loor;

    invoke-virtual {p0, p1}, Loor;->d(I)F

    move-result p0

    return p0
.end method

.method public final d(I)F
    .registers 3

    iget-boolean v0, p0, Lh80;->f:Z

    if-eqz v0, :cond_7

    iget p0, p0, Lh80;->e:F

    return p0

    :cond_7
    iget-object p0, p0, Lh80;->c:Loor;

    invoke-virtual {p0, p1}, Loor;->d(I)F

    move-result v0

    invoke-virtual {p0, p1}, Loor;->g(I)F

    move-result p0

    sub-float/2addr v0, p0

    return v0
.end method

.method public final e(I)F
    .registers 3

    iget-boolean v0, p0, Lh80;->f:Z

    if-eqz v0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    iget-object p0, p0, Lh80;->c:Loor;

    invoke-virtual {p0, p1}, Loor;->g(I)F

    move-result p0

    return p0
.end method

.method public final f(Lial;ILdnr;)J
    .registers 14

    iget-object v0, p0, Lh80;->c:Loor;

    invoke-static {p1}, Lkal;->b(Lial;)Landroid/graphics/RectF;

    move-result-object v4

    const/4 p0, 0x1

    const/4 p1, 0x0

    if-nez p2, :cond_c

    :cond_a
    move p2, p1

    goto :goto_f

    :cond_c
    if-ne p2, p0, :cond_a

    move p2, p0

    :goto_f
    new-instance v6, Lg80;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p3, v6, Lg80;->c:Ldnr;

    iget-object v1, v0, Loor;->f:Landroid/text/Layout;

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt p3, v2, :cond_24

    invoke-static {v0, v4, p2, v6}, Lg60;->a(Loor;Landroid/graphics/RectF;ILg80;)[I

    move-result-object p2

    goto/16 :goto_ab

    :cond_24
    invoke-virtual {v0}, Loor;->c()Lb4d;

    move-result-object v2

    if-ne p2, p0, :cond_39

    new-instance p2, Leuu;

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {v0}, Loor;->j()Lduu;

    move-result-object v3

    invoke-direct {p2, p3, v3}, Leuu;-><init>(Ljava/lang/CharSequence;Lduu;)V

    move-object v5, p2

    goto :goto_49

    :cond_39
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    iget-object p3, v0, Loor;->a:Landroid/text/TextPaint;

    new-instance v3, Lysa;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, Lysa;->a:Ljava/lang/CharSequence;

    iput-object p3, v3, Lysa;->b:Landroid/text/TextPaint;

    move-object v5, v3

    :goto_49
    iget p2, v4, Landroid/graphics/RectF;->top:F

    float-to-int p2, p2

    invoke-virtual {v1, p2}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result p2

    iget p3, v4, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0, p2}, Loor;->d(I)F

    move-result v3

    cmpl-float p3, p3, v3

    if-lez p3, :cond_61

    add-int/lit8 p2, p2, 0x1

    iget p3, v0, Loor;->g:I

    if-lt p2, p3, :cond_61

    goto :goto_9b

    :cond_61
    move v3, p2

    iget p2, v4, Landroid/graphics/RectF;->bottom:F

    float-to-int p2, p2

    invoke-virtual {v1, p2}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result p2

    if-nez p2, :cond_76

    iget p3, v4, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0, p1}, Loor;->g(I)F

    move-result v7

    cmpg-float p3, p3, v7

    if-gez p3, :cond_76

    goto :goto_9b

    :cond_76
    const/4 v7, 0x1

    invoke-static/range {v0 .. v7}, Lqor;->b(Loor;Landroid/text/Layout;Lb4d;ILandroid/graphics/RectF;Lz1n;Lg80;Z)I

    move-result p3

    :goto_7b
    move v8, v3

    const/4 v9, -0x1

    if-ne p3, v9, :cond_89

    if-ge v8, p2, :cond_9b

    add-int/lit8 v3, v8, 0x1

    const/4 v7, 0x1

    invoke-static/range {v0 .. v7}, Lqor;->b(Loor;Landroid/text/Layout;Lb4d;ILandroid/graphics/RectF;Lz1n;Lg80;Z)I

    move-result p3

    goto :goto_7b

    :cond_89
    const/4 v7, 0x0

    move v3, p2

    invoke-static/range {v0 .. v7}, Lqor;->b(Loor;Landroid/text/Layout;Lb4d;ILandroid/graphics/RectF;Lz1n;Lg80;Z)I

    move-result p2

    :goto_8f
    if-ne p2, v9, :cond_9d

    if-ge v8, v3, :cond_9b

    add-int/lit8 v3, v3, -0x1

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lqor;->b(Loor;Landroid/text/Layout;Lb4d;ILandroid/graphics/RectF;Lz1n;Lg80;Z)I

    move-result p2

    goto :goto_8f

    :cond_9b
    :goto_9b
    const/4 p2, 0x0

    goto :goto_ab

    :cond_9d
    add-int/2addr p3, p0

    invoke-interface {v5, p3}, Lz1n;->c(I)I

    move-result p3

    sub-int/2addr p2, p0

    invoke-interface {v5, p2}, Lz1n;->d(I)I

    move-result p2

    filled-new-array {p3, p2}, [I

    move-result-object p2

    :goto_ab
    if-nez p2, :cond_b0

    sget-wide p0, Ldqr;->b:J

    return-wide p0

    :cond_b0
    aget p1, p2, p1

    aget p0, p2, p0

    invoke-static {p1, p0}, Leqr;->a(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public final g()F
    .registers 3

    iget-wide v0, p0, Lh80;->b:J

    invoke-static {v0, v1}, Lph5;->i(J)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public final h(FLfs3;)V
    .registers 12

    iget-object v0, p0, Lh80;->c:Loor;

    iget-boolean v1, v0, Loor;->d:Z

    const/4 v2, 0x0

    if-nez v1, :cond_15

    cmpg-float v1, p1, v2

    if-nez v1, :cond_15

    sget-object p0, Lz00;->a:Landroid/graphics/Canvas;

    check-cast p2, Ly00;

    iget-object p0, p2, Ly00;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0, p0}, Loor;->k(Landroid/graphics/Canvas;)V

    return-void

    :cond_15
    invoke-interface {p2}, Lfs3;->s()V

    iget-boolean v1, v0, Loor;->d:Z

    if-eqz v1, :cond_2a

    invoke-virtual {p0}, Lh80;->g()F

    move-result v6

    iget v7, p0, Lh80;->e:F

    const/4 v5, 0x0

    const/4 v8, 0x1

    const/4 v4, 0x0

    move-object v3, p2

    invoke-interface/range {v3 .. v8}, Lfs3;->d(FFFFI)V

    goto :goto_2b

    :cond_2a
    move-object v3, p2

    :goto_2b
    cmpg-float p0, p1, v2

    if-nez p0, :cond_30

    goto :goto_33

    :cond_30
    invoke-interface {v3, v2, p1}, Lfs3;->e(FF)V

    :goto_33
    sget-object p0, Lz00;->a:Landroid/graphics/Canvas;

    move-object p2, v3

    check-cast p2, Ly00;

    iget-object p0, p2, Ly00;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0, p0}, Loor;->k(Landroid/graphics/Canvas;)V

    invoke-interface {v3}, Lfs3;->l()V

    return-void
.end method

.method public final i(Lfs3;JLvtn;Lacr;Lbz7;)V
    .registers 9

    iget-object v0, p0, Lh80;->a:Ll80;

    iget-object v0, v0, Ll80;->g:Lmd0;

    iget-byte v1, v0, Lmd0;->c:B

    invoke-virtual {v0, p2, p3}, Lmd0;->d(J)V

    invoke-virtual {v0, p4}, Lmd0;->f(Lvtn;)V

    invoke-virtual {v0, p5}, Lmd0;->g(Lacr;)V

    invoke-virtual {v0, p6}, Lmd0;->e(Lbz7;)V

    const/4 p2, 0x3

    invoke-virtual {v0, p2}, Lmd0;->b(I)V

    iget p2, p0, Lh80;->g:F

    invoke-virtual {p0, p2, p1}, Lh80;->h(FLfs3;)V

    invoke-virtual {v0, v1}, Lmd0;->b(I)V

    return-void
.end method

.method public final j(Lfs3;Luf3;FLvtn;Lacr;Lbz7;)V
    .registers 15

    iget-object v0, p0, Lh80;->a:Ll80;

    iget-object v0, v0, Ll80;->g:Lmd0;

    iget-byte v1, v0, Lmd0;->c:B

    invoke-virtual {p0}, Lh80;->g()F

    move-result v2

    iget v3, p0, Lh80;->e:F

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v6, 0x20

    shl-long/2addr v4, v6

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    or-long/2addr v2, v4

    invoke-virtual {v0, p2, v2, v3, p3}, Lmd0;->c(Luf3;JF)V

    invoke-virtual {v0, p4}, Lmd0;->f(Lvtn;)V

    invoke-virtual {v0, p5}, Lmd0;->g(Lacr;)V

    invoke-virtual {v0, p6}, Lmd0;->e(Lbz7;)V

    const/4 p2, 0x3

    invoke-virtual {v0, p2}, Lmd0;->b(I)V

    iget p2, p0, Lh80;->g:F

    invoke-virtual {p0, p2, p1}, Lh80;->h(FLfs3;)V

    invoke-virtual {v0, v1}, Lmd0;->b(I)V

    return-void
.end method
