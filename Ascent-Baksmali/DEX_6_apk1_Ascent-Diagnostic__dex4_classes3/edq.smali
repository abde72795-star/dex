.class public final Ledq;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic c:Landroid/view/View;

.field public synthetic d:Landroid/view/View;

.field public synthetic e:Lfdq;


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 4

    iget-object v0, p0, Ledq;->e:Lfdq;

    iget-object v1, p0, Ledq;->c:Landroid/view/View;

    iget-object p0, p0, Ledq;->d:Landroid/view/View;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    invoke-virtual {v0, v1, p0, p1}, Lfdq;->b(Landroid/view/View;Landroid/view/View;F)V

    return-void
.end method
