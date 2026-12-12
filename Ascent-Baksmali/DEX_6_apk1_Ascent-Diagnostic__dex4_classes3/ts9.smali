.class public abstract Lts9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public a(Ljava/lang/Object;)F
    .registers 2

    check-cast p1, Lw67;

    iget-object p0, p1, Lw67;->r:Lxz7;

    iget p0, p0, Lxz7;->b:F

    const p1, 0x461c4000    # 10000.0f

    mul-float/2addr p0, p1

    return p0
.end method

.method public b(Ljava/lang/Object;F)V
    .registers 7

    check-cast p1, Lw67;

    const p0, 0x461c4000    # 10000.0f

    div-float v0, p2, p0

    iget-object v1, p1, Lw67;->r:Lxz7;

    iput v0, v1, Lxz7;->b:F

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    float-to-int p2, p2

    iget-object v0, p1, Luz7;->d:Lpd2;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lpd2;->b(Z)Z

    move-result v1

    if-nez v1, :cond_1a

    goto/16 :goto_aa

    :cond_1a
    iget-object v1, p1, Luz7;->c:Landroid/content/Context;

    iget-object v2, p1, Lw67;->u:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_21

    goto :goto_5c

    :cond_21
    sget v2, Lwsk;->motionEasingStandardInterpolator:I

    sget-object v3, Lyn0;->a:Landroid/view/animation/LinearInterpolator;

    invoke-static {v1, v2, v3}, Lm8g;->c(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object v2

    iput-object v2, p1, Lw67;->w:Landroid/animation/TimeInterpolator;

    sget v2, Lwsk;->motionEasingEmphasizedAccelerateInterpolator:I

    invoke-static {v1, v2, v3}, Lm8g;->c(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object v1

    iput-object v1, p1, Lw67;->x:Landroid/animation/TimeInterpolator;

    new-instance v1, Landroid/animation/ValueAnimator;

    invoke-direct {v1}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v1, p1, Lw67;->u:Landroid/animation/ValueAnimator;

    const-wide/16 v2, 0x1f4

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, p1, Lw67;->u:Landroid/animation/ValueAnimator;

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_ac

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    iget-object v1, p1, Lw67;->u:Landroid/animation/ValueAnimator;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, p1, Lw67;->u:Landroid/animation/ValueAnimator;

    new-instance v2, Lv67;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lv67;->c:Lw67;

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :goto_5c
    int-to-float p2, p2

    iget v1, v0, Lpd2;->o:F

    mul-float/2addr v1, p0

    cmpl-float v1, p2, v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-ltz v1, :cond_6f

    iget v0, v0, Lpd2;->p:F

    mul-float/2addr v0, p0

    cmpg-float p0, p2, v0

    if-gtz p0, :cond_6f

    move p0, v2

    goto :goto_70

    :cond_6f
    const/4 p0, 0x0

    :goto_70
    iget p2, p1, Lw67;->s:F

    cmpl-float p2, p0, p2

    iget-object v0, p1, Lw67;->u:Landroid/animation/ValueAnimator;

    if-eqz p2, :cond_9d

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p2

    if-eqz p2, :cond_83

    iget-object p2, p1, Lw67;->u:Landroid/animation/ValueAnimator;

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_83
    iput p0, p1, Lw67;->s:F

    cmpl-float p0, p0, v2

    if-nez p0, :cond_93

    iget-object p0, p1, Lw67;->w:Landroid/animation/TimeInterpolator;

    iput-object p0, p1, Lw67;->v:Landroid/animation/TimeInterpolator;

    iget-object p0, p1, Lw67;->u:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_93
    iget-object p0, p1, Lw67;->x:Landroid/animation/TimeInterpolator;

    iput-object p0, p1, Lw67;->v:Landroid/animation/TimeInterpolator;

    iget-object p0, p1, Lw67;->u:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->reverse()V

    return-void

    :cond_9d
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p2

    if-nez p2, :cond_aa

    iget-object p2, p1, Lw67;->r:Lxz7;

    iput p0, p2, Lxz7;->e:F

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_aa
    :goto_aa
    return-void

    nop

    :array_ac
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
