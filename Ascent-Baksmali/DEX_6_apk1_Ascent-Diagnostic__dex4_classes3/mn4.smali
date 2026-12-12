.class public final Lmn4;
.super Lxi8;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public e:I

.field public f:I

.field public g:Landroid/animation/TimeInterpolator;

.field public h:Landroid/animation/TimeInterpolator;

.field public i:Landroid/widget/EditText;

.field public j:Lhn4;

.field public k:Ljn4;

.field public l:Landroid/animation/AnimatorSet;

.field public m:Landroid/animation/ValueAnimator;


# virtual methods
.method public final a()V
    .registers 2

    iget-object v0, p0, Lxi8;->b:Lwi8;

    iget-object v0, v0, Lwi8;->o:Ljava/lang/CharSequence;

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {p0}, Lmn4;->t()Z

    move-result v0

    invoke-virtual {p0, v0}, Lmn4;->s(Z)V

    return-void
.end method

.method public final c()I
    .registers 1

    sget p0, Lotk;->clear_text_end_icon_content_description:I

    return p0
.end method

.method public final d()I
    .registers 1

    sget p0, Latk;->mtrl_ic_cancel:I

    return p0
.end method

.method public final e()Landroid/view/View$OnFocusChangeListener;
    .registers 1

    iget-object p0, p0, Lmn4;->k:Ljn4;

    return-object p0
.end method

.method public final f()Landroid/view/View$OnClickListener;
    .registers 1

    iget-object p0, p0, Lmn4;->j:Lhn4;

    return-object p0
.end method

.method public final g()Landroid/view/View$OnFocusChangeListener;
    .registers 1

    iget-object p0, p0, Lmn4;->k:Ljn4;

    return-object p0
.end method

.method public final l(Landroid/widget/EditText;)V
    .registers 2

    iput-object p1, p0, Lmn4;->i:Landroid/widget/EditText;

    invoke-virtual {p0}, Lmn4;->t()Z

    move-result p1

    iget-object p0, p0, Lxi8;->a:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Lwi8;

    invoke-virtual {p0, p1}, Lwi8;->j(Z)V

    return-void
.end method

.method public final o(Z)V
    .registers 3

    iget-object v0, p0, Lxi8;->b:Lwi8;

    iget-object v0, v0, Lwi8;->o:Ljava/lang/CharSequence;

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {p0, p1}, Lmn4;->s(Z)V

    return-void
.end method

.method public final q()V
    .registers 10

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_7e

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iget-object v2, p0, Lmn4;->h:Landroid/animation/TimeInterpolator;

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget v2, p0, Lmn4;->f:I

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Lkn4;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lkn4;-><init>(B)V

    iput-object p0, v2, Lkn4;->d:Lmn4;

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v2, v0, [F

    fill-array-data v2, :array_86

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-object v4, p0, Lmn4;->g:Landroid/animation/TimeInterpolator;

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget v5, p0, Lmn4;->e:I

    int-to-long v6, v5

    invoke-virtual {v2, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v6, Lkn4;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Lkn4;-><init>(B)V

    iput-object p0, v6, Lkn4;->d:Lmn4;

    invoke-virtual {v2, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v6, p0, Lmn4;->l:Landroid/animation/AnimatorSet;

    new-array v8, v0, [Landroid/animation/Animator;

    aput-object v1, v8, v7

    aput-object v2, v8, v3

    invoke-virtual {v6, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object v1, p0, Lmn4;->l:Landroid/animation/AnimatorSet;

    new-instance v2, Lin4;

    invoke-direct {v2, p0, v7}, Lin4;-><init>(Lmn4;B)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-array v0, v0, [F

    fill-array-data v0, :array_8e

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    int-to-long v1, v5

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Lkn4;

    invoke-direct {v1, v7}, Lkn4;-><init>(B)V

    iput-object p0, v1, Lkn4;->d:Lmn4;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v0, p0, Lmn4;->m:Landroid/animation/ValueAnimator;

    new-instance v1, Lin4;

    invoke-direct {v1, p0, v3}, Lin4;-><init>(Lmn4;B)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :array_7e
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    :array_86
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_8e
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final r()V
    .registers 3

    iget-object v0, p0, Lmn4;->i:Landroid/widget/EditText;

    if-eqz v0, :cond_e

    new-instance v1, Lln4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lln4;->c:Lmn4;

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_e
    return-void
.end method

.method public final s(Z)V
    .registers 4

    iget-object v0, p0, Lxi8;->b:Lwi8;

    invoke-virtual {v0}, Lwi8;->d()Z

    move-result v0

    if-ne v0, p1, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    iget-object v1, p0, Lmn4;->l:Landroid/animation/AnimatorSet;

    if-eqz p1, :cond_27

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result p1

    if-nez p1, :cond_36

    iget-object p1, p0, Lmn4;->m:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object p1, p0, Lmn4;->l:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    if-eqz v0, :cond_36

    iget-object p0, p0, Lmn4;->l:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->end()V

    return-void

    :cond_27
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    iget-object p1, p0, Lmn4;->m:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    if-eqz v0, :cond_36

    iget-object p0, p0, Lmn4;->m:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->end()V

    :cond_36
    return-void
.end method

.method public final t()Z
    .registers 5

    iget-object v0, p0, Lmn4;->i:Landroid/widget/EditText;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_18

    iget-object v0, p0, Lxi8;->d:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_18

    :cond_16
    move v0, v1

    goto :goto_19

    :cond_18
    :goto_18
    move v0, v2

    :goto_19
    iget-object v3, p0, Lmn4;->i:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_27

    move v3, v2

    goto :goto_28

    :cond_27
    move v3, v1

    :goto_28
    iget-object p0, p0, Lxi8;->b:Lwi8;

    iget-object p0, p0, Lwi8;->o:Ljava/lang/CharSequence;

    if-eqz p0, :cond_30

    move p0, v2

    goto :goto_31

    :cond_30
    move p0, v1

    :goto_31
    if-eqz v0, :cond_38

    if-nez v3, :cond_37

    if-eqz p0, :cond_38

    :cond_37
    return v2

    :cond_38
    return v1
.end method
