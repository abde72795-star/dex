.class public final Lprs;
.super Landroid/view/View;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Lx3o;

.field public d:I

.field public e:Landroid/graphics/Paint;

.field public f:I


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .registers 11

    iget-object v0, p0, Lprs;->e:Landroid/graphics/Paint;

    iget-object v1, p0, Lprs;->c:Lx3o;

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v1, v2}, Lx3o;->e(F)F

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    iget v5, p0, Lprs;->d:I

    add-int/lit8 v6, v5, -0x1

    int-to-float v6, v6

    mul-float/2addr v6, v2

    div-float/2addr v6, v4

    sub-float/2addr v3, v6

    const/4 v6, 0x0

    :goto_1b
    if-ge v6, v5, :cond_4d

    iget v7, p0, Lprs;->f:I

    if-ne v6, v7, :cond_24

    iget v7, v1, Lx3o;->i:I

    goto :goto_2f

    :cond_24
    iget v7, v1, Lx3o;->g:I

    const v8, 0xffffff

    and-int/2addr v7, v8

    const/16 v8, 0x55

    shl-int/lit8 v8, v8, 0x18

    or-int/2addr v7, v8

    :goto_2f
    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v4

    iget v8, p0, Lprs;->f:I

    if-ne v6, v8, :cond_43

    const/high16 v8, 0x40800000    # 4.0f

    :goto_3e
    invoke-virtual {v1, v8}, Lx3o;->e(F)F

    move-result v8

    goto :goto_46

    :cond_43
    const/high16 v8, 0x40400000    # 3.0f

    goto :goto_3e

    :goto_46
    invoke-virtual {p1, v3, v7, v8, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-float/2addr v3, v2

    add-int/lit8 v6, v6, 0x1

    goto :goto_1b

    :cond_4d
    return-void
.end method
