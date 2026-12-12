.class public final synthetic Llst;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic c:Lsst;

.field public synthetic d:F

.field public synthetic e:F

.field public synthetic f:Landroid/widget/LinearLayout;


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 5

    iget-object v0, p0, Llst;->c:Lsst;

    iget v1, p0, Llst;->d:F

    iget v2, p0, Llst;->e:F

    iget-object p0, p0, Llst;->f:Landroid/widget/LinearLayout;

    sub-float/2addr v2, v1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    mul-float/2addr p1, v2

    add-float/2addr p1, v1

    iput p1, v0, Lsst;->n:F

    invoke-virtual {v0, p0}, Lsst;->e(Landroid/view/View;)V

    return-void
.end method
