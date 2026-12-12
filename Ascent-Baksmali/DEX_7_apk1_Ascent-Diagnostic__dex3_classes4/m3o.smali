.class public final Lm3o;
.super Landroid/graphics/drawable/Drawable;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(III)V
    .registers 5

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput p1, p0, Lm3o;->a:I

    iput p3, p0, Lm3o;->b:I

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    int-to-float p2, p3

    const/high16 p3, 0x41300000    # 11.0f

    div-float/2addr p2, p3

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object p2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iput-object p1, p0, Lm3o;->c:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    int-to-float v3, v3

    iget v4, v2, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v5, v3, v6, v4}, Ld2;->A(FFFF)F

    move-result v4

    iget v5, v2, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v7

    int-to-float v7, v7

    invoke-static {v7, v3, v6, v5}, Ld2;->A(FFFF)F

    move-result v5

    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    const v7, 0x3f3851ec    # 0.72f

    const v8, 0x3e8f5c29    # 0.28f

    const v9, 0x3f051eb8    # 0.52f

    const v10, 0x3f4ccccd    # 0.8f

    const v11, 0x3e4ccccd    # 0.2f

    const v12, 0x3ecccccd    # 0.4f

    const v13, 0x3f2e147b    # 0.68f

    const v15, 0x3f28f5c3    # 0.66f

    const v16, 0x3e99999a    # 0.3f

    const v17, 0x3f428f5c    # 0.76f

    const/high16 v18, 0x3f000000    # 0.5f

    const v19, 0x3e75c28f    # 0.24f

    const v20, 0x3f333333    # 0.7f

    const v21, 0x3ea3d70a    # 0.32f

    iget v14, v0, Lm3o;->a:I

    packed-switch v14, :pswitch_data_1e6

    goto/16 :goto_1bc

    :pswitch_64
    mul-float v7, v3, v21

    move v8, v7

    add-float v7, v8, v4

    add-float/2addr v8, v5

    mul-float/2addr v13, v3

    add-float v9, v13, v4

    add-float v10, v13, v5

    const v4, 0x3d4ccccd    # 0.05f

    mul-float v11, v3, v4

    sget-object v13, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move v12, v11

    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    goto/16 :goto_1bc

    :pswitch_7c
    mul-float v18, v18, v3

    add-float v7, v18, v4

    mul-float v17, v17, v3

    add-float v8, v17, v5

    invoke-virtual {v6, v7, v8}, Landroid/graphics/Path;->moveTo(FF)V

    const v8, 0x3e851eb8    # 0.26f

    mul-float/2addr v8, v3

    add-float/2addr v8, v5

    invoke-virtual {v6, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    mul-float v16, v16, v3

    add-float v9, v16, v4

    const v10, 0x3eeb851f    # 0.46f

    mul-float/2addr v10, v3

    add-float/2addr v10, v5

    invoke-virtual {v6, v9, v10}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v6, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    mul-float v3, v3, v20

    add-float/2addr v3, v4

    invoke-virtual {v6, v3, v10}, Landroid/graphics/Path;->lineTo(FF)V

    goto/16 :goto_1bc

    :pswitch_a6
    mul-float v19, v19, v3

    add-float v7, v19, v4

    mul-float v16, v16, v3

    add-float v8, v16, v5

    invoke-virtual {v6, v7, v8}, Landroid/graphics/Path;->moveTo(FF)V

    mul-float v17, v17, v3

    add-float v7, v17, v4

    invoke-virtual {v6, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    mul-float/2addr v12, v3

    add-float/2addr v12, v4

    invoke-virtual {v6, v12, v8}, Landroid/graphics/Path;->moveTo(FF)V

    const v7, 0x3ed70a3d    # 0.42f

    mul-float/2addr v7, v3

    add-float/2addr v7, v4

    mul-float/2addr v11, v3

    add-float/2addr v11, v5

    invoke-virtual {v6, v7, v11}, Landroid/graphics/Path;->lineTo(FF)V

    const v7, 0x3f147ae1    # 0.58f

    mul-float/2addr v7, v3

    add-float/2addr v7, v4

    invoke-virtual {v6, v7, v11}, Landroid/graphics/Path;->lineTo(FF)V

    const v7, 0x3f19999a    # 0.6f

    mul-float/2addr v7, v3

    add-float/2addr v7, v4

    invoke-virtual {v6, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v7, v16, v4

    invoke-virtual {v6, v7, v8}, Landroid/graphics/Path;->moveTo(FF)V

    const v7, 0x3eae147b    # 0.34f

    mul-float/2addr v7, v3

    add-float/2addr v7, v4

    mul-float/2addr v10, v3

    add-float/2addr v10, v5

    invoke-virtual {v6, v7, v10}, Landroid/graphics/Path;->lineTo(FF)V

    mul-float/2addr v15, v3

    add-float/2addr v15, v4

    invoke-virtual {v6, v15, v10}, Landroid/graphics/Path;->lineTo(FF)V

    mul-float v3, v3, v20

    add-float/2addr v3, v4

    invoke-virtual {v6, v3, v8}, Landroid/graphics/Path;->lineTo(FF)V

    goto/16 :goto_1bc

    :pswitch_f3
    mul-float v18, v18, v3

    add-float v7, v18, v4

    mul-float/2addr v11, v3

    add-float/2addr v11, v5

    invoke-virtual {v6, v7, v11}, Landroid/graphics/Path;->moveTo(FF)V

    mul-float/2addr v15, v3

    add-float/2addr v15, v5

    invoke-virtual {v6, v7, v15}, Landroid/graphics/Path;->lineTo(FF)V

    mul-float v16, v16, v3

    add-float v8, v16, v4

    const v9, 0x3ef5c28f    # 0.48f

    mul-float/2addr v9, v3

    add-float/2addr v9, v5

    invoke-virtual {v6, v8, v9}, Landroid/graphics/Path;->moveTo(FF)V

    mul-float/2addr v13, v3

    add-float/2addr v13, v5

    invoke-virtual {v6, v7, v13}, Landroid/graphics/Path;->lineTo(FF)V

    mul-float v20, v20, v3

    add-float v7, v20, v4

    invoke-virtual {v6, v7, v9}, Landroid/graphics/Path;->lineTo(FF)V

    mul-float v19, v19, v3

    add-float v7, v19, v4

    const v8, 0x3f51eb85    # 0.82f

    mul-float/2addr v8, v3

    add-float/2addr v8, v5

    invoke-virtual {v6, v7, v8}, Landroid/graphics/Path;->moveTo(FF)V

    mul-float v3, v3, v17

    add-float/2addr v3, v4

    invoke-virtual {v6, v3, v8}, Landroid/graphics/Path;->lineTo(FF)V

    goto/16 :goto_1bc

    :pswitch_12d
    mul-float v19, v19, v3

    add-float v7, v19, v4

    mul-float/2addr v9, v3

    add-float/2addr v9, v5

    invoke-virtual {v6, v7, v9}, Landroid/graphics/Path;->moveTo(FF)V

    const v7, 0x3edc28f6    # 0.43f

    mul-float/2addr v7, v3

    add-float/2addr v7, v4

    mul-float v20, v20, v3

    add-float v8, v20, v5

    invoke-virtual {v6, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    const v7, 0x3f451eb8    # 0.77f

    mul-float/2addr v7, v3

    add-float/2addr v7, v4

    mul-float v3, v3, v21

    add-float/2addr v3, v5

    invoke-virtual {v6, v7, v3}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_1bc

    :pswitch_14e
    const v7, 0x3e6147ae    # 0.22f

    mul-float/2addr v7, v3

    add-float/2addr v7, v4

    const v8, 0x3ec28f5c    # 0.38f

    mul-float/2addr v8, v3

    add-float/2addr v8, v5

    invoke-virtual {v6, v7, v8}, Landroid/graphics/Path;->moveTo(FF)V

    const v11, 0x3f47ae14    # 0.78f

    mul-float/2addr v11, v3

    add-float/2addr v11, v4

    invoke-virtual {v6, v11, v8}, Landroid/graphics/Path;->lineTo(FF)V

    const v12, 0x3f23d70a    # 0.64f

    mul-float/2addr v12, v3

    add-float/2addr v12, v4

    mul-float v19, v19, v3

    add-float v13, v19, v5

    invoke-virtual {v6, v12, v13}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v6, v11, v8}, Landroid/graphics/Path;->lineTo(FF)V

    mul-float/2addr v9, v3

    add-float/2addr v9, v5

    invoke-virtual {v6, v12, v9}, Landroid/graphics/Path;->lineTo(FF)V

    mul-float/2addr v15, v3

    add-float/2addr v15, v5

    invoke-virtual {v6, v11, v15}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v6, v7, v15}, Landroid/graphics/Path;->lineTo(FF)V

    const v8, 0x3eb851ec    # 0.36f

    mul-float/2addr v8, v3

    add-float/2addr v8, v4

    invoke-virtual {v6, v8, v9}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v6, v7, v15}, Landroid/graphics/Path;->lineTo(FF)V

    mul-float/2addr v3, v10

    add-float/2addr v3, v5

    invoke-virtual {v6, v8, v3}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_1bc

    :pswitch_190
    mul-float/2addr v12, v3

    add-float/2addr v12, v4

    mul-float/2addr v8, v3

    add-float/2addr v8, v5

    invoke-virtual {v6, v12, v8}, Landroid/graphics/Path;->moveTo(FF)V

    const v8, 0x3f1eb852    # 0.62f

    mul-float/2addr v8, v3

    add-float/2addr v8, v4

    mul-float v18, v18, v3

    add-float v4, v18, v5

    invoke-virtual {v6, v8, v4}, Landroid/graphics/Path;->lineTo(FF)V

    mul-float/2addr v3, v7

    add-float/2addr v3, v5

    invoke-virtual {v6, v12, v3}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_1bc

    :pswitch_1a9
    mul-float/2addr v8, v3

    add-float v9, v8, v4

    add-float/2addr v8, v5

    invoke-virtual {v6, v9, v8}, Landroid/graphics/Path;->moveTo(FF)V

    mul-float/2addr v3, v7

    add-float/2addr v4, v3

    add-float/2addr v3, v5

    invoke-virtual {v6, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6, v4, v8}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v6, v9, v3}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_1bc
    const/4 v3, 0x1

    if-ne v14, v3, :cond_1c6

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    move-result v4

    if-ne v4, v3, :cond_1c6

    goto :goto_1c7

    :cond_1c6
    const/4 v3, 0x0

    :goto_1c7
    if-eqz v3, :cond_1db

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v2}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v2

    const/high16 v5, -0x40800000    # -1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v1, v5, v7, v4, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    :cond_1db
    iget-object v0, v0, Lm3o;->c:Landroid/graphics/Paint;

    invoke-virtual {v1, v6, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    if-eqz v3, :cond_1e5

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    :cond_1e5
    return-void

    :pswitch_data_1e6
    .packed-switch 0x0
        :pswitch_1a9
        :pswitch_190
        :pswitch_14e
        :pswitch_12d
        :pswitch_f3
        :pswitch_a6
        :pswitch_7c
        :pswitch_64
    .end packed-switch
.end method

.method public final getIntrinsicHeight()I
    .registers 1

    iget p0, p0, Lm3o;->b:I

    return p0
.end method

.method public final getIntrinsicWidth()I
    .registers 1

    iget p0, p0, Lm3o;->b:I

    return p0
.end method

.method public final getOpacity()I
    .registers 1

    const/4 p0, -0x3

    return p0
.end method

.method public final onLayoutDirectionChanged(I)Z
    .registers 2

    iget p0, p0, Lm3o;->a:I

    const/4 p1, 0x1

    if-ne p0, p1, :cond_6

    return p1

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final setAlpha(I)V
    .registers 2

    iget-object p0, p0, Lm3o;->c:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .registers 2

    iget-object p0, p0, Lm3o;->c:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
