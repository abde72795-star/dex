.class public final Lsf2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/Handler$Callback;


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .registers 9

    iget p0, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_9c

    if-eq p0, v1, :cond_9

    return v0

    :cond_9
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Lzf2;

    iget p1, p1, Landroid/os/Message;->arg1:I

    iget-object v2, p0, Lzf2;->i:Lcom/google/android/material/snackbar/Snackbar$SnackbarLayout;

    iget-object v3, p0, Lzf2;->s:Landroid/view/accessibility/AccessibilityManager;

    if-nez v3, :cond_16

    goto :goto_22

    :cond_16
    invoke-virtual {v3, v1}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_98

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_98

    :goto_22
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_98

    iget v2, v2, Lcom/google/android/material/snackbar/Snackbar$SnackbarLayout;->e:I

    const/4 v3, 0x2

    if-ne v2, v1, :cond_57

    new-array v2, v3, [F

    fill-array-data v2, :array_108

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-object v3, p0, Lzf2;->d:Landroid/animation/TimeInterpolator;

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, Lrf2;

    invoke-direct {v3, v0}, Lrf2;-><init>(B)V

    iput-object p0, v3, Lrf2;->d:Lzf2;

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget v3, p0, Lzf2;->b:I

    int-to-long v3, v3

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v3, Lqf2;

    invoke-direct {v3, p0, p1, v0}, Lqf2;-><init>(Lzf2;IB)V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return v1

    :cond_57
    new-instance v2, Landroid/animation/ValueAnimator;

    invoke-direct {v2}, Landroid/animation/ValueAnimator;-><init>()V

    iget-object v4, p0, Lzf2;->i:Lcom/google/android/material/snackbar/Snackbar$SnackbarLayout;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_6f

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v5, v4

    :cond_6f
    filled-new-array {v0, v5}, [I

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    iget-object v0, p0, Lzf2;->e:Landroid/animation/TimeInterpolator;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget v0, p0, Lzf2;->c:I

    int-to-long v4, v0

    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Lqf2;

    invoke-direct {v0, p0, p1, v3}, Lqf2;-><init>(Lzf2;IB)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance p1, Lrf2;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lrf2;-><init>(B)V

    iput-object p0, p1, Lrf2;->d:Lzf2;

    invoke-virtual {v2, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return v1

    :cond_98
    invoke-virtual {p0}, Lzf2;->b()V

    return v1

    :cond_9c
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Lzf2;

    iget-object p1, p0, Lzf2;->i:Lcom/google/android/material/snackbar/Snackbar$SnackbarLayout;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-nez v2, :cond_fa

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, Lps5;

    if-eqz v3, :cond_ea

    check-cast v2, Lps5;

    new-instance v3, Lxf2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ltrp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Ltrp;->d:Lxf2;

    const/4 v5, -0x1

    iput v5, v4, Ltrp;->c:I

    iput-object v4, v3, Lxf2;->h:Ltrp;

    new-instance v4, Luf2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const v5, 0x3dcccccd    # 0.1f

    iput v5, v3, Lxf2;->f:F

    const v5, 0x3f19999a    # 0.6f

    iput v5, v3, Lxf2;->g:F

    iput-byte v0, v3, Lxf2;->e:B

    iput-object v4, v3, Lxf2;->i:Luf2;

    iget-object v5, p0, Lzf2;->t:Lwf2;

    iput-object v5, v4, Luf2;->c:Ljava/lang/Object;

    new-instance v4, Luf2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Luf2;->c:Ljava/lang/Object;

    iput-object v4, v3, Lxf2;->b:Luf2;

    invoke-virtual {v2, v3}, Lps5;->b(Lms5;)V

    const/16 v3, 0x50

    iput v3, v2, Lps5;->g:I

    :cond_ea
    iget-object v2, p0, Lzf2;->g:Landroid/view/ViewGroup;

    iput-boolean v1, p1, Lcom/google/android/material/snackbar/Snackbar$SnackbarLayout;->l:Z

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-boolean v0, p1, Lcom/google/android/material/snackbar/Snackbar$SnackbarLayout;->l:Z

    invoke-virtual {p0}, Lzf2;->e()V

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_fa
    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result p1

    if-eqz p1, :cond_104

    invoke-virtual {p0}, Lzf2;->d()V

    return v1

    :cond_104
    iput-boolean v1, p0, Lzf2;->r:Z

    return v1

    nop

    :array_108
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
