.class public final Lrou;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public c:Landroid/view/View;

.field public d:Lwz;

.field public e:Landroid/graphics/Rect;


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .registers 10

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    iget-object p1, p0, Lrou;->e:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p2

    if-ne p2, p4, :cond_12

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p2

    if-eq p2, p5, :cond_11

    goto :goto_12

    :cond_11
    return-void

    :cond_12
    :goto_12
    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2, p4, p5}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p0, p0, Lrou;->d:Lwz;

    invoke-virtual {p0}, Lwz;->run()V

    return-void
.end method
