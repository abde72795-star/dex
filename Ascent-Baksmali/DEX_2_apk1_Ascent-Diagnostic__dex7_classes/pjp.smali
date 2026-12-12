.class public final Lpjp;
.super Liif;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/SubMenu;


# instance fields
.field public final A:Lkjf;

.field public final z:Liif;


# direct methods
.method public constructor <init>(Landroid/content/Context;Liif;Lkjf;)V
    .registers 4

    invoke-direct {p0, p1}, Liif;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lpjp;->z:Liif;

    iput-object p3, p0, Lpjp;->A:Lkjf;

    return-void
.end method


# virtual methods
.method public final d(Lkjf;)Z
    .registers 2

    iget-object p0, p0, Lpjp;->z:Liif;

    invoke-virtual {p0, p1}, Liif;->d(Lkjf;)Z

    move-result p0

    return p0
.end method

.method public final e(Liif;Landroid/view/MenuItem;)Z
    .registers 4

    invoke-super {p0, p1, p2}, Liif;->e(Liif;Landroid/view/MenuItem;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object p0, p0, Lpjp;->z:Liif;

    invoke-virtual {p0, p1, p2}, Liif;->e(Liif;Landroid/view/MenuItem;)Z

    move-result p0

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

.method public final f(Lkjf;)Z
    .registers 2

    iget-object p0, p0, Lpjp;->z:Liif;

    invoke-virtual {p0, p1}, Liif;->f(Lkjf;)Z

    move-result p0

    return p0
.end method

.method public final getItem()Landroid/view/MenuItem;
    .registers 1

    iget-object p0, p0, Lpjp;->A:Lkjf;

    return-object p0
.end method

.method public final j()Ljava/lang/String;
    .registers 2

    iget-object p0, p0, Lpjp;->A:Lkjf;

    iget p0, p0, Lkjf;->a:I

    if-nez p0, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    const-string v0, "android:menu:actionviewstates:"

    invoke-static {p0, v0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final k()Liif;
    .registers 1

    iget-object p0, p0, Lpjp;->z:Liif;

    invoke-virtual {p0}, Liif;->k()Liif;

    move-result-object p0

    return-object p0
.end method

.method public final m()Z
    .registers 1

    iget-object p0, p0, Lpjp;->z:Liif;

    invoke-virtual {p0}, Liif;->m()Z

    move-result p0

    return p0
.end method

.method public final n()Z
    .registers 1

    iget-object p0, p0, Lpjp;->z:Liif;

    invoke-virtual {p0}, Liif;->n()Z

    move-result p0

    return p0
.end method

.method public final o()Z
    .registers 1

    iget-object p0, p0, Lpjp;->z:Liif;

    invoke-virtual {p0}, Liif;->o()Z

    move-result p0

    return p0
.end method

.method public final setGroupDividerEnabled(Z)V
    .registers 2

    iget-object p0, p0, Lpjp;->z:Liif;

    invoke-virtual {p0, p1}, Liif;->setGroupDividerEnabled(Z)V

    return-void
.end method

.method public final setHeaderIcon(I)Landroid/view/SubMenu;
    .registers 8

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move v3, p1

    invoke-virtual/range {v0 .. v5}, Liif;->u(ILjava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;Landroid/view/View;)V

    return-object v0
.end method

.method public final setHeaderIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/SubMenu;
    .registers 8

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v4, p1

    invoke-virtual/range {v0 .. v5}, Liif;->u(ILjava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;Landroid/view/View;)V

    return-object v0
.end method

.method public final setHeaderTitle(I)Landroid/view/SubMenu;
    .registers 8

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    invoke-virtual/range {v0 .. v5}, Liif;->u(ILjava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;Landroid/view/View;)V

    return-object v0
.end method

.method public final setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/SubMenu;
    .registers 8

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, Liif;->u(ILjava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;Landroid/view/View;)V

    return-object v0
.end method

.method public final setHeaderView(Landroid/view/View;)Landroid/view/SubMenu;
    .registers 8

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Liif;->u(ILjava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;Landroid/view/View;)V

    return-object v0
.end method

.method public final setIcon(I)Landroid/view/SubMenu;
    .registers 3

    iget-object v0, p0, Lpjp;->A:Lkjf;

    invoke-virtual {v0, p1}, Lkjf;->setIcon(I)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/SubMenu;
    .registers 3

    iget-object v0, p0, Lpjp;->A:Lkjf;

    invoke-virtual {v0, p1}, Lkjf;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setQwertyMode(Z)V
    .registers 2

    iget-object p0, p0, Lpjp;->z:Liif;

    invoke-virtual {p0, p1}, Liif;->setQwertyMode(Z)V

    return-void
.end method
