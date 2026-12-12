.class public final Lrwo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:Landroid/graphics/drawable/Drawable;


# virtual methods
.method public final a(Landroid/graphics/Canvas;Landroid/text/Layout;III)V
    .registers 7

    invoke-virtual {p2, p3}, Landroid/text/Layout;->getLineTop(I)I

    move-result v0

    invoke-virtual {p2, p3}, Landroid/text/Layout;->getLineBottom(I)I

    move-result p2

    invoke-static {p4, p5}, Ljava/lang/Math;->min(II)I

    move-result p3

    invoke-static {p4, p5}, Ljava/lang/Math;->max(II)I

    move-result p4

    iget-object p0, p0, Lrwo;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p3, v0, p4, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method
