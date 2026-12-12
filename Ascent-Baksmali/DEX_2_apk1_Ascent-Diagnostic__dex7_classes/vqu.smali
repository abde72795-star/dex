.class public final Lvqu;
.super Luqu;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final a()I
    .registers 1

    iget-object p0, p0, Luqu;->a:Landroid/view/WindowInsetsController;

    invoke-static {p0}, Lrqu;->o(Landroid/view/WindowInsetsController;)I

    move-result p0

    return p0
.end method

.method public final c()Z
    .registers 1

    iget-object p0, p0, Luqu;->a:Landroid/view/WindowInsetsController;

    invoke-static {p0}, Lrqu;->c(Landroid/view/WindowInsetsController;)I

    move-result p0

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final d()Z
    .registers 1

    iget-object p0, p0, Luqu;->a:Landroid/view/WindowInsetsController;

    invoke-static {p0}, Lrqu;->c(Landroid/view/WindowInsetsController;)I

    move-result p0

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final e(Z)V
    .registers 2

    iget-object p0, p0, Luqu;->a:Landroid/view/WindowInsetsController;

    if-eqz p1, :cond_7

    const/16 p1, 0x10

    goto :goto_8

    :cond_7
    const/4 p1, 0x0

    :goto_8
    invoke-static {p0, p1}, Lrqu;->z(Landroid/view/WindowInsetsController;I)V

    return-void
.end method

.method public final f(Z)V
    .registers 2

    iget-object p0, p0, Luqu;->a:Landroid/view/WindowInsetsController;

    if-eqz p1, :cond_7

    const/16 p1, 0x8

    goto :goto_8

    :cond_7
    const/4 p1, 0x0

    :goto_8
    invoke-static {p0, p1}, Lrqu;->B(Landroid/view/WindowInsetsController;I)V

    return-void
.end method

.method public final g(I)V
    .registers 2

    iget-object p0, p0, Luqu;->a:Landroid/view/WindowInsetsController;

    invoke-static {p0, p1}, Lrqu;->k(Landroid/view/WindowInsetsController;I)V

    return-void
.end method
