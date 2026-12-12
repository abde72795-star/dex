.class public final synthetic Lt1o;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic c:Lw1o;

.field public synthetic d:Ly1o;

.field public synthetic e:F


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 6

    iget-object v0, p0, Lt1o;->c:Lw1o;

    iget-object v1, p0, Lt1o;->d:Ly1o;

    iget p0, p0, Lt1o;->e:F

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v2, v0, Lw1o;->c:Landroid/view/ViewGroup;

    invoke-virtual {v2, p1}, Landroid/view/View;->setTranslationY(F)V

    iget v2, v1, Ly1o;->d:F

    div-float/2addr p1, p0

    const/4 p0, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {p1, p0, v3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p0

    sub-float/2addr v3, p0

    mul-float/2addr v3, v2

    invoke-virtual {v1, v3}, Ly1o;->b(F)V

    invoke-virtual {v0}, Lw1o;->e()V

    return-void
.end method
