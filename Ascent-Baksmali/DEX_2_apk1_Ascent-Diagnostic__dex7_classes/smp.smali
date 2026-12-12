.class public final Lsmp;
.super Landroid/view/ActionMode;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljd;


# virtual methods
.method public final finish()V
    .registers 1

    iget-object p0, p0, Lsmp;->b:Ljd;

    invoke-virtual {p0}, Ljd;->c()V

    return-void
.end method

.method public final getCustomView()Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lsmp;->b:Ljd;

    invoke-virtual {p0}, Ljd;->d()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final getMenu()Landroid/view/Menu;
    .registers 3

    new-instance v0, Lrkf;

    iget-object v1, p0, Lsmp;->a:Landroid/content/Context;

    iget-object p0, p0, Lsmp;->b:Ljd;

    invoke-virtual {p0}, Ljd;->e()Liif;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lrkf;-><init>(Landroid/content/Context;Liif;)V

    return-object v0
.end method

.method public final getMenuInflater()Landroid/view/MenuInflater;
    .registers 1

    iget-object p0, p0, Lsmp;->b:Ljd;

    invoke-virtual {p0}, Ljd;->f()Landroid/view/MenuInflater;

    move-result-object p0

    return-object p0
.end method

.method public final getSubtitle()Ljava/lang/CharSequence;
    .registers 1

    iget-object p0, p0, Lsmp;->b:Ljd;

    invoke-virtual {p0}, Ljd;->g()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final getTag()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lsmp;->b:Ljd;

    iget-object p0, p0, Ljd;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .registers 1

    iget-object p0, p0, Lsmp;->b:Ljd;

    invoke-virtual {p0}, Ljd;->h()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final getTitleOptionalHint()Z
    .registers 1

    iget-object p0, p0, Lsmp;->b:Ljd;

    iget-boolean p0, p0, Ljd;->d:Z

    return p0
.end method

.method public final invalidate()V
    .registers 1

    iget-object p0, p0, Lsmp;->b:Ljd;

    invoke-virtual {p0}, Ljd;->i()V

    return-void
.end method

.method public final isTitleOptional()Z
    .registers 1

    iget-object p0, p0, Lsmp;->b:Ljd;

    invoke-virtual {p0}, Ljd;->j()Z

    move-result p0

    return p0
.end method

.method public final setCustomView(Landroid/view/View;)V
    .registers 2

    iget-object p0, p0, Lsmp;->b:Ljd;

    invoke-virtual {p0, p1}, Ljd;->k(Landroid/view/View;)V

    return-void
.end method

.method public final setSubtitle(I)V
    .registers 2

    iget-object p0, p0, Lsmp;->b:Ljd;

    invoke-virtual {p0, p1}, Ljd;->l(I)V

    return-void
.end method

.method public final setSubtitle(Ljava/lang/CharSequence;)V
    .registers 2

    iget-object p0, p0, Lsmp;->b:Ljd;

    invoke-virtual {p0, p1}, Ljd;->m(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setTag(Ljava/lang/Object;)V
    .registers 2

    iget-object p0, p0, Lsmp;->b:Ljd;

    iput-object p1, p0, Ljd;->c:Ljava/lang/Object;

    return-void
.end method

.method public final setTitle(I)V
    .registers 2

    iget-object p0, p0, Lsmp;->b:Ljd;

    invoke-virtual {p0, p1}, Ljd;->n(I)V

    return-void
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .registers 2

    iget-object p0, p0, Lsmp;->b:Ljd;

    invoke-virtual {p0, p1}, Ljd;->o(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setTitleOptionalHint(Z)V
    .registers 2

    iget-object p0, p0, Lsmp;->b:Ljd;

    invoke-virtual {p0, p1}, Ljd;->p(Z)V

    return-void
.end method
