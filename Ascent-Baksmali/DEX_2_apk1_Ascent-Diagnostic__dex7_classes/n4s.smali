.class public final Ln4s;
.super Ljb;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Loas;

.field public b:Ltv0;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Ljava/util/ArrayList;

.field public g:Lk4s;


# virtual methods
.method public final a()Z
    .registers 1

    iget-object p0, p0, Ln4s;->a:Loas;

    iget-object p0, p0, Loas;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->t()Z

    move-result p0

    return p0
.end method

.method public final b()Z
    .registers 2

    iget-object p0, p0, Ln4s;->a:Loas;

    iget-object p0, p0, Loas;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->O:Lh4s;

    if-eqz p0, :cond_16

    iget-object v0, p0, Lh4s;->d:Lkjf;

    if-eqz v0, :cond_16

    if-nez p0, :cond_f

    const/4 v0, 0x0

    :cond_f
    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lkjf;->collapseActionView()Z

    :cond_14
    const/4 p0, 0x1

    return p0

    :cond_16
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Z)V
    .registers 4

    iget-object v0, p0, Ln4s;->f:Ljava/util/ArrayList;

    iget-boolean v1, p0, Ln4s;->e:Z

    if-ne p1, v1, :cond_7

    goto :goto_f

    :cond_7
    iput-boolean p1, p0, Ln4s;->e:Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-gtz p0, :cond_10

    :goto_f
    return-void

    :cond_10
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lguv;->y()V

    return-void
.end method

.method public final d()I
    .registers 1

    iget-object p0, p0, Ln4s;->a:Loas;

    iget p0, p0, Loas;->b:I

    return p0
.end method

.method public final e()I
    .registers 1

    iget-object p0, p0, Ln4s;->a:Loas;

    iget-object p0, p0, Loas;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    return p0
.end method

.method public final f()Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Ln4s;->a:Loas;

    iget-object p0, p0, Loas;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public final g()Z
    .registers 3

    iget-object v0, p0, Ln4s;->a:Loas;

    iget-object v1, v0, Loas;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object p0, p0, Ln4s;->g:Lk4s;

    invoke-virtual {v1, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, v0, Loas;->a:Landroidx/appcompat/widget/Toolbar;

    sget-object v1, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final i()V
    .registers 2

    iget-object v0, p0, Ln4s;->a:Loas;

    iget-object v0, v0, Loas;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object p0, p0, Ln4s;->g:Lk4s;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final j(ILandroid/view/KeyEvent;)Z
    .registers 6

    invoke-virtual {p0}, Ln4s;->s()Liif;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_20

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v1

    invoke-static {v1}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_17

    goto :goto_18

    :cond_17
    move v2, v0

    :goto_18
    invoke-interface {p0, v2}, Landroid/view/Menu;->setQwertyMode(Z)V

    invoke-virtual {p0, p1, p2, v0}, Liif;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result p0

    return p0

    :cond_20
    return v0
.end method

.method public final k(Landroid/view/KeyEvent;)Z
    .registers 3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_a

    invoke-virtual {p0}, Ln4s;->l()Z

    :cond_a
    return v0
.end method

.method public final l()Z
    .registers 1

    iget-object p0, p0, Ln4s;->a:Loas;

    iget-object p0, p0, Loas;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->I()Z

    move-result p0

    return p0
.end method

.method public final n(Z)V
    .registers 4

    const/4 v0, 0x4

    if-eqz p1, :cond_5

    move p1, v0

    goto :goto_6

    :cond_5
    const/4 p1, 0x0

    :goto_6
    iget-object p0, p0, Ln4s;->a:Loas;

    iget v1, p0, Loas;->b:I

    and-int/2addr p1, v0

    and-int/lit8 v0, v1, -0x5

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Loas;->a(I)V

    return-void
.end method

.method public final p(I)V
    .registers 4

    iget-object p0, p0, Ln4s;->a:Loas;

    if-eqz p1, :cond_f

    iget-object v0, p0, Loas;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_10

    :cond_f
    const/4 p1, 0x0

    :goto_10
    const/4 v0, 0x1

    iput-boolean v0, p0, Loas;->g:Z

    iget-object v0, p0, Loas;->a:Landroidx/appcompat/widget/Toolbar;

    iput-object p1, p0, Loas;->h:Ljava/lang/CharSequence;

    iget v1, p0, Loas;->b:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_2b

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->G(Ljava/lang/CharSequence;)V

    iget-boolean p0, p0, Loas;->g:Z

    if-eqz p0, :cond_2b

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-static {p1, p0}, Llyt;->o(Ljava/lang/CharSequence;Landroid/view/View;)V

    :cond_2b
    return-void
.end method

.method public final q(Ljava/lang/CharSequence;)V
    .registers 4

    iget-object p0, p0, Ln4s;->a:Loas;

    iget-boolean v0, p0, Loas;->g:Z

    if-nez v0, :cond_1e

    iget-object v0, p0, Loas;->a:Landroidx/appcompat/widget/Toolbar;

    iput-object p1, p0, Loas;->h:Ljava/lang/CharSequence;

    iget v1, p0, Loas;->b:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_1e

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->G(Ljava/lang/CharSequence;)V

    iget-boolean p0, p0, Loas;->g:Z

    if-eqz p0, :cond_1e

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-static {p1, p0}, Llyt;->o(Ljava/lang/CharSequence;Landroid/view/View;)V

    :cond_1e
    return-void
.end method

.method public final s()Liif;
    .registers 5

    iget-object v0, p0, Ln4s;->a:Loas;

    iget-boolean v1, p0, Ln4s;->d:Z

    if-nez v1, :cond_25

    new-instance v1, Lm4s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lm4s;->d:Ln4s;

    new-instance v2, Ll4s;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Ll4s;->c:Ln4s;

    iget-object v3, v0, Loas;->a:Landroidx/appcompat/widget/Toolbar;

    iput-object v1, v3, Landroidx/appcompat/widget/Toolbar;->P:Lm4s;

    iput-object v2, v3, Landroidx/appcompat/widget/Toolbar;->Q:Ll4s;

    iget-object v3, v3, Landroidx/appcompat/widget/Toolbar;->c:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v3, :cond_22

    iput-object v1, v3, Landroidx/appcompat/widget/ActionMenuView;->w:Lm4s;

    iput-object v2, v3, Landroidx/appcompat/widget/ActionMenuView;->x:Lhif;

    :cond_22
    const/4 v1, 0x1

    iput-boolean v1, p0, Ln4s;->d:Z

    :cond_25
    iget-object p0, v0, Loas;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->q()Liif;

    move-result-object p0

    return-object p0
.end method
