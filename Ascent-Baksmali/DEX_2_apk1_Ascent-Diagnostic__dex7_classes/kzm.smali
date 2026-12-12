.class public final Lkzm;
.super Landroid/view/TouchDelegate;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroid/graphics/Rect;

.field public c:Landroid/graphics/Rect;

.field public d:Landroid/graphics/Rect;

.field public e:I

.field public f:Z


# virtual methods
.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 11

    iget-object v0, p0, Lkzm;->c:Landroid/graphics/Rect;

    iget-object v1, p0, Lkzm;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_35

    if-eq v4, v7, :cond_26

    if-eq v4, v5, :cond_26

    const/4 v8, 0x3

    if-eq v4, v8, :cond_1f

    goto :goto_41

    :cond_1f
    iget-boolean v4, p0, Lkzm;->f:Z

    iput-boolean v6, p0, Lkzm;->f:Z

    :cond_23
    move p0, v7

    move v7, v4

    goto :goto_43

    :cond_26
    iget-boolean v4, p0, Lkzm;->f:Z

    if-eqz v4, :cond_23

    iget-object p0, p0, Lkzm;->d:Landroid/graphics/Rect;

    invoke-virtual {p0, v2, v3}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    if-nez p0, :cond_23

    move v7, v4

    move p0, v6

    goto :goto_43

    :cond_35
    iget-object v4, p0, Lkzm;->b:Landroid/graphics/Rect;

    invoke-virtual {v4, v2, v3}, Landroid/graphics/Rect;->contains(II)Z

    move-result v4

    if-eqz v4, :cond_41

    iput-boolean v7, p0, Lkzm;->f:Z

    move p0, v7

    goto :goto_43

    :cond_41
    :goto_41
    move p0, v7

    move v7, v6

    :goto_43
    if-eqz v7, :cond_6d

    if-eqz p0, :cond_5d

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    if-nez p0, :cond_5d

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result p0

    div-int/2addr p0, v5

    int-to-float p0, p0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, v5

    int-to-float v0, v0

    invoke-virtual {p1, p0, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    goto :goto_68

    :cond_5d
    iget p0, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, p0

    int-to-float p0, v2

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v3, v0

    int-to-float v0, v3

    invoke-virtual {p1, p0, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    :goto_68
    invoke-virtual {v1, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_6d
    return v6
.end method
