.class public final Lu6o;
.super Landroid/transition/Visibility;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final a(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;
    .registers 6

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v0, p2, p2}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v0, p3, p3}, Landroid/graphics/Path;->lineTo(FF)V

    const-string p2, "ScaleX"

    const-string v1, "ScaleY"

    invoke-static {p1, p2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object p2

    const v0, 0x3f19999a    # 0.6f

    cmpl-float p3, p3, v0

    if-nez p3, :cond_22

    new-instance p3, Ls6o;

    invoke-direct {p3, p0, p1}, Ls6o;-><init>(Lu6o;Landroid/view/View;)V

    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_22
    return-object p2
.end method

.method public final onAppear(Landroid/view/ViewGroup;Landroid/view/View;Landroid/transition/TransitionValues;Landroid/transition/TransitionValues;)Landroid/animation/Animator;
    .registers 5

    const p1, 0x3f19999a    # 0.6f

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-virtual {p0, p2, p1, p3}, Lu6o;->a(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    move-result-object p0

    return-object p0
.end method

.method public final onDisappear(Landroid/view/ViewGroup;Landroid/view/View;Landroid/transition/TransitionValues;Landroid/transition/TransitionValues;)Landroid/animation/Animator;
    .registers 5

    const/high16 p1, 0x3f800000    # 1.0f

    const p3, 0x3f19999a    # 0.6f

    invoke-virtual {p0, p2, p1, p3}, Lu6o;->a(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    move-result-object p0

    return-object p0
.end method
