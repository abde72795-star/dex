.class public final Lbu9;
.super Landroid/view/ActionMode$Callback2;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/ActionMode$Callback;


# instance fields
.field public a:Lm9r;


# virtual methods
.method public final onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .registers 3

    const/4 p0, 0x0

    return p0
.end method

.method public final onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .registers 3

    iget-object p0, p0, Lbu9;->a:Lm9r;

    check-cast p0, Lnc0;

    invoke-virtual {p0, p2}, Lnc0;->a(Landroid/view/Menu;)Z

    invoke-interface {p2}, Landroid/view/Menu;->size()I

    move-result p0

    if-lez p0, :cond_f

    const/4 p0, 0x1

    return p0

    :cond_f
    const/4 p0, 0x0

    return p0
.end method

.method public final onDestroyActionMode(Landroid/view/ActionMode;)V
    .registers 2

    iget-object p0, p0, Lbu9;->a:Lm9r;

    check-cast p0, Lnc0;

    iget-object p0, p0, Lnc0;->a:Loc0;

    invoke-virtual {p0}, Loc0;->close()V

    return-void
.end method

.method public final onGetContentRect(Landroid/view/ActionMode;Landroid/view/View;Landroid/graphics/Rect;)V
    .registers 5

    iget-object p0, p0, Lbu9;->a:Lm9r;

    check-cast p0, Lnc0;

    iget-object p0, p0, Lnc0;->c:Lic0;

    invoke-virtual {p0}, Lic0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lial;

    iget p1, p0, Lial;->a:F

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iget p2, p0, Lial;->b:F

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    iget v0, p0, Lial;->c:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget p0, p0, Lial;->d:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-virtual {p3, p1, p2, v0, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public final onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .registers 3

    iget-object p0, p0, Lbu9;->a:Lm9r;

    check-cast p0, Lnc0;

    invoke-virtual {p0, p2}, Lnc0;->a(Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method
