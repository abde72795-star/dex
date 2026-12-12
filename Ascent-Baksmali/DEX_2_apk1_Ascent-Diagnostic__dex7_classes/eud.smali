.class public final Leud;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/text/style/LineHeightSpan;


# instance fields
.field public final c:F

.field public final d:I

.field public final e:Z

.field public final f:Z

.field public final g:F

.field public final h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I


# direct methods
.method public constructor <init>(FIZZFI)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Leud;->c:F

    iput p2, p0, Leud;->d:I

    iput-boolean p3, p0, Leud;->e:Z

    iput-boolean p4, p0, Leud;->f:Z

    iput p5, p0, Leud;->g:F

    iput p6, p0, Leud;->h:I

    const/high16 p1, -0x80000000

    iput p1, p0, Leud;->i:I

    iput p1, p0, Leud;->j:I

    iput p1, p0, Leud;->k:I

    iput p1, p0, Leud;->l:I

    const/4 p0, 0x0

    cmpg-float p0, p0, p5

    if-gtz p0, :cond_25

    const/high16 p0, 0x3f800000    # 1.0f

    cmpg-float p0, p5, p0

    if-gtz p0, :cond_25

    goto :goto_2b

    :cond_25
    const/high16 p0, -0x40800000    # -1.0f

    cmpg-float p0, p5, p0

    if-nez p0, :cond_2c

    :goto_2b
    return-void

    :cond_2c
    const-string p0, "topRatio should be in [0..1] range or -1"

    invoke-static {p0}, Lmac;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V
    .registers 23

    move-object/from16 v0, p0

    move/from16 v1, p3

    move-object/from16 v2, p6

    const/4 v3, 0x3

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v5, -0x40800000    # -1.0f

    iget v6, v0, Leud;->g:F

    iget v7, v0, Leud;->c:F

    iget v8, v0, Leud;->d:I

    iget-boolean v9, v0, Leud;->e:Z

    iget-boolean v10, v0, Leud;->f:Z

    const/4 v11, 0x0

    const/4 v12, 0x1

    iget v13, v0, Leud;->h:I

    if-ne v13, v3, :cond_89

    iget v3, v2, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget v13, v2, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    sub-int v14, v13, v3

    if-gtz v14, :cond_25

    goto/16 :goto_aa

    :cond_25
    if-nez p2, :cond_29

    move v15, v12

    goto :goto_2a

    :cond_29
    move v15, v11

    :goto_2a
    if-ne v1, v8, :cond_2d

    goto :goto_2e

    :cond_2d
    move v12, v11

    :goto_2e
    if-eqz v15, :cond_38

    if-eqz v12, :cond_38

    if-eqz v9, :cond_38

    if-eqz v10, :cond_38

    goto/16 :goto_aa

    :cond_38
    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float v1, v7

    float-to-int v1, v1

    sub-int v7, v1, v14

    if-gtz v7, :cond_4c

    if-eqz v15, :cond_47

    iput v11, v0, Leud;->m:I

    :cond_47
    if-eqz v12, :cond_aa

    iput v11, v0, Leud;->n:I

    return-void

    :cond_4c
    cmpg-float v5, v6, v5

    if-nez v5, :cond_58

    int-to-float v5, v3

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    int-to-float v6, v14

    div-float v6, v5, v6

    :cond_58
    int-to-float v5, v7

    sub-float/2addr v4, v6

    mul-float/2addr v4, v5

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v4, v4

    float-to-int v4, v4

    add-int/2addr v4, v13

    sub-int v1, v4, v1

    if-eqz v15, :cond_6b

    if-eqz v9, :cond_6b

    move v1, v3

    goto :goto_6f

    :cond_6b
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_6f
    if-eqz v12, :cond_75

    if-eqz v10, :cond_75

    move v4, v13

    goto :goto_79

    :cond_75
    invoke-static {v13, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    :goto_79
    if-eqz v15, :cond_7e

    sub-int/2addr v3, v1

    iput v3, v0, Leud;->m:I

    :cond_7e
    if-eqz v12, :cond_84

    sub-int v3, v4, v13

    iput v3, v0, Leud;->n:I

    :cond_84
    iput v1, v2, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iput v4, v2, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    return-void

    :cond_89
    iget v3, v2, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v14, v2, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int v15, v3, v14

    if-gtz v15, :cond_92

    goto :goto_aa

    :cond_92
    if-nez p2, :cond_96

    move v15, v12

    goto :goto_97

    :cond_96
    move v15, v11

    :goto_97
    if-ne v1, v8, :cond_9b

    move v1, v12

    goto :goto_9c

    :cond_9b
    move v1, v11

    :goto_9c
    const/4 v8, 0x2

    if-eqz v15, :cond_a7

    if-eqz v1, :cond_a7

    if-eqz v9, :cond_a7

    if-eqz v10, :cond_a7

    if-ne v13, v8, :cond_aa

    :cond_a7
    move/from16 p1, v4

    goto :goto_ab

    :cond_aa
    :goto_aa
    return-void

    :goto_ab
    iget v4, v0, Leud;->i:I

    move/from16 p4, v5

    const/high16 v5, -0x80000000

    if-ne v4, v5, :cond_144

    sub-int/2addr v3, v14

    float-to-double v4, v7

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v4, v4

    float-to-int v4, v4

    sub-int v3, v4, v3

    if-ne v13, v12, :cond_d3

    if-gtz v3, :cond_d3

    iget v3, v2, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iput v3, v0, Leud;->j:I

    iget v4, v2, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iput v4, v0, Leud;->k:I

    iput v3, v0, Leud;->i:I

    iput v4, v0, Leud;->l:I

    iput v11, v0, Leud;->m:I

    iput v11, v0, Leud;->n:I

    goto/16 :goto_144

    :cond_d3
    cmpg-float v5, v6, p4

    if-nez v5, :cond_e6

    iget v5, v2, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    int-to-float v5, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget v6, v2, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v7, v2, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v6, v7

    int-to-float v6, v6

    div-float v6, v5, v6

    :cond_e6
    if-gtz v3, :cond_f2

    int-to-float v5, v3

    mul-float/2addr v5, v6

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    :goto_ef
    double-to-float v5, v5

    float-to-int v5, v5

    goto :goto_fc

    :cond_f2
    int-to-float v5, v3

    sub-float v6, p1, v6

    mul-float/2addr v6, v5

    float-to-double v5, v6

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    goto :goto_ef

    :goto_fc
    iget v6, v2, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    add-int/2addr v5, v6

    iput v5, v0, Leud;->k:I

    sub-int v4, v5, v4

    iput v4, v0, Leud;->j:I

    if-nez v13, :cond_108

    goto :goto_10a

    :cond_108
    if-ltz v3, :cond_11e

    :goto_10a
    if-eqz v9, :cond_10e

    iget v4, v2, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    :cond_10e
    iput v4, v0, Leud;->i:I

    if-eqz v10, :cond_113

    move v5, v6

    :cond_113
    iput v5, v0, Leud;->l:I

    iget v3, v2, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v3, v4

    iput v3, v0, Leud;->m:I

    sub-int/2addr v5, v6

    iput v5, v0, Leud;->n:I

    goto :goto_144

    :cond_11e
    if-ne v13, v8, :cond_144

    iget v3, v2, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    if-eqz v9, :cond_129

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto :goto_12d

    :cond_129
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    :goto_12d
    iput v3, v0, Leud;->i:I

    iget v3, v2, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v4, v0, Leud;->k:I

    if-eqz v10, :cond_13a

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    goto :goto_13e

    :cond_13a
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    :goto_13e
    iput v3, v0, Leud;->l:I

    iput v11, v0, Leud;->m:I

    iput v11, v0, Leud;->n:I

    :cond_144
    :goto_144
    if-eqz v15, :cond_149

    iget v3, v0, Leud;->i:I

    goto :goto_14b

    :cond_149
    iget v3, v0, Leud;->j:I

    :goto_14b
    iput v3, v2, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    if-eqz v1, :cond_152

    iget v0, v0, Leud;->l:I

    goto :goto_154

    :cond_152
    iget v0, v0, Leud;->k:I

    :goto_154
    iput v0, v2, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    return-void
.end method
