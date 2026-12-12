.class public final Lkv3;
.super Landroid/view/View;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Ljava/util/ArrayList;

.field public d:Ljava/util/List;

.field public e:B

.field public f:F

.field public g:Lzv3;

.field public h:F


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .registers 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lkv3;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_e

    goto/16 :goto_4b2

    :cond_e
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    sub-int/2addr v6, v7

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    sub-int v7, v3, v7

    if-le v7, v5, :cond_4b2

    if-gt v6, v4, :cond_2f

    goto/16 :goto_4b2

    :cond_2f
    sub-int v8, v7, v5

    iget-byte v9, v0, Lkv3;->e:B

    iget v10, v0, Lkv3;->f:F

    const v11, -0x800001

    cmpl-float v12, v10, v11

    const/4 v13, 0x2

    const/4 v14, 0x1

    if-nez v12, :cond_40

    :goto_3e
    move v10, v11

    goto :goto_4c

    :cond_40
    if-eqz v9, :cond_4a

    if-eq v9, v14, :cond_47

    if-eq v9, v13, :cond_4c

    goto :goto_3e

    :cond_47
    int-to-float v9, v3

    :goto_48
    mul-float/2addr v10, v9

    goto :goto_4c

    :cond_4a
    int-to-float v9, v8

    goto :goto_48

    :cond_4c
    :goto_4c
    const/4 v9, 0x0

    cmpg-float v12, v10, v9

    if-gtz v12, :cond_53

    goto/16 :goto_4b2

    :cond_53
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v12

    move/from16 v16, v9

    const/4 v9, 0x0

    :goto_5a
    if-ge v9, v12, :cond_4b2

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v13, v17

    check-cast v13, Lp36;

    iget v14, v13, Lp36;->r:I

    const/high16 v18, 0x3f800000    # 1.0f

    const/high16 v15, -0x80000000

    if-eq v14, v15, :cond_a3

    invoke-virtual {v13}, Lp36;->a()Lo36;

    move-result-object v14

    iput v11, v14, Lo36;->h:F

    iput v15, v14, Lo36;->i:I

    const/4 v15, 0x0

    iput-object v15, v14, Lo36;->c:Landroid/text/Layout$Alignment;

    iget v15, v13, Lp36;->h:I

    move/from16 v19, v11

    iget v11, v13, Lp36;->g:F

    if-nez v15, :cond_87

    sub-float v11, v18, v11

    iput v11, v14, Lo36;->e:F

    const/4 v15, 0x0

    iput v15, v14, Lo36;->f:I

    goto :goto_90

    :cond_87
    const/4 v15, 0x0

    neg-float v11, v11

    sub-float v11, v11, v18

    iput v11, v14, Lo36;->e:F

    const/4 v11, 0x1

    iput v11, v14, Lo36;->f:I

    :goto_90
    iget v11, v13, Lp36;->i:I

    if-eqz v11, :cond_9b

    const/4 v13, 0x2

    if-eq v11, v13, :cond_98

    goto :goto_9e

    :cond_98
    iput v15, v14, Lo36;->g:I

    goto :goto_9e

    :cond_9b
    const/4 v13, 0x2

    iput v13, v14, Lo36;->g:I

    :goto_9e
    invoke-virtual {v14}, Lo36;->a()Lp36;

    move-result-object v13

    goto :goto_a5

    :cond_a3
    move/from16 v19, v11

    :goto_a5
    iget v11, v13, Lp36;->p:I

    iget v14, v13, Lp36;->q:F

    cmpl-float v15, v14, v19

    if-nez v15, :cond_b0

    :goto_ad
    move/from16 v14, v19

    goto :goto_be

    :cond_b0
    if-eqz v11, :cond_bc

    const/4 v15, 0x1

    if-eq v11, v15, :cond_b9

    const/4 v15, 0x2

    if-eq v11, v15, :cond_be

    goto :goto_ad

    :cond_b9
    int-to-float v11, v3

    :goto_ba
    mul-float/2addr v14, v11

    goto :goto_be

    :cond_bc
    int-to-float v11, v8

    goto :goto_ba

    :cond_be
    :goto_be
    iget-object v11, v0, Lkv3;->c:Ljava/util/ArrayList;

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lqkp;

    iget-object v15, v0, Lkv3;->g:Lzv3;

    move-object/from16 v20, v2

    iget v2, v0, Lkv3;->h:F

    iget-object v0, v11, Lqkp;->f:Landroid/text/TextPaint;

    move/from16 v29, v3

    iget-object v3, v13, Lp36;->f:Landroid/graphics/Bitmap;

    move/from16 v30, v8

    iget v8, v13, Lp36;->m:F

    move/from16 v31, v9

    iget v9, v13, Lp36;->l:F

    move/from16 v32, v12

    iget v12, v13, Lp36;->k:I

    move/from16 v21, v2

    iget v2, v13, Lp36;->j:F

    move/from16 v22, v14

    iget v14, v13, Lp36;->i:I

    move/from16 v33, v10

    iget v10, v13, Lp36;->h:I

    move-object/from16 v23, v0

    iget v0, v13, Lp36;->g:F

    move/from16 v24, v8

    iget-object v8, v13, Lp36;->d:Landroid/text/Layout$Alignment;

    move/from16 v25, v9

    iget-object v9, v13, Lp36;->c:Ljava/lang/CharSequence;

    move/from16 v26, v12

    if-nez v3, :cond_fc

    const/4 v12, 0x1

    goto :goto_fd

    :cond_fc
    const/4 v12, 0x0

    :goto_fd
    if-eqz v12, :cond_11e

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v27

    if-eqz v27, :cond_112

    :goto_105
    move/from16 v34, v5

    move/from16 v35, v6

    move/from16 v10, v33

    const/4 v6, 0x1

    const/4 v13, 0x2

    const/4 v15, 0x0

    move/from16 v33, v4

    goto/16 :goto_49b

    :cond_112
    move/from16 v27, v2

    iget-boolean v2, v13, Lp36;->n:Z

    if-eqz v2, :cond_11b

    iget v2, v13, Lp36;->o:I

    goto :goto_122

    :cond_11b
    iget v2, v15, Lzv3;->c:I

    goto :goto_122

    :cond_11e
    move/from16 v27, v2

    const/high16 v2, -0x1000000

    :goto_122
    iget-object v13, v11, Lqkp;->i:Ljava/lang/CharSequence;

    if-eq v13, v9, :cond_133

    if-eqz v13, :cond_12f

    invoke-virtual {v13, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_12f

    goto :goto_133

    :cond_12f
    move/from16 v28, v14

    goto/16 :goto_1cc

    :cond_133
    :goto_133
    iget-object v13, v11, Lqkp;->j:Landroid/text/Layout$Alignment;

    invoke-static {v13, v8}, Leit;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_12f

    iget-object v13, v11, Lqkp;->k:Landroid/graphics/Bitmap;

    if-ne v13, v3, :cond_12f

    iget v13, v11, Lqkp;->l:F

    cmpl-float v13, v13, v0

    if-nez v13, :cond_12f

    iget v13, v11, Lqkp;->m:I

    if-ne v13, v10, :cond_12f

    iget v13, v11, Lqkp;->n:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move/from16 v28, v14

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1cc

    iget v13, v11, Lqkp;->o:F

    cmpl-float v13, v13, v27

    if-nez v13, :cond_1cc

    iget v13, v11, Lqkp;->p:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1cc

    iget v13, v11, Lqkp;->q:F

    cmpl-float v13, v13, v25

    if-nez v13, :cond_1cc

    iget v13, v11, Lqkp;->r:F

    cmpl-float v13, v13, v24

    if-nez v13, :cond_1cc

    iget v13, v11, Lqkp;->s:I

    iget v14, v15, Lzv3;->a:I

    if-ne v13, v14, :cond_1cc

    iget v13, v11, Lqkp;->t:I

    iget v14, v15, Lzv3;->b:I

    if-ne v13, v14, :cond_1cc

    iget v13, v11, Lqkp;->u:I

    if-ne v13, v2, :cond_1cc

    iget v13, v11, Lqkp;->w:I

    iget v14, v15, Lzv3;->d:I

    if-ne v13, v14, :cond_1cc

    iget v13, v11, Lqkp;->v:I

    iget v14, v15, Lzv3;->e:I

    if-ne v13, v14, :cond_1cc

    invoke-virtual/range {v23 .. v23}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v13

    iget-object v14, v15, Lzv3;->f:Landroid/graphics/Typeface;

    invoke-static {v13, v14}, Leit;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1cc

    iget v13, v11, Lqkp;->x:F

    cmpl-float v13, v13, v33

    if-nez v13, :cond_1cc

    iget v13, v11, Lqkp;->y:F

    cmpl-float v13, v13, v22

    if-nez v13, :cond_1cc

    iget v13, v11, Lqkp;->z:F

    cmpl-float v13, v13, v21

    if-nez v13, :cond_1cc

    iget v13, v11, Lqkp;->A:I

    if-ne v13, v4, :cond_1cc

    iget v13, v11, Lqkp;->B:I

    if-ne v13, v5, :cond_1cc

    iget v13, v11, Lqkp;->C:I

    if-ne v13, v6, :cond_1cc

    iget v13, v11, Lqkp;->D:I

    if-ne v13, v7, :cond_1cc

    invoke-virtual {v11, v1, v12}, Lqkp;->a(Landroid/graphics/Canvas;Z)V

    goto/16 :goto_105

    :cond_1cc
    :goto_1cc
    iput-object v9, v11, Lqkp;->i:Ljava/lang/CharSequence;

    iput-object v8, v11, Lqkp;->j:Landroid/text/Layout$Alignment;

    iput-object v3, v11, Lqkp;->k:Landroid/graphics/Bitmap;

    iput v0, v11, Lqkp;->l:F

    iput v10, v11, Lqkp;->m:I

    move/from16 v0, v28

    iput v0, v11, Lqkp;->n:I

    move/from16 v0, v27

    iput v0, v11, Lqkp;->o:F

    move/from16 v0, v26

    iput v0, v11, Lqkp;->p:I

    move/from16 v0, v25

    iput v0, v11, Lqkp;->q:F

    move/from16 v0, v24

    iput v0, v11, Lqkp;->r:F

    iget v0, v15, Lzv3;->a:I

    iput v0, v11, Lqkp;->s:I

    iget v0, v15, Lzv3;->b:I

    iput v0, v11, Lqkp;->t:I

    iput v2, v11, Lqkp;->u:I

    iget v0, v15, Lzv3;->d:I

    iput v0, v11, Lqkp;->w:I

    iget v0, v15, Lzv3;->e:I

    iput v0, v11, Lqkp;->v:I

    iget-object v0, v15, Lzv3;->f:Landroid/graphics/Typeface;

    move-object/from16 v2, v23

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move/from16 v10, v33

    iput v10, v11, Lqkp;->x:F

    move/from16 v14, v22

    iput v14, v11, Lqkp;->y:F

    move/from16 v0, v21

    iput v0, v11, Lqkp;->z:F

    iput v4, v11, Lqkp;->A:I

    iput v5, v11, Lqkp;->B:I

    iput v6, v11, Lqkp;->C:I

    iput v7, v11, Lqkp;->D:I

    if-eqz v12, :cond_420

    iget-object v0, v11, Lqkp;->i:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v11, Lqkp;->i:Ljava/lang/CharSequence;

    instance-of v3, v0, Landroid/text/SpannableStringBuilder;

    if-eqz v3, :cond_227

    check-cast v0, Landroid/text/SpannableStringBuilder;

    goto :goto_22e

    :cond_227
    new-instance v0, Landroid/text/SpannableStringBuilder;

    iget-object v3, v11, Lqkp;->i:Ljava/lang/CharSequence;

    invoke-direct {v0, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    :goto_22e
    iget v3, v11, Lqkp;->C:I

    iget v8, v11, Lqkp;->A:I

    sub-int/2addr v3, v8

    iget v8, v11, Lqkp;->D:I

    iget v9, v11, Lqkp;->B:I

    sub-int/2addr v8, v9

    iget v9, v11, Lqkp;->x:F

    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v9, v11, Lqkp;->x:F

    const/high16 v13, 0x3e000000    # 0.125f

    mul-float/2addr v9, v13

    const/high16 v13, 0x3f000000    # 0.5f

    add-float/2addr v9, v13

    float-to-int v9, v9

    mul-int/lit8 v13, v9, 0x2

    sub-int v14, v3, v13

    iget v15, v11, Lqkp;->q:F

    cmpl-float v21, v15, v19

    if-eqz v21, :cond_253

    int-to-float v14, v14

    mul-float/2addr v14, v15

    float-to-int v14, v14

    :cond_253
    move/from16 v24, v14

    const-string v14, "SubtitlePainter"

    if-gtz v24, :cond_267

    const-string v0, "Skipped drawing subtitle cue (insufficient space)"

    invoke-static {v14, v0}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v33, v4

    move/from16 v34, v5

    move/from16 v35, v6

    :goto_264
    const/4 v15, 0x0

    goto/16 :goto_41c

    :cond_267
    iget v15, v11, Lqkp;->y:F

    cmpl-float v15, v15, v16

    move-object/from16 v23, v2

    if-lez v15, :cond_286

    new-instance v15, Landroid/text/style/AbsoluteSizeSpan;

    iget v2, v11, Lqkp;->y:F

    float-to-int v2, v2

    invoke-direct {v15, v2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    move/from16 v33, v4

    move/from16 v34, v5

    const/4 v4, 0x0

    const/high16 v5, 0xff0000

    invoke-virtual {v0, v15, v4, v2, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_28b

    :cond_286
    move/from16 v33, v4

    move/from16 v34, v5

    const/4 v4, 0x0

    :goto_28b
    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget v5, v11, Lqkp;->w:I

    const/4 v15, 0x1

    if-ne v5, v15, :cond_2b1

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    const-class v15, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v2, v4, v5, v15}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Landroid/text/style/ForegroundColorSpan;

    array-length v4, v5

    const/4 v15, 0x0

    :goto_2a3
    if-ge v15, v4, :cond_2b1

    move/from16 v22, v4

    aget-object v4, v5, v15

    invoke-virtual {v2, v4}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v15, v15, 0x1

    move/from16 v4, v22

    goto :goto_2a3

    :cond_2b1
    iget v4, v11, Lqkp;->t:I

    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    move-result v4

    if-lez v4, :cond_2e9

    iget v4, v11, Lqkp;->w:I

    if-eqz v4, :cond_2c0

    const/4 v15, 0x2

    if-ne v4, v15, :cond_2c6

    :cond_2c0
    move/from16 v35, v6

    const/high16 v6, 0xff0000

    const/4 v15, 0x0

    goto :goto_2da

    :cond_2c6
    new-instance v4, Landroid/text/style/BackgroundColorSpan;

    iget v5, v11, Lqkp;->t:I

    invoke-direct {v4, v5}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    move/from16 v35, v6

    const/high16 v6, 0xff0000

    const/4 v15, 0x0

    invoke-virtual {v2, v4, v15, v5, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2eb

    :goto_2da
    new-instance v4, Landroid/text/style/BackgroundColorSpan;

    iget v5, v11, Lqkp;->t:I

    invoke-direct {v4, v5}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    invoke-virtual {v0, v4, v15, v5, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2eb

    :cond_2e9
    move/from16 v35, v6

    :goto_2eb
    iget-object v4, v11, Lqkp;->j:Landroid/text/Layout$Alignment;

    if-nez v4, :cond_2f1

    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    :cond_2f1
    move-object/from16 v25, v4

    new-instance v21, Landroid/text/StaticLayout;

    iget v4, v11, Lqkp;->d:F

    iget v5, v11, Lqkp;->e:F

    const/16 v28, 0x1

    move-object/from16 v22, v0

    move/from16 v26, v4

    move/from16 v27, v5

    invoke-direct/range {v21 .. v28}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    move-object/from16 v4, v21

    move/from16 v0, v24

    iput-object v4, v11, Lqkp;->E:Landroid/text/StaticLayout;

    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    move-result v4

    iget-object v5, v11, Lqkp;->E:Landroid/text/StaticLayout;

    invoke-virtual {v5}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v5

    const/4 v6, 0x0

    const/4 v15, 0x0

    :goto_316
    if-ge v15, v5, :cond_337

    move-object/from16 v36, v2

    iget-object v2, v11, Lqkp;->E:Landroid/text/StaticLayout;

    invoke-virtual {v2, v15}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v2

    move/from16 v21, v4

    move/from16 v24, v5

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v2, v4

    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int/lit8 v15, v15, 0x1

    move/from16 v4, v21

    move/from16 v5, v24

    move-object/from16 v2, v36

    goto :goto_316

    :cond_337
    move-object/from16 v36, v2

    move/from16 v21, v4

    iget v2, v11, Lqkp;->q:F

    cmpl-float v2, v2, v19

    if-eqz v2, :cond_346

    if-ge v6, v0, :cond_346

    move/from16 v24, v0

    goto :goto_348

    :cond_346
    move/from16 v24, v6

    :goto_348
    add-int v0, v24, v13

    iget v2, v11, Lqkp;->o:F

    cmpl-float v4, v2, v19

    iget v5, v11, Lqkp;->A:I

    if-eqz v4, :cond_375

    int-to-float v3, v3

    mul-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v2

    add-int/2addr v2, v5

    iget v3, v11, Lqkp;->p:I

    const/4 v15, 0x1

    if-eq v3, v15, :cond_364

    const/4 v15, 0x2

    if-eq v3, v15, :cond_362

    goto :goto_369

    :cond_362
    sub-int/2addr v2, v0

    goto :goto_369

    :cond_364
    const/4 v15, 0x2

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v2, v0

    div-int/2addr v2, v15

    :goto_369
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr v0, v2

    iget v3, v11, Lqkp;->C:I

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_37b

    :cond_375
    const/4 v15, 0x2

    invoke-static {v3, v0, v15, v5}, Ld2;->b(IIII)I

    move-result v2

    add-int/2addr v0, v2

    :goto_37b
    sub-int v24, v0, v2

    if-gtz v24, :cond_386

    const-string v0, "Skipped drawing subtitle cue (invalid horizontal positioning)"

    invoke-static {v14, v0}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_264

    :cond_386
    iget v0, v11, Lqkp;->l:F

    cmpl-float v3, v0, v19

    if-eqz v3, :cond_3e5

    iget v3, v11, Lqkp;->m:I

    if-nez v3, :cond_3ab

    int-to-float v3, v8

    mul-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget v3, v11, Lqkp;->B:I

    add-int/2addr v0, v3

    iget v3, v11, Lqkp;->n:I

    const/4 v15, 0x2

    if-ne v3, v15, :cond_3a1

    sub-int v0, v0, v21

    goto :goto_3a9

    :cond_3a1
    const/4 v4, 0x1

    if-ne v3, v4, :cond_3a9

    mul-int/lit8 v0, v0, 0x2

    sub-int v0, v0, v21

    div-int/2addr v0, v15

    :cond_3a9
    :goto_3a9
    const/4 v15, 0x0

    goto :goto_3d6

    :cond_3ab
    iget-object v0, v11, Lqkp;->E:Landroid/text/StaticLayout;

    const/4 v15, 0x0

    invoke-virtual {v0, v15}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    iget-object v3, v11, Lqkp;->E:Landroid/text/StaticLayout;

    invoke-virtual {v3, v15}, Landroid/text/StaticLayout;->getLineTop(I)I

    move-result v3

    sub-int/2addr v0, v3

    iget v3, v11, Lqkp;->l:F

    cmpl-float v4, v3, v16

    if-ltz v4, :cond_3c9

    int-to-float v0, v0

    mul-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget v3, v11, Lqkp;->B:I

    add-int/2addr v0, v3

    goto :goto_3d6

    :cond_3c9
    add-float v3, v3, v18

    int-to-float v0, v0

    mul-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget v3, v11, Lqkp;->D:I

    add-int/2addr v0, v3

    sub-int v0, v0, v21

    :goto_3d6
    add-int v4, v0, v21

    iget v3, v11, Lqkp;->D:I

    if-le v4, v3, :cond_3df

    sub-int v0, v3, v21

    goto :goto_3f0

    :cond_3df
    iget v3, v11, Lqkp;->B:I

    if-ge v0, v3, :cond_3f0

    move v0, v3

    goto :goto_3f0

    :cond_3e5
    const/4 v15, 0x0

    iget v0, v11, Lqkp;->D:I

    sub-int v0, v0, v21

    int-to-float v3, v8

    iget v4, v11, Lqkp;->z:F

    mul-float/2addr v3, v4

    float-to-int v3, v3

    sub-int/2addr v0, v3

    :cond_3f0
    :goto_3f0
    new-instance v21, Landroid/text/StaticLayout;

    iget v3, v11, Lqkp;->d:F

    iget v4, v11, Lqkp;->e:F

    const/16 v28, 0x1

    move/from16 v26, v3

    move/from16 v27, v4

    invoke-direct/range {v21 .. v28}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    move-object/from16 v3, v21

    iput-object v3, v11, Lqkp;->E:Landroid/text/StaticLayout;

    new-instance v21, Landroid/text/StaticLayout;

    iget v3, v11, Lqkp;->d:F

    iget v4, v11, Lqkp;->e:F

    move/from16 v26, v3

    move/from16 v27, v4

    move-object/from16 v22, v36

    invoke-direct/range {v21 .. v28}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    move-object/from16 v3, v21

    iput-object v3, v11, Lqkp;->F:Landroid/text/StaticLayout;

    iput v2, v11, Lqkp;->G:I

    iput v0, v11, Lqkp;->H:I

    iput v9, v11, Lqkp;->I:I

    :goto_41c
    const/4 v6, 0x1

    const/4 v13, 0x2

    goto/16 :goto_498

    :cond_420
    move/from16 v33, v4

    move/from16 v34, v5

    move/from16 v35, v6

    const/4 v15, 0x0

    iget-object v0, v11, Lqkp;->k:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v11, Lqkp;->k:Landroid/graphics/Bitmap;

    iget v2, v11, Lqkp;->C:I

    iget v3, v11, Lqkp;->A:I

    sub-int/2addr v2, v3

    iget v4, v11, Lqkp;->D:I

    iget v5, v11, Lqkp;->B:I

    sub-int/2addr v4, v5

    int-to-float v3, v3

    int-to-float v2, v2

    iget v6, v11, Lqkp;->o:F

    mul-float/2addr v6, v2

    add-float/2addr v6, v3

    int-to-float v3, v5

    int-to-float v4, v4

    iget v5, v11, Lqkp;->l:F

    mul-float/2addr v5, v4

    add-float/2addr v5, v3

    iget v3, v11, Lqkp;->q:F

    mul-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v3, v11, Lqkp;->r:F

    cmpl-float v8, v3, v19

    if-eqz v8, :cond_457

    mul-float/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v0

    goto :goto_468

    :cond_457
    int-to-float v3, v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v4, v0

    mul-float/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v0

    :goto_468
    iget v3, v11, Lqkp;->p:I

    const/4 v13, 0x2

    if-ne v3, v13, :cond_470

    int-to-float v3, v2

    :goto_46e
    sub-float/2addr v6, v3

    goto :goto_477

    :cond_470
    const/4 v4, 0x1

    if-ne v3, v4, :cond_477

    div-int/lit8 v3, v2, 0x2

    int-to-float v3, v3

    goto :goto_46e

    :cond_477
    :goto_477
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget v4, v11, Lqkp;->n:I

    const/4 v13, 0x2

    if-ne v4, v13, :cond_484

    int-to-float v4, v0

    sub-float/2addr v5, v4

    const/4 v6, 0x1

    goto :goto_48b

    :cond_484
    const/4 v6, 0x1

    if-ne v4, v6, :cond_48b

    div-int/lit8 v4, v0, 0x2

    int-to-float v4, v4

    sub-float/2addr v5, v4

    :cond_48b
    :goto_48b
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v4

    new-instance v5, Landroid/graphics/Rect;

    add-int/2addr v2, v3

    add-int/2addr v0, v4

    invoke-direct {v5, v3, v4, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v5, v11, Lqkp;->J:Landroid/graphics/Rect;

    :goto_498
    invoke-virtual {v11, v1, v12}, Lqkp;->a(Landroid/graphics/Canvas;Z)V

    :goto_49b
    add-int/lit8 v9, v31, 0x1

    move-object/from16 v0, p0

    move v14, v6

    move/from16 v11, v19

    move-object/from16 v2, v20

    move/from16 v3, v29

    move/from16 v8, v30

    move/from16 v12, v32

    move/from16 v4, v33

    move/from16 v5, v34

    move/from16 v6, v35

    goto/16 :goto_5a

    :cond_4b2
    :goto_4b2
    return-void
.end method
