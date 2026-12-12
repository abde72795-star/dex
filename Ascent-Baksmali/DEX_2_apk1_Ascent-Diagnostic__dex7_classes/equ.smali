.class public Lequ;
.super Ldqu;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public b(ILwdc;)V
    .registers 3

    invoke-static {p1}, Lqqu;->c(I)I

    move-result p1

    invoke-virtual {p2}, Lwdc;->f()Landroid/graphics/Insets;

    move-result-object p2

    iget-object p0, p0, Lbqu;->e:Landroid/view/WindowInsets$Builder;

    invoke-static {p0, p1, p2}, Leto;->p(Landroid/view/WindowInsets$Builder;ILandroid/graphics/Insets;)V

    return-void
.end method
