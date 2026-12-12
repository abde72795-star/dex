.class public final synthetic Lt67;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic c:Lw67;

.field public synthetic d:Lpd2;


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 3

    iget-object p1, p0, Lt67;->c:Lw67;

    iget-object p0, p0, Lt67;->d:Lpd2;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lpd2;->b(Z)Z

    move-result v0

    if-eqz v0, :cond_18

    iget p0, p0, Lpd2;->m:I

    if-eqz p0, :cond_18

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result p0

    if-eqz p0, :cond_18

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_18
    return-void
.end method
