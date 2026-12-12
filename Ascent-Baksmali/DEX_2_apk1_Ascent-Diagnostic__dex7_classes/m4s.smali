.class public final Lm4s;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Llkf;


# instance fields
.field public c:Z

.field public synthetic d:Ln4s;


# virtual methods
.method public final a(Liif;Z)V
    .registers 5

    iget-object p2, p0, Lm4s;->d:Ln4s;

    iget-boolean v0, p0, Lm4s;->c:Z

    if-eqz v0, :cond_7

    return-void

    :cond_7
    const/4 v0, 0x1

    iput-boolean v0, p0, Lm4s;->c:Z

    iget-object v0, p2, Ln4s;->a:Loas;

    iget-object v0, v0, Loas;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->c:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v0, :cond_28

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->v:Ldd;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ldd;->j()Z

    iget-object v0, v0, Ldd;->v:Lyc;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lekf;->b()Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object v0, v0, Lekf;->j:Lckf;

    invoke-interface {v0}, Lh6o;->dismiss()V

    :cond_28
    iget-object p2, p2, Ln4s;->b:Ltv0;

    const/16 v0, 0x6c

    invoke-virtual {p2, v0, p1}, Ltv0;->onPanelClosed(ILandroid/view/Menu;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lm4s;->c:Z

    return-void
.end method

.method public final b(Liif;)Z
    .registers 3

    iget-object p0, p0, Lm4s;->d:Ln4s;

    iget-object p0, p0, Ln4s;->b:Ltv0;

    const/16 v0, 0x6c

    invoke-virtual {p0, v0, p1}, Ltv0;->onMenuOpened(ILandroid/view/Menu;)Z

    const/4 p0, 0x1

    return p0
.end method
