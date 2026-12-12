.class public final Ll4s;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lj4s;
.implements Lhif;


# instance fields
.field public synthetic c:Ln4s;


# virtual methods
.method public a(Liif;)V
    .registers 5

    iget-object p0, p0, Ll4s;->c:Ln4s;

    iget-object v0, p0, Ln4s;->a:Loas;

    iget-object v0, v0, Loas;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->v()Z

    move-result v0

    iget-object p0, p0, Ln4s;->b:Ltv0;

    const/16 v1, 0x6c

    if-eqz v0, :cond_14

    invoke-virtual {p0, v1, p1}, Ltv0;->onPanelClosed(ILandroid/view/Menu;)V

    return-void

    :cond_14
    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, p1}, Ltv0;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {p0, v1, p1}, Ltv0;->onMenuOpened(ILandroid/view/Menu;)Z

    :cond_1f
    return-void
.end method

.method public b(Liif;Landroid/view/MenuItem;)Z
    .registers 3

    const/4 p0, 0x0

    return p0
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .registers 3

    iget-object p0, p0, Ll4s;->c:Ln4s;

    iget-object p0, p0, Ln4s;->b:Ltv0;

    const/4 v0, 0x0

    iget-object p0, p0, Ltv0;->c:Landroid/view/Window$Callback;

    invoke-interface {p0, v0, p1}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method
