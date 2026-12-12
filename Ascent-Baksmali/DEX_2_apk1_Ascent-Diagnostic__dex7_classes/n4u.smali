.class public final Ln4u;
.super Landroid/animation/AnimatorListenerAdapter;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvps;


# instance fields
.field public c:Landroid/view/View;

.field public d:I

.field public e:Landroid/view/ViewGroup;

.field public f:Z

.field public g:Z


# virtual methods
.method public final b(Z)V
    .registers 3

    iget-boolean v0, p0, Ln4u;->f:Z

    if-eq v0, p1, :cond_d

    iget-object v0, p0, Ln4u;->e:Landroid/view/ViewGroup;

    if-eqz v0, :cond_d

    iput-boolean p1, p0, Ln4u;->f:Z

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    :cond_d
    return-void
.end method

.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .registers 2

    const/4 p1, 0x1

    iput-boolean p1, p0, Ln4u;->g:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .registers 4

    iget-boolean p1, p0, Ln4u;->g:Z

    if-nez p1, :cond_14

    iget-object p1, p0, Ln4u;->c:Landroid/view/View;

    iget v0, p0, Ln4u;->d:I

    sget-object v1, Lz3u;->a:Lv3u;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTransitionVisibility(I)V

    iget-object p1, p0, Ln4u;->e:Landroid/view/ViewGroup;

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_14
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ln4u;->b(Z)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;Z)V
    .registers 4

    if-nez p2, :cond_1a

    iget-boolean p1, p0, Ln4u;->g:Z

    if-nez p1, :cond_16

    iget-object p1, p0, Ln4u;->c:Landroid/view/View;

    iget p2, p0, Ln4u;->d:I

    sget-object v0, Lz3u;->a:Lv3u;

    invoke-virtual {p1, p2}, Landroid/view/View;->setTransitionVisibility(I)V

    iget-object p1, p0, Ln4u;->e:Landroid/view/ViewGroup;

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_16
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ln4u;->b(Z)V

    :cond_1a
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .registers 2

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .registers 2

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;Z)V
    .registers 3

    if-eqz p2, :cond_11

    iget-object p1, p0, Ln4u;->c:Landroid/view/View;

    sget-object p2, Lz3u;->a:Lv3u;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setTransitionVisibility(I)V

    iget-object p0, p0, Ln4u;->e:Landroid/view/ViewGroup;

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_11
    return-void
.end method

.method public final onTransitionCancel(Lbqs;)V
    .registers 2

    return-void
.end method

.method public final onTransitionEnd(Lbqs;)V
    .registers 2

    invoke-virtual {p1, p0}, Lbqs;->removeListener(Lvps;)Lbqs;

    return-void
.end method

.method public final onTransitionPause(Lbqs;)V
    .registers 3

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ln4u;->b(Z)V

    iget-boolean p1, p0, Ln4u;->g:Z

    if-nez p1, :cond_11

    iget-object p1, p0, Ln4u;->c:Landroid/view/View;

    iget p0, p0, Ln4u;->d:I

    sget-object v0, Lz3u;->a:Lv3u;

    invoke-virtual {p1, p0}, Landroid/view/View;->setTransitionVisibility(I)V

    :cond_11
    return-void
.end method

.method public final onTransitionResume(Lbqs;)V
    .registers 2

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ln4u;->b(Z)V

    iget-boolean p1, p0, Ln4u;->g:Z

    if-nez p1, :cond_10

    iget-object p0, p0, Ln4u;->c:Landroid/view/View;

    sget-object p1, Lz3u;->a:Lv3u;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setTransitionVisibility(I)V

    :cond_10
    return-void
.end method

.method public final onTransitionStart(Lbqs;)V
    .registers 2

    return-void
.end method
