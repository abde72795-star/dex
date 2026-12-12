.class public final Lc4s;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lhif;


# instance fields
.field public synthetic c:Landroidx/appcompat/widget/Toolbar;


# virtual methods
.method public a(Liif;)V
    .registers 4

    iget-object p0, p0, Lc4s;->c:Landroidx/appcompat/widget/Toolbar;

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->c:Landroidx/appcompat/widget/ActionMenuView;

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->v:Ldd;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ldd;->k()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_27

    :cond_f
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->I:Lgjf;

    iget-object v0, v0, Lgjf;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnkf;

    invoke-interface {v1, p1}, Lnkf;->c(Landroid/view/Menu;)V

    goto :goto_17

    :cond_27
    :goto_27
    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->Q:Ll4s;

    if-eqz p0, :cond_2e

    invoke-virtual {p0, p1}, Ll4s;->a(Liif;)V

    :cond_2e
    return-void
.end method

.method public b(Liif;Landroid/view/MenuItem;)Z
    .registers 3

    const/4 p0, 0x0

    return p0
.end method
