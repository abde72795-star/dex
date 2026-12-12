.class public final synthetic Lj1b;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public synthetic c:Lu1b;

.field public synthetic d:Ljava/util/ArrayList;

.field public synthetic e:I

.field public synthetic f:Landroid/view/View$OnKeyListener;


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .registers 10

    iget-object v0, p0, Lj1b;->c:Lu1b;

    iget-object v1, p0, Lj1b;->d:Ljava/util/ArrayList;

    iget v2, p0, Lj1b;->e:I

    iget-object p0, p0, Lj1b;->f:Landroid/view/View$OnKeyListener;

    invoke-virtual {v0}, Lu1b;->i()Z

    move-result v3

    if-nez v3, :cond_61

    invoke-static {p3}, Levc;->d(Landroid/view/KeyEvent;)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_41

    invoke-static {p3}, Levc;->a(Landroid/view/KeyEvent;)Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v3

    const/16 v5, 0x6f

    if-ne v3, v5, :cond_24

    goto :goto_41

    :cond_24
    invoke-static {p3}, Levc;->e(Landroid/view/KeyEvent;)Z

    move-result v3

    if-nez v3, :cond_30

    invoke-static {p3}, Levc;->i(Landroid/view/KeyEvent;)Z

    move-result v3

    if-eqz v3, :cond_61

    :cond_30
    iget-object v3, v0, Lu1b;->h:Lkw9;

    iget-object v3, v3, Lkw9;->f:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/2addr v2, v4

    if-le v3, v2, :cond_61

    iget-object v0, v0, Lu1b;->h:Lkw9;

    invoke-virtual {v0, v2, v1}, Lkw9;->c(ILjava/util/ArrayList;)V

    goto :goto_61

    :cond_41
    :goto_41
    iget-object p0, v0, Lu1b;->h:Lkw9;

    iget-object p0, p0, Lkw9;->f:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    iget-object p2, v0, Lu1b;->h:Lkw9;

    add-int/lit8 p3, p0, -0x1

    invoke-virtual {p2, p3, v1}, Lkw9;->c(ILjava/util/ArrayList;)V

    iget-object p2, v0, Lu1b;->h:Lkw9;

    iget-object p2, p2, Lkw9;->f:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p2, p0, :cond_60

    const p0, 0x8000

    invoke-virtual {p1, p0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_60
    return v4

    :cond_61
    :goto_61
    if-eqz p0, :cond_68

    invoke-interface {p0, p1, p2, p3}, Landroid/view/View$OnKeyListener;->onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_68
    const/4 p0, 0x0

    return p0
.end method
