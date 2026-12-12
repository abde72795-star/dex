.class public final Lyy9;
.super Lp4g;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyx9;


# virtual methods
.method public final l(Lvx9;)V
    .registers 4

    invoke-static {p0}, Lax9;->a(Lp4g;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lp4g;->getNode()Lp4g;

    move-result-object v1

    invoke-virtual {v1}, Lp4g;->isAttached()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {p0}, Lax9;->a(Lp4g;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->hasFocusable()Z

    move-result p0

    if-eqz p0, :cond_1a

    const/4 p0, 0x1

    goto :goto_1b

    :cond_1a
    const/4 p0, 0x0

    :goto_1b
    invoke-interface {p1, p0}, Lvx9;->b(Z)V

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_2b

    invoke-static {p0, v0}, Lkx9;->a(Landroid/view/View;Landroid/view/View;)Lial;

    move-result-object p0

    invoke-interface {p1, p0}, Lvx9;->d(Lial;)V

    :cond_2b
    return-void
.end method
