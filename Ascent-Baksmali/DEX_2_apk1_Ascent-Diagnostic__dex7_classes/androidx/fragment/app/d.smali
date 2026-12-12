.class public final Landroidx/fragment/app/d;
.super Lmyo;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Landroidx/fragment/app/c;

.field public d:Landroid/animation/AnimatorSet;


# virtual methods
.method public final b(Landroid/view/ViewGroup;)V
    .registers 3

    iget-object p1, p0, Landroidx/fragment/app/d;->d:Landroid/animation/AnimatorSet;

    iget-object v0, p0, Landroidx/fragment/app/d;->c:Landroidx/fragment/app/c;

    iget-object v0, v0, Landroidx/fragment/app/e;->a:Landroidx/fragment/app/e0;

    if-nez p1, :cond_c

    invoke-virtual {v0, p0}, Landroidx/fragment/app/e0;->c(Lmyo;)V

    return-void

    :cond_c
    iget-boolean p0, v0, Landroidx/fragment/app/e0;->g:Z

    if-eqz p0, :cond_14

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->reverse()V

    return-void

    :cond_14
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->end()V

    return-void
.end method

.method public final c(Landroid/view/ViewGroup;)V
    .registers 3

    iget-object p1, p0, Landroidx/fragment/app/d;->c:Landroidx/fragment/app/c;

    iget-object p1, p1, Landroidx/fragment/app/e;->a:Landroidx/fragment/app/e0;

    iget-object v0, p0, Landroidx/fragment/app/d;->d:Landroid/animation/AnimatorSet;

    if-nez v0, :cond_c

    invoke-virtual {p1, p0}, Landroidx/fragment/app/e0;->c(Lmyo;)V

    return-void

    :cond_c
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public final d(Lo32;)V
    .registers 8

    iget-object v0, p0, Landroidx/fragment/app/d;->c:Landroidx/fragment/app/c;

    iget-object v0, v0, Landroidx/fragment/app/e;->a:Landroidx/fragment/app/e0;

    iget-object v1, p0, Landroidx/fragment/app/d;->d:Landroid/animation/AnimatorSet;

    if-nez v1, :cond_c

    invoke-virtual {v0, p0}, Landroidx/fragment/app/e0;->c(Lmyo;)V

    return-void

    :cond_c
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt p0, v2, :cond_33

    iget-object p0, v0, Landroidx/fragment/app/e0;->c:Landroidx/fragment/app/p;

    iget-boolean p0, p0, Landroidx/fragment/app/p;->mTransitioning:Z

    if-eqz p0, :cond_33

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->getTotalDuration()J

    move-result-wide v2

    iget p0, p1, Lo32;->c:F

    long-to-float p1, v2

    mul-float/2addr p0, p1

    float-to-long p0, p0

    const-wide/16 v4, 0x0

    cmp-long v0, p0, v4

    const-wide/16 v4, 0x1

    if-nez v0, :cond_2a

    move-wide p0, v4

    :cond_2a
    cmp-long v0, p0, v2

    if-nez v0, :cond_30

    sub-long p0, v2, v4

    :cond_30
    invoke-virtual {v1, p0, p1}, Landroid/animation/AnimatorSet;->setCurrentPlayTime(J)V

    :cond_33
    return-void
.end method

.method public final e(Landroid/view/ViewGroup;)V
    .registers 10

    iget-object v0, p0, Landroidx/fragment/app/d;->c:Landroidx/fragment/app/c;

    invoke-virtual {v0}, Landroidx/fragment/app/e;->a()Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_44

    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/c;->b(Landroid/content/Context;)Lz3a;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v1, v1, Lz3a;->b:Landroid/animation/AnimatorSet;

    goto :goto_17

    :cond_16
    const/4 v1, 0x0

    :goto_17
    iput-object v1, p0, Landroidx/fragment/app/d;->d:Landroid/animation/AnimatorSet;

    iget-object v6, v0, Landroidx/fragment/app/e;->a:Landroidx/fragment/app/e0;

    iget-object v0, v6, Landroidx/fragment/app/e0;->c:Landroidx/fragment/app/p;

    iget-object v1, v6, Landroidx/fragment/app/e0;->a:Lpyo;

    sget-object v2, Lpyo;->f:Lpyo;

    if-ne v1, v2, :cond_26

    const/4 v1, 0x1

    :goto_24
    move v5, v1

    goto :goto_28

    :cond_26
    const/4 v1, 0x0

    goto :goto_24

    :goto_28
    iget-object v4, v0, Landroidx/fragment/app/p;->mView:Landroid/view/View;

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    iget-object v0, p0, Landroidx/fragment/app/d;->d:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_3c

    new-instance v2, Luz6;

    move-object v7, p0

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Luz6;-><init>(Landroid/view/ViewGroup;Landroid/view/View;ZLandroidx/fragment/app/e0;Landroidx/fragment/app/d;)V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_3d

    :cond_3c
    move-object v7, p0

    :goto_3d
    iget-object p0, v7, Landroidx/fragment/app/d;->d:Landroid/animation/AnimatorSet;

    if-eqz p0, :cond_44

    invoke-virtual {p0, v4}, Landroid/animation/AnimatorSet;->setTarget(Ljava/lang/Object;)V

    :cond_44
    :goto_44
    return-void
.end method
