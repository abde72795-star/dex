.class public final Lna9;
.super Lq4u;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Lq4u;-><init>()V

    invoke-virtual {p0, p1}, Lq4u;->setMode(I)V

    return-void
.end method

.method public static k(Luqs;F)F
    .registers 3

    if-eqz p0, :cond_13

    iget-object p0, p0, Luqs;->a:Ljava/util/HashMap;

    const-string v0, "android:fade:transitionAlpha"

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    if-eqz p0, :cond_13

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0

    :cond_13
    return p1
.end method


# virtual methods
.method public final captureStartValues(Luqs;)V
    .registers 3

    invoke-super {p0, p1}, Lq4u;->captureStartValues(Luqs;)V

    iget-object p0, p1, Luqs;->b:Landroid/view/View;

    sget v0, Ldtk;->transition_pause_alpha:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-nez v0, :cond_25

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_20

    sget-object v0, Lz3u;->a:Lv3u;

    invoke-virtual {p0}, Landroid/view/View;->getTransitionAlpha()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_25

    :cond_20
    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_25
    :goto_25
    iget-object p0, p1, Luqs;->a:Ljava/util/HashMap;

    const-string p1, "android:fade:transitionAlpha"

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final isSeekingSupported()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final j(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;
    .registers 6

    cmpl-float v0, p2, p3

    if-nez v0, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    sget-object v0, Lz3u;->a:Lv3u;

    invoke-virtual {p1, p2}, Landroid/view/View;->setTransitionAlpha(F)V

    sget-object p2, Lz3u;->a:Lv3u;

    const/4 v0, 0x1

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p3, v0, v1

    invoke-static {p1, p2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    new-instance p3, Lma9;

    invoke-direct {p3}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    iput-boolean v1, p3, Lma9;->d:Z

    iput-object p1, p3, Lma9;->c:Landroid/view/View;

    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0}, Lbqs;->getRootTransition()Lbqs;

    move-result-object p0

    invoke-virtual {p0, p3}, Lbqs;->addListener(Lvps;)Lbqs;

    return-object p2
.end method

.method public final onAppear(Landroid/view/ViewGroup;Landroid/view/View;Luqs;Luqs;)Landroid/animation/Animator;
    .registers 5

    sget-object p1, Lz3u;->a:Lv3u;

    const/4 p1, 0x0

    invoke-static {p3, p1}, Lna9;->k(Luqs;F)F

    move-result p1

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-virtual {p0, p2, p1, p3}, Lna9;->j(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    move-result-object p0

    return-object p0
.end method

.method public final onDisappear(Landroid/view/ViewGroup;Landroid/view/View;Luqs;Luqs;)Landroid/animation/Animator;
    .registers 6

    sget-object p1, Lz3u;->a:Lv3u;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p3, p1}, Lna9;->k(Luqs;F)F

    move-result p3

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p3, v0}, Lna9;->j(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    move-result-object p0

    if-nez p0, :cond_16

    invoke-static {p4, p1}, Lna9;->k(Luqs;F)F

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setTransitionAlpha(F)V

    :cond_16
    return-object p0
.end method
