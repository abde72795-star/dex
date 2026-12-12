.class public final Lwou;
.super Ljd;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lhif;


# instance fields
.field public e:Landroid/content/Context;

.field public f:Liif;

.field public g:Lrv0;

.field public h:Ljava/lang/ref/WeakReference;

.field public synthetic i:Lxou;


# virtual methods
.method public final a(Liif;)V
    .registers 2

    iget-object p1, p0, Lwou;->g:Lrv0;

    if-nez p1, :cond_5

    goto :goto_13

    :cond_5
    invoke-virtual {p0}, Lwou;->i()V

    iget-object p0, p0, Lwou;->i:Lxou;

    iget-object p0, p0, Lxou;->f:Landroidx/appcompat/widget/ActionBarContextView;

    iget-object p0, p0, Landroidx/appcompat/widget/ActionBarContextView;->f:Ldd;

    if-eqz p0, :cond_13

    invoke-virtual {p0}, Ldd;->l()Z

    :cond_13
    :goto_13
    return-void
.end method

.method public final b(Liif;Landroid/view/MenuItem;)Z
    .registers 3

    iget-object p1, p0, Lwou;->g:Lrv0;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lrv0;->a:Lid;

    invoke-interface {p1, p0, p2}, Lid;->a(Ljd;Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    :cond_b
    const/4 p0, 0x0

    return p0
.end method

.method public final c()V
    .registers 4

    iget-object v0, p0, Lwou;->i:Lxou;

    iget-object v1, v0, Lxou;->i:Lwou;

    if-eq v1, p0, :cond_7

    return-void

    :cond_7
    iget-boolean v1, v0, Lxou;->p:Z

    if-eqz v1, :cond_12

    iput-object p0, v0, Lxou;->j:Lwou;

    iget-object v1, p0, Lwou;->g:Lrv0;

    iput-object v1, v0, Lxou;->k:Lrv0;

    goto :goto_17

    :cond_12
    iget-object v1, p0, Lwou;->g:Lrv0;

    invoke-virtual {v1, p0}, Lrv0;->b(Ljd;)V

    :goto_17
    const/4 v1, 0x0

    iput-object v1, p0, Lwou;->g:Lrv0;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lxou;->s(Z)V

    iget-object p0, v0, Lxou;->f:Landroidx/appcompat/widget/ActionBarContextView;

    iget-object v2, p0, Landroidx/appcompat/widget/ActionBarContextView;->m:Landroid/view/View;

    if-nez v2, :cond_27

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarContextView;->e()V

    :cond_27
    iget-object p0, v0, Lxou;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iget-boolean v2, v0, Lxou;->u:Z

    invoke-virtual {p0, v2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k(Z)V

    iput-object v1, v0, Lxou;->i:Lwou;

    return-void
.end method

.method public final d()Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lwou;->h:Ljava/lang/ref/WeakReference;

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

    iget-object p0, p0, Lwou;->f:Liif;

    return-object p0
.end method

.method public final f()Landroid/view/MenuInflater;
    .registers 2

    new-instance v0, Lwmp;

    iget-object p0, p0, Lwou;->e:Landroid/content/Context;

    invoke-direct {v0, p0}, Lwmp;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final g()Ljava/lang/CharSequence;
    .registers 1

    iget-object p0, p0, Lwou;->i:Lxou;

    iget-object p0, p0, Lxou;->f:Landroidx/appcompat/widget/ActionBarContextView;

    iget-object p0, p0, Landroidx/appcompat/widget/ActionBarContextView;->l:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final h()Ljava/lang/CharSequence;
    .registers 1

    iget-object p0, p0, Lwou;->i:Lxou;

    iget-object p0, p0, Lxou;->f:Landroidx/appcompat/widget/ActionBarContextView;

    iget-object p0, p0, Landroidx/appcompat/widget/ActionBarContextView;->k:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final i()V
    .registers 3

    iget-object v0, p0, Lwou;->f:Liif;

    iget-object v1, p0, Lwou;->i:Lxou;

    iget-object v1, v1, Lxou;->i:Lwou;

    if-eq v1, p0, :cond_9

    return-void

    :cond_9
    invoke-virtual {v0}, Liif;->w()V

    :try_start_c
    iget-object v1, p0, Lwou;->g:Lrv0;

    invoke-virtual {v1, p0, v0}, Lrv0;->c(Ljd;Landroid/view/Menu;)Z
    :try_end_11
    .catchall {:try_start_c .. :try_end_11} :catchall_15

    invoke-virtual {v0}, Liif;->v()V

    return-void

    :catchall_15
    move-exception p0

    invoke-virtual {v0}, Liif;->v()V

    throw p0
.end method

.method public final j()Z
    .registers 1

    iget-object p0, p0, Lwou;->i:Lxou;

    iget-object p0, p0, Lxou;->f:Landroidx/appcompat/widget/ActionBarContextView;

    iget-boolean p0, p0, Landroidx/appcompat/widget/ActionBarContextView;->u:Z

    return p0
.end method

.method public final k(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Lwou;->i:Lxou;

    iget-object v0, v0, Lxou;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->i(Landroid/view/View;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lwou;->h:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final l(I)V
    .registers 3

    iget-object v0, p0, Lwou;->i:Lxou;

    iget-object v0, v0, Lxou;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwou;->m(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final m(Ljava/lang/CharSequence;)V
    .registers 2

    iget-object p0, p0, Lwou;->i:Lxou;

    iget-object p0, p0, Lxou;->f:Landroidx/appcompat/widget/ActionBarContextView;

    iput-object p1, p0, Landroidx/appcompat/widget/ActionBarContextView;->l:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarContextView;->d()V

    return-void
.end method

.method public final n(I)V
    .registers 3

    iget-object v0, p0, Lwou;->i:Lxou;

    iget-object v0, v0, Lxou;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwou;->o(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final o(Ljava/lang/CharSequence;)V
    .registers 2

    iget-object p0, p0, Lwou;->i:Lxou;

    iget-object p0, p0, Lxou;->f:Landroidx/appcompat/widget/ActionBarContextView;

    iput-object p1, p0, Landroidx/appcompat/widget/ActionBarContextView;->k:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarContextView;->d()V

    invoke-static {p1, p0}, Llyt;->o(Ljava/lang/CharSequence;Landroid/view/View;)V

    return-void
.end method

.method public final p(Z)V
    .registers 3

    iput-boolean p1, p0, Ljd;->d:Z

    iget-object p0, p0, Lwou;->i:Lxou;

    iget-object p0, p0, Lxou;->f:Landroidx/appcompat/widget/ActionBarContextView;

    iget-boolean v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->u:Z

    if-eq p1, v0, :cond_d

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_d
    iput-boolean p1, p0, Landroidx/appcompat/widget/ActionBarContextView;->u:Z

    return-void
.end method
