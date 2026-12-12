.class public final Lojf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/MenuItem$OnActionExpandListener;


# instance fields
.field public a:Landroid/view/MenuItem$OnActionExpandListener;

.field public synthetic b:Lqjf;


# virtual methods
.method public final onMenuItemActionCollapse(Landroid/view/MenuItem;)Z
    .registers 3

    iget-object v0, p0, Lojf;->a:Landroid/view/MenuItem$OnActionExpandListener;

    iget-object p0, p0, Lojf;->b:Lqjf;

    invoke-virtual {p0, p1}, Lcd2;->c(Landroid/view/MenuItem;)Landroid/view/MenuItem;

    move-result-object p0

    invoke-interface {v0, p0}, Landroid/view/MenuItem$OnActionExpandListener;->onMenuItemActionCollapse(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public final onMenuItemActionExpand(Landroid/view/MenuItem;)Z
    .registers 3

    iget-object v0, p0, Lojf;->a:Landroid/view/MenuItem$OnActionExpandListener;

    iget-object p0, p0, Lojf;->b:Lqjf;

    invoke-virtual {p0, p1}, Lcd2;->c(Landroid/view/MenuItem;)Landroid/view/MenuItem;

    move-result-object p0

    invoke-interface {v0, p0}, Landroid/view/MenuItem$OnActionExpandListener;->onMenuItemActionExpand(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method
