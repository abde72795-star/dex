.class public final Lp3t;
.super Landroid/graphics/drawable/GradientDrawable;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final A:Landroid/graphics/Path;

.field public final B:Landroid/graphics/RectF;

.field public final C:Landroid/graphics/RectF;

.field public final D:Landroid/graphics/RectF;

.field public final E:[F

.field public F:Z

.field public final G:Landroid/graphics/Matrix;

.field public final H:Landroid/graphics/Rect;

.field public final a:[F

.field public b:Z

.field public c:I

.field public d:Landroid/content/res/ColorStateList;

.field public e:[I

.field public f:F

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:F

.field public l:I

.field public m:F

.field public n:I

.field public o:I

.field public p:F

.field public q:[I

.field public r:F

.field public s:I

.field public t:F

.field public u:F

.field public v:Lb52;

.field public w:F

.field public x:I

.field public y:I

.field public final z:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v0, 0x8

    new-array v1, v0, [F

    iput-object v1, p0, Lp3t;->a:[F

    const/16 v1, 0xff

    iput v1, p0, Lp3t;->y:I

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lp3t;->z:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lp3t;->A:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lp3t;->B:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lp3t;->C:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lp3t;->D:Landroid/graphics/RectF;

    new-array v0, v0, [F

    iput-object v0, p0, Lp3t;->E:[F

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lp3t;->G:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lp3t;->H:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final a(I)I
    .registers 4

    iget v0, p0, Lp3t;->y:I

    const/16 v1, 0xff

    if-ne v0, v1, :cond_7

    return p1

    :cond_7
    ushr-int/lit8 v0, p1, 0x18

    and-int/2addr v0, v1

    iget p0, p0, Lp3t;->y:I

    mul-int/2addr v0, p0

    div-int/2addr v0, v1

    const p0, 0xffffff

    and-int/2addr p0, p1

    const/4 p1, 0x0

    invoke-static {v0, p1, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    shl-int/lit8 p1, p1, 0x18

    or-int/2addr p0, p1

    return p0
.end method

.method public final b(F)V
    .registers 4

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    iput p1, p0, Lp3t;->w:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final c(FI)V
    .registers 5

    iput p1, p0, Lp3t;->f:F

    iput p2, p0, Lp3t;->g:I

    float-to-int v0, p1

    const/4 v1, 0x0

    cmpl-float p1, p1, v1

    if-lez p1, :cond_c

    const/4 p1, 0x1

    goto :goto_d

    :cond_c
    const/4 p1, 0x0

    :goto_d
    invoke-static {v0, p1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final d(FLandroid/graphics/RectF;)Landroid/graphics/Path;
    .registers 16

    iget-object v0, p0, Lp3t;->B:Landroid/graphics/RectF;

    const/4 v1, 0x0

    iget-object v2, p0, Lp3t;->A:Landroid/graphics/Path;

    if-ne p2, v0, :cond_d

    cmpg-float v0, p1, v1

    if-nez v0, :cond_d

    move-object v0, v2

    goto :goto_12

    :cond_d
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    :goto_12
    iget-object v3, p0, Lp3t;->E:[F

    iget-object v4, p0, Lp3t;->a:[F

    iget-object v5, p0, Lp3t;->D:Landroid/graphics/RectF;

    if-ne v0, v2, :cond_31

    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_31

    iget-boolean v6, p0, Lp3t;->F:Z

    if-nez v6, :cond_31

    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v6

    if-eqz v6, :cond_31

    invoke-virtual {v2}, Landroid/graphics/Path;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_31

    return-object v2

    :cond_31
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-boolean v6, p0, Lp3t;->b:Z

    const/4 v7, 0x0

    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    if-eqz v6, :cond_3f

    invoke-virtual {v0, p2, v8}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    goto :goto_64

    :cond_3f
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v6

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v9

    invoke-static {v6, v9}, Ljava/lang/Math;->min(FF)F

    move-result v6

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v6, v9

    const/16 v9, 0x8

    new-array v10, v9, [F

    move v11, v7

    :goto_53
    if-ge v11, v9, :cond_61

    aget v12, v4, v11

    add-float/2addr v12, p1

    invoke-static {v12, v1, v6}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v12

    aput v12, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_53

    :cond_61
    invoke-virtual {v0, p2, v10, v8}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    :goto_64
    if-ne v0, v2, :cond_72

    invoke-virtual {v5, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    const/16 p1, 0xe

    invoke-static {v7, p1, v4, v3}, Lkotlin/collections/ArraysKt;->n(II[F[F)V

    iget-boolean p1, p0, Lp3t;->b:Z

    iput-boolean p1, p0, Lp3t;->F:Z

    :cond_72
    return-object v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .registers 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lp3t;->H:Landroid/graphics/Rect;

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->copyBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_11

    goto/16 :goto_381

    :cond_11
    iget-object v7, v0, Lp3t;->B:Landroid/graphics/RectF;

    invoke-virtual {v7, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget v2, v0, Lp3t;->k:F

    const/4 v8, 0x0

    cmpl-float v3, v2, v8

    sget-object v9, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    iget-object v10, v0, Lp3t;->C:Landroid/graphics/RectF;

    const/4 v11, 0x0

    iget-object v6, v0, Lp3t;->z:Landroid/graphics/Paint;

    if-lez v3, :cond_53

    iget v3, v7, Landroid/graphics/RectF;->left:F

    add-float/2addr v3, v2

    iget v4, v7, Landroid/graphics/RectF;->top:F

    add-float/2addr v4, v2

    iget v2, v7, Landroid/graphics/RectF;->right:F

    iget v5, v7, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v10, v3, v4, v2, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget v2, v7, Landroid/graphics/RectF;->right:F

    iget v3, v0, Lp3t;->k:F

    sub-float/2addr v2, v3

    iput v2, v7, Landroid/graphics/RectF;->right:F

    iget v2, v7, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v2, v3

    iput v2, v7, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v2, v0, Lp3t;->l:I

    invoke-virtual {v0, v2}, Lp3t;->a(I)I

    move-result v2

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v8, v10}, Lp3t;->d(FLandroid/graphics/RectF;)Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {v1, v2, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_53
    iget v2, v0, Lp3t;->m:F

    cmpl-float v3, v2, v8

    sget-object v12, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    const/high16 v13, 0x40000000    # 2.0f

    const/16 v14, 0xff

    const/4 v15, 0x0

    if-lez v3, :cond_c1

    invoke-virtual {v7, v2, v2}, Landroid/graphics/RectF;->inset(FF)V

    invoke-virtual {v6, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v2, 0x4

    :goto_6a
    if-lez v2, :cond_b6

    iget v3, v0, Lp3t;->m:F

    const v16, 0xffffff

    int-to-float v4, v2

    mul-float/2addr v3, v4

    const/high16 v17, 0x40800000    # 4.0f

    div-float v3, v3, v17

    invoke-virtual {v10, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    const/high16 v18, 0x3f800000    # 1.0f

    neg-float v5, v3

    div-float/2addr v5, v13

    invoke-virtual {v10, v5, v5}, Landroid/graphics/RectF;->inset(FF)V

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sub-float v4, v4, v18

    div-float v4, v4, v17

    sub-float v5, v18, v4

    const v4, 0x3eb33333    # 0.35f

    mul-float/2addr v5, v4

    iget v4, v0, Lp3t;->n:I

    move/from16 v17, v13

    ushr-int/lit8 v13, v4, 0x18

    and-int/2addr v13, v14

    int-to-float v13, v13

    mul-float/2addr v13, v5

    float-to-int v5, v13

    and-int v4, v4, v16

    invoke-static {v5, v15, v14}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v5

    shl-int/lit8 v5, v5, 0x18

    or-int/2addr v4, v5

    invoke-virtual {v0, v4}, Lp3t;->a(I)I

    move-result v4

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    div-float v3, v3, v17

    invoke-virtual {v0, v3, v10}, Lp3t;->d(FLandroid/graphics/RectF;)Landroid/graphics/Path;

    move-result-object v3

    invoke-virtual {v1, v3, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    add-int/lit8 v2, v2, -0x1

    move/from16 v13, v17

    goto :goto_6a

    :cond_b6
    move/from16 v17, v13

    const v16, 0xffffff

    const/high16 v18, 0x3f800000    # 1.0f

    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    goto :goto_c8

    :cond_c1
    move/from16 v17, v13

    const v16, 0xffffff

    const/high16 v18, 0x3f800000    # 1.0f

    :goto_c8
    invoke-virtual {v0, v8, v7}, Lp3t;->d(FLandroid/graphics/RectF;)Landroid/graphics/Path;

    move-result-object v2

    iget-object v3, v0, Lp3t;->v:Lb52;

    if-eqz v3, :cond_12e

    iget-object v4, v3, Lb52;->a:Landroid/graphics/Bitmap;

    iget v5, v0, Lp3t;->w:F

    cmpl-float v5, v5, v8

    if-lez v5, :cond_12e

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v5

    if-nez v5, :cond_12e

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v5

    move v13, v15

    :goto_e3
    move/from16 v19, v8

    if-eqz v5, :cond_106

    const/4 v8, 0x6

    if-ge v13, v8, :cond_106

    instance-of v8, v5, Landroid/view/View;

    if-eqz v8, :cond_f1

    check-cast v5, Landroid/view/View;

    goto :goto_107

    :cond_f1
    instance-of v8, v5, Landroid/graphics/drawable/Drawable;

    if-eqz v8, :cond_f8

    check-cast v5, Landroid/graphics/drawable/Drawable;

    goto :goto_f9

    :cond_f8
    move-object v5, v11

    :goto_f9
    if-eqz v5, :cond_100

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v5

    goto :goto_101

    :cond_100
    move-object v5, v11

    :goto_101
    add-int/lit8 v13, v13, 0x1

    move/from16 v8, v19

    goto :goto_e3

    :cond_106
    move-object v5, v11

    :goto_107
    if-eqz v5, :cond_130

    iget-object v8, v0, Lp3t;->G:Landroid/graphics/Matrix;

    invoke-virtual {v3, v5, v8}, Lb52;->a(Landroid/view/View;Landroid/graphics/Matrix;)Z

    move-result v5

    if-eqz v5, :cond_130

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget v5, v0, Lp3t;->y:I

    int-to-float v5, v5

    iget v13, v0, Lp3t;->w:F

    mul-float/2addr v5, v13

    float-to-int v5, v5

    iget-object v3, v3, Lb52;->b:Landroid/graphics/Paint;

    invoke-static {v5, v15, v14}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v1, v4, v8, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_130

    :cond_12e
    move/from16 v19, v8

    :cond_130
    :goto_130
    iget-object v3, v0, Lp3t;->e:[I

    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v8, -0x1

    const/4 v13, 0x2

    if-eqz v3, :cond_161

    array-length v4, v3

    if-lt v4, v13, :cond_161

    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setColor(I)V

    iget v4, v0, Lp3t;->y:I

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    new-instance v20, Landroid/graphics/LinearGradient;

    iget v4, v7, Landroid/graphics/RectF;->left:F

    iget v5, v7, Landroid/graphics/RectF;->right:F

    const/16 v26, 0x0

    sget-object v27, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v3

    move/from16 v21, v4

    move/from16 v23, v5

    invoke-direct/range {v20 .. v27}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v3, v20

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_17e

    :cond_161
    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget v3, v0, Lp3t;->x:I

    if-eqz v3, :cond_175

    iget v4, v0, Lp3t;->w:F

    cmpl-float v5, v4, v19

    if-lez v5, :cond_175

    iget v5, v0, Lp3t;->c:I

    invoke-static {v4, v5, v3}, Lo3t;->a(FII)I

    move-result v3

    goto :goto_177

    :cond_175
    iget v3, v0, Lp3t;->c:I

    :goto_177
    invoke-virtual {v0, v3}, Lp3t;->a(I)I

    move-result v3

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    :goto_17e
    invoke-virtual {v6}, Landroid/graphics/Paint;->getColor()I

    move-result v3

    ushr-int/lit8 v3, v3, 0x18

    and-int/2addr v3, v14

    if-gtz v3, :cond_18d

    invoke-virtual {v6}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v3

    if-eqz v3, :cond_190

    :cond_18d
    invoke-virtual {v1, v2, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_190
    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget v3, v0, Lp3t;->s:I

    if-eqz v3, :cond_21c

    iget v3, v0, Lp3t;->t:F

    cmpl-float v4, v3, v19

    if-lez v4, :cond_21c

    iget v4, v0, Lp3t;->u:F

    cmpl-float v5, v4, v19

    if-lez v5, :cond_1a4

    goto :goto_1a8

    :cond_1a4
    const/high16 v4, 0x41100000    # 9.0f

    div-float v4, v3, v4

    :goto_1a8
    cmpg-float v3, v4, v19

    if-gtz v3, :cond_1ae

    goto/16 :goto_21c

    :cond_1ae
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget v3, v0, Lp3t;->s:I

    invoke-virtual {v0, v3}, Lp3t;->a(I)I

    move-result v3

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget v3, v7, Landroid/graphics/RectF;->top:F

    iget v5, v7, Landroid/graphics/RectF;->bottom:F

    iget v8, v0, Lp3t;->t:F

    add-float/2addr v8, v3

    invoke-static {v5, v8}, Ljava/lang/Math;->min(FF)F

    move-result v5

    div-float v8, v4, v17

    add-float v21, v3, v8

    move/from16 v13, v21

    move/from16 v21, v15

    :goto_1d6
    cmpg-float v23, v13, v5

    if-gez v23, :cond_219

    sub-float v23, v13, v3

    sub-float v24, v5, v3

    div-float v23, v23, v24

    sub-float v23, v18, v23

    const v24, 0x3ea3d70a    # 0.32f

    mul-float v24, v24, v4

    mul-float v11, v24, v23

    const v23, 0x3ecccccd    # 0.4f

    cmpl-float v23, v11, v23

    if-lez v23, :cond_209

    iget v14, v7, Landroid/graphics/RectF;->left:F

    rem-int/lit8 v15, v21, 0x2

    move/from16 v26, v3

    const/4 v3, 0x1

    if-ne v15, v3, :cond_1fb

    move v3, v8

    goto :goto_1fd

    :cond_1fb
    move/from16 v3, v19

    :goto_1fd
    add-float/2addr v14, v3

    :goto_1fe
    iget v3, v7, Landroid/graphics/RectF;->right:F

    cmpg-float v3, v14, v3

    if-gez v3, :cond_20b

    invoke-virtual {v1, v14, v13, v11, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-float/2addr v14, v4

    goto :goto_1fe

    :cond_209
    move/from16 v26, v3

    :cond_20b
    const v3, 0x3f5eb852    # 0.87f

    mul-float/2addr v3, v4

    add-float/2addr v13, v3

    add-int/lit8 v21, v21, 0x1

    move/from16 v3, v26

    const/4 v11, 0x0

    const/16 v14, 0xff

    const/4 v15, 0x0

    goto :goto_1d6

    :cond_219
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    :cond_21c
    :goto_21c
    iget v3, v0, Lp3t;->o:I

    if-lez v3, :cond_274

    iget v3, v0, Lp3t;->p:F

    cmpl-float v3, v3, v19

    if-lez v3, :cond_274

    iget v3, v7, Landroid/graphics/RectF;->top:F

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v4

    iget v5, v0, Lp3t;->p:F

    mul-float/2addr v4, v5

    add-float v30, v4, v3

    new-instance v26, Landroid/graphics/LinearGradient;

    iget v3, v7, Landroid/graphics/RectF;->top:F

    iget v4, v0, Lp3t;->o:I

    const/16 v5, 0xff

    const/4 v8, 0x0

    invoke-static {v4, v8, v5}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v4

    iget v8, v0, Lp3t;->y:I

    mul-int/2addr v4, v8

    div-int/2addr v4, v5

    shl-int/lit8 v4, v4, 0x18

    or-int v31, v4, v16

    const v32, 0xffffff

    sget-object v33, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v27, 0x0

    const/16 v29, 0x0

    move/from16 v28, v3

    invoke-direct/range {v26 .. v33}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    move-object/from16 v3, v26

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget v2, v7, Landroid/graphics/RectF;->left:F

    iget v3, v7, Landroid/graphics/RectF;->top:F

    iget v4, v7, Landroid/graphics/RectF;->right:F

    move/from16 v5, v30

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_274
    iget-object v1, v0, Lp3t;->q:[I

    if-eqz v1, :cond_2db

    array-length v2, v1

    const/4 v3, 0x2

    if-lt v2, v3, :cond_2db

    iget v2, v0, Lp3t;->r:F

    cmpl-float v2, v2, v19

    if-lez v2, :cond_2db

    iget-object v2, v0, Lp3t;->a:[F

    const/16 v24, 0x0

    aget v4, v2, v24

    aget v2, v2, v3

    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v3

    const/high16 v4, 0x40400000    # 3.0f

    div-float/2addr v3, v4

    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v2

    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v3, -0x1

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget v3, v0, Lp3t;->y:I

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    new-instance v26, Landroid/graphics/LinearGradient;

    iget v3, v7, Landroid/graphics/RectF;->left:F

    add-float v27, v3, v2

    iget v3, v7, Landroid/graphics/RectF;->right:F

    sub-float v29, v3, v2

    const/16 v32, 0x0

    sget-object v33, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v28, 0x0

    const/16 v30, 0x0

    move-object/from16 v31, v1

    invoke-direct/range {v26 .. v33}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v1, v26

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget v1, v7, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v2

    iget v3, v7, Landroid/graphics/RectF;->top:F

    iget v4, v0, Lp3t;->f:F

    add-float/2addr v3, v4

    iget v4, v7, Landroid/graphics/RectF;->right:F

    sub-float/2addr v4, v2

    iget v2, v0, Lp3t;->r:F

    add-float v5, v3, v2

    move v2, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_2dd

    :cond_2db
    move-object/from16 v1, p1

    :goto_2dd
    iget v2, v0, Lp3t;->f:F

    cmpl-float v3, v2, v19

    if-lez v3, :cond_381

    iget v3, v0, Lp3t;->g:I

    if-nez v3, :cond_2eb

    iget v3, v0, Lp3t;->h:I

    if-eqz v3, :cond_381

    :cond_2eb
    div-float v2, v2, v17

    iget v3, v7, Landroid/graphics/RectF;->left:F

    add-float/2addr v3, v2

    iget v4, v7, Landroid/graphics/RectF;->top:F

    add-float/2addr v4, v2

    iget v5, v7, Landroid/graphics/RectF;->right:F

    sub-float/2addr v5, v2

    iget v7, v7, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v7, v2

    invoke-virtual {v10, v3, v4, v5, v7}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v6, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v3, v0, Lp3t;->f:F

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v3, v0, Lp3t;->h:I

    if-eqz v3, :cond_331

    new-instance v26, Landroid/graphics/LinearGradient;

    iget v3, v10, Landroid/graphics/RectF;->top:F

    iget v4, v10, Landroid/graphics/RectF;->bottom:F

    iget v5, v0, Lp3t;->h:I

    invoke-virtual {v0, v5}, Lp3t;->a(I)I

    move-result v31

    iget v5, v0, Lp3t;->i:I

    invoke-virtual {v0, v5}, Lp3t;->a(I)I

    move-result v32

    sget-object v33, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v27, 0x0

    const/16 v29, 0x0

    move/from16 v28, v3

    move/from16 v30, v4

    invoke-direct/range {v26 .. v33}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    move-object/from16 v3, v26

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v3, -0x1

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_33a

    :cond_331
    iget v3, v0, Lp3t;->g:I

    invoke-virtual {v0, v3}, Lp3t;->a(I)I

    move-result v3

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    :goto_33a
    neg-float v2, v2

    invoke-virtual {v0, v2, v10}, Lp3t;->d(FLandroid/graphics/RectF;)Landroid/graphics/Path;

    move-result-object v3

    invoke-virtual {v1, v3, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/4 v3, 0x0

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget v3, v0, Lp3t;->j:I

    if-eqz v3, :cond_37e

    iget v3, v0, Lp3t;->f:F

    mul-float v3, v3, v17

    invoke-virtual {v10, v3, v3}, Landroid/graphics/RectF;->inset(FF)V

    new-instance v11, Landroid/graphics/LinearGradient;

    iget v13, v10, Landroid/graphics/RectF;->top:F

    iget v15, v10, Landroid/graphics/RectF;->bottom:F

    iget v4, v0, Lp3t;->j:I

    invoke-virtual {v0, v4}, Lp3t;->a(I)I

    move-result v17

    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget v4, v0, Lp3t;->f:F

    const v5, 0x3f4ccccd    # 0.8f

    mul-float/2addr v4, v5

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sub-float/2addr v2, v3

    invoke-virtual {v0, v2, v10}, Lp3t;->d(FLandroid/graphics/RectF;)Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_37e
    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    :cond_381
    :goto_381
    return-void
.end method

.method public final getAlpha()I
    .registers 1

    iget p0, p0, Lp3t;->y:I

    return p0
.end method

.method public final getOpacity()I
    .registers 1

    const/4 p0, -0x3

    return p0
.end method

.method public final getOutline(Landroid/graphics/Outline;)V
    .registers 13

    iget-object v0, p0, Lp3t;->H:Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->copyBounds(Landroid/graphics/Rect;)V

    iget-object v1, p0, Lp3t;->B:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lp3t;->a:[F

    const/4 v2, 0x0

    aget v3, v0, v2

    array-length v4, v0

    move v5, v2

    :goto_11
    if-ge v5, v4, :cond_1c

    aget v6, v0, v5

    cmpg-float v6, v6, v3

    if-nez v6, :cond_1d

    add-int/lit8 v5, v5, 0x1

    goto :goto_11

    :cond_1c
    const/4 v2, 0x1

    :cond_1d
    iget-boolean v0, p0, Lp3t;->b:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_33

    iget v0, v1, Landroid/graphics/RectF;->left:F

    float-to-int v0, v0

    iget v2, v1, Landroid/graphics/RectF;->top:F

    float-to-int v2, v2

    iget v3, v1, Landroid/graphics/RectF;->right:F

    float-to-int v3, v3

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    float-to-int v1, v1

    invoke-virtual {p1, v0, v2, v3, v1}, Landroid/graphics/Outline;->setOval(IIII)V

    :goto_31
    move-object v5, p1

    goto :goto_72

    :cond_33
    if-nez v2, :cond_4f

    iget v0, p0, Lp3t;->k:F

    cmpl-float v0, v0, v4

    if-gtz v0, :cond_4f

    iget v0, p0, Lp3t;->m:F

    cmpl-float v0, v0, v4

    if-lez v0, :cond_42

    goto :goto_4f

    :cond_42
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {p0, v4, v0}, Lp3t;->d(FLandroid/graphics/RectF;)Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    goto :goto_31

    :cond_4f
    :goto_4f
    iget v0, v1, Landroid/graphics/RectF;->left:F

    float-to-int v6, v0

    iget v0, v1, Landroid/graphics/RectF;->top:F

    float-to-int v7, v0

    iget v0, v1, Landroid/graphics/RectF;->right:F

    float-to-int v8, v0

    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    float-to-int v9, v0

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-static {v3, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v10

    move-object v5, p1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    :goto_72
    iget p1, p0, Lp3t;->x:I

    if-eqz p1, :cond_83

    iget v0, p0, Lp3t;->w:F

    cmpl-float v1, v0, v4

    if-lez v1, :cond_83

    iget v1, p0, Lp3t;->c:I

    invoke-static {v0, v1, p1}, Lo3t;->a(FII)I

    move-result p1

    goto :goto_85

    :cond_83
    iget p1, p0, Lp3t;->c:I

    :goto_85
    ushr-int/lit8 p1, p1, 0x18

    and-int/lit16 p1, p1, 0xff

    int-to-float p1, p1

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr p1, v0

    iget p0, p0, Lp3t;->y:I

    int-to-float p0, p0

    div-float/2addr p0, v0

    mul-float/2addr p0, p1

    invoke-virtual {v5, p0}, Landroid/graphics/Outline;->setAlpha(F)V

    return-void
.end method

.method public final onStateChange([I)Z
    .registers 6

    iget-object v0, p0, Lp3t;->d:Landroid/content/res/ColorStateList;

    if-nez v0, :cond_9

    invoke-super {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->onStateChange([I)Z

    move-result p0

    return p0

    :cond_9
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    iget v1, p0, Lp3t;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_19

    move v1, v3

    goto :goto_1a

    :cond_19
    move v1, v2

    :goto_1a
    iput v0, p0, Lp3t;->c:I

    invoke-super {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->onStateChange([I)Z

    move-result p0

    if-nez p0, :cond_26

    if-eqz v1, :cond_25

    goto :goto_26

    :cond_25
    return v2

    :cond_26
    :goto_26
    return v3
.end method

.method public final setAlpha(I)V
    .registers 4

    const/4 v0, 0x0

    const/16 v1, 0xff

    invoke-static {p1, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v0

    iput v0, p0, Lp3t;->y:I

    invoke-super {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColor(I)V
    .registers 3

    iput p1, p0, Lp3t;->c:I

    const/4 v0, 0x0

    iput-object v0, p0, Lp3t;->d:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lp3t;->e:[I

    invoke-super {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColor(Landroid/content/res/ColorStateList;)V
    .registers 3

    iput-object p1, p0, Lp3t;->d:Landroid/content/res/ColorStateList;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    iput v0, p0, Lp3t;->c:I

    const/4 v0, 0x0

    iput-object v0, p0, Lp3t;->e:[I

    invoke-super {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .registers 3

    iget-object v0, p0, Lp3t;->z:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-super {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public final setColors([I)V
    .registers 3

    if-eqz p1, :cond_8

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    iput-object v0, p0, Lp3t;->e:[I

    invoke-super {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setCornerRadii([F)V
    .registers 5

    iget-object v0, p0, Lp3t;->a:[F

    if-nez p1, :cond_9

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lkotlin/collections/ArraysKt;->u([FF)V

    goto :goto_14

    :cond_9
    const/16 v1, 0x8

    array-length v2, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v2, v1}, Lkotlin/collections/ArraysKt;->j([F[FIII)V

    :goto_14
    invoke-super {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    return-void
.end method

.method public final setCornerRadius(F)V
    .registers 3

    iget-object v0, p0, Lp3t;->a:[F

    invoke-static {v0, p1}, Lkotlin/collections/ArraysKt;->u([FF)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-void
.end method

.method public final setShape(I)V
    .registers 3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_4

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    :goto_5
    iput-boolean v0, p0, Lp3t;->b:Z

    invoke-super {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    return-void
.end method

.method public final setStroke(II)V
    .registers 4

    int-to-float v0, p1

    iput v0, p0, Lp3t;->f:F

    iput p2, p0, Lp3t;->g:I

    const/4 v0, 0x0

    iput v0, p0, Lp3t;->h:I

    iput v0, p0, Lp3t;->i:I

    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-void
.end method

.method public final setStroke(IIFF)V
    .registers 6

    int-to-float v0, p1

    iput v0, p0, Lp3t;->f:F

    iput p2, p0, Lp3t;->g:I

    const/4 v0, 0x0

    iput v0, p0, Lp3t;->h:I

    iput v0, p0, Lp3t;->i:I

    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(IIFF)V

    return-void
.end method
