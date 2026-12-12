.class public final Lyads/yw4;
.super Landroid/graphics/drawable/Drawable;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lyads/xw4;

.field public b:Lyads/vw4;

.field public c:Lyads/ww4;

.field public d:Landroid/graphics/Bitmap;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Matrix;

.field public g:Z

.field public h:F

.field public i:F

.field public j:F

.field public k:F


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    sget-object v0, Lyads/xw4;->c:Lyads/xw4;

    iput-object v0, p0, Lyads/yw4;->a:Lyads/xw4;

    sget-object v0, Lyads/vw4;->c:Lyads/vw4;

    iput-object v0, p0, Lyads/yw4;->b:Lyads/vw4;

    sget-object v0, Lyads/ww4;->c:Lyads/ww4;

    iput-object v0, p0, Lyads/yw4;->c:Lyads/ww4;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lyads/yw4;->e:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lyads/yw4;->f:Landroid/graphics/Matrix;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lyads/yw4;->h:F

    iput v0, p0, Lyads/yw4;->i:F

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .registers 12

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lyads/yw4;->d:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    goto :goto_e

    :cond_d
    move v0, v1

    :goto_e
    iget-object v2, p0, Lyads/yw4;->d:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    goto :goto_18

    :cond_17
    move v2, v1

    :goto_18
    if-lez v2, :cond_c5

    if-gtz v0, :cond_1e

    goto/16 :goto_c5

    :cond_1e
    iget-boolean v3, p0, Lyads/yw4;->g:Z

    if-eqz v3, :cond_a8

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    int-to-float v0, v0

    div-float v5, v3, v0

    iput v5, p0, Lyads/yw4;->h:F

    int-to-float v2, v2

    div-float v5, v4, v2

    iput v5, p0, Lyads/yw4;->i:F

    iget-object v5, p0, Lyads/yw4;->a:Lyads/xw4;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v5, :cond_67

    if-eq v5, v7, :cond_5a

    if-eq v5, v6, :cond_4d

    goto :goto_6d

    :cond_4d
    iget v5, p0, Lyads/yw4;->h:F

    iget v8, p0, Lyads/yw4;->i:F

    invoke-static {v5, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v5

    iput v5, p0, Lyads/yw4;->h:F

    iput v5, p0, Lyads/yw4;->i:F

    goto :goto_6d

    :cond_5a
    iget v5, p0, Lyads/yw4;->h:F

    iget v8, p0, Lyads/yw4;->i:F

    invoke-static {v5, v8}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v5

    iput v5, p0, Lyads/yw4;->h:F

    iput v5, p0, Lyads/yw4;->i:F

    goto :goto_6d

    :cond_67
    const/high16 v5, 0x3f800000    # 1.0f

    iput v5, p0, Lyads/yw4;->h:F

    iput v5, p0, Lyads/yw4;->i:F

    :goto_6d
    iget v5, p0, Lyads/yw4;->h:F

    mul-float/2addr v0, v5

    iget v5, p0, Lyads/yw4;->i:F

    mul-float/2addr v2, v5

    iget-object v5, p0, Lyads/yw4;->b:Lyads/vw4;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/high16 v8, 0x40000000    # 2.0f

    const/4 v9, 0x0

    if-eq v5, v7, :cond_87

    if-eq v5, v6, :cond_82

    move v3, v9

    goto :goto_8c

    :cond_82
    sub-float/2addr v3, v0

    iget v0, p0, Lyads/yw4;->h:F

    :goto_85
    div-float/2addr v3, v0

    goto :goto_8c

    :cond_87
    sub-float/2addr v3, v0

    div-float/2addr v3, v8

    iget v0, p0, Lyads/yw4;->h:F

    goto :goto_85

    :goto_8c
    iput v3, p0, Lyads/yw4;->j:F

    iget-object v0, p0, Lyads/yw4;->c:Lyads/ww4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v7, :cond_9f

    if-eq v0, v6, :cond_99

    goto :goto_a4

    :cond_99
    sub-float/2addr v4, v2

    iget v0, p0, Lyads/yw4;->i:F

    :goto_9c
    div-float v9, v4, v0

    goto :goto_a4

    :cond_9f
    sub-float/2addr v4, v2

    div-float/2addr v4, v8

    iget v0, p0, Lyads/yw4;->i:F

    goto :goto_9c

    :goto_a4
    iput v9, p0, Lyads/yw4;->k:F

    iput-boolean v1, p0, Lyads/yw4;->g:Z

    :cond_a8
    iget v0, p0, Lyads/yw4;->h:F

    iget v1, p0, Lyads/yw4;->i:F

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->scale(FF)V

    iget v0, p0, Lyads/yw4;->j:F

    iget v1, p0, Lyads/yw4;->k:F

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, Lyads/yw4;->d:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_c1

    iget-object v1, p0, Lyads/yw4;->f:Landroid/graphics/Matrix;

    iget-object p0, p0, Lyads/yw4;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    :cond_c1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_c5
    :goto_c5
    iget-object v0, p0, Lyads/yw4;->d:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_d0

    iget-object v1, p0, Lyads/yw4;->f:Landroid/graphics/Matrix;

    iget-object p0, p0, Lyads/yw4;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    :cond_d0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final getOpacity()I
    .registers 1

    iget-object p0, p0, Lyads/yw4;->e:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getAlpha()I

    move-result p0

    return p0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyads/yw4;->g:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setAlpha(I)V
    .registers 3

    iget-object v0, p0, Lyads/yw4;->e:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .registers 2

    return-void
.end method
