.class public final Lupb;
.super Landroid/graphics/drawable/Drawable;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lxob;


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .registers 2

    iget-object p0, p0, Lupb;->a:Lxob;

    invoke-interface {p0, p1}, Lxob;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final getOpacity()I
    .registers 1

    const/4 p0, 0x0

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
