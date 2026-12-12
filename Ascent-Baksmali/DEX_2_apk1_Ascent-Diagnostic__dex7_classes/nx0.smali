.class public final Lnx0;
.super Landroid/widget/ToggleButton;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Lzu0;

.field public d:Lfx0;

.field public e:Lgw0;


# virtual methods
.method public final drawableStateChanged()V
    .registers 2

    invoke-super {p0}, Landroid/widget/ToggleButton;->drawableStateChanged()V

    iget-object v0, p0, Lnx0;->c:Lzu0;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lzu0;->a()V

    :cond_a
    iget-object p0, p0, Lnx0;->d:Lfx0;

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Lfx0;->b()V

    :cond_11
    return-void
.end method

.method public final setAllCaps(Z)V
    .registers 3

    invoke-super {p0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    iget-object v0, p0, Lnx0;->e:Lgw0;

    if-nez v0, :cond_e

    new-instance v0, Lgw0;

    invoke-direct {v0, p0}, Lgw0;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lnx0;->e:Lgw0;

    :cond_e
    invoke-virtual {v0, p1}, Lgw0;->c(Z)V

    return-void
.end method

.method public final setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/widget/ToggleButton;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lnx0;->c:Lzu0;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lzu0;->c()V

    :cond_a
    return-void
.end method

.method public final setBackgroundResource(I)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p0, p0, Lnx0;->c:Lzu0;

    if-eqz p0, :cond_a

    invoke-virtual {p0, p1}, Lzu0;->d(I)V

    :cond_a
    return-void
.end method

.method public final setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lnx0;->d:Lfx0;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lfx0;->b()V

    :cond_a
    return-void
.end method

.method public final setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lnx0;->d:Lfx0;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lfx0;->b()V

    :cond_a
    return-void
.end method

.method public final setFilters([Landroid/text/InputFilter;)V
    .registers 3

    iget-object v0, p0, Lnx0;->e:Lgw0;

    if-nez v0, :cond_b

    new-instance v0, Lgw0;

    invoke-direct {v0, p0}, Lgw0;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lnx0;->e:Lgw0;

    :cond_b
    invoke-virtual {v0, p1}, Lgw0;->a([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method
