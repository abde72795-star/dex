.class public final Lyads/cg5;
.super Landroid/graphics/drawable/Drawable;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/w75;

.field public final b:Lyads/bg5;

.field public final c:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lyads/w75;)V
    .registers 3

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, Lyads/cg5;->a:Lyads/w75;

    new-instance v0, Lyads/bg5;

    invoke-direct {v0, p1}, Lyads/bg5;-><init>(Lyads/w75;)V

    iput-object v0, p0, Lyads/cg5;->b:Lyads/bg5;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lyads/cg5;->c:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .registers 7

    iget-object v0, p0, Lyads/cg5;->c:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lyads/cg5;->b:Lyads/bg5;

    iget-object v1, p0, Lyads/cg5;->c:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget-object p0, p0, Lyads/cg5;->c:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    move-result p0

    iget-object v2, v0, Lyads/bg5;->d:Ljava/lang/String;

    if-eqz v2, :cond_2e

    iget v3, v0, Lyads/bg5;->e:F

    sub-float/2addr v1, v3

    iget-object v3, v0, Lyads/bg5;->a:Lyads/w75;

    iget v4, v3, Lyads/w75;->d:F

    add-float/2addr v1, v4

    iget v4, v0, Lyads/bg5;->f:F

    add-float/2addr p0, v4

    iget v3, v3, Lyads/w75;->e:F

    add-float/2addr p0, v3

    iget-object v0, v0, Lyads/bg5;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, p0, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_2e
    return-void
.end method

.method public final getIntrinsicHeight()I
    .registers 2

    iget-object p0, p0, Lyads/cg5;->a:Lyads/w75;

    iget v0, p0, Lyads/w75;->a:F

    iget p0, p0, Lyads/w75;->e:F

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    add-float/2addr p0, v0

    float-to-int p0, p0

    return p0
.end method

.method public final getIntrinsicWidth()I
    .registers 2

    iget-object v0, p0, Lyads/cg5;->c:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget-object p0, p0, Lyads/cg5;->a:Lyads/w75;

    iget p0, p0, Lyads/w75;->d:F

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    add-float/2addr p0, v0

    float-to-int p0, p0

    return p0
.end method

.method public final getOpacity()I
    .registers 1

    const/4 p0, -0x1

    return p0
.end method

.method public final setAlpha(I)V
    .registers 2

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .registers 2

    return-void
.end method
