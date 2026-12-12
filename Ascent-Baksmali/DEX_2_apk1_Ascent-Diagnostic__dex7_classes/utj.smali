.class public final Lutj;
.super Landroid/animation/AnimatorListenerAdapter;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lwtj;


# direct methods
.method public synthetic constructor <init>(Lwtj;B)V
    .registers 3

    iput-byte p2, p0, Lutj;->c:B

    iput-object p1, p0, Lutj;->d:Lwtj;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .registers 6

    iget-byte v0, p0, Lutj;->c:B

    const/4 v1, 0x0

    const/4 v2, 0x4

    iget-object v3, p0, Lutj;->d:Lwtj;

    packed-switch v0, :pswitch_data_3c

    :pswitch_9
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_d
    iget-object p0, v3, Lwtj;->h:Landroid/view/ViewGroup;

    if-eqz p0, :cond_14

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_14
    return-void

    :pswitch_15
    iget-object p0, v3, Lwtj;->f:Landroid/view/ViewGroup;

    if-eqz p0, :cond_1c

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1c
    return-void

    :pswitch_1d
    invoke-virtual {v3, v1}, Lwtj;->h(I)V

    return-void

    :pswitch_21
    invoke-virtual {v3, v1}, Lwtj;->h(I)V

    return-void

    :pswitch_25
    iget-object p0, v3, Lwtj;->b:Landroid/view/View;

    if-eqz p0, :cond_2c

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2c
    iget-object p0, v3, Lwtj;->c:Landroid/view/ViewGroup;

    if-eqz p0, :cond_33

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_33
    iget-object p0, v3, Lwtj;->e:Landroid/view/ViewGroup;

    if-eqz p0, :cond_3a

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3a
    return-void

    nop

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_25
        :pswitch_9
        :pswitch_21
        :pswitch_1d
        :pswitch_15
        :pswitch_d
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .registers 9

    iget-byte p1, p0, Lutj;->c:B

    const/4 v0, 0x1

    const/4 v1, 0x2

    const-wide/16 v2, 0xfa

    const/4 v4, 0x4

    const/4 v5, 0x0

    iget-object p0, p0, Lutj;->d:Lwtj;

    packed-switch p1, :pswitch_data_a6

    iget-object p0, p0, Lwtj;->f:Landroid/view/ViewGroup;

    if-eqz p0, :cond_14

    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_14
    return-void

    :pswitch_15
    iget-object p0, p0, Lwtj;->h:Landroid/view/ViewGroup;

    if-eqz p0, :cond_2b

    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p0, p1, v5}, Landroid/view/View;->scrollTo(II)V

    :cond_2b
    return-void

    :pswitch_2c
    invoke-virtual {p0, v4}, Lwtj;->h(I)V

    return-void

    :pswitch_30
    invoke-virtual {p0, v4}, Lwtj;->h(I)V

    return-void

    :pswitch_34
    iget-object p1, p0, Lwtj;->b:Landroid/view/View;

    if-eqz p1, :cond_3b

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_3b
    iget-object p1, p0, Lwtj;->c:Landroid/view/ViewGroup;

    if-eqz p1, :cond_42

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_42
    iget-object p1, p0, Lwtj;->e:Landroid/view/ViewGroup;

    if-eqz p1, :cond_4e

    iget-boolean v6, p0, Lwtj;->A:Z

    if-eqz v6, :cond_4b

    move v4, v5

    :cond_4b
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_4e
    iget-object p1, p0, Lwtj;->j:Landroid/view/View;

    instance-of v4, p1, Lt07;

    if-eqz v4, :cond_7a

    iget-boolean p0, p0, Lwtj;->A:Z

    if-nez p0, :cond_7a

    check-cast p1, Lt07;

    iget-object p0, p1, Lt07;->G:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v4

    if-eqz v4, :cond_65

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_65
    iput-boolean v5, p1, Lt07;->I:Z

    iget p1, p1, Lt07;->H:F

    new-array v1, v1, [F

    aput p1, v1, v5

    const/high16 p1, 0x3f800000    # 1.0f

    aput p1, v1, v0

    invoke-virtual {p0, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    invoke-virtual {p0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_7a
    return-void

    :pswitch_7b
    iget-object p1, p0, Lwtj;->j:Landroid/view/View;

    instance-of v4, p1, Lt07;

    if-eqz v4, :cond_a4

    iget-boolean p0, p0, Lwtj;->A:Z

    if-nez p0, :cond_a4

    check-cast p1, Lt07;

    iget-object p0, p1, Lt07;->G:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v4

    if-eqz v4, :cond_92

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_92
    iget p1, p1, Lt07;->H:F

    new-array v1, v1, [F

    aput p1, v1, v5

    const/4 p1, 0x0

    aput p1, v1, v0

    invoke-virtual {p0, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    invoke-virtual {p0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_a4
    return-void

    nop

    :pswitch_data_a6
    .packed-switch 0x0
        :pswitch_7b
        :pswitch_34
        :pswitch_30
        :pswitch_2c
        :pswitch_15
    .end packed-switch
.end method
