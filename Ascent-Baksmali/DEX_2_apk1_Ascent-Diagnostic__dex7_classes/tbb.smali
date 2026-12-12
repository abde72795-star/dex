.class public final Ltbb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnHoverListener;


# virtual methods
.method public final onHover(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    const/16 p2, 0x9

    const/4 v0, 0x0

    if-eq p0, p2, :cond_12

    const/16 p2, 0xa

    if-eq p0, p2, :cond_e

    return v0

    :cond_e
    invoke-virtual {p1, v0}, Landroid/view/View;->setHovered(Z)V

    return v0

    :cond_12
    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/view/View;->setHovered(Z)V

    return v0
.end method
