.class public final Ljdq;
.super Landroid/widget/LinearLayout;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final synthetic l:I


# instance fields
.field public c:Lgdq;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/ImageView;

.field public f:Landroid/view/View;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/ImageView;

.field public final i:Landroid/graphics/drawable/Drawable;

.field public j:I

.field public final synthetic k:Lcom/google/android/material/tabs/TabLayout;


# direct methods
.method public constructor <init>(Lcom/google/android/material/tabs/TabLayout;Landroid/content/Context;)V
    .registers 13

    iput-object p1, p0, Ljdq;->k:Lcom/google/android/material/tabs/TabLayout;

    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x2

    iput v0, p0, Ljdq;->j:I

    iget v0, p1, Lcom/google/android/material/tabs/TabLayout;->w:I

    iget-object v1, p1, Lcom/google/android/material/tabs/TabLayout;->p:Landroid/content/res/ColorStateList;

    const/4 v2, 0x0

    if-eqz v0, :cond_27

    invoke-static {v0, p2}, Low0;->a(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Ljdq;->i:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, p0, Ljdq;->i:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    goto :goto_29

    :cond_27
    iput-object v2, p0, Ljdq;->i:Landroid/graphics/drawable/Drawable;

    :cond_29
    :goto_29
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    if-eqz v1, :cond_8e

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v5, 0x3727c5ac    # 1.0E-5f

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/4 v5, -0x1

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    sget-object v5, Lbwl;->c:[I

    invoke-static {v1, v5}, Lbwl;->a(Landroid/content/res/ColorStateList;[I)I

    move-result v5

    sget-object v6, Lbwl;->b:[I

    invoke-static {v1, v6}, Lbwl;->a(Landroid/content/res/ColorStateList;[I)I

    move-result v7

    sget-object v8, Landroid/util/StateSet;->NOTHING:[I

    sget-object v9, Lbwl;->d:[I

    filled-new-array {v9, v6, v8}, [[I

    move-result-object v6

    sget-object v8, Lbwl;->a:[I

    invoke-static {v1, v8}, Lbwl;->a(Landroid/content/res/ColorStateList;[I)I

    move-result v1

    filled-new-array {v5, v7, v1}, [I

    move-result-object v1

    new-instance v5, Landroid/content/res/ColorStateList;

    invoke-direct {v5, v6, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    iget-boolean v1, p1, Lcom/google/android/material/tabs/TabLayout;->I:Z

    if-eqz v1, :cond_85

    new-instance v0, Landroid/graphics/drawable/RippleDrawable;

    invoke-direct {v0, v5, v2, v2}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    sget-object v1, Lcom/google/android/material/focus/FocusRingDrawable;->r:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget v2, Lwsk;->focusRingsEnabled:I

    invoke-static {v1, v2, v3}, Loze;->c(Landroid/content/res/Resources$Theme;IZ)Z

    move-result v1

    if-nez v1, :cond_7e

    goto :goto_8e

    :cond_7e
    new-instance v1, Lcom/google/android/material/focus/FocusRingDrawable;

    invoke-direct {v1, p2, v0}, Lcom/google/android/material/focus/FocusRingDrawable;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V

    :goto_83
    move-object v0, v1

    goto :goto_8e

    :cond_85
    new-instance v1, Landroid/graphics/drawable/RippleDrawable;

    invoke-direct {v1, v5, v0, v4}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-static {p2, v1, v2}, Lcom/google/android/material/focus/FocusRingDrawable;->f(Landroid/content/Context;Landroid/graphics/drawable/LayerDrawable;Lz1f;)Lcom/google/android/material/focus/FocusRingDrawable;

    goto :goto_83

    :cond_8e
    :goto_8e
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    iget p2, p1, Lcom/google/android/material/tabs/TabLayout;->g:I

    iget v0, p1, Lcom/google/android/material/tabs/TabLayout;->h:I

    iget v1, p1, Lcom/google/android/material/tabs/TabLayout;->i:I

    iget v2, p1, Lcom/google/android/material/tabs/TabLayout;->j:I

    invoke-virtual {p0, p2, v0, v1, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    const/16 p2, 0x11

    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-boolean p1, p1, Lcom/google/android/material/tabs/TabLayout;->F:Z

    const/4 p2, 0x1

    xor-int/2addr p1, p2

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/16 p2, 0x3ea

    invoke-static {p1, p2}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    move-result-object p1

    sget-object p2, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0, p1}, Landroid/view/View;->setPointerIcon(Landroid/view/PointerIcon;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    invoke-virtual {p0}, Ljdq;->b()V

    iget-object v0, p0, Ljdq;->c:Lgdq;

    if-eqz v0, :cond_1e

    iget-object v1, v0, Lgdq;->f:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayout;->f()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1e

    iget v0, v0, Lgdq;->d:I

    if-ne v1, v0, :cond_1e

    const/4 v0, 0x1

    goto :goto_1f

    :cond_18
    const-string p0, "Tab not attached to a TabLayout"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_1e
    const/4 v0, 0x0

    :goto_1f
    invoke-virtual {p0, v0}, Ljdq;->setSelected(Z)V

    return-void
.end method

.method public final b()V
    .registers 6

    iget-object v0, p0, Ljdq;->c:Lgdq;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v2, v0, Lgdq;->e:Landroid/view/View;

    goto :goto_9

    :cond_8
    move-object v2, v1

    :goto_9
    if-eqz v2, :cond_62

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eq v3, p0, :cond_2c

    if-eqz v3, :cond_18

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_18
    iget-object v3, p0, Ljdq;->f:Landroid/view/View;

    if-eqz v3, :cond_29

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eqz v3, :cond_29

    check-cast v3, Landroid/view/ViewGroup;

    iget-object v4, p0, Ljdq;->f:Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_29
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2c
    iput-object v2, p0, Ljdq;->f:Landroid/view/View;

    iget-object v3, p0, Ljdq;->d:Landroid/widget/TextView;

    const/16 v4, 0x8

    if-eqz v3, :cond_37

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_37
    iget-object v3, p0, Ljdq;->e:Landroid/widget/ImageView;

    if-eqz v3, :cond_43

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v3, p0, Ljdq;->e:Landroid/widget/ImageView;

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_43
    const v1, 0x1020014

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Ljdq;->g:Landroid/widget/TextView;

    if-eqz v1, :cond_56

    invoke-virtual {v1}, Landroid/widget/TextView;->getMaxLines()I

    move-result v1

    iput v1, p0, Ljdq;->j:I

    :cond_56
    const v1, 0x1020006

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Ljdq;->h:Landroid/widget/ImageView;

    goto :goto_6f

    :cond_62
    iget-object v2, p0, Ljdq;->f:Landroid/view/View;

    if-eqz v2, :cond_6b

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-object v1, p0, Ljdq;->f:Landroid/view/View;

    :cond_6b
    iput-object v1, p0, Ljdq;->g:Landroid/widget/TextView;

    iput-object v1, p0, Ljdq;->h:Landroid/widget/ImageView;

    :goto_6f
    iget-object v1, p0, Ljdq;->f:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v1, :cond_ff

    iget-object v1, p0, Ljdq;->e:Landroid/widget/ImageView;

    if-nez v1, :cond_8d

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v3, Lhtk;->design_layout_tab_icon:I

    invoke-virtual {v1, v3, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Ljdq;->e:Landroid/widget/ImageView;

    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_8d
    iget-object v1, p0, Ljdq;->d:Landroid/widget/TextView;

    if-nez v1, :cond_ae

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v3, Lhtk;->design_layout_tab_text:I

    invoke-virtual {v1, v3, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Ljdq;->d:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, Ljdq;->d:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getMaxLines()I

    move-result v1

    iput v1, p0, Ljdq;->j:I

    :cond_ae
    iget-object v1, p0, Ljdq;->d:Landroid/widget/TextView;

    iget-object v2, p0, Ljdq;->k:Lcom/google/android/material/tabs/TabLayout;

    iget v3, v2, Lcom/google/android/material/tabs/TabLayout;->k:I

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v1

    if-eqz v1, :cond_c8

    iget v1, v2, Lcom/google/android/material/tabs/TabLayout;->m:I

    const/4 v3, -0x1

    if-eq v1, v3, :cond_c8

    iget-object v3, p0, Ljdq;->d:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    goto :goto_cf

    :cond_c8
    iget-object v1, p0, Ljdq;->d:Landroid/widget/TextView;

    iget v3, v2, Lcom/google/android/material/tabs/TabLayout;->l:I

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextAppearance(I)V

    :goto_cf
    iget-object v1, v2, Lcom/google/android/material/tabs/TabLayout;->n:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_d8

    iget-object v2, p0, Ljdq;->d:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_d8
    iget-object v1, p0, Ljdq;->d:Landroid/widget/TextView;

    iget-object v2, p0, Ljdq;->e:Landroid/widget/ImageView;

    const/4 v3, 0x1

    invoke-virtual {p0, v1, v2, v3}, Ljdq;->c(Landroid/widget/TextView;Landroid/widget/ImageView;Z)V

    iget-object v1, p0, Ljdq;->e:Landroid/widget/ImageView;

    if-nez v1, :cond_e5

    goto :goto_ef

    :cond_e5
    new-instance v2, Lidq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lidq;->c:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_ef
    iget-object v1, p0, Ljdq;->d:Landroid/widget/TextView;

    if-nez v1, :cond_f4

    goto :goto_10c

    :cond_f4
    new-instance v2, Lidq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lidq;->c:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_10c

    :cond_ff
    iget-object v1, p0, Ljdq;->g:Landroid/widget/TextView;

    if-nez v1, :cond_107

    iget-object v3, p0, Ljdq;->h:Landroid/widget/ImageView;

    if-eqz v3, :cond_10c

    :cond_107
    iget-object v3, p0, Ljdq;->h:Landroid/widget/ImageView;

    invoke-virtual {p0, v1, v3, v2}, Ljdq;->c(Landroid/widget/TextView;Landroid/widget/ImageView;Z)V

    :cond_10c
    :goto_10c
    if-eqz v0, :cond_11b

    iget-object v1, v0, Lgdq;->c:Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_11b

    iget-object v0, v0, Lgdq;->c:Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_11b
    return-void
.end method

.method public final c(Landroid/widget/TextView;Landroid/widget/ImageView;Z)V
    .registers 12

    iget-object v0, p0, Ljdq;->c:Lgdq;

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lgdq;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_f

    :cond_e
    move-object v0, v1

    :goto_f
    iget-object v2, p0, Ljdq;->k:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_1f

    iget-object v3, v2, Lcom/google/android/material/tabs/TabLayout;->o:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    iget-object v3, v2, Lcom/google/android/material/tabs/TabLayout;->s:Landroid/graphics/PorterDuff$Mode;

    if-eqz v3, :cond_1f

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :cond_1f
    iget-object v3, p0, Ljdq;->c:Lgdq;

    if-eqz v3, :cond_26

    iget-object v3, v3, Lgdq;->b:Ljava/lang/CharSequence;

    goto :goto_27

    :cond_26
    move-object v3, v1

    :goto_27
    const/16 v4, 0x8

    const/4 v5, 0x0

    if-eqz p2, :cond_3e

    if-eqz v0, :cond_38

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3e

    :cond_38
    invoke-virtual {p2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3e
    :goto_3e
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz p1, :cond_61

    if-nez v0, :cond_4e

    iget-object v6, p0, Ljdq;->c:Lgdq;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x1

    move-object v7, v3

    goto :goto_50

    :cond_4e
    move-object v7, v1

    move v6, v5

    :goto_50
    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v6, :cond_57

    move v7, v5

    goto :goto_58

    :cond_57
    move v7, v4

    :goto_58
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    if-nez v0, :cond_62

    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_62

    :cond_61
    move v6, v5

    :cond_62
    :goto_62
    if-eqz p3, :cond_a4

    if-eqz p2, :cond_a4

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_7e

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p3

    if-nez p3, :cond_7e

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {v4, p3}, Lx3u;->a(ILandroid/content/Context;)F

    move-result p3

    float-to-int p3, p3

    goto :goto_7f

    :cond_7e
    move p3, v5

    :goto_7f
    iget-boolean v2, v2, Lcom/google/android/material/tabs/TabLayout;->F:Z

    if-eqz v2, :cond_95

    invoke-virtual {p1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v2

    if-eq p3, v2, :cond_a4

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v5, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    goto :goto_a4

    :cond_95
    iget v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eq p3, v2, :cond_a4

    iput p3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p1, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    :cond_a4
    :goto_a4
    iget-object p1, p0, Ljdq;->c:Lgdq;

    if-eqz p1, :cond_aa

    iget-object v1, p1, Lgdq;->c:Ljava/lang/CharSequence;

    :cond_aa
    if-nez v0, :cond_ad

    goto :goto_ae

    :cond_ad
    move-object v3, v1

    :goto_ae
    invoke-virtual {p0, v3}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final drawableStateChanged()V
    .registers 4

    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    iget-object v1, p0, Ljdq;->i:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v0

    goto :goto_17

    :cond_16
    const/4 v0, 0x0

    :goto_17
    if-eqz v0, :cond_21

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object p0, p0, Ljdq;->k:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_21
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .registers 6

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    invoke-static {p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->L(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object p1

    iget-object v0, p0, Ljdq;->c:Lgdq;

    iget v0, v0, Lgdq;->d:I

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v2, v3, v0, v3, v1}, Lm4;->a(IIIIZ)Lm4;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->y(Lm4;)V

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {p1, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->w(Z)V

    sget-object v0, Lg4;->g:Lg4;

    invoke-virtual {p1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->p(Lg4;)V

    :cond_26
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lotk;->item_view_role_description:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->F(Ljava/lang/String;)V

    return-void
.end method

.method public final onMeasure(II)V
    .registers 10

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    iget-object v2, p0, Ljdq;->k:Lcom/google/android/material/tabs/TabLayout;

    iget v3, v2, Lcom/google/android/material/tabs/TabLayout;->x:I

    if-lez v3, :cond_18

    if-eqz v1, :cond_12

    if-le v0, v3, :cond_18

    :cond_12
    const/high16 p1, -0x80000000

    invoke-static {v3, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    :cond_18
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    iget-object v0, p0, Ljdq;->d:Landroid/widget/TextView;

    if-eqz v0, :cond_a4

    iget v0, v2, Lcom/google/android/material/tabs/TabLayout;->t:F

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v1

    if-eqz v1, :cond_2e

    iget v1, v2, Lcom/google/android/material/tabs/TabLayout;->m:I

    const/4 v3, -0x1

    if-eq v1, v3, :cond_2e

    iget v0, v2, Lcom/google/android/material/tabs/TabLayout;->u:F

    :cond_2e
    iget v1, p0, Ljdq;->j:I

    iget-object v3, p0, Ljdq;->e:Landroid/widget/ImageView;

    const/4 v4, 0x1

    if-eqz v3, :cond_3d

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_3d

    move v1, v4

    goto :goto_49

    :cond_3d
    iget-object v3, p0, Ljdq;->d:Landroid/widget/TextView;

    if-eqz v3, :cond_49

    invoke-virtual {v3}, Landroid/widget/TextView;->getLineCount()I

    move-result v3

    if-le v3, v4, :cond_49

    iget v0, v2, Lcom/google/android/material/tabs/TabLayout;->v:F

    :cond_49
    :goto_49
    iget-object v3, p0, Ljdq;->d:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getTextSize()F

    move-result v3

    iget-object v5, p0, Ljdq;->d:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getLineCount()I

    move-result v5

    iget-object v6, p0, Ljdq;->d:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/widget/TextView;->getMaxLines()I

    move-result v6

    cmpl-float v3, v0, v3

    if-nez v3, :cond_63

    if-ltz v6, :cond_a4

    if-eq v1, v6, :cond_a4

    :cond_63
    iget v2, v2, Lcom/google/android/material/tabs/TabLayout;->E:I

    const/4 v6, 0x0

    if-ne v2, v4, :cond_97

    if-lez v3, :cond_97

    if-ne v5, v4, :cond_97

    iget-object v2, p0, Ljdq;->d:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v2

    if-eqz v2, :cond_a4

    invoke-virtual {v2, v6}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v3

    invoke-virtual {v2}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    div-float v2, v0, v2

    mul-float/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    cmpl-float v2, v2, v3

    if-lez v2, :cond_97

    goto :goto_a4

    :cond_97
    iget-object v2, p0, Ljdq;->d:Landroid/widget/TextView;

    invoke-virtual {v2, v6, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Ljdq;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    :cond_a4
    :goto_a4
    return-void
.end method

.method public final performClick()Z
    .registers 3

    invoke-super {p0}, Landroid/view/View;->performClick()Z

    move-result v0

    iget-object v1, p0, Ljdq;->c:Lgdq;

    if-eqz v1, :cond_15

    if-nez v0, :cond_e

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->playSoundEffect(I)V

    :cond_e
    iget-object p0, p0, Ljdq;->c:Lgdq;

    invoke-virtual {p0}, Lgdq;->a()V

    const/4 p0, 0x1

    return p0

    :cond_15
    return v0
.end method

.method public final setSelected(Z)V
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    invoke-super {p0, p1}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Ljdq;->d:Landroid/widget/TextView;

    if-eqz v0, :cond_d

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_d
    iget-object v0, p0, Ljdq;->e:Landroid/widget/ImageView;

    if-eqz v0, :cond_14

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    :cond_14
    iget-object p0, p0, Ljdq;->f:Landroid/view/View;

    if-eqz p0, :cond_1b

    invoke-virtual {p0, p1}, Landroid/view/View;->setSelected(Z)V

    :cond_1b
    return-void
.end method
