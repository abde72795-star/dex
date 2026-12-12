.class public final Lj3o;
.super Landroid/view/View;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Landroid/graphics/Paint;

.field public d:F

.field public final synthetic e:Lx3o;


# direct methods
.method public constructor <init>(Lx3o;)V
    .registers 3

    iput-object p1, p0, Lj3o;->e:Lx3o;

    iget-object p1, p1, Lx3o;->a:Landroid/content/Context;

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lj3o;->c:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .registers 15

    iget-object v0, p0, Lj3o;->e:Lx3o;

    iget v1, v0, Lx3o;->f:I

    iget-object v2, v0, Lx3o;->b:Ll3t;

    iget-object v3, v2, Ll3t;->b:Lx3t;

    sget-object v4, Lx3t;->Y:Lx3t;

    if-eq v3, v4, :cond_1b

    sget-object v5, Lx3t;->a0:Lx3t;

    if-ne v3, v5, :cond_11

    goto :goto_1b

    :cond_11
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v3, v5

    :goto_19
    move v10, v3

    goto :goto_22

    :cond_1b
    :goto_1b
    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v3}, Lx3o;->e(F)F

    move-result v3

    goto :goto_19

    :goto_22
    iget-object v3, v2, Ll3t;->b:Lx3t;

    if-eq v3, v4, :cond_2e

    sget-object v5, Lx3t;->a0:Lx3t;

    if-ne v3, v5, :cond_2b

    goto :goto_2e

    :cond_2b
    iget v3, v0, Lx3o;->h:I

    goto :goto_35

    :cond_2e
    :goto_2e
    const v3, 0xffffff

    and-int/2addr v3, v1

    const/high16 v5, 0x33000000

    or-int/2addr v3, v5

    :goto_35
    iget-object v12, p0, Lj3o;->c:Landroid/graphics/Paint;

    invoke-virtual {v12, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v8, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v9, v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v11, v10

    move-object v5, p1

    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    iget v3, p0, Lj3o;->d:F

    mul-float/2addr p1, v3

    const/4 v3, 0x0

    cmpg-float v6, p1, v3

    if-gtz v6, :cond_59

    return-void

    :cond_59
    iget-object v2, v2, Ll3t;->b:Lx3t;

    if-eq v2, v4, :cond_64

    sget-object v4, Lx3t;->Z:Lx3t;

    if-ne v2, v4, :cond_62

    goto :goto_64

    :cond_62
    iget v1, v0, Lx3o;->i:I

    :cond_64
    :goto_64
    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_7e

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float v3, v0, p1

    :cond_7e
    move v6, v3

    add-float v8, v6, p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float v9, p0

    const/4 v7, 0x0

    move v11, v10

    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final onMeasure(II)V
    .registers 4

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iget-object p2, p0, Lj3o;->e:Lx3o;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {p2, v0}, Lx3o;->e(F)F

    move-result p2

    float-to-int p2, p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method
