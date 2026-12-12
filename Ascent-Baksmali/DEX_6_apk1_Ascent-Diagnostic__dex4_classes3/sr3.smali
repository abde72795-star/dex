.class public final Lsr3;
.super Lcar;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/graphics/Typeface;

.field public b:Lis4;

.field public c:Z


# virtual methods
.method public final a(I)V
    .registers 3

    iget-object p1, p0, Lsr3;->a:Landroid/graphics/Typeface;

    iget-boolean v0, p0, Lsr3;->c:Z

    if-nez v0, :cond_14

    iget-object p0, p0, Lsr3;->b:Lis4;

    iget-object p0, p0, Lis4;->a:Ljs4;

    invoke-virtual {p0, p1}, Ljs4;->l(Landroid/graphics/Typeface;)Z

    move-result p1

    if-eqz p1, :cond_14

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljs4;->j(Z)V

    :cond_14
    return-void
.end method

.method public final b(Landroid/graphics/Typeface;Z)V
    .registers 3

    iget-boolean p2, p0, Lsr3;->c:Z

    if-nez p2, :cond_12

    iget-object p0, p0, Lsr3;->b:Lis4;

    iget-object p0, p0, Lis4;->a:Ljs4;

    invoke-virtual {p0, p1}, Ljs4;->l(Landroid/graphics/Typeface;)Z

    move-result p1

    if-eqz p1, :cond_12

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljs4;->j(Z)V

    :cond_12
    return-void
.end method
