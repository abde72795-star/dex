.class public final Lqkp;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public E:Landroid/text/StaticLayout;

.field public F:Landroid/text/StaticLayout;

.field public G:I

.field public H:I

.field public I:I

.field public J:Landroid/graphics/Rect;

.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:Landroid/text/TextPaint;

.field public g:Landroid/graphics/Paint;

.field public h:Landroid/graphics/Paint;

.field public i:Ljava/lang/CharSequence;

.field public j:Landroid/text/Layout$Alignment;

.field public k:Landroid/graphics/Bitmap;

.field public l:F

.field public m:I

.field public n:I

.field public o:F

.field public p:I

.field public q:F

.field public r:F

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:F

.field public y:F

.field public z:F


# virtual methods
.method public final a(Landroid/graphics/Canvas;Z)V
    .registers 14

    if-eqz p2, :cond_a8

    iget-object v5, p0, Lqkp;->g:Landroid/graphics/Paint;

    iget p2, p0, Lqkp;->b:F

    iget-object v6, p0, Lqkp;->f:Landroid/text/TextPaint;

    iget-object v7, p0, Lqkp;->E:Landroid/text/StaticLayout;

    iget-object v8, p0, Lqkp;->F:Landroid/text/StaticLayout;

    if-eqz v7, :cond_a7

    if-nez v8, :cond_12

    goto/16 :goto_a7

    :cond_12
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v9

    iget v0, p0, Lqkp;->G:I

    int-to-float v0, v0

    iget v1, p0, Lqkp;->H:I

    int-to-float v1, v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget v0, p0, Lqkp;->u:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-lez v0, :cond_43

    iget v0, p0, Lqkp;->u:I

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, Lqkp;->I:I

    neg-int v0, v0

    int-to-float v1, v0

    invoke-virtual {v7}, Landroid/text/Layout;->getWidth()I

    move-result v0

    iget v2, p0, Lqkp;->I:I

    add-int/2addr v0, v2

    int-to-float v3, v0

    invoke-virtual {v7}, Landroid/text/Layout;->getHeight()I

    move-result v0

    int-to-float v4, v0

    const/4 v2, 0x0

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_44

    :cond_43
    move-object v0, p1

    :goto_44
    iget p1, p0, Lqkp;->w:I

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p1, v3, :cond_64

    sget-object p1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v6, p1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iget p1, p0, Lqkp;->a:F

    invoke-virtual {v6, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget p1, p0, Lqkp;->v:I

    invoke-virtual {v6, p1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v8, v0}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    goto :goto_95

    :cond_64
    const/4 v4, 0x2

    if-ne p1, v4, :cond_6f

    iget p1, p0, Lqkp;->c:F

    iget v3, p0, Lqkp;->v:I

    invoke-virtual {v6, p2, p1, p1, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    goto :goto_95

    :cond_6f
    const/4 v4, 0x3

    if-eq p1, v4, :cond_76

    const/4 v3, 0x4

    if-ne p1, v3, :cond_95

    move v3, v2

    :cond_76
    iget p1, p0, Lqkp;->v:I

    const/4 v4, -0x1

    if-eqz v3, :cond_7c

    goto :goto_7f

    :cond_7c
    move v10, v4

    move v4, p1

    move p1, v10

    :goto_7f
    const/high16 v3, 0x40000000    # 2.0f

    div-float v3, p2, v3

    iget v5, p0, Lqkp;->s:I

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    neg-float v5, v3

    invoke-virtual {v6, p2, v5, v5, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-virtual {v8, v0}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v6, p2, v3, v3, p1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_95
    :goto_95
    iget p0, p0, Lqkp;->s:I

    invoke-virtual {v6, p0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v7, v0}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    const/4 p0, 0x0

    invoke-virtual {v6, p0, p0, p0, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-virtual {v0, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_a7
    :goto_a7
    return-void

    :cond_a8
    move-object v0, p1

    iget-object p1, p0, Lqkp;->J:Landroid/graphics/Rect;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lqkp;->k:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lqkp;->k:Landroid/graphics/Bitmap;

    iget-object p2, p0, Lqkp;->J:Landroid/graphics/Rect;

    iget-object p0, p0, Lqkp;->h:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, p2, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method
