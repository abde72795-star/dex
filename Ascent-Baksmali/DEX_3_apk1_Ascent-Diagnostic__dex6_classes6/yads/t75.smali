.class public final Lyads/t75;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;ILandroid/graphics/drawable/Drawable;ILyads/cg5;)V
    .registers 10

    invoke-virtual {p0, p1, p3, p2}, Lyads/t75;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;I)V

    if-eqz p5, :cond_3a

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    iget-object p4, p5, Lyads/cg5;->b:Lyads/bg5;

    iput-object p3, p4, Lyads/bg5;->d:Ljava/lang/String;

    iget-object v0, p4, Lyads/bg5;->c:Landroid/graphics/Paint;

    const/4 v1, 0x0

    if-eqz p3, :cond_17

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v2

    goto :goto_18

    :cond_17
    move v2, v1

    :goto_18
    iget-object v3, p4, Lyads/bg5;->b:Landroid/graphics/Rect;

    invoke-virtual {v0, p3, v1, v2, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget-object p3, p4, Lyads/bg5;->c:Landroid/graphics/Paint;

    iget-object v0, p4, Lyads/bg5;->d:Ljava/lang/String;

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p3, v0

    iput p3, p4, Lyads/bg5;->e:F

    iget-object p3, p4, Lyads/bg5;->b:Landroid/graphics/Rect;

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result p3

    int-to-float p3, p3

    div-float/2addr p3, v0

    iput p3, p4, Lyads/bg5;->f:F

    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {p0, p1, p5, p2}, Lyads/t75;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;I)V

    :cond_3a
    return-void
.end method

.method public final a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;I)V
    .registers 8

    if-nez p2, :cond_3

    return-void

    :cond_3
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int v1, p3, v0

    iget v2, p0, Lyads/t75;->b:I

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    add-int/2addr p3, v0

    iget p0, p0, Lyads/t75;->b:I

    div-int/lit8 p0, p0, 0x2

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, p0

    invoke-virtual {p2, v1, v2, p3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;II)V
    .registers 7

    if-nez p2, :cond_3

    return-void

    :cond_3
    iget v0, p0, Lyads/t75;->b:I

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    iget p0, p0, Lyads/t75;->b:I

    div-int/lit8 p0, p0, 0x2

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v1, p0

    invoke-virtual {p2, p3, v0, p4, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method
