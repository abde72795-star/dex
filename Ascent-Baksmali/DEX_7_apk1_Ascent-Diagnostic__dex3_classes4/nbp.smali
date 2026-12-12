.class public final Lnbp;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public synthetic c:Lobp;


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .registers 2

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .registers 3

    iget-object p0, p0, Lnbp;->c:Lobp;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lobp;->m:Z

    iget-object p1, p0, Lobp;->j:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Lobp;->a()V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .registers 2

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .registers 2

    iget-object p0, p0, Lnbp;->c:Lobp;

    const/4 p1, -0x1

    iput p1, p0, Lobp;->l:I

    return-void
.end method
