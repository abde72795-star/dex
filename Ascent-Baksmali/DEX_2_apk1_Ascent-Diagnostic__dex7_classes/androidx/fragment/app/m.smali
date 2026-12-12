.class public final Landroidx/fragment/app/m;
.super Lc4a;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic c:Landroidx/fragment/app/p;


# virtual methods
.method public final b(I)Landroid/view/View;
    .registers 3

    iget-object p0, p0, Landroidx/fragment/app/m;->c:Landroidx/fragment/app/p;

    iget-object v0, p0, Landroidx/fragment/app/p;->mView:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_b
    const-string p1, "Fragment "

    const-string v0, " does not have a view"

    invoke-static {p1, p0, v0}, Lu3a;->i(Ljava/lang/String;Landroidx/fragment/app/p;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Z
    .registers 1

    iget-object p0, p0, Landroidx/fragment/app/m;->c:Landroidx/fragment/app/p;

    iget-object p0, p0, Landroidx/fragment/app/p;->mView:Landroid/view/View;

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method
