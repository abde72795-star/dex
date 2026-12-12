.class public final Lev0;
.super Landroid/widget/CheckedTextView;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Lfv0;

.field public d:Lzu0;

.field public e:Lfx0;

.field public f:Lgw0;


# virtual methods
.method public final drawableStateChanged()V
    .registers 2

    invoke-super {p0}, Landroid/widget/CheckedTextView;->drawableStateChanged()V

    iget-object v0, p0, Lev0;->e:Lfx0;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lfx0;->b()V

    :cond_a
    iget-object v0, p0, Lev0;->d:Lzu0;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lzu0;->a()V

    :cond_11
    iget-object p0, p0, Lev0;->c:Lfv0;

    if-eqz p0, :cond_1a

    iget-object p0, p0, Lfv0;->a:Lev0;

    invoke-virtual {p0}, Landroid/widget/CheckedTextView;->getCheckMarkDrawable()Landroid/graphics/drawable/Drawable;

    :cond_1a
    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .registers 3

    invoke-super {p0, p1}, Landroid/view/View;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    invoke-static {v0, p1, p0}, Lhw0;->a(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;Landroid/widget/TextView;)V

    return-object v0
.end method

.method public final setAllCaps(Z)V
    .registers 3

    invoke-super {p0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    iget-object v0, p0, Lev0;->f:Lgw0;

    if-nez v0, :cond_e

    new-instance v0, Lgw0;

    invoke-direct {v0, p0}, Lgw0;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lev0;->f:Lgw0;

    :cond_e
    invoke-virtual {v0, p1}, Lgw0;->c(Z)V

    return-void
.end method

.method public final setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lev0;->d:Lzu0;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lzu0;->c()V

    :cond_a
    return-void
.end method

.method public final setBackgroundResource(I)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p0, p0, Lev0;->d:Lzu0;

    if-eqz p0, :cond_a

    invoke-virtual {p0, p1}, Lzu0;->d(I)V

    :cond_a
    return-void
.end method

.method public final setCheckMarkDrawable(I)V
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Low0;->a(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lev0;->setCheckMarkDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setCheckMarkDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/widget/CheckedTextView;->setCheckMarkDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lev0;->c:Lfv0;

    if-eqz p0, :cond_17

    iget-boolean p1, p0, Lfv0;->b:Z

    if-eqz p1, :cond_f

    const/4 p1, 0x0

    iput-boolean p1, p0, Lfv0;->b:Z

    return-void

    :cond_f
    const/4 p1, 0x1

    iput-boolean p1, p0, Lfv0;->b:Z

    iget-object p0, p0, Lfv0;->a:Lev0;

    invoke-virtual {p0}, Landroid/widget/CheckedTextView;->getCheckMarkDrawable()Landroid/graphics/drawable/Drawable;

    :cond_17
    return-void
.end method

.method public final setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lev0;->e:Lfx0;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lfx0;->b()V

    :cond_a
    return-void
.end method

.method public final setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lev0;->e:Lfx0;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lfx0;->b()V

    :cond_a
    return-void
.end method

.method public final setTextAppearance(Landroid/content/Context;I)V
    .registers 3

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    iget-object p0, p0, Lev0;->e:Lfx0;

    if-eqz p0, :cond_a

    invoke-virtual {p0, p2, p1}, Lfx0;->f(ILandroid/content/Context;)V

    :cond_a
    return-void
.end method
