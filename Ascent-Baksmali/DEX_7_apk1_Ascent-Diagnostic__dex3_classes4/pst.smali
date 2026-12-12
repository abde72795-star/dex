.class public final synthetic Lpst;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic c:Lsst;

.field public synthetic d:F

.field public synthetic e:Landroid/widget/LinearLayout;


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 5

    iget-object v0, p0, Lpst;->c:Lsst;

    iget v1, p0, Lpst;->d:F

    iget-object p0, p0, Lpst;->e:Landroid/widget/LinearLayout;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    sub-float/2addr v2, p1

    mul-float/2addr v2, v1

    iput v2, v0, Lsst;->n:F

    invoke-virtual {v0, p0}, Lsst;->e(Landroid/view/View;)V

    return-void
.end method
