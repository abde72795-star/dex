.class public final Lx1o;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:F

.field public final b:Landroid/graphics/Paint;

.field public c:I

.field public final d:F

.field public final e:Landroid/graphics/Path;

.field public final f:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(F)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lx1o;->a:F

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lx1o;->b:Landroid/graphics/Paint;

    const/high16 v0, 0x42000000    # 32.0f

    mul-float/2addr p1, v0

    iput p1, p0, Lx1o;->d:F

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lx1o;->e:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lx1o;->f:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Landroid/widget/FrameLayout;Landroid/view/ViewGroup;IFF)V
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v8, p4

    if-eqz v8, :cond_136

    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_136

    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getAlpha()F

    move-result v2

    const/4 v10, 0x0

    cmpg-float v2, v2, v10

    if-lez v2, :cond_136

    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getHeight()I

    move-result v2

    if-gtz v2, :cond_1f

    goto/16 :goto_136

    :cond_1f
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getTranslationY()F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    move/from16 v4, p6

    invoke-static {v4, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v4

    div-float/2addr v2, v4

    invoke-static {v2, v10, v3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v2

    sub-float v11, v3, v2

    cmpg-float v2, v11, v10

    if-gtz v2, :cond_38

    goto/16 :goto_136

    :cond_38
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getTop()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getTranslationY()F

    move-result v3

    add-float v12, v3, v2

    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getBottom()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getTranslationY()F

    move-result v3

    add-float v13, v3, v2

    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    move/from16 v3, p5

    invoke-static {v3, v10, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v14

    iget v2, v0, Lx1o;->a:F

    const/high16 v3, 0x42d00000    # 104.0f

    mul-float/2addr v2, v3

    invoke-static {v14, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    sub-float v2, v13, v2

    iget v3, v0, Lx1o;->d:F

    sub-float v15, v2, v3

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    cmpl-float v3, v15, v2

    if-ltz v3, :cond_7e

    goto/16 :goto_136

    :cond_7e
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_89

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_8a

    :cond_89
    const/4 v3, 0x0

    :goto_8a
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getLeft()I

    move-result v4

    const/4 v5, 0x0

    if-eqz v3, :cond_94

    iget v6, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_95

    :cond_94
    move v6, v5

    :goto_95
    sub-int/2addr v4, v6

    invoke-static {v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getRight()I

    move-result v6

    if-eqz v3, :cond_a4

    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_a5

    :cond_a4
    move v3, v5

    :goto_a5
    add-int/2addr v6, v3

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-static {v6, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v3

    int-to-float v3, v3

    iget v6, v0, Lx1o;->c:I

    iget-object v7, v0, Lx1o;->b:Landroid/graphics/Paint;

    if-ne v6, v8, :cond_bb

    invoke-virtual {v7}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v6

    if-nez v6, :cond_bd

    :cond_bb
    move v6, v2

    goto :goto_c8

    :cond_bd
    move/from16 v20, v2

    move/from16 v17, v3

    move/from16 v18, v4

    move-object v10, v7

    move/from16 p6, v11

    move v11, v5

    goto :goto_ee

    :goto_c8
    new-instance v2, Landroid/graphics/LinearGradient;

    const v9, 0xffffff

    and-int/2addr v9, v8

    move-object/from16 v16, v7

    move v7, v9

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move/from16 v17, v3

    const/4 v3, 0x0

    move/from16 v18, v4

    const/4 v4, 0x0

    move/from16 v19, v5

    const/4 v5, 0x0

    move/from16 v20, v6

    iget v6, v0, Lx1o;->d:F

    move/from16 p6, v11

    move-object/from16 v10, v16

    move/from16 v11, v19

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iput v8, v0, Lx1o;->c:I

    :goto_ee
    const/high16 v2, 0x437f0000    # 255.0f

    mul-float v2, v2, p6

    const/high16 v3, 0x3f000000    # 0.5f

    add-float/2addr v2, v3

    float-to-int v2, v2

    const/16 v3, 0xff

    invoke-static {v2, v11, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v2

    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getRight()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, v0, Lx1o;->f:Landroid/graphics/RectF;

    invoke-virtual {v4, v2, v12, v3, v13}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v0, Lx1o;->e:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v4, v14, v14, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v15}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-static {v12, v15}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float v2, v0, v15

    sub-float v4, v20, v15

    move-object v0, v1

    move-object v5, v10

    move/from16 v3, v17

    move/from16 v1, v18

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    :cond_136
    :goto_136
    return-void
.end method
