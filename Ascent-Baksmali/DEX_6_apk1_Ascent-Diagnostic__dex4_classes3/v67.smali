.class public final synthetic Lv67;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic c:Lw67;


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 3

    iget-object p0, p0, Lv67;->c:Lw67;

    iget-object p1, p0, Lw67;->r:Lxz7;

    iget-object v0, p0, Lw67;->v:Landroid/animation/TimeInterpolator;

    iget-object p0, p0, Lw67;->u:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p0

    invoke-interface {v0, p0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p0

    iput p0, p1, Lxz7;->e:F

    return-void
.end method
