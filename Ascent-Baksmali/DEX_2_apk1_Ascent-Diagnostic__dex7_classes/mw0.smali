.class public Lmw0;
.super Landroid/widget/RadioButton;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Lgv0;

.field public final d:Lzu0;

.field public final e:Lfx0;

.field public f:Lgw0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RadioButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p0}, Lktr;->a(Landroid/content/Context;Landroid/view/View;)V

    new-instance p1, Lgv0;

    invoke-direct {p1, p0}, Lgv0;-><init>(Landroid/widget/CompoundButton;)V

    iput-object p1, p0, Lmw0;->c:Lgv0;

    invoke-virtual {p1, p2, p3}, Lgv0;->b(Landroid/util/AttributeSet;I)V

    new-instance p1, Lzu0;

    invoke-direct {p1, p0}, Lzu0;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmw0;->d:Lzu0;

    invoke-virtual {p1, p2, p3}, Lzu0;->b(Landroid/util/AttributeSet;I)V

    new-instance p1, Lfx0;

    invoke-direct {p1, p0}, Lfx0;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Lmw0;->e:Lfx0;

    invoke-virtual {p1, p2, p3}, Lfx0;->e(Landroid/util/AttributeSet;I)V

    iget-object p1, p0, Lmw0;->f:Lgw0;

    if-nez p1, :cond_33

    new-instance p1, Lgw0;

    invoke-direct {p1, p0}, Lgw0;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Lmw0;->f:Lgw0;

    :cond_33
    invoke-virtual {p1, p2, p3}, Lgw0;->b(Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final drawableStateChanged()V
    .registers 2

    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    iget-object v0, p0, Lmw0;->d:Lzu0;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lzu0;->a()V

    :cond_a
    iget-object p0, p0, Lmw0;->e:Lfx0;

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Lfx0;->b()V

    :cond_11
    return-void
.end method

.method public final setAllCaps(Z)V
    .registers 3

    invoke-super {p0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    iget-object v0, p0, Lmw0;->f:Lgw0;

    if-nez v0, :cond_e

    new-instance v0, Lgw0;

    invoke-direct {v0, p0}, Lgw0;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lmw0;->f:Lgw0;

    :cond_e
    invoke-virtual {v0, p1}, Lgw0;->c(Z)V

    return-void
.end method

.method public final setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lmw0;->d:Lzu0;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lzu0;->c()V

    :cond_a
    return-void
.end method

.method public final setBackgroundResource(I)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p0, p0, Lmw0;->d:Lzu0;

    if-eqz p0, :cond_a

    invoke-virtual {p0, p1}, Lzu0;->d(I)V

    :cond_a
    return-void
.end method

.method public final setButtonDrawable(I)V
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Low0;->a(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmw0;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setButtonDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lmw0;->c:Lgv0;

    if-eqz p0, :cond_15

    iget-boolean p1, p0, Lgv0;->e:Z

    if-eqz p1, :cond_f

    const/4 p1, 0x0

    iput-boolean p1, p0, Lgv0;->e:Z

    return-void

    :cond_f
    const/4 p1, 0x1

    iput-boolean p1, p0, Lgv0;->e:Z

    invoke-virtual {p0}, Lgv0;->a()V

    :cond_15
    return-void
.end method

.method public final setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lmw0;->e:Lfx0;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lfx0;->b()V

    :cond_a
    return-void
.end method

.method public final setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lmw0;->e:Lfx0;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lfx0;->b()V

    :cond_a
    return-void
.end method

.method public final setFilters([Landroid/text/InputFilter;)V
    .registers 3

    iget-object v0, p0, Lmw0;->f:Lgw0;

    if-nez v0, :cond_b

    new-instance v0, Lgw0;

    invoke-direct {v0, p0}, Lgw0;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lmw0;->f:Lgw0;

    :cond_b
    invoke-virtual {v0, p1}, Lgw0;->a([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method
