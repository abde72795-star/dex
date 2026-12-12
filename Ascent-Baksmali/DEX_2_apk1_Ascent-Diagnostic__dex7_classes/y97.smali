.class public final Ly97;
.super Lc4a;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic c:Landroidx/fragment/app/m;

.field public synthetic d:Landroidx/fragment/app/h;


# virtual methods
.method public final b(I)Landroid/view/View;
    .registers 4

    iget-object v0, p0, Ly97;->c:Landroidx/fragment/app/m;

    invoke-virtual {v0}, Landroidx/fragment/app/m;->c()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v0, p1}, Landroidx/fragment/app/m;->b(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_d
    iget-object p0, p0, Ly97;->d:Landroidx/fragment/app/h;

    iget-object p0, p0, Landroidx/fragment/app/h;->n:Landroid/app/Dialog;

    if-eqz p0, :cond_18

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_18
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Z
    .registers 2

    iget-object v0, p0, Ly97;->c:Landroidx/fragment/app/m;

    invoke-virtual {v0}, Landroidx/fragment/app/m;->c()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object p0, p0, Ly97;->d:Landroidx/fragment/app/h;

    iget-boolean p0, p0, Landroidx/fragment/app/h;->r:Z

    if-eqz p0, :cond_f

    goto :goto_11

    :cond_f
    const/4 p0, 0x0

    return p0

    :cond_11
    :goto_11
    const/4 p0, 0x1

    return p0
.end method
