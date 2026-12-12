.class public final Lyads/gv4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/u55;


# instance fields
.field public final a:Lyads/xv2;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lyads/xv2;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/gv4;->a:Lyads/xv2;

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lyads/gv4;->b:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p1, p0, Lyads/gv4;->c:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lyads/gv4;->d:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;FFLyads/tv2;IFI)V
    .registers 13

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p4, Lyads/sv2;

    iget-object v0, p0, Lyads/gv4;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p5, p0, Lyads/gv4;->d:Landroid/graphics/RectF;

    iget v0, p4, Lyads/sv2;->a:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    sub-float v2, p2, v0

    iput v2, p5, Landroid/graphics/RectF;->left:F

    iget v3, p4, Lyads/sv2;->b:F

    div-float/2addr v3, v1

    sub-float v4, p3, v3

    iput v4, p5, Landroid/graphics/RectF;->top:F

    add-float/2addr v0, p2

    iput v0, p5, Landroid/graphics/RectF;->right:F

    add-float/2addr v3, p3

    iput v3, p5, Landroid/graphics/RectF;->bottom:F

    const/4 p2, 0x0

    cmpl-float p3, p6, p2

    if-lez p3, :cond_35

    div-float p3, p6, v1

    add-float/2addr v2, p3

    iput v2, p5, Landroid/graphics/RectF;->left:F

    add-float/2addr v4, p3

    iput v4, p5, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, p3

    iput v0, p5, Landroid/graphics/RectF;->right:F

    sub-float/2addr v3, p3

    iput v3, p5, Landroid/graphics/RectF;->bottom:F

    :cond_35
    iget p3, p4, Lyads/sv2;->c:F

    iget-object v0, p0, Lyads/gv4;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, p5, p3, p3, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    if-eqz p7, :cond_54

    cmpg-float p2, p6, p2

    if-nez p2, :cond_43

    goto :goto_54

    :cond_43
    iget-object p2, p0, Lyads/gv4;->c:Landroid/graphics/Paint;

    invoke-virtual {p2, p7}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p2, p6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p2, p0, Lyads/gv4;->d:Landroid/graphics/RectF;

    iget p3, p4, Lyads/sv2;->c:F

    iget-object p0, p0, Lyads/gv4;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, p3, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_54
    :goto_54
    return-void
.end method

.method public final a(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .registers 8

    iget-object v0, p0, Lyads/gv4;->a:Lyads/xv2;

    iget-object v0, v0, Lyads/xv2;->b:Lyads/wv2;

    check-cast v0, Lyads/vv2;

    iget-object v1, v0, Lyads/vv2;->b:Lyads/sv2;

    iget-object v2, p0, Lyads/gv4;->b:Landroid/graphics/Paint;

    iget v3, v0, Lyads/vv2;->a:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget v2, v1, Lyads/sv2;->c:F

    iget-object v3, p0, Lyads/gv4;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v2, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v2, v0, Lyads/vv2;->d:I

    if-eqz v2, :cond_33

    iget v3, v0, Lyads/vv2;->c:F

    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    if-nez v3, :cond_22

    goto :goto_33

    :cond_22
    iget-object v3, p0, Lyads/gv4;->c:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, v0, Lyads/vv2;->c:F

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v0, v1, Lyads/sv2;->c:F

    iget-object p0, p0, Lyads/gv4;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0, v0, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_33
    :goto_33
    return-void
.end method
