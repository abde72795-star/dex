.class public final Ly7c;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public A:Landroid/content/res/ColorStateList;

.field public a:I

.field public b:I

.field public c:I

.field public d:Landroid/animation/TimeInterpolator;

.field public e:Landroid/animation/TimeInterpolator;

.field public f:Landroid/animation/TimeInterpolator;

.field public g:Landroid/content/Context;

.field public h:Lcom/google/android/material/textfield/TextInputLayout;

.field public i:Landroid/widget/LinearLayout;

.field public j:I

.field public k:Landroid/widget/FrameLayout;

.field public l:Landroid/animation/AnimatorSet;

.field public m:F

.field public n:B

.field public o:B

.field public p:Ljava/lang/CharSequence;

.field public q:Z

.field public r:Landroidx/appcompat/widget/AppCompatTextView;

.field public s:Ljava/lang/CharSequence;

.field public t:I

.field public u:I

.field public v:Landroid/content/res/ColorStateList;

.field public w:Ljava/lang/CharSequence;

.field public x:Z

.field public y:Landroidx/appcompat/widget/AppCompatTextView;

.field public z:I


# virtual methods
.method public final a(Landroidx/appcompat/widget/AppCompatTextView;I)V
    .registers 9

    iget-object v0, p0, Ly7c;->h:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v1, p0, Ly7c;->g:Landroid/content/Context;

    iget-object v2, p0, Ly7c;->i:Landroid/widget/LinearLayout;

    const/4 v3, -0x2

    const/4 v4, 0x0

    if-nez v2, :cond_3a

    iget-object v2, p0, Ly7c;->k:Landroid/widget/FrameLayout;

    if-nez v2, :cond_3a

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Ly7c;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v2, p0, Ly7c;->i:Landroid/widget/LinearLayout;

    const/4 v5, -0x1

    invoke-virtual {v0, v2, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Ly7c;->k:Landroid/widget/FrameLayout;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, v4, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    iget-object v2, p0, Ly7c;->i:Landroid/widget/LinearLayout;

    iget-object v5, p0, Ly7c;->k:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    if-eqz v0, :cond_3a

    invoke-virtual {p0}, Ly7c;->b()V

    :cond_3a
    const/4 v0, 0x1

    if-eqz p2, :cond_4b

    if-ne p2, v0, :cond_40

    goto :goto_4b

    :cond_40
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Ly7c;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_55

    :cond_4b
    :goto_4b
    iget-object p2, p0, Ly7c;->k:Landroid/widget/FrameLayout;

    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Ly7c;->k:Landroid/widget/FrameLayout;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_55
    iget-object p1, p0, Ly7c;->i:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget p1, p0, Ly7c;->j:I

    add-int/2addr p1, v0

    iput p1, p0, Ly7c;->j:I

    return-void
.end method

.method public final b()V
    .registers 8

    iget-object v0, p0, Ly7c;->g:Landroid/content/Context;

    iget-object v1, p0, Ly7c;->i:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_4c

    iget-object v1, p0, Ly7c;->h:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v1, v1, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    if-eqz v1, :cond_4c

    invoke-static {v0}, Lv1f;->e(Landroid/content/Context;)Z

    move-result v2

    iget-object p0, p0, Ly7c;->i:Landroid/widget/LinearLayout;

    sget v3, Lzsk;->material_helper_text_font_1_3_padding_horizontal:I

    invoke-virtual {v1}, Landroid/view/View;->getPaddingStart()I

    move-result v4

    if-eqz v2, :cond_22

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    :cond_22
    sget v3, Lzsk;->material_helper_text_font_1_3_padding_top:I

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lzsk;->material_helper_text_default_padding_top:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    if-eqz v2, :cond_38

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    :cond_38
    sget v3, Lzsk;->material_helper_text_font_1_3_padding_horizontal:I

    invoke-virtual {v1}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    if-eqz v2, :cond_48

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :cond_48
    const/4 v0, 0x0

    invoke-virtual {p0, v4, v5, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_4c
    return-void
.end method

.method public final c()V
    .registers 1

    iget-object p0, p0, Ly7c;->l:Landroid/animation/AnimatorSet;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/animation/Animator;->cancel()V

    :cond_7
    return-void
.end method

.method public final d(Ljava/util/ArrayList;ZLandroidx/appcompat/widget/AppCompatTextView;III)V
    .registers 14

    iget v0, p0, Ly7c;->c:I

    if-eqz p3, :cond_66

    if-nez p2, :cond_7

    goto :goto_66

    :cond_7
    const/4 p2, 0x1

    const/4 v1, 0x0

    if-eq p4, p6, :cond_f

    if-ne p4, p5, :cond_66

    move v2, v1

    goto :goto_10

    :cond_f
    move v2, p2

    :goto_10
    const/4 v3, 0x0

    if-eqz v2, :cond_16

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_17

    :cond_16
    move v4, v3

    :goto_17
    new-array v5, p2, [F

    aput v4, v5, v1

    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    invoke-static {p3, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    if-eqz v2, :cond_27

    iget v5, p0, Ly7c;->b:I

    int-to-long v5, v5

    goto :goto_28

    :cond_27
    int-to-long v5, v0

    :goto_28
    invoke-virtual {v4, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    if-eqz v2, :cond_30

    iget-object v2, p0, Ly7c;->e:Landroid/animation/TimeInterpolator;

    goto :goto_32

    :cond_30
    iget-object v2, p0, Ly7c;->f:Landroid/animation/TimeInterpolator;

    :goto_32
    invoke-virtual {v4, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    if-ne p4, p6, :cond_3d

    if-eqz p5, :cond_3d

    int-to-long v5, v0

    invoke-virtual {v4, v5, v6}, Landroid/animation/Animator;->setStartDelay(J)V

    :cond_3d
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-ne p6, p4, :cond_66

    if-eqz p5, :cond_66

    iget p4, p0, Ly7c;->m:F

    neg-float p4, p4

    const/4 p5, 0x2

    new-array p5, p5, [F

    aput p4, p5, v1

    aput v3, p5, p2

    sget-object p2, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    invoke-static {p3, p2, p5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    iget p3, p0, Ly7c;->a:I

    int-to-long p3, p3

    invoke-virtual {p2, p3, p4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object p0, p0, Ly7c;->d:Landroid/animation/TimeInterpolator;

    invoke-virtual {p2, p0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    int-to-long p3, v0

    invoke-virtual {p2, p3, p4}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_66
    :goto_66
    return-void
.end method

.method public final e(I)Landroid/widget/TextView;
    .registers 3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_b

    const/4 v0, 0x2

    if-eq p1, v0, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    iget-object p0, p0, Ly7c;->y:Landroidx/appcompat/widget/AppCompatTextView;

    return-object p0

    :cond_b
    iget-object p0, p0, Ly7c;->r:Landroidx/appcompat/widget/AppCompatTextView;

    return-object p0
.end method

.method public final f()V
    .registers 5

    const/4 v0, 0x0

    iput-object v0, p0, Ly7c;->p:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Ly7c;->c()V

    iget-byte v0, p0, Ly7c;->n:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1e

    iget-boolean v0, p0, Ly7c;->x:Z

    if-eqz v0, :cond_1b

    iget-object v0, p0, Ly7c;->w:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    const/4 v0, 0x2

    iput-byte v0, p0, Ly7c;->o:B

    goto :goto_1e

    :cond_1b
    const/4 v0, 0x0

    iput-byte v0, p0, Ly7c;->o:B

    :cond_1e
    :goto_1e
    iget-byte v0, p0, Ly7c;->n:B

    iget-byte v1, p0, Ly7c;->o:B

    iget-object v2, p0, Ly7c;->r:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v3, ""

    invoke-virtual {p0, v2, v3}, Ly7c;->h(Landroidx/appcompat/widget/AppCompatTextView;Ljava/lang/CharSequence;)Z

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Ly7c;->i(IIZ)V

    return-void
.end method

.method public final g(Landroidx/appcompat/widget/AppCompatTextView;I)V
    .registers 5

    iget-object v0, p0, Ly7c;->i:Landroid/widget/LinearLayout;

    if-nez v0, :cond_5

    goto :goto_23

    :cond_5
    const/4 v1, 0x1

    if-eqz p2, :cond_a

    if-ne p2, v1, :cond_12

    :cond_a
    iget-object p2, p0, Ly7c;->k:Landroid/widget/FrameLayout;

    if-eqz p2, :cond_12

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_15

    :cond_12
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :goto_15
    iget p1, p0, Ly7c;->j:I

    sub-int/2addr p1, v1

    iput p1, p0, Ly7c;->j:I

    iget-object p0, p0, Ly7c;->i:Landroid/widget/LinearLayout;

    if-nez p1, :cond_23

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_23
    :goto_23
    return-void
.end method

.method public final h(Landroidx/appcompat/widget/AppCompatTextView;Ljava/lang/CharSequence;)Z
    .registers 5

    iget-object v0, p0, Ly7c;->h:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-byte v0, p0, Ly7c;->o:B

    iget-byte p0, p0, Ly7c;->n:B

    if-ne v0, p0, :cond_20

    if-eqz p1, :cond_20

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_22

    :cond_20
    const/4 p0, 0x1

    return p0

    :cond_22
    const/4 p0, 0x0

    return p0
.end method

.method public final i(IIZ)V
    .registers 14

    iget-object v7, p0, Ly7c;->h:Lcom/google/android/material/textfield/TextInputLayout;

    if-ne p1, p2, :cond_5

    return-void

    :cond_5
    const/4 v8, 0x0

    if-eqz p3, :cond_41

    new-instance v9, Landroid/animation/AnimatorSet;

    invoke-direct {v9}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v9, p0, Ly7c;->l:Landroid/animation/AnimatorSet;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v2, p0, Ly7c;->x:Z

    iget-object v3, p0, Ly7c;->y:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v4, 0x2

    move-object v0, p0

    move v5, p1

    move v6, p2

    invoke-virtual/range {v0 .. v6}, Ly7c;->d(Ljava/util/ArrayList;ZLandroidx/appcompat/widget/AppCompatTextView;III)V

    iget-boolean v2, p0, Ly7c;->q:Z

    iget-object v3, p0, Ly7c;->r:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v4, 0x1

    invoke-virtual/range {v0 .. v6}, Ly7c;->d(Ljava/util/ArrayList;ZLandroidx/appcompat/widget/AppCompatTextView;III)V

    invoke-static {v9, v1}, Lyo0;->a(Landroid/animation/AnimatorSet;Ljava/util/ArrayList;)V

    invoke-virtual/range {p0 .. p1}, Ly7c;->e(I)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {p0, p2}, Ly7c;->e(I)Landroid/widget/TextView;

    move-result-object v5

    new-instance v0, Lx7c;

    move-object v1, p0

    move v4, p1

    move v2, p2

    invoke-direct/range {v0 .. v5}, Lx7c;-><init>(Ly7c;ILandroid/widget/TextView;ILandroid/widget/TextView;)V

    invoke-virtual {v9, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v9}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_69

    :cond_41
    if-ne p1, p2, :cond_44

    goto :goto_69

    :cond_44
    if-eqz p2, :cond_54

    invoke-virtual {p0, p2}, Ly7c;->e(I)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_54

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_54
    if-eqz p1, :cond_67

    invoke-virtual/range {p0 .. p1}, Ly7c;->e(I)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_67

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x1

    if-ne p1, v2, :cond_67

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_67
    iput-byte p2, p0, Ly7c;->n:B

    :goto_69
    invoke-virtual {v7}, Lcom/google/android/material/textfield/TextInputLayout;->B()V

    invoke-virtual {v7, p3, v8}, Lcom/google/android/material/textfield/TextInputLayout;->E(ZZ)V

    invoke-virtual {v7}, Lcom/google/android/material/textfield/TextInputLayout;->H()V

    return-void
.end method
