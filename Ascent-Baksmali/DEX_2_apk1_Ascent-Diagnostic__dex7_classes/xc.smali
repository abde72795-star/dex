.class public final Lxc;
.super Lk3a;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic l:Landroidx/appcompat/view/menu/ActionMenuItemView;


# direct methods
.method public constructor <init>(Landroidx/appcompat/view/menu/ActionMenuItemView;)V
    .registers 2

    iput-object p1, p0, Lxc;->l:Landroidx/appcompat/view/menu/ActionMenuItemView;

    invoke-direct {p0, p1}, Lk3a;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final b()Lh6o;
    .registers 1

    iget-object p0, p0, Lxc;->l:Landroidx/appcompat/view/menu/ActionMenuItemView;

    iget-object p0, p0, Landroidx/appcompat/view/menu/ActionMenuItemView;->A:Lzc;

    if-eqz p0, :cond_11

    iget-object p0, p0, Lzc;->c:Ldd;

    iget-object p0, p0, Ldd;->v:Lyc;

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Lekf;->a()Lckf;

    move-result-object p0

    return-object p0

    :cond_11
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Z
    .registers 5

    iget-object v0, p0, Lxc;->l:Landroidx/appcompat/view/menu/ActionMenuItemView;

    iget-object v1, v0, Landroidx/appcompat/view/menu/ActionMenuItemView;->y:Landroidx/appcompat/widget/ActionMenuView;

    const/4 v2, 0x0

    if-eqz v1, :cond_20

    iget-object v0, v0, Landroidx/appcompat/view/menu/ActionMenuItemView;->v:Lkjf;

    iget-object v1, v1, Landroidx/appcompat/widget/ActionMenuView;->r:Liif;

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3, v2}, Liif;->q(Landroid/view/MenuItem;Lmkf;I)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {p0}, Lxc;->b()Lh6o;

    move-result-object p0

    if-eqz p0, :cond_20

    invoke-interface {p0}, Lh6o;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_20

    const/4 p0, 0x1

    return p0

    :cond_20
    return v2
.end method
