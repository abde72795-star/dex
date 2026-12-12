.class public final Ll8c;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;


# instance fields
.field public synthetic c:Lm8c;


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .registers 2

    const/4 p0, 0x1

    return p0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .registers 7

    iget-object p0, p0, Ll8c;->c:Lm8c;

    iget-object p1, p0, Lm8c;->b:Lm10;

    iget-boolean p2, p0, Lm8c;->d:Z

    const/4 v0, 0x1

    if-eqz p2, :cond_a

    goto :goto_43

    :cond_a
    iget p0, p0, Lm8c;->c:I

    const/4 p2, 0x0

    const/4 v1, 0x2

    if-ne p0, v0, :cond_29

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p0

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p4

    cmpl-float p0, p0, p4

    if-lez p0, :cond_43

    cmpl-float p0, p3, p2

    if-lez p0, :cond_21

    move v1, v0

    :cond_21
    invoke-static {v1}, Lyw9;->a(I)Lyw9;

    move-result-object p0

    invoke-virtual {p1, p0}, Lm10;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v0

    :cond_29
    if-ne p0, v1, :cond_43

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p0

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    cmpl-float p0, p0, p3

    if-lez p0, :cond_43

    cmpl-float p0, p4, p2

    if-lez p0, :cond_3c

    move v1, v0

    :cond_3c
    invoke-static {v1}, Lyw9;->a(I)Lyw9;

    move-result-object p0

    invoke-virtual {p1, p0}, Lm10;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_43
    :goto_43
    return v0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .registers 2

    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .registers 5

    const/4 p0, 0x1

    return p0
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .registers 2

    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .registers 2

    const/4 p0, 0x1

    return p0
.end method
