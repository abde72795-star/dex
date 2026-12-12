.class public final Lx3p;
.super Ljd;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lhif;


# instance fields
.field public e:Landroid/content/Context;

.field public f:Landroidx/appcompat/widget/ActionBarContextView;

.field public g:Lrv0;

.field public h:Ljava/lang/ref/WeakReference;

.field public i:Z

.field public j:Liif;


# virtual methods
.method public final a(Liif;)V
    .registers 2

    invoke-virtual {p0}, Lx3p;->i()V

    iget-object p0, p0, Lx3p;->f:Landroidx/appcompat/widget/ActionBarContextView;

    iget-object p0, p0, Landroidx/appcompat/widget/ActionBarContextView;->f:Ldd;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Ldd;->l()Z

    :cond_c
    return-void
.end method

.method public final b(Liif;Landroid/view/MenuItem;)Z
    .registers 3

    iget-object p1, p0, Lx3p;->g:Lrv0;

    iget-object p1, p1, Lrv0;->a:Lid;

    invoke-interface {p1, p0, p2}, Lid;->a(Ljd;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public final c()V
    .registers 2

    iget-boolean v0, p0, Lx3p;->i:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lx3p;->i:Z

    iget-object v0, p0, Lx3p;->g:Lrv0;

    invoke-virtual {v0, p0}, Lrv0;->b(Ljd;)V

    return-void
.end method

.method public final d()Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lx3p;->h:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0

    :cond_b
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e()Liif;
    .registers 1

    iget-object p0, p0, Lx3p;->j:Liif;

    return-object p0
.end method

.method public final f()Landroid/view/MenuInflater;
    .registers 2

    new-instance v0, Lwmp;

    iget-object p0, p0, Lx3p;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lwmp;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final g()Ljava/lang/CharSequence;
    .registers 1

    iget-object p0, p0, Lx3p;->f:Landroidx/appcompat/widget/ActionBarContextView;

    iget-object p0, p0, Landroidx/appcompat/widget/ActionBarContextView;->l:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final h()Ljava/lang/CharSequence;
    .registers 1

    iget-object p0, p0, Lx3p;->f:Landroidx/appcompat/widget/ActionBarContextView;

    iget-object p0, p0, Landroidx/appcompat/widget/ActionBarContextView;->k:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final i()V
    .registers 3

    iget-object v0, p0, Lx3p;->g:Lrv0;

    iget-object v1, p0, Lx3p;->j:Liif;

    invoke-virtual {v0, p0, v1}, Lrv0;->c(Ljd;Landroid/view/Menu;)Z

    return-void
.end method

.method public final j()Z
    .registers 1

    iget-object p0, p0, Lx3p;->f:Landroidx/appcompat/widget/ActionBarContextView;

    iget-boolean p0, p0, Landroidx/appcompat/widget/ActionBarContextView;->u:Z

    return p0
.end method

.method public final k(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Lx3p;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->i(Landroid/view/View;)V

    if-eqz p1, :cond_d

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    iput-object v0, p0, Lx3p;->h:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final l(I)V
    .registers 3

    iget-object v0, p0, Lx3p;->e:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lx3p;->m(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final m(Ljava/lang/CharSequence;)V
    .registers 2

    iget-object p0, p0, Lx3p;->f:Landroidx/appcompat/widget/ActionBarContextView;

    iput-object p1, p0, Landroidx/appcompat/widget/ActionBarContextView;->l:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarContextView;->d()V

    return-void
.end method

.method public final n(I)V
    .registers 3

    iget-object v0, p0, Lx3p;->e:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lx3p;->o(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final o(Ljava/lang/CharSequence;)V
    .registers 2

    iget-object p0, p0, Lx3p;->f:Landroidx/appcompat/widget/ActionBarContextView;

    iput-object p1, p0, Landroidx/appcompat/widget/ActionBarContextView;->k:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarContextView;->d()V

    invoke-static {p1, p0}, Llyt;->o(Ljava/lang/CharSequence;Landroid/view/View;)V

    return-void
.end method

.method public final p(Z)V
    .registers 3

    iput-boolean p1, p0, Ljd;->d:Z

    iget-object p0, p0, Lx3p;->f:Landroidx/appcompat/widget/ActionBarContextView;

    iget-boolean v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->u:Z

    if-eq p1, v0, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_b
    iput-boolean p1, p0, Landroidx/appcompat/widget/ActionBarContextView;->u:Z

    return-void
.end method
