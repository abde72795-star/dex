.class public final Lwi8;
.super Landroid/widget/LinearLayout;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Lcom/google/android/material/textfield/TextInputLayout;

.field public d:Landroid/widget/FrameLayout;

.field public e:Lcom/google/android/material/internal/CheckableImageButton;

.field public f:Landroid/content/res/ColorStateList;

.field public g:Landroid/graphics/PorterDuff$Mode;

.field public h:Lcom/google/android/material/internal/CheckableImageButton;

.field public i:Lvi8;

.field public j:I

.field public k:Ljava/util/LinkedHashSet;

.field public l:Landroid/content/res/ColorStateList;

.field public m:Landroid/graphics/PorterDuff$Mode;

.field public n:I

.field public o:Ljava/lang/CharSequence;

.field public p:Landroidx/appcompat/widget/AppCompatTextView;

.field public q:Z

.field public r:Landroid/widget/EditText;

.field public s:Landroid/view/accessibility/AccessibilityManager;

.field public t:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

.field public u:Lsi8;


# virtual methods
.method public final a(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;I)Lcom/google/android/material/internal/CheckableImageButton;
    .registers 6

    sget v0, Lhtk;->design_text_input_end_icon:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {p1, p3}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lv1f;->e(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1f

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_1f
    return-object p1
.end method

.method public final b()Lxi8;
    .registers 7

    iget-object v0, p0, Lwi8;->i:Lvi8;

    iget p0, p0, Lwi8;->j:I

    iget-object v1, v0, Lvi8;->a:Landroid/util/SparseArray;

    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxi8;

    if-nez v2, :cond_f5

    iget-object v2, v0, Lvi8;->b:Lwi8;

    const/4 v3, -0x1

    if-eq p0, v3, :cond_ec

    if-eqz p0, :cond_e6

    const/4 v3, 0x1

    if-eq p0, v3, :cond_cc

    const/4 v0, 0x2

    if-eq p0, v0, :cond_7c

    const/4 v0, 0x3

    if-ne p0, v0, :cond_71

    new-instance v0, Lx18;

    invoke-direct {v0, v2}, Lxi8;-><init>(Lwi8;)V

    new-instance v3, Lt18;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lt18;->c:Lx18;

    iput-object v3, v0, Lx18;->i:Lt18;

    new-instance v3, Lu18;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lu18;->c:Lx18;

    iput-object v3, v0, Lx18;->j:Lu18;

    new-instance v3, Lv18;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lv18;->c:Lx18;

    iput-object v3, v0, Lx18;->k:Lv18;

    const-wide v3, 0x7fffffffffffffffL

    iput-wide v3, v0, Lx18;->o:J

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lwsk;->motionDurationShort3:I

    const/16 v5, 0x43

    invoke-static {v3, v4, v5}, Loze;->d(Landroid/content/Context;II)I

    move-result v3

    iput v3, v0, Lx18;->f:I

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lwsk;->motionDurationShort3:I

    const/16 v5, 0x32

    invoke-static {v3, v4, v5}, Loze;->d(Landroid/content/Context;II)I

    move-result v3

    iput v3, v0, Lx18;->e:I

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lwsk;->motionEasingLinearInterpolator:I

    sget-object v4, Lyn0;->a:Landroid/view/animation/LinearInterpolator;

    invoke-static {v2, v3, v4}, Lm8g;->c(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object v2

    iput-object v2, v0, Lx18;->g:Landroid/animation/TimeInterpolator;

    goto/16 :goto_f1

    :cond_71
    const-string v0, "Invalid end icon mode: "

    invoke-static {p0, v0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_7c
    new-instance v0, Lmn4;

    invoke-direct {v0, v2}, Lxi8;-><init>(Lwi8;)V

    new-instance v3, Lhn4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lhn4;->c:Lmn4;

    iput-object v3, v0, Lmn4;->j:Lhn4;

    new-instance v3, Ljn4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Ljn4;->c:Lmn4;

    iput-object v3, v0, Lmn4;->k:Ljn4;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lwsk;->motionDurationShort3:I

    const/16 v5, 0x64

    invoke-static {v3, v4, v5}, Loze;->d(Landroid/content/Context;II)I

    move-result v3

    iput v3, v0, Lmn4;->e:I

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lwsk;->motionDurationShort3:I

    const/16 v5, 0x96

    invoke-static {v3, v4, v5}, Loze;->d(Landroid/content/Context;II)I

    move-result v3

    iput v3, v0, Lmn4;->f:I

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lwsk;->motionEasingLinearInterpolator:I

    sget-object v5, Lyn0;->a:Landroid/view/animation/LinearInterpolator;

    invoke-static {v3, v4, v5}, Lm8g;->c(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object v3

    iput-object v3, v0, Lmn4;->g:Landroid/animation/TimeInterpolator;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lwsk;->motionEasingEmphasizedInterpolator:I

    sget-object v4, Lyn0;->d:Lvud;

    invoke-static {v2, v3, v4}, Lm8g;->c(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object v2

    iput-object v2, v0, Lmn4;->h:Landroid/animation/TimeInterpolator;

    goto :goto_f1

    :cond_cc
    new-instance v3, Lexi;

    iget v0, v0, Lvi8;->d:I

    invoke-direct {v3, v2}, Lxi8;-><init>(Lwi8;)V

    sget v2, Latk;->design_password_eye:I

    iput v2, v3, Lexi;->e:I

    new-instance v2, Ldxi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Ldxi;->c:Lexi;

    iput-object v2, v3, Lexi;->g:Ldxi;

    if-eqz v0, :cond_e4

    iput v0, v3, Lexi;->e:I

    :cond_e4
    move-object v0, v3

    goto :goto_f1

    :cond_e6
    new-instance v0, Lu4h;

    invoke-direct {v0, v2}, Lxi8;-><init>(Lwi8;)V

    goto :goto_f1

    :cond_ec
    new-instance v0, Lk56;

    invoke-direct {v0, v2}, Lxi8;-><init>(Lwi8;)V

    :goto_f1
    invoke-virtual {v1, p0, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    return-object v0

    :cond_f5
    return-object v2
.end method

.method public final c()I
    .registers 3

    iget-object v0, p0, Lwi8;->h:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {p0}, Lwi8;->d()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {p0}, Lwi8;->e()Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_11

    :cond_f
    const/4 v0, 0x0

    goto :goto_20

    :cond_11
    :goto_11
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    add-int/2addr v0, v1

    :goto_20
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    iget-object p0, p0, Lwi8;->p:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result p0

    add-int/2addr p0, v1

    add-int/2addr p0, v0

    return p0
.end method

.method public final d()Z
    .registers 2

    iget-object v0, p0, Lwi8;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_12

    iget-object p0, p0, Lwi8;->h:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method public final e()Z
    .registers 1

    iget-object p0, p0, Lwi8;->e:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Z)V
    .registers 7

    iget-object v0, p0, Lwi8;->h:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {p0}, Lwi8;->b()Lxi8;

    move-result-object v1

    invoke-virtual {v1}, Lxi8;->j()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1b

    iget-boolean v2, v0, Lcom/google/android/material/internal/CheckableImageButton;->f:Z

    invoke-virtual {v1}, Lxi8;->k()Z

    move-result v4

    if-eq v2, v4, :cond_1b

    xor-int/2addr v2, v3

    invoke-virtual {v0, v2}, Lcom/google/android/material/internal/CheckableImageButton;->setChecked(Z)V

    move v2, v3

    goto :goto_1c

    :cond_1b
    const/4 v2, 0x0

    :goto_1c
    instance-of v4, v1, Lx18;

    if-eqz v4, :cond_30

    invoke-virtual {v0}, Landroid/view/View;->isActivated()Z

    move-result v4

    check-cast v1, Lx18;

    iget-boolean v1, v1, Lx18;->l:Z

    if-eq v4, v1, :cond_30

    xor-int/lit8 v1, v4, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setActivated(Z)V

    goto :goto_31

    :cond_30
    move v3, v2

    :goto_31
    if-nez p1, :cond_37

    if-eqz v3, :cond_36

    goto :goto_37

    :cond_36
    return-void

    :cond_37
    :goto_37
    iget-object p1, p0, Lwi8;->c:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object p0, p0, Lwi8;->l:Landroid/content/res/ColorStateList;

    invoke-static {p1, v0, p0}, Lumb;->c(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final g(Ljava/lang/CharSequence;)V
    .registers 3

    iget-object p0, p0, Lwi8;->h:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    if-eq v0, p1, :cond_e

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {p0, p1}, Lumb;->e(Lcom/google/android/material/internal/CheckableImageButton;Ljava/lang/CharSequence;)V

    :cond_e
    return-void
.end method

.method public final h(I)V
    .registers 5

    iget-object v0, p0, Lwi8;->c:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v1, p0, Lwi8;->h:Lcom/google/android/material/internal/CheckableImageButton;

    if-eqz p1, :cond_f

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {p1, v2}, Low0;->a(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_10

    :cond_f
    const/4 p1, 0x0

    :goto_10
    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz p1, :cond_21

    iget-object p1, p0, Lwi8;->l:Landroid/content/res/ColorStateList;

    iget-object v2, p0, Lwi8;->m:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v0, v1, p1, v2}, Lumb;->a(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)V

    iget-object p0, p0, Lwi8;->l:Landroid/content/res/ColorStateList;

    invoke-static {v0, v1, p0}, Lumb;->c(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;)V

    :cond_21
    return-void
.end method

.method public final i(I)V
    .registers 11

    iget-object v0, p0, Lwi8;->s:Landroid/view/accessibility/AccessibilityManager;

    iget-object v1, p0, Lwi8;->h:Lcom/google/android/material/internal/CheckableImageButton;

    iget-object v2, p0, Lwi8;->c:Lcom/google/android/material/textfield/TextInputLayout;

    iget v3, p0, Lwi8;->j:I

    if-ne v3, p1, :cond_b

    return-void

    :cond_b
    invoke-virtual {p0}, Lwi8;->b()Lxi8;

    move-result-object v3

    iget-object v4, p0, Lwi8;->t:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    if-eqz v4, :cond_18

    if-eqz v0, :cond_18

    invoke-virtual {v0, v4}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    :cond_18
    const/4 v4, 0x0

    iput-object v4, p0, Lwi8;->t:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    invoke-virtual {v3}, Lxi8;->r()V

    iput p1, p0, Lwi8;->j:I

    iget-object v3, p0, Lwi8;->k:Ljava/util/LinkedHashSet;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_c2

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz p1, :cond_32

    move v6, v5

    goto :goto_33

    :cond_32
    move v6, v3

    :goto_33
    invoke-virtual {p0, v6}, Lwi8;->j(Z)V

    invoke-virtual {p0}, Lwi8;->b()Lxi8;

    move-result-object v6

    iget-object v7, p0, Lwi8;->i:Lvi8;

    iget v7, v7, Lvi8;->c:I

    if-nez v7, :cond_44

    invoke-virtual {v6}, Lxi8;->d()I

    move-result v7

    :cond_44
    invoke-virtual {p0, v7}, Lwi8;->h(I)V

    invoke-virtual {v6}, Lxi8;->j()Z

    move-result v7

    iget-boolean v8, v1, Lcom/google/android/material/internal/CheckableImageButton;->g:Z

    if-eq v8, v7, :cond_54

    iput-boolean v7, v1, Lcom/google/android/material/internal/CheckableImageButton;->g:Z

    invoke-virtual {v1, v3}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_54
    iget v3, v2, Lcom/google/android/material/textfield/TextInputLayout;->R:I

    invoke-virtual {v6, v3}, Lxi8;->i(I)Z

    move-result v3

    if-eqz v3, :cond_a4

    invoke-virtual {v6}, Lxi8;->q()V

    invoke-virtual {v6}, Lxi8;->h()Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    move-result-object p1

    iput-object p1, p0, Lwi8;->t:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    if-eqz p1, :cond_74

    if-eqz v0, :cond_74

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_74

    iget-object p1, p0, Lwi8;->t:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    invoke-virtual {v0, p1}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    :cond_74
    invoke-virtual {v6}, Lxi8;->f()Landroid/view/View$OnClickListener;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v1}, Lumb;->d(Lcom/google/android/material/internal/CheckableImageButton;)V

    invoke-virtual {v6}, Lxi8;->c()I

    move-result p1

    if-eqz p1, :cond_8c

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v4

    :cond_8c
    invoke-virtual {p0, v4}, Lwi8;->g(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lwi8;->r:Landroid/widget/EditText;

    if-eqz p1, :cond_99

    invoke-virtual {v6, p1}, Lxi8;->l(Landroid/widget/EditText;)V

    invoke-virtual {p0, v6}, Lwi8;->k(Lxi8;)V

    :cond_99
    iget-object p1, p0, Lwi8;->l:Landroid/content/res/ColorStateList;

    iget-object v0, p0, Lwi8;->m:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v2, v1, p1, v0}, Lumb;->a(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p0, v5}, Lwi8;->f(Z)V

    return-void

    :cond_a4
    new-instance p0, Ljava/lang/IllegalStateException;

    iget v0, v2, Lcom/google/android/material/textfield/TextInputLayout;->R:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "The current box background mode "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is not supported by the end icon mode "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c2
    invoke-static {v3}, Lu3a;->c(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final j(Z)V
    .registers 4

    iget-object v0, p0, Lwi8;->h:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {p0}, Lwi8;->d()Z

    move-result v1

    if-eq v1, p1, :cond_2b

    if-nez p1, :cond_17

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, p0, Lwi8;->r:Landroid/widget/EditText;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    :cond_17
    if-eqz p1, :cond_1b

    const/4 p1, 0x0

    goto :goto_1d

    :cond_1b
    const/16 p1, 0x8

    :goto_1d
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lwi8;->l()V

    invoke-virtual {p0}, Lwi8;->n()V

    iget-object p0, p0, Lwi8;->c:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->A()Z

    :cond_2b
    return-void
.end method

.method public final k(Lxi8;)V
    .registers 4

    iget-object v0, p0, Lwi8;->r:Landroid/widget/EditText;

    if-nez v0, :cond_5

    goto :goto_23

    :cond_5
    invoke-virtual {p1}, Lxi8;->e()Landroid/view/View$OnFocusChangeListener;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Lwi8;->r:Landroid/widget/EditText;

    invoke-virtual {p1}, Lxi8;->e()Landroid/view/View$OnFocusChangeListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_14
    invoke-virtual {p1}, Lxi8;->g()Landroid/view/View$OnFocusChangeListener;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object p0, p0, Lwi8;->h:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {p1}, Lxi8;->g()Landroid/view/View$OnFocusChangeListener;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_23
    :goto_23
    return-void
.end method

.method public final l()V
    .registers 5

    iget-object v0, p0, Lwi8;->d:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lwi8;->h:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-nez v1, :cond_15

    invoke-virtual {p0}, Lwi8;->e()Z

    move-result v1

    if-nez v1, :cond_15

    move v1, v3

    goto :goto_16

    :cond_15
    move v1, v2

    :goto_16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lwi8;->o:Ljava/lang/CharSequence;

    if-eqz v0, :cond_23

    iget-boolean v0, p0, Lwi8;->q:Z

    if-nez v0, :cond_23

    move v0, v3

    goto :goto_24

    :cond_23
    move v0, v2

    :goto_24
    invoke-virtual {p0}, Lwi8;->d()Z

    move-result v1

    if-nez v1, :cond_32

    invoke-virtual {p0}, Lwi8;->e()Z

    move-result v1

    if-nez v1, :cond_32

    if-nez v0, :cond_33

    :cond_32
    move v2, v3

    :cond_33
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final m()V
    .registers 4

    iget-object v0, p0, Lwi8;->c:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v1, p0, Lwi8;->e:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_18

    iget-object v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->m:Ly7c;

    iget-boolean v2, v2, Ly7c;->q:Z

    if-eqz v2, :cond_18

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->w()Z

    move-result v2

    if-eqz v2, :cond_18

    const/4 v2, 0x0

    goto :goto_1a

    :cond_18
    const/16 v2, 0x8

    :goto_1a
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lwi8;->l()V

    invoke-virtual {p0}, Lwi8;->n()V

    iget p0, p0, Lwi8;->j:I

    if-eqz p0, :cond_28

    return-void

    :cond_28
    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->A()Z

    return-void
.end method

.method public final n()V
    .registers 5

    iget-object v0, p0, Lwi8;->c:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    if-nez v1, :cond_7

    return-void

    :cond_7
    invoke-virtual {p0}, Lwi8;->d()Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-virtual {p0}, Lwi8;->e()Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_1b

    :cond_14
    iget-object v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    goto :goto_1c

    :cond_1b
    :goto_1b
    const/4 v1, 0x0

    :goto_1c
    iget-object v2, p0, Lwi8;->p:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v3, Lzsk;->material_input_text_to_prefix_suffix_padding:I

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iget-object v3, v0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    iget-object v0, v0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v2, p0, v3, v1, v0}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    return-void
.end method

.method public final o()V
    .registers 5

    iget-object v0, p0, Lwi8;->p:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    iget-object v2, p0, Lwi8;->o:Ljava/lang/CharSequence;

    const/4 v3, 0x0

    if-eqz v2, :cond_11

    iget-boolean v2, p0, Lwi8;->q:Z

    if-nez v2, :cond_11

    move v2, v3

    goto :goto_13

    :cond_11
    const/16 v2, 0x8

    :goto_13
    if-eq v1, v2, :cond_1f

    invoke-virtual {p0}, Lwi8;->b()Lxi8;

    move-result-object v1

    if-nez v2, :cond_1c

    const/4 v3, 0x1

    :cond_1c
    invoke-virtual {v1, v3}, Lxi8;->o(Z)V

    :cond_1f
    invoke-virtual {p0}, Lwi8;->l()V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lwi8;->c:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->A()Z

    return-void
.end method
