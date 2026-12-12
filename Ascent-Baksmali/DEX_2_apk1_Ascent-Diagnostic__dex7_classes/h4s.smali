.class public final Lh4s;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmkf;


# instance fields
.field public c:Liif;

.field public d:Lkjf;

.field public final synthetic e:Landroidx/appcompat/widget/Toolbar;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/Toolbar;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh4s;->e:Landroidx/appcompat/widget/Toolbar;

    return-void
.end method


# virtual methods
.method public final a(Liif;Z)V
    .registers 3

    return-void
.end method

.method public final c()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final d(Lkjf;)Z
    .registers 10

    iget-object v0, p0, Lh4s;->e:Landroidx/appcompat/widget/Toolbar;

    iget v1, v0, Landroidx/appcompat/widget/Toolbar;->p:I

    iget-object v2, v0, Landroidx/appcompat/widget/Toolbar;->j:Landroidx/appcompat/widget/AppCompatImageButton;

    const v3, 0x800003

    const/4 v4, 0x2

    if-nez v2, :cond_42

    new-instance v2, Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const/4 v6, 0x0

    sget v7, Lwsk;->toolbarNavigationButtonStyle:I

    invoke-direct {v2, v5, v6, v7}, Landroidx/appcompat/widget/AppCompatImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v2, v0, Landroidx/appcompat/widget/Toolbar;->j:Landroidx/appcompat/widget/AppCompatImageButton;

    iget-object v5, v0, Landroidx/appcompat/widget/Toolbar;->h:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v5}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v0, Landroidx/appcompat/widget/Toolbar;->j:Landroidx/appcompat/widget/AppCompatImageButton;

    iget-object v5, v0, Landroidx/appcompat/widget/Toolbar;->i:Ljava/lang/CharSequence;

    invoke-virtual {v2, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroidx/appcompat/widget/Toolbar;->i()Li4s;

    move-result-object v2

    and-int/lit8 v5, v1, 0x70

    or-int/2addr v5, v3

    iput v5, v2, Li4s;->a:I

    iput-byte v4, v2, Li4s;->b:B

    iget-object v5, v0, Landroidx/appcompat/widget/Toolbar;->j:Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v0, Landroidx/appcompat/widget/Toolbar;->j:Landroidx/appcompat/widget/AppCompatImageButton;

    new-instance v5, Le4s;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Le4s;->c:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_42
    iget-object v2, v0, Landroidx/appcompat/widget/Toolbar;->j:Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eq v2, v0, :cond_5a

    instance-of v5, v2, Landroid/view/ViewGroup;

    if-eqz v5, :cond_55

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v5, v0, Landroidx/appcompat/widget/Toolbar;->j:Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_55
    iget-object v2, v0, Landroidx/appcompat/widget/Toolbar;->j:Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_5a
    invoke-virtual {p1}, Lkjf;->getActionView()Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, Landroidx/appcompat/widget/Toolbar;->k:Landroid/view/View;

    iput-object p1, p0, Lh4s;->d:Lkjf;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eq p0, v0, :cond_88

    instance-of v2, p0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_73

    check-cast p0, Landroid/view/ViewGroup;

    iget-object v2, v0, Landroidx/appcompat/widget/Toolbar;->k:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_73
    invoke-static {}, Landroidx/appcompat/widget/Toolbar;->i()Li4s;

    move-result-object p0

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v3

    iput v1, p0, Li4s;->a:I

    iput-byte v4, p0, Li4s;->b:B

    iget-object v1, v0, Landroidx/appcompat/widget/Toolbar;->k:Landroid/view/View;

    invoke-virtual {v1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, v0, Landroidx/appcompat/widget/Toolbar;->k:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_88
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    const/4 v1, 0x1

    sub-int/2addr p0, v1

    :goto_8e
    if-ltz p0, :cond_ad

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Li4s;

    iget-byte v3, v3, Li4s;->b:B

    if-eq v3, v4, :cond_aa

    iget-object v3, v0, Landroidx/appcompat/widget/Toolbar;->c:Landroidx/appcompat/widget/ActionMenuView;

    if-eq v2, v3, :cond_aa

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeViewAt(I)V

    iget-object v3, v0, Landroidx/appcompat/widget/Toolbar;->G:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_aa
    add-int/lit8 p0, p0, -0x1

    goto :goto_8e

    :cond_ad
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iput-boolean v1, p1, Lkjf;->C:Z

    iget-object p0, p1, Lkjf;->n:Liif;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Liif;->p(Z)V

    iget-object p0, v0, Landroidx/appcompat/widget/Toolbar;->k:Landroid/view/View;

    instance-of p1, p0, Les4;

    if-eqz p1, :cond_c3

    check-cast p0, Les4;

    invoke-interface {p0}, Les4;->onActionViewExpanded()V

    :cond_c3
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->J()V

    return v1
.end method

.method public final e(Lpjp;)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public final f(Lkjf;)Z
    .registers 8

    iget-object v0, p0, Lh4s;->e:Landroidx/appcompat/widget/Toolbar;

    iget-object v1, v0, Landroidx/appcompat/widget/Toolbar;->k:Landroid/view/View;

    instance-of v2, v1, Les4;

    if-eqz v2, :cond_d

    check-cast v1, Les4;

    invoke-interface {v1}, Les4;->onActionViewCollapsed()V

    :cond_d
    iget-object v1, v0, Landroidx/appcompat/widget/Toolbar;->k:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v1, v0, Landroidx/appcompat/widget/Toolbar;->j:Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/appcompat/widget/Toolbar;->k:Landroid/view/View;

    iget-object v2, v0, Landroidx/appcompat/widget/Toolbar;->G:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    :goto_22
    if-ltz v3, :cond_30

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v3, v3, -0x1

    goto :goto_22

    :cond_30
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iput-object v1, p0, Lh4s;->d:Lkjf;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    const/4 p0, 0x0

    iput-boolean p0, p1, Lkjf;->C:Z

    iget-object p1, p1, Lkjf;->n:Liif;

    invoke-virtual {p1, p0}, Liif;->p(Z)V

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->J()V

    return v4
.end method

.method public final g()V
    .registers 5

    iget-object v0, p0, Lh4s;->d:Lkjf;

    if-eqz v0, :cond_24

    iget-object v0, p0, Lh4s;->c:Liif;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Liif;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_f
    if-ge v1, v0, :cond_1f

    iget-object v2, p0, Lh4s;->c:Liif;

    invoke-virtual {v2, v1}, Liif;->getItem(I)Landroid/view/MenuItem;

    move-result-object v2

    iget-object v3, p0, Lh4s;->d:Lkjf;

    if-ne v2, v3, :cond_1c

    goto :goto_24

    :cond_1c
    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_1f
    iget-object v0, p0, Lh4s;->d:Lkjf;

    invoke-virtual {p0, v0}, Lh4s;->f(Lkjf;)Z

    :cond_24
    :goto_24
    return-void
.end method

.method public final h(Landroid/content/Context;Liif;)V
    .registers 4

    iget-object p1, p0, Lh4s;->c:Liif;

    if-eqz p1, :cond_b

    iget-object v0, p0, Lh4s;->d:Lkjf;

    if-eqz v0, :cond_b

    invoke-virtual {p1, v0}, Liif;->d(Lkjf;)Z

    :cond_b
    iput-object p2, p0, Lh4s;->c:Liif;

    return-void
.end method
