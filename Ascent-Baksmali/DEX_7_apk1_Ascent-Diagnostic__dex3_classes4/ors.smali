.class public final Lors;
.super Landroid/view/View;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Lx3o;

.field public d:Landroid/graphics/Paint;

.field public e:Landroid/graphics/Paint;

.field public f:Landroid/graphics/RectF;

.field public g:Lnrs;


# direct methods
.method public static final f(Lors;Landroid/graphics/Canvas;FFF)V
    .registers 7

    iget-object v0, p0, Lors;->d:Landroid/graphics/Paint;

    iget-object p0, p0, Lors;->c:Lx3o;

    iget v1, p0, Lx3o;->d:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, p3, p4, p2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget p2, p0, Lx3o;->g:I

    const v1, 0xffffff

    and-int/2addr p2, v1

    const/high16 v1, 0x66000000

    or-int/2addr p2, v1

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 p2, 0x40c00000    # 6.0f

    invoke-virtual {p0, p2}, Lx3o;->e(F)F

    move-result p0

    invoke-virtual {p1, p3, p4, p0, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;FF)V
    .registers 10

    iget-object v5, p0, Lors;->d:Landroid/graphics/Paint;

    iget-object p0, p0, Lors;->c:Lx3o;

    iget v0, p0, Lx3o;->g:I

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x40200000    # 2.5f

    invoke-virtual {p0, v0}, Lx3o;->e(F)F

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {p0, v0}, Lx3o;->e(F)F

    move-result p0

    sub-float v1, p2, p0

    add-float v3, p2, p0

    move v4, p3

    move-object v0, p1

    move v2, p3

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v1, v3

    const p1, 0x3eb33333    # 0.35f

    mul-float/2addr p1, p0

    add-float v3, p1, p2

    const p1, 0x3f19999a    # 0.6f

    mul-float/2addr p0, p1

    sub-float v4, v2, p0

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-float v4, v2, p0

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final b(Landroid/graphics/Canvas;FFLjava/lang/String;)V
    .registers 13

    iget-object v0, p0, Lors;->d:Landroid/graphics/Paint;

    iget-object v1, p0, Lors;->c:Lx3o;

    iget v2, v1, Lx3o;->d:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lors;->f:Landroid/graphics/RectF;

    const/high16 v3, 0x42500000    # 52.0f

    invoke-virtual {v1, v3}, Lx3o;->e(F)F

    move-result v4

    sub-float v4, p2, v4

    const/high16 v5, 0x41f00000    # 30.0f

    invoke-virtual {v1, v5}, Lx3o;->e(F)F

    move-result v6

    sub-float v6, p3, v6

    invoke-virtual {v1, v3}, Lx3o;->e(F)F

    move-result v3

    add-float/2addr v3, p2

    const/high16 v7, 0x41d00000    # 26.0f

    invoke-virtual {v1, v7}, Lx3o;->e(F)F

    move-result v7

    add-float/2addr v7, p3

    invoke-virtual {v2, v4, v6, v3, v7}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v1, v5}, Lx3o;->e(F)F

    move-result v2

    sub-float v2, p2, v2

    invoke-virtual {v1, v5}, Lx3o;->e(F)F

    move-result v3

    add-float/2addr v3, p3

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-virtual {v1, v4}, Lx3o;->e(F)F

    move-result v4

    invoke-virtual {p1, v2, v3, v4, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/high16 v2, 0x42280000    # 42.0f

    invoke-virtual {v1, v2}, Lx3o;->e(F)F

    move-result v3

    sub-float v3, p2, v3

    invoke-virtual {v1, v2}, Lx3o;->e(F)F

    move-result v2

    add-float/2addr v2, p3

    const/high16 v4, 0x40800000    # 4.0f

    invoke-virtual {v1, v4}, Lx3o;->e(F)F

    move-result v5

    invoke-virtual {p1, v3, v2, v5, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object p0, p0, Lors;->e:Landroid/graphics/Paint;

    iget v0, v1, Lx3o;->f:I

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x41880000    # 17.0f

    invoke-virtual {v1, v0}, Lx3o;->e(F)F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v1, v4}, Lx3o;->e(F)F

    move-result v0

    add-float/2addr v0, p3

    invoke-virtual {p1, p4, p2, v0, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final c(Landroid/graphics/Canvas;FFF)V
    .registers 8

    iget-object v0, p0, Lors;->d:Landroid/graphics/Paint;

    iget-object v1, p0, Lors;->c:Lx3o;

    iget v2, v1, Lx3o;->i:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, p2, p3, p4, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object p0, p0, Lors;->e:Landroid/graphics/Paint;

    iget v0, v1, Lx3o;->j:I

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColor(I)V

    const v0, 0x3f3851ec    # 0.72f

    mul-float/2addr v0, p4

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v0, p4

    sub-float v0, p2, v0

    const v1, 0x3d4ccccd    # 0.05f

    mul-float/2addr v1, p4

    add-float/2addr v1, p3

    const-string v2, "A"

    invoke-virtual {p1, v2, v0, v1, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const v0, 0x3f1eb852    # 0.62f

    mul-float/2addr v0, p4

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    const v0, 0x3ea3d70a    # 0.32f

    mul-float/2addr v0, p4

    add-float/2addr v0, p2

    const/high16 p2, 0x3f000000    # 0.5f

    mul-float/2addr p4, p2

    add-float/2addr p4, p3

    const-string/jumbo p2, "\u6587"

    invoke-virtual {p1, p2, v0, p4, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final d(Landroid/graphics/Canvas;FFLjava/lang/String;Z)V
    .registers 14

    iget-object v0, p0, Lors;->e:Landroid/graphics/Paint;

    iget-object v1, p0, Lors;->c:Lx3o;

    const/high16 v2, 0x41700000    # 15.0f

    invoke-virtual {v1, v2}, Lx3o;->e(F)F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    const/high16 v3, 0x42100000    # 36.0f

    invoke-virtual {v1, v3}, Lx3o;->e(F)F

    move-result v3

    add-float/2addr v3, v2

    iget-object v2, p0, Lors;->f:Landroid/graphics/RectF;

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    sub-float v4, p2, v3

    const/high16 v5, 0x41b00000    # 22.0f

    invoke-virtual {v1, v5}, Lx3o;->e(F)F

    move-result v6

    sub-float v6, p3, v6

    add-float/2addr v3, p2

    invoke-virtual {v1, v5}, Lx3o;->e(F)F

    move-result v7

    add-float/2addr v7, p3

    invoke-virtual {v2, v4, v6, v3, v7}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p0, p0, Lors;->d:Landroid/graphics/Paint;

    if-eqz p5, :cond_37

    iget v3, v1, Lx3o;->i:I

    goto :goto_39

    :cond_37
    iget v3, v1, Lx3o;->d:I

    :goto_39
    invoke-virtual {p0, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v5}, Lx3o;->e(F)F

    move-result v3

    invoke-virtual {v1, v5}, Lx3o;->e(F)F

    move-result v4

    invoke-virtual {p1, v2, v3, v4, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    if-eqz p5, :cond_4c

    iget p0, v1, Lx3o;->j:I

    goto :goto_4e

    :cond_4c
    iget p0, v1, Lx3o;->f:I

    :goto_4e
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 p0, 0x40b00000    # 5.5f

    invoke-virtual {v1, p0}, Lx3o;->e(F)F

    move-result p0

    add-float/2addr p0, p3

    invoke-virtual {p1, p4, p2, p0, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final e(Landroid/graphics/Canvas;Z)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const v3, 0x3ecccccd    # 0.4f

    mul-float/2addr v2, v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    const v4, 0x3f3851ec    # 0.72f

    mul-float/2addr v3, v4

    iget-object v4, v0, Lors;->c:Lx3o;

    const/high16 v5, 0x41b00000    # 22.0f

    invoke-virtual {v4, v5}, Lx3o;->e(F)F

    move-result v5

    iget v6, v4, Lx3o;->g:I

    const/high16 v7, 0x42100000    # 36.0f

    invoke-virtual {v4, v7}, Lx3o;->e(F)F

    move-result v8

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v4, v7}, Lx3o;->e(F)F

    move-result v7

    sub-float/2addr v9, v7

    add-float v7, v8, v5

    invoke-static {v0, v1, v5, v7, v2}, Lors;->f(Lors;Landroid/graphics/Canvas;FFF)V

    const v10, 0x408ccccd    # 4.4f

    mul-float/2addr v10, v5

    sub-float v10, v9, v10

    iget-object v11, v0, Lors;->d:Landroid/graphics/Paint;

    iget v12, v4, Lx3o;->d:I

    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v13, v0, Lors;->f:Landroid/graphics/RectF;

    sub-float v14, v2, v5

    add-float v15, v2, v5

    invoke-virtual {v13, v10, v14, v9, v15}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v1, v13, v5, v5, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const v14, 0x3f933333    # 1.15f

    mul-float/2addr v14, v5

    add-float/2addr v14, v10

    iget v10, v4, Lx3o;->i:I

    const v15, 0xffffff

    and-int v16, v10, v15

    const/high16 v17, 0x44000000    # 512.0f

    move/from16 v18, v15

    or-int v15, v16, v17

    invoke-virtual {v11, v15}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz p2, :cond_68

    const/high16 v15, 0x41f00000    # 30.0f

    goto :goto_6a

    :cond_68
    const/high16 v15, 0x41c80000    # 25.0f

    :goto_6a
    invoke-virtual {v4, v15}, Lx3o;->e(F)F

    move-result v15

    invoke-virtual {v1, v14, v2, v15, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    if-eqz p2, :cond_84

    and-int v10, v10, v18

    const/high16 v15, 0x22000000

    or-int/2addr v10, v15

    invoke-virtual {v11, v10}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v10, 0x42200000    # 40.0f

    invoke-virtual {v4, v10}, Lx3o;->e(F)F

    move-result v10

    invoke-virtual {v1, v14, v2, v10, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_84
    const/high16 v10, 0x41900000    # 18.0f

    invoke-virtual {v4, v10}, Lx3o;->e(F)F

    move-result v10

    invoke-virtual {v0, v1, v14, v2, v10}, Lors;->c(Landroid/graphics/Canvas;FFF)V

    and-int v10, v6, v18

    const/high16 v14, 0x66000000

    or-int/2addr v10, v14

    invoke-virtual {v11, v10}, Landroid/graphics/Paint;->setColor(I)V

    const v10, 0x3f8ccccd    # 1.1f

    mul-float/2addr v10, v5

    sub-float v10, v9, v10

    const/high16 v15, 0x40c00000    # 6.0f

    invoke-virtual {v4, v15}, Lx3o;->e(F)F

    move-result v15

    invoke-virtual {v1, v10, v2, v15, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-static {v0, v1, v5, v7, v3}, Lors;->f(Lors;Landroid/graphics/Canvas;FFF)V

    sub-float v2, v9, v5

    invoke-static {v0, v1, v5, v2, v3}, Lors;->f(Lors;Landroid/graphics/Canvas;FFF)V

    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setColor(I)V

    const v0, 0x4019999a    # 2.4f

    mul-float/2addr v0, v5

    add-float v2, v8, v0

    sub-float v7, v3, v5

    sub-float v0, v9, v0

    add-float v10, v3, v5

    invoke-virtual {v13, v2, v7, v0, v10}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v1, v13, v5, v5, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    and-int v0, v6, v18

    or-int/2addr v0, v14

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColor(I)V

    const v0, 0x4059999a    # 3.4f

    mul-float/2addr v5, v0

    add-float/2addr v8, v5

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v4, v0}, Lx3o;->e(F)F

    move-result v2

    sub-float v2, v3, v2

    sub-float/2addr v9, v5

    invoke-virtual {v4, v0}, Lx3o;->e(F)F

    move-result v5

    add-float/2addr v5, v3

    invoke-virtual {v13, v8, v2, v9, v5}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v4, v0}, Lx3o;->e(F)F

    move-result v2

    invoke-virtual {v4, v0}, Lx3o;->e(F)F

    move-result v0

    invoke-virtual {v1, v13, v2, v0, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .registers 15

    iget-object v0, p0, Lors;->d:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lors;->c:Lx3o;

    iget v2, v1, Lx3o;->e:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lors;->f:Landroid/graphics/RectF;

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v1, v3}, Lx3o;->e(F)F

    move-result v4

    const/high16 v5, 0x40800000    # 4.0f

    invoke-virtual {v1, v5}, Lx3o;->e(F)F

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v1, v3}, Lx3o;->e(F)F

    move-result v3

    sub-float/2addr v7, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1, v5}, Lx3o;->e(F)F

    move-result v5

    sub-float/2addr v3, v5

    invoke-virtual {v2, v4, v6, v7, v3}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v3, 0x41b00000    # 22.0f

    invoke-virtual {v1, v3}, Lx3o;->e(F)F

    move-result v4

    invoke-virtual {v1, v3}, Lx3o;->e(F)F

    move-result v3

    invoke-virtual {p1, v2, v4, v3, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v3, p0, Lors;->g:Lnrs;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/high16 v6, 0x3f000000    # 0.5f

    if-eqz v3, :cond_d5

    const v0, 0x3f3d70a4    # 0.74f

    const v1, 0x3e8a3d71    # 0.27f

    const/high16 v2, 0x40000000    # 2.0f

    const/4 v7, 0x1

    if-eq v3, v7, :cond_96

    const/4 v8, 0x2

    if-eq v3, v8, :cond_6b

    if-eq v3, v5, :cond_67

    const/4 v0, 0x4

    if-ne v3, v0, :cond_63

    invoke-virtual {p0, p1, v7}, Lors;->e(Landroid/graphics/Canvas;Z)V

    return-void

    :cond_63
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_67
    invoke-virtual {p0, p1, v4}, Lors;->e(Landroid/graphics/Canvas;Z)V

    return-void

    :cond_6b
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v1

    const-string/jumbo v1, "\uc548\ub155!"

    invoke-virtual {p0, p1, v2, v3, v1}, Lors;->b(Landroid/graphics/Canvas;FFLjava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v6

    invoke-virtual {p0, p1, v1, v3}, Lors;->a(Landroid/graphics/Canvas;FF)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    const-string v0, "Hello!"

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v1, v3, v0}, Lors;->b(Landroid/graphics/Canvas;FFLjava/lang/String;)V

    return-void

    :cond_96
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float v10, v3, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float v9, v2, v1

    const-string v1, "Detect"

    invoke-static {v1}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    move-object v7, p0

    move-object v8, p1

    invoke-virtual/range {v7 .. v12}, Lors;->d(Landroid/graphics/Canvas;FFLjava/lang/String;Z)V

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, v6

    invoke-virtual {v7, v8, p0, v10}, Lors;->a(Landroid/graphics/Canvas;FF)V

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-float p0, p0

    mul-float v9, p0, v0

    invoke-static {}, Llhs;->g()Ljava/util/Locale;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, La2d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, La2d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x1

    invoke-virtual/range {v7 .. v12}, Lors;->d(Landroid/graphics/Canvas;FFLjava/lang/String;Z)V

    return-void

    :cond_d5
    move-object v7, p0

    move-object v8, p1

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    const p1, 0x3f0f5c29    # 0.56f

    mul-float/2addr p0, p1

    const/high16 p1, 0x42100000    # 36.0f

    invoke-virtual {v1, p1}, Lx3o;->e(F)F

    move-result v3

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v1, p1}, Lx3o;->e(F)F

    move-result p1

    sub-float/2addr v9, p1

    iget p1, v1, Lx3o;->d:I

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 p1, 0x41d00000    # 26.0f

    invoke-virtual {v1, p1}, Lx3o;->e(F)F

    move-result v10

    sub-float v10, p0, v10

    invoke-virtual {v1, p1}, Lx3o;->e(F)F

    move-result v11

    add-float/2addr v11, p0

    invoke-virtual {v2, v3, v10, v9, v11}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v1, p1}, Lx3o;->e(F)F

    move-result v10

    invoke-virtual {v1, p1}, Lx3o;->e(F)F

    move-result p1

    invoke-virtual {v8, v2, v10, p1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    sub-float/2addr v9, v3

    const/high16 p1, 0x40a00000    # 5.0f

    div-float/2addr v9, p1

    :goto_114
    const/4 p1, 0x5

    if-ge v4, p1, :cond_151

    int-to-float p1, v4

    add-float/2addr p1, v6

    mul-float/2addr p1, v9

    add-float/2addr p1, v3

    const v2, 0xffffff

    if-ne v4, v5, :cond_13c

    iget v10, v1, Lx3o;->i:I

    and-int/2addr v2, v10

    const/high16 v10, 0x44000000    # 512.0f

    or-int/2addr v2, v10

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v2, 0x41e00000    # 28.0f

    invoke-virtual {v1, v2}, Lx3o;->e(F)F

    move-result v2

    invoke-virtual {v8, p1, p0, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v1, v2}, Lx3o;->e(F)F

    move-result v2

    invoke-virtual {v7, v8, p1, p0, v2}, Lors;->c(Landroid/graphics/Canvas;FFF)V

    goto :goto_14e

    :cond_13c
    iget v10, v1, Lx3o;->g:I

    and-int/2addr v2, v10

    const/high16 v10, 0x66000000

    or-int/2addr v2, v10

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v1, v2}, Lx3o;->e(F)F

    move-result v2

    invoke-virtual {v8, p1, p0, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :goto_14e
    add-int/lit8 v4, v4, 0x1

    goto :goto_114

    :cond_151
    return-void
.end method
