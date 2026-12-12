.class public final Lilt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final p:Landroid/graphics/Matrix;


# instance fields
.field public a:Landroid/graphics/Path;

.field public b:Landroid/graphics/Path;

.field public c:Landroid/graphics/Matrix;

.field public d:Landroid/graphics/Paint;

.field public e:Landroid/graphics/Paint;

.field public f:Landroid/graphics/PathMeasure;

.field public g:Lflt;

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:I

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/Boolean;

.field public o:Lxa1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    sput-object v0, Lilt;->p:Landroid/graphics/Matrix;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lilt;->c:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    iput v0, p0, Lilt;->h:F

    iput v0, p0, Lilt;->i:F

    iput v0, p0, Lilt;->j:F

    iput v0, p0, Lilt;->k:F

    const/16 v0, 0xff

    iput v0, p0, Lilt;->l:I

    const/4 v0, 0x0

    iput-object v0, p0, Lilt;->m:Ljava/lang/String;

    iput-object v0, p0, Lilt;->n:Ljava/lang/Boolean;

    new-instance v0, Lxa1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnbo;-><init>(I)V

    iput-object v0, p0, Lilt;->o:Lxa1;

    new-instance v0, Lflt;

    invoke-direct {v0}, Lflt;-><init>()V

    iput-object v0, p0, Lilt;->g:Lflt;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lilt;->a:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lilt;->b:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method public final a(Lflt;Landroid/graphics/Matrix;Landroid/graphics/Canvas;II)V
    .registers 26

    move-object/from16 v0, p1

    iget-object v1, v0, Lflt;->a:Landroid/graphics/Matrix;

    iget-object v6, v0, Lflt;->b:Ljava/util/ArrayList;

    move-object/from16 v2, p2

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v2, v0, Lflt;->a:Landroid/graphics/Matrix;

    iget-object v0, v0, Lflt;->j:Landroid/graphics/Matrix;

    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Canvas;->save()I

    const/4 v7, 0x0

    move v8, v7

    :goto_17
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v8, v0, :cond_21c

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lglt;

    instance-of v1, v0, Lflt;

    if-eqz v1, :cond_3e

    move-object v1, v0

    check-cast v1, Lflt;

    move-object/from16 v0, p0

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-virtual/range {v0 .. v5}, Lilt;->a(Lflt;Landroid/graphics/Matrix;Landroid/graphics/Canvas;II)V

    move-object v1, v0

    :cond_36
    move/from16 v11, p5

    move-object/from16 v18, v2

    move/from16 p2, v8

    goto/16 :goto_215

    :cond_3e
    move-object/from16 v1, p0

    move-object/from16 v3, p3

    instance-of v4, v0, Lhlt;

    if-eqz v4, :cond_36

    check-cast v0, Lhlt;

    iget-object v4, v1, Lilt;->a:Landroid/graphics/Path;

    iget-object v5, v1, Lilt;->b:Landroid/graphics/Path;

    move/from16 v9, p4

    int-to-float v10, v9

    iget v11, v1, Lilt;->j:F

    div-float/2addr v10, v11

    move/from16 v11, p5

    int-to-float v12, v11

    iget v13, v1, Lilt;->k:F

    div-float/2addr v12, v13

    invoke-static {v10, v12}, Ljava/lang/Math;->min(FF)F

    move-result v13

    iget-object v14, v1, Lilt;->c:Landroid/graphics/Matrix;

    invoke-virtual {v14, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {v14, v10, v12}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/4 v10, 0x4

    new-array v10, v10, [F

    fill-array-data v10, :array_222

    invoke-virtual {v2, v10}, Landroid/graphics/Matrix;->mapVectors([F)V

    aget v12, v10, v7

    move/from16 p1, v7

    move/from16 p2, v8

    float-to-double v7, v12

    const/4 v12, 0x1

    aget v15, v10, v12

    move/from16 v17, v12

    move/from16 v16, v13

    float-to-double v12, v15

    invoke-static {v7, v8, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v7

    double-to-float v7, v7

    const/4 v8, 0x2

    aget v12, v10, v8

    float-to-double v12, v12

    const/4 v15, 0x3

    move/from16 v18, v8

    aget v8, v10, v15

    float-to-double v8, v8

    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v8

    double-to-float v8, v8

    aget v9, v10, p1

    aget v12, v10, v17

    aget v13, v10, v18

    aget v10, v10, v15

    mul-float/2addr v9, v10

    mul-float/2addr v12, v13

    sub-float/2addr v9, v12

    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v7

    const/4 v8, 0x0

    cmpl-float v10, v7, v8

    if-lez v10, :cond_aa

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    div-float/2addr v9, v7

    goto :goto_ab

    :cond_aa
    move v9, v8

    :goto_ab
    cmpl-float v7, v9, v8

    if-nez v7, :cond_b3

    :goto_af
    move-object/from16 v18, v2

    goto/16 :goto_215

    :cond_b3
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    iget-object v7, v0, Lhlt;->a:[Lxyi;

    if-eqz v7, :cond_bd

    invoke-static {v7, v4}, Lyyi;->e([Lxyi;Landroid/graphics/Path;)V

    :cond_bd
    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    instance-of v7, v0, Ldlt;

    sget-object v10, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    sget-object v12, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    if-eqz v7, :cond_d7

    iget v0, v0, Lhlt;->c:I

    if-nez v0, :cond_cd

    move-object v10, v12

    :cond_cd
    invoke-virtual {v5, v10}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-virtual {v5, v4, v14}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    invoke-virtual {v3, v5}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    goto :goto_af

    :cond_d7
    check-cast v0, Lelt;

    iget v7, v0, Lelt;->i:F

    cmpl-float v13, v7, v8

    const/high16 v15, 0x3f800000    # 1.0f

    if-nez v13, :cond_eb

    iget v13, v0, Lelt;->j:F

    cmpl-float v13, v13, v15

    if-eqz v13, :cond_e8

    goto :goto_eb

    :cond_e8
    move-object/from16 v18, v2

    goto :goto_130

    :cond_eb
    :goto_eb
    iget v13, v0, Lelt;->k:F

    add-float/2addr v7, v13

    rem-float/2addr v7, v15

    move/from16 v18, v15

    iget v15, v0, Lelt;->j:F

    add-float/2addr v15, v13

    rem-float v15, v15, v18

    iget-object v13, v1, Lilt;->f:Landroid/graphics/PathMeasure;

    if-nez v13, :cond_101

    new-instance v13, Landroid/graphics/PathMeasure;

    invoke-direct {v13}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object v13, v1, Lilt;->f:Landroid/graphics/PathMeasure;

    :cond_101
    move/from16 v8, p1

    invoke-virtual {v13, v4, v8}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    iget-object v13, v1, Lilt;->f:Landroid/graphics/PathMeasure;

    invoke-virtual {v13}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v13

    mul-float/2addr v7, v13

    mul-float/2addr v15, v13

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    cmpl-float v18, v7, v15

    iget-object v8, v1, Lilt;->f:Landroid/graphics/PathMeasure;

    if-lez v18, :cond_125

    move-object/from16 v18, v2

    move/from16 v2, v17

    invoke-virtual {v8, v7, v13, v4, v2}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    iget-object v7, v1, Lilt;->f:Landroid/graphics/PathMeasure;

    const/4 v13, 0x0

    invoke-virtual {v7, v13, v15, v4, v2}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    goto :goto_12d

    :cond_125
    move-object/from16 v18, v2

    move/from16 v2, v17

    const/4 v13, 0x0

    invoke-virtual {v8, v7, v15, v4, v2}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    :goto_12d
    invoke-virtual {v4, v13, v13}, Landroid/graphics/Path;->rLineTo(FF)V

    :goto_130
    invoke-virtual {v5, v4, v14}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    iget-object v2, v0, Lelt;->f:Lv25;

    iget-object v4, v2, Lv25;->a:Landroid/graphics/Shader;

    const/4 v8, 0x0

    const/16 v13, 0xff

    const/high16 v15, 0x437f0000    # 255.0f

    if-eqz v4, :cond_13f

    goto :goto_143

    :cond_13f
    iget v4, v2, Lv25;->c:I

    if-eqz v4, :cond_1a0

    :goto_143
    iget-object v4, v1, Lilt;->e:Landroid/graphics/Paint;

    if-nez v4, :cond_158

    new-instance v4, Landroid/graphics/Paint;

    const p1, 0xffffff

    const/4 v7, 0x1

    invoke-direct {v4, v7}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v4, v1, Lilt;->e:Landroid/graphics/Paint;

    sget-object v7, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    goto :goto_15b

    :cond_158
    const p1, 0xffffff

    :goto_15b
    iget-object v4, v1, Lilt;->e:Landroid/graphics/Paint;

    iget-object v7, v2, Lv25;->a:Landroid/graphics/Shader;

    if-eqz v7, :cond_174

    invoke-virtual {v7, v14}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget v2, v0, Lelt;->h:F

    mul-float/2addr v2, v15

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    move/from16 v19, v15

    goto :goto_191

    :cond_174
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v4, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v2, v2, Lv25;->c:I

    iget v7, v0, Lelt;->h:F

    sget-object v19, Lllt;->l:Landroid/graphics/PorterDuff$Mode;

    move/from16 v19, v15

    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v15

    and-int v2, v2, p1

    int-to-float v15, v15

    mul-float/2addr v15, v7

    float-to-int v7, v15

    shl-int/lit8 v7, v7, 0x18

    or-int/2addr v2, v7

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    :goto_191
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget v2, v0, Lhlt;->c:I

    if-nez v2, :cond_199

    move-object v10, v12

    :cond_199
    invoke-virtual {v5, v10}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-virtual {v3, v5, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_1a5

    :cond_1a0
    move/from16 v19, v15

    const p1, 0xffffff

    :goto_1a5
    iget-object v2, v0, Lelt;->d:Lv25;

    iget-object v4, v2, Lv25;->a:Landroid/graphics/Shader;

    if-eqz v4, :cond_1ac

    goto :goto_1b0

    :cond_1ac
    iget v4, v2, Lv25;->c:I

    if-eqz v4, :cond_215

    :goto_1b0
    iget-object v4, v1, Lilt;->d:Landroid/graphics/Paint;

    if-nez v4, :cond_1c1

    new-instance v4, Landroid/graphics/Paint;

    const/4 v7, 0x1

    invoke-direct {v4, v7}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v4, v1, Lilt;->d:Landroid/graphics/Paint;

    sget-object v7, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    :cond_1c1
    iget-object v4, v1, Lilt;->d:Landroid/graphics/Paint;

    iget-object v7, v0, Lelt;->m:Landroid/graphics/Paint$Join;

    if-eqz v7, :cond_1ca

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    :cond_1ca
    iget-object v7, v0, Lelt;->l:Landroid/graphics/Paint$Cap;

    if-eqz v7, :cond_1d1

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    :cond_1d1
    iget v7, v0, Lelt;->n:F

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    iget-object v7, v2, Lv25;->a:Landroid/graphics/Shader;

    if-eqz v7, :cond_1ec

    invoke-virtual {v7, v14}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget v2, v0, Lelt;->g:F

    mul-float v2, v2, v19

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_207

    :cond_1ec
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v4, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v2, v2, Lv25;->c:I

    iget v7, v0, Lelt;->g:F

    sget-object v10, Lllt;->l:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v10

    and-int v2, v2, p1

    int-to-float v10, v10

    mul-float/2addr v10, v7

    float-to-int v7, v10

    shl-int/lit8 v7, v7, 0x18

    or-int/2addr v2, v7

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    :goto_207
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    mul-float v13, v16, v9

    iget v0, v0, Lelt;->e:F

    mul-float/2addr v0, v13

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v3, v5, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_215
    :goto_215
    add-int/lit8 v8, p2, 0x1

    move-object/from16 v2, v18

    const/4 v7, 0x0

    goto/16 :goto_17

    :cond_21c
    move-object/from16 v3, p3

    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    return-void

    :array_222
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public getAlpha()F
    .registers 2

    invoke-virtual {p0}, Lilt;->getRootAlpha()I

    move-result p0

    int-to-float p0, p0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr p0, v0

    return p0
.end method

.method public getRootAlpha()I
    .registers 1

    iget p0, p0, Lilt;->l:I

    return p0
.end method

.method public setAlpha(F)V
    .registers 3

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lilt;->setRootAlpha(I)V

    return-void
.end method

.method public setRootAlpha(I)V
    .registers 2

    iput p1, p0, Lilt;->l:I

    return-void
.end method
