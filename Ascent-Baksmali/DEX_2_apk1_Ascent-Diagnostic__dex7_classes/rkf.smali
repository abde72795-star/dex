.class public Lrkf;
.super Lcd2;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/Menu;


# instance fields
.field public final c:Liif;


# direct methods
.method public constructor <init>(Landroid/content/Context;Liif;)V
    .registers 3

    invoke-direct {p0, p1}, Lcd2;-><init>(Landroid/content/Context;)V

    if-eqz p2, :cond_8

    iput-object p2, p0, Lrkf;->c:Liif;

    return-void

    :cond_8
    const-string p0, "Wrapped Object can not be null."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final add(I)Landroid/view/MenuItem;
    .registers 3

    iget-object v0, p0, Lrkf;->c:Liif;

    invoke-virtual {v0, p1}, Liif;->add(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcd2;->c(Landroid/view/MenuItem;)Landroid/view/MenuItem;

    move-result-object p0

    return-object p0
.end method

.method public final add(IIII)Landroid/view/MenuItem;
    .registers 6

    iget-object v0, p0, Lrkf;->c:Liif;

    invoke-virtual {v0, p1, p2, p3, p4}, Liif;->add(IIII)Landroid/view/MenuItem;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcd2;->c(Landroid/view/MenuItem;)Landroid/view/MenuItem;

    move-result-object p0

    return-object p0
.end method

.method public final add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;
    .registers 6

    iget-object v0, p0, Lrkf;->c:Liif;

    invoke-virtual {v0, p1, p2, p3, p4}, Liif;->a(IIILjava/lang/CharSequence;)Lkjf;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcd2;->c(Landroid/view/MenuItem;)Landroid/view/MenuItem;

    move-result-object p0

    return-object p0
.end method

.method public final add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .registers 4

    iget-object v0, p0, Lrkf;->c:Liif;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, p1}, Liif;->a(IIILjava/lang/CharSequence;)Lkjf;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcd2;->c(Landroid/view/MenuItem;)Landroid/view/MenuItem;

    move-result-object p0

    return-object p0
.end method

.method public final addIntentOptions(IIILandroid/content/ComponentName;[Landroid/content/Intent;Landroid/content/Intent;I[Landroid/view/MenuItem;)I
    .registers 20

    move-object/from16 v0, p8

    if-eqz v0, :cond_9

    array-length v1, v0

    new-array v1, v1, [Landroid/view/MenuItem;

    :goto_7
    move-object v10, v1

    goto :goto_b

    :cond_9
    const/4 v1, 0x0

    goto :goto_7

    :goto_b
    iget-object v2, p0, Lrkf;->c:Liif;

    move v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p7

    invoke-virtual/range {v2 .. v10}, Liif;->addIntentOptions(IIILandroid/content/ComponentName;[Landroid/content/Intent;Landroid/content/Intent;I[Landroid/view/MenuItem;)I

    move-result p1

    if-eqz v10, :cond_2c

    array-length p2, v10

    const/4 p3, 0x0

    :goto_1f
    if-ge p3, p2, :cond_2c

    aget-object p4, v10, p3

    invoke-virtual {p0, p4}, Lcd2;->c(Landroid/view/MenuItem;)Landroid/view/MenuItem;

    move-result-object p4

    aput-object p4, v0, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_1f

    :cond_2c
    return p1
.end method

.method public final addSubMenu(I)Landroid/view/SubMenu;
    .registers 2

    iget-object p0, p0, Lrkf;->c:Liif;

    invoke-virtual {p0, p1}, Liif;->addSubMenu(I)Landroid/view/SubMenu;

    move-result-object p0

    return-object p0
.end method

.method public final addSubMenu(IIII)Landroid/view/SubMenu;
    .registers 5

    iget-object p0, p0, Lrkf;->c:Liif;

    invoke-virtual {p0, p1, p2, p3, p4}, Liif;->addSubMenu(IIII)Landroid/view/SubMenu;

    move-result-object p0

    return-object p0
.end method

.method public final addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;
    .registers 5

    iget-object p0, p0, Lrkf;->c:Liif;

    invoke-virtual {p0, p1, p2, p3, p4}, Liif;->addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;

    move-result-object p0

    return-object p0
.end method

.method public final addSubMenu(Ljava/lang/CharSequence;)Landroid/view/SubMenu;
    .registers 3

    iget-object p0, p0, Lrkf;->c:Liif;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, p1}, Liif;->addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;

    move-result-object p0

    return-object p0
.end method

.method public final clear()V
    .registers 2

    iget-object v0, p0, Lcd2;->b:Lnbo;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lnbo;->clear()V

    :cond_7
    iget-object p0, p0, Lrkf;->c:Liif;

    invoke-virtual {p0}, Liif;->clear()V

    return-void
.end method

.method public final close()V
    .registers 1

    iget-object p0, p0, Lrkf;->c:Liif;

    invoke-virtual {p0}, Liif;->close()V

    return-void
.end method

.method public final findItem(I)Landroid/view/MenuItem;
    .registers 3

    iget-object v0, p0, Lrkf;->c:Liif;

    invoke-virtual {v0, p1}, Liif;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcd2;->c(Landroid/view/MenuItem;)Landroid/view/MenuItem;

    move-result-object p0

    return-object p0
.end method

.method public final getItem(I)Landroid/view/MenuItem;
    .registers 3

    iget-object v0, p0, Lrkf;->c:Liif;

    invoke-virtual {v0, p1}, Liif;->getItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcd2;->c(Landroid/view/MenuItem;)Landroid/view/MenuItem;

    move-result-object p0

    return-object p0
.end method

.method public final hasVisibleItems()Z
    .registers 1

    iget-object p0, p0, Lrkf;->c:Liif;

    invoke-virtual {p0}, Liif;->hasVisibleItems()Z

    move-result p0

    return p0
.end method

.method public final isShortcutKey(ILandroid/view/KeyEvent;)Z
    .registers 3

    iget-object p0, p0, Lrkf;->c:Liif;

    invoke-virtual {p0, p1, p2}, Liif;->isShortcutKey(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final performIdentifierAction(II)Z
    .registers 3

    iget-object p0, p0, Lrkf;->c:Liif;

    invoke-virtual {p0, p1, p2}, Liif;->performIdentifierAction(II)Z

    move-result p0

    return p0
.end method

.method public final performShortcut(ILandroid/view/KeyEvent;I)Z
    .registers 4

    iget-object p0, p0, Lrkf;->c:Liif;

    invoke-virtual {p0, p1, p2, p3}, Liif;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result p0

    return p0
.end method

.method public final removeGroup(I)V
    .registers 5

    iget-object v0, p0, Lcd2;->b:Lnbo;

    if-nez v0, :cond_5

    goto :goto_22

    :cond_5
    const/4 v0, 0x0

    :goto_6
    iget-object v1, p0, Lcd2;->b:Lnbo;

    iget v2, v1, Lnbo;->e:I

    if-ge v0, v2, :cond_22

    invoke-virtual {v1, v0}, Lnbo;->f(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxmp;

    invoke-interface {v1}, Landroid/view/MenuItem;->getGroupId()I

    move-result v1

    if-ne v1, p1, :cond_1f

    iget-object v1, p0, Lcd2;->b:Lnbo;

    invoke-virtual {v1, v0}, Lnbo;->g(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    :cond_1f
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_22
    :goto_22
    iget-object p0, p0, Lrkf;->c:Liif;

    invoke-virtual {p0, p1}, Liif;->removeGroup(I)V

    return-void
.end method

.method public final removeItem(I)V
    .registers 5

    iget-object v0, p0, Lcd2;->b:Lnbo;

    if-nez v0, :cond_5

    goto :goto_21

    :cond_5
    const/4 v0, 0x0

    :goto_6
    iget-object v1, p0, Lcd2;->b:Lnbo;

    iget v2, v1, Lnbo;->e:I

    if-ge v0, v2, :cond_21

    invoke-virtual {v1, v0}, Lnbo;->f(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxmp;

    invoke-interface {v1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    if-ne v1, p1, :cond_1e

    iget-object v1, p0, Lcd2;->b:Lnbo;

    invoke-virtual {v1, v0}, Lnbo;->g(I)Ljava/lang/Object;

    goto :goto_21

    :cond_1e
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_21
    :goto_21
    iget-object p0, p0, Lrkf;->c:Liif;

    invoke-virtual {p0, p1}, Liif;->removeItem(I)V

    return-void
.end method

.method public final setGroupCheckable(IZZ)V
    .registers 4

    iget-object p0, p0, Lrkf;->c:Liif;

    invoke-virtual {p0, p1, p2, p3}, Liif;->setGroupCheckable(IZZ)V

    return-void
.end method

.method public final setGroupEnabled(IZ)V
    .registers 3

    iget-object p0, p0, Lrkf;->c:Liif;

    invoke-virtual {p0, p1, p2}, Liif;->setGroupEnabled(IZ)V

    return-void
.end method

.method public final setGroupVisible(IZ)V
    .registers 3

    iget-object p0, p0, Lrkf;->c:Liif;

    invoke-virtual {p0, p1, p2}, Liif;->setGroupVisible(IZ)V

    return-void
.end method

.method public final setQwertyMode(Z)V
    .registers 2

    iget-object p0, p0, Lrkf;->c:Liif;

    invoke-interface {p0, p1}, Landroid/view/Menu;->setQwertyMode(Z)V

    return-void
.end method

.method public final size()I
    .registers 1

    iget-object p0, p0, Lrkf;->c:Liif;

    iget-object p0, p0, Liif;->f:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method
