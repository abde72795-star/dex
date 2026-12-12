.class public final Ltqu;
.super Lwqu;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/view/Window;

.field public b:Lhto;


# virtual methods
.method public final a()I
    .registers 2

    iget-object p0, p0, Ltqu;->a:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    const v0, 0x1538b9a6

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_16

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_16
    const/4 p0, 0x1

    return p0
.end method

.method public final b(I)V
    .registers 5

    const/4 v0, 0x1

    move v1, v0

    :goto_2
    const/16 v2, 0x200

    if-gt v1, v2, :cond_28

    and-int v2, p1, v1

    if-nez v2, :cond_b

    goto :goto_25

    :cond_b
    if-eq v1, v0, :cond_21

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1d

    const/16 v2, 0x8

    if-eq v1, v2, :cond_15

    goto :goto_25

    :cond_15
    iget-object v2, p0, Ltqu;->b:Lhto;

    iget-object v2, v2, Lhto;->a:Ldto;

    invoke-virtual {v2}, Ldto;->a()V

    goto :goto_25

    :cond_1d
    invoke-virtual {p0, v2}, Ltqu;->i(I)V

    goto :goto_25

    :cond_21
    const/4 v2, 0x4

    invoke-virtual {p0, v2}, Ltqu;->i(I)V

    :goto_25
    shl-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_28
    return-void
.end method

.method public final c()Z
    .registers 1

    iget-object p0, p0, Ltqu;->a:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p0

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method public final d()Z
    .registers 1

    iget-object p0, p0, Ltqu;->a:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p0

    and-int/lit16 p0, p0, 0x2000

    if-eqz p0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method public final e(Z)V
    .registers 4

    iget-object v0, p0, Ltqu;->a:Landroid/view/Window;

    const/16 v1, 0x10

    if-eqz p1, :cond_14

    const/high16 p1, 0x8000000

    invoke-virtual {v0, p1}, Landroid/view/Window;->clearFlags(I)V

    const/high16 p1, -0x80000000

    invoke-virtual {v0, p1}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0, v1}, Ltqu;->i(I)V

    return-void

    :cond_14
    invoke-virtual {p0, v1}, Ltqu;->j(I)V

    return-void
.end method

.method public final f(Z)V
    .registers 4

    iget-object v0, p0, Ltqu;->a:Landroid/view/Window;

    const/16 v1, 0x2000

    if-eqz p1, :cond_14

    const/high16 p1, 0x4000000

    invoke-virtual {v0, p1}, Landroid/view/Window;->clearFlags(I)V

    const/high16 p1, -0x80000000

    invoke-virtual {v0, p1}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0, v1}, Ltqu;->i(I)V

    return-void

    :cond_14
    invoke-virtual {p0, v1}, Ltqu;->j(I)V

    return-void
.end method

.method public final g(I)V
    .registers 5

    iget-object v0, p0, Ltqu;->a:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const v1, 0x1538b9a6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-eqz p1, :cond_2b

    const/4 v0, 0x1

    const/16 v1, 0x1000

    const/16 v2, 0x800

    if-eq p1, v0, :cond_24

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1d

    return-void

    :cond_1d
    invoke-virtual {p0, v2}, Ltqu;->j(I)V

    invoke-virtual {p0, v1}, Ltqu;->i(I)V

    return-void

    :cond_24
    invoke-virtual {p0, v1}, Ltqu;->j(I)V

    invoke-virtual {p0, v2}, Ltqu;->i(I)V

    return-void

    :cond_2b
    const/16 p1, 0x1800

    invoke-virtual {p0, p1}, Ltqu;->j(I)V

    return-void
.end method

.method public final h(I)V
    .registers 6

    const/4 v0, 0x1

    move v1, v0

    :goto_2
    const/16 v2, 0x200

    if-gt v1, v2, :cond_2f

    and-int v2, p1, v1

    if-nez v2, :cond_b

    goto :goto_2c

    :cond_b
    if-eq v1, v0, :cond_21

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1d

    const/16 v2, 0x8

    if-eq v1, v2, :cond_15

    goto :goto_2c

    :cond_15
    iget-object v2, p0, Ltqu;->b:Lhto;

    iget-object v2, v2, Lhto;->a:Ldto;

    invoke-virtual {v2}, Ldto;->b()V

    goto :goto_2c

    :cond_1d
    invoke-virtual {p0, v2}, Ltqu;->j(I)V

    goto :goto_2c

    :cond_21
    const/4 v2, 0x4

    invoke-virtual {p0, v2}, Ltqu;->j(I)V

    const/16 v2, 0x400

    iget-object v3, p0, Ltqu;->a:Landroid/view/Window;

    invoke-virtual {v3, v2}, Landroid/view/Window;->clearFlags(I)V

    :goto_2c
    shl-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2f
    return-void
.end method

.method public final i(I)V
    .registers 3

    iget-object p0, p0, Ltqu;->a:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method public final j(I)V
    .registers 3

    iget-object p0, p0, Ltqu;->a:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    not-int p1, p1

    and-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method
