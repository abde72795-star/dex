.class public Lmqu;
.super Llqu;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public i(I)Lwdc;
    .registers 2

    iget-object p0, p0, Lhqu;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Lqqu;->b(I)I

    move-result p1

    invoke-static {p0, p1}, Leto;->x(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p0

    invoke-static {p0}, Lwdc;->e(Landroid/graphics/Insets;)Lwdc;

    move-result-object p0

    return-object p0
.end method

.method public j(I)Lwdc;
    .registers 2

    iget-object p0, p0, Lhqu;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Lqqu;->b(I)I

    move-result p1

    invoke-static {p0, p1}, Leto;->e(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p0

    invoke-static {p0}, Lwdc;->e(Landroid/graphics/Insets;)Lwdc;

    move-result-object p0

    return-object p0
.end method
