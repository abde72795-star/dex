.class public final Lrmp;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lid;


# instance fields
.field public a:Landroid/view/ActionMode$Callback;

.field public b:Landroid/content/Context;

.field public c:Ljava/util/ArrayList;

.field public d:Lnbo;


# virtual methods
.method public final a(Ljd;Landroid/view/MenuItem;)Z
    .registers 5

    iget-object v0, p0, Lrmp;->a:Landroid/view/ActionMode$Callback;

    invoke-virtual {p0, p1}, Lrmp;->e(Ljd;)Lsmp;

    move-result-object p1

    new-instance v1, Lqjf;

    iget-object p0, p0, Lrmp;->b:Landroid/content/Context;

    check-cast p2, Lxmp;

    invoke-direct {v1, p0, p2}, Lqjf;-><init>(Landroid/content/Context;Lxmp;)V

    invoke-interface {v0, p1, v1}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public final b(Ljd;)V
    .registers 3

    iget-object v0, p0, Lrmp;->a:Landroid/view/ActionMode$Callback;

    invoke-virtual {p0, p1}, Lrmp;->e(Ljd;)Lsmp;

    move-result-object p0

    invoke-interface {v0, p0}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    return-void
.end method

.method public final c(Ljd;Landroid/view/Menu;)Z
    .registers 7

    iget-object v0, p0, Lrmp;->a:Landroid/view/ActionMode$Callback;

    invoke-virtual {p0, p1}, Lrmp;->e(Ljd;)Lsmp;

    move-result-object p1

    iget-object v1, p0, Lrmp;->d:Lnbo;

    invoke-virtual {v1, p2}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/Menu;

    if-nez v2, :cond_1d

    new-instance v2, Lrkf;

    iget-object p0, p0, Lrmp;->b:Landroid/content/Context;

    move-object v3, p2

    check-cast v3, Liif;

    invoke-direct {v2, p0, v3}, Lrkf;-><init>(Landroid/content/Context;Liif;)V

    invoke-virtual {v1, p2, v2}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    invoke-interface {v0, p1, v2}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public final d(Ljd;Liif;)Z
    .registers 6

    iget-object v0, p0, Lrmp;->a:Landroid/view/ActionMode$Callback;

    invoke-virtual {p0, p1}, Lrmp;->e(Ljd;)Lsmp;

    move-result-object p1

    iget-object v1, p0, Lrmp;->d:Lnbo;

    invoke-virtual {v1, p2}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/Menu;

    if-nez v2, :cond_1a

    new-instance v2, Lrkf;

    iget-object p0, p0, Lrmp;->b:Landroid/content/Context;

    invoke-direct {v2, p0, p2}, Lrkf;-><init>(Landroid/content/Context;Liif;)V

    invoke-virtual {v1, p2, v2}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    invoke-interface {v0, p1, v2}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public final e(Ljd;)Lsmp;
    .registers 7

    iget-object v0, p0, Lrmp;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v1, :cond_19

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsmp;

    if-eqz v3, :cond_16

    iget-object v4, v3, Lsmp;->b:Ljd;

    if-ne v4, p1, :cond_16

    return-object v3

    :cond_16
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_19
    new-instance v1, Lsmp;

    iget-object p0, p0, Lrmp;->b:Landroid/content/Context;

    invoke-direct {v1}, Landroid/view/ActionMode;-><init>()V

    iput-object p0, v1, Lsmp;->a:Landroid/content/Context;

    iput-object p1, v1, Lsmp;->b:Ljd;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method
