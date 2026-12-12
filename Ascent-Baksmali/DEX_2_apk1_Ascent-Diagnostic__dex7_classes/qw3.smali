.class public abstract Lqw3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Landroid/graphics/Canvas;Landroid/view/View;Landroid/graphics/Rect;FZLow3;)Z
    .registers 6

    if-nez p4, :cond_b

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p4

    if-eqz p4, :cond_9

    goto :goto_b

    :cond_9
    const/4 p0, 0x0

    return p0

    :cond_b
    :goto_b
    invoke-interface {p5, p0, p2}, Low3;->b(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    invoke-virtual {p2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_17

    invoke-virtual {p0, p2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    :cond_17
    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0, p3, p3}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {p1, p0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/graphics/Canvas;->restore()V

    invoke-interface {p5}, Low3;->e()V

    const/4 p0, 0x1

    return p0
.end method
