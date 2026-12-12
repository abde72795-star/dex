.class public final Lma9;
.super Landroid/animation/AnimatorListenerAdapter;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvps;


# instance fields
.field public c:Landroid/view/View;

.field public d:Z


# virtual methods
.method public final a(Lbqs;)V
    .registers 2

    return-void
.end method

.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .registers 2

    iget-object p0, p0, Lma9;->c:Landroid/view/View;

    sget-object p1, Lz3u;->a:Lv3u;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setTransitionAlpha(F)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lma9;->onAnimationEnd(Landroid/animation/Animator;Z)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;Z)V
    .registers 4

    iget-object p1, p0, Lma9;->c:Landroid/view/View;

    iget-boolean p0, p0, Lma9;->d:Z

    if-eqz p0, :cond_b

    const/4 p0, 0x0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_b
    if-nez p2, :cond_14

    sget-object p0, Lz3u;->a:Lv3u;

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {p1, p0}, Landroid/view/View;->setTransitionAlpha(F)V

    :cond_14
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .registers 3

    iget-object p1, p0, Lma9;->c:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->hasOverlappingRendering()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {p1}, Landroid/view/View;->getLayerType()I

    move-result v0

    if-nez v0, :cond_16

    const/4 v0, 0x1

    iput-boolean v0, p0, Lma9;->d:Z

    const/4 p0, 0x2

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_16
    return-void
.end method

.method public final onTransitionCancel(Lbqs;)V
    .registers 2

    return-void
.end method

.method public final onTransitionEnd(Lbqs;)V
    .registers 2

    return-void
.end method

.method public final onTransitionPause(Lbqs;)V
    .registers 3

    iget-object p0, p0, Lma9;->c:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_f

    sget-object p1, Lz3u;->a:Lv3u;

    invoke-virtual {p0}, Landroid/view/View;->getTransitionAlpha()F

    move-result p1

    goto :goto_10

    :cond_f
    const/4 p1, 0x0

    :goto_10
    sget v0, Ldtk;->transition_pause_alpha:I

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final onTransitionResume(Lbqs;)V
    .registers 3

    iget-object p0, p0, Lma9;->c:Landroid/view/View;

    sget p1, Ldtk;->transition_pause_alpha:I

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final onTransitionStart(Lbqs;)V
    .registers 2

    return-void
.end method
