.class public final Lt08;
.super Lvz7;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public d:Z


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .registers 3

    iget-boolean v0, p0, Lt08;->d:Z

    if-eqz v0, :cond_7

    invoke-super {p0, p1}, Lvz7;->draw(Landroid/graphics/Canvas;)V

    :cond_7
    return-void
.end method

.method public final setHotspot(FF)V
    .registers 4

    iget-boolean v0, p0, Lt08;->d:Z

    if-eqz v0, :cond_7

    invoke-super {p0, p1, p2}, Lvz7;->setHotspot(FF)V

    :cond_7
    return-void
.end method

.method public final setHotspotBounds(IIII)V
    .registers 6

    iget-boolean v0, p0, Lt08;->d:Z

    if-eqz v0, :cond_7

    invoke-super {p0, p1, p2, p3, p4}, Lvz7;->setHotspotBounds(IIII)V

    :cond_7
    return-void
.end method

.method public final setState([I)Z
    .registers 3

    iget-boolean v0, p0, Lt08;->d:Z

    if-eqz v0, :cond_b

    iget-object p0, p0, Lvz7;->c:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result p0

    return p0

    :cond_b
    const/4 p0, 0x0

    return p0
.end method

.method public final setVisible(ZZ)Z
    .registers 4

    iget-boolean v0, p0, Lt08;->d:Z

    if-eqz v0, :cond_9

    invoke-super {p0, p1, p2}, Lvz7;->setVisible(ZZ)Z

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method
