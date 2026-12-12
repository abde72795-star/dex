.class public final Lhd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lhif;


# instance fields
.field public synthetic c:Landroidx/appcompat/widget/ActionMenuView;


# virtual methods
.method public final a(Liif;)V
    .registers 2

    iget-object p0, p0, Lhd;->c:Landroidx/appcompat/widget/ActionMenuView;

    iget-object p0, p0, Landroidx/appcompat/widget/ActionMenuView;->x:Lhif;

    if-eqz p0, :cond_9

    invoke-interface {p0, p1}, Lhif;->a(Liif;)V

    :cond_9
    return-void
.end method

.method public final b(Liif;Landroid/view/MenuItem;)Z
    .registers 6

    iget-object p0, p0, Lhd;->c:Landroidx/appcompat/widget/ActionMenuView;

    iget-object p0, p0, Landroidx/appcompat/widget/ActionMenuView;->C:Lc4s;

    const/4 p1, 0x0

    if-eqz p0, :cond_33

    iget-object p0, p0, Lc4s;->c:Landroidx/appcompat/widget/Toolbar;

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->I:Lgjf;

    iget-object v0, v0, Lgjf;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnkf;

    invoke-interface {v1, p2}, Lnkf;->d(Landroid/view/MenuItem;)Z

    move-result v1

    if-eqz v1, :cond_11

    move p0, v2

    goto :goto_30

    :cond_26
    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->K:Lj4s;

    if-eqz p0, :cond_2f

    invoke-interface {p0, p2}, Lj4s;->onMenuItemClick(Landroid/view/MenuItem;)Z

    move-result p0

    goto :goto_30

    :cond_2f
    move p0, p1

    :goto_30
    if-eqz p0, :cond_33

    return v2

    :cond_33
    return p1
.end method
