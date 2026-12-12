.class public final Ltv0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/Window$Callback;


# instance fields
.field public c:Landroid/view/Window$Callback;

.field public d:Ll4s;

.field public e:Z

.field public f:Z

.field public g:Z

.field public synthetic h:Lyv0;


# virtual methods
.method public final a(Landroid/view/Window$Callback;)V
    .registers 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_2
    iput-boolean v0, p0, Ltv0;->e:Z

    invoke-interface {p1}, Landroid/view/Window$Callback;->onContentChanged()V
    :try_end_7
    .catchall {:try_start_2 .. :try_end_7} :catchall_a

    iput-boolean v1, p0, Ltv0;->e:Z

    return-void

    :catchall_a
    move-exception p1

    iput-boolean v1, p0, Ltv0;->e:Z

    throw p1
.end method

.method public final b(ILandroid/view/Menu;)Z
    .registers 3

    iget-object p0, p0, Ltv0;->c:Landroid/view/Window$Callback;

    invoke-interface {p0, p1, p2}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public final c(ILandroid/view/Menu;)V
    .registers 3

    iget-object p0, p0, Ltv0;->c:Landroid/view/Window$Callback;

    invoke-interface {p0, p1, p2}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    return-void
.end method

.method public final d(Ljava/util/List;Landroid/view/Menu;I)V
    .registers 4

    iget-object p0, p0, Ltv0;->c:Landroid/view/Window$Callback;

    invoke-interface {p0, p1, p2, p3}, Landroid/view/Window$Callback;->onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    return-void
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .registers 2

    iget-object p0, p0, Ltv0;->c:Landroid/view/Window$Callback;

    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 4

    iget-object v0, p0, Ltv0;->c:Landroid/view/Window$Callback;

    iget-boolean v1, p0, Ltv0;->f:Z

    if-eqz v1, :cond_b

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_b
    iget-object p0, p0, Ltv0;->h:Lyv0;

    invoke-virtual {p0, p1}, Lyv0;->A(Landroid/view/KeyEvent;)Z

    move-result p0

    if-nez p0, :cond_1c

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_1a

    goto :goto_1c

    :cond_1a
    const/4 p0, 0x0

    return p0

    :cond_1c
    :goto_1c
    const/4 p0, 0x1

    return p0
.end method

.method public final dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z
    .registers 6

    iget-object v0, p0, Ltv0;->c:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4c

    iget-object p0, p0, Ltv0;->h:Lyv0;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-virtual {p0}, Lyv0;->G()V

    iget-object v2, p0, Lyv0;->p:Ljb;

    if-eqz v2, :cond_1d

    invoke-virtual {v2, v0, p1}, Ljb;->j(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_4c

    :cond_1d
    iget-object v0, p0, Lyv0;->N:Lxv0;

    if-eqz v0, :cond_32

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    invoke-virtual {p0, v0, v2, p1}, Lyv0;->L(Lxv0;ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object p0, p0, Lyv0;->N:Lxv0;

    if-eqz p0, :cond_4c

    iput-boolean v1, p0, Lxv0;->l:Z

    return v1

    :cond_32
    iget-object v0, p0, Lyv0;->N:Lxv0;

    const/4 v2, 0x0

    if-nez v0, :cond_4b

    invoke-virtual {p0, v2}, Lyv0;->F(I)Lxv0;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lyv0;->M(Lxv0;Landroid/view/KeyEvent;)Z

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v3

    invoke-virtual {p0, v0, v3, p1}, Lyv0;->L(Lxv0;ILandroid/view/KeyEvent;)Z

    move-result p0

    iput-boolean v2, v0, Lxv0;->k:Z

    if-eqz p0, :cond_4b

    goto :goto_4c

    :cond_4b
    return v2

    :cond_4c
    :goto_4c
    return v1
.end method

.method public final dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .registers 2

    iget-object p0, p0, Ltv0;->c:Landroid/view/Window$Callback;

    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p0

    return p0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 2

    iget-object p0, p0, Ltv0;->c:Landroid/view/Window$Callback;

    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final dispatchTrackballEvent(Landroid/view/MotionEvent;)Z
    .registers 2

    iget-object p0, p0, Ltv0;->c:Landroid/view/Window$Callback;

    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->dispatchTrackballEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onActionModeFinished(Landroid/view/ActionMode;)V
    .registers 2

    iget-object p0, p0, Ltv0;->c:Landroid/view/Window$Callback;

    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->onActionModeFinished(Landroid/view/ActionMode;)V

    return-void
.end method

.method public final onActionModeStarted(Landroid/view/ActionMode;)V
    .registers 2

    iget-object p0, p0, Ltv0;->c:Landroid/view/Window$Callback;

    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->onActionModeStarted(Landroid/view/ActionMode;)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .registers 1

    iget-object p0, p0, Ltv0;->c:Landroid/view/Window$Callback;

    invoke-interface {p0}, Landroid/view/Window$Callback;->onAttachedToWindow()V

    return-void
.end method

.method public final onContentChanged()V
    .registers 2

    iget-boolean v0, p0, Ltv0;->e:Z

    if-eqz v0, :cond_9

    iget-object p0, p0, Ltv0;->c:Landroid/view/Window$Callback;

    invoke-interface {p0}, Landroid/view/Window$Callback;->onContentChanged()V

    :cond_9
    return-void
.end method

.method public final onCreatePanelMenu(ILandroid/view/Menu;)Z
    .registers 4

    if-nez p1, :cond_8

    instance-of v0, p2, Liif;

    if-nez v0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    iget-object p0, p0, Ltv0;->c:Landroid/view/Window$Callback;

    invoke-interface {p0, p1, p2}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public final onCreatePanelView(I)Landroid/view/View;
    .registers 4

    iget-object v0, p0, Ltv0;->d:Ll4s;

    if-eqz v0, :cond_1a

    if-nez p1, :cond_16

    new-instance v1, Landroid/view/View;

    iget-object v0, v0, Ll4s;->c:Ln4s;

    iget-object v0, v0, Ln4s;->a:Loas;

    iget-object v0, v0, Loas;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    goto :goto_17

    :cond_16
    const/4 v1, 0x0

    :goto_17
    if-eqz v1, :cond_1a

    return-object v1

    :cond_1a
    iget-object p0, p0, Ltv0;->c:Landroid/view/Window$Callback;

    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->onCreatePanelView(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final onDetachedFromWindow()V
    .registers 1

    iget-object p0, p0, Ltv0;->c:Landroid/view/Window$Callback;

    invoke-interface {p0}, Landroid/view/Window$Callback;->onDetachedFromWindow()V

    return-void
.end method

.method public final onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .registers 3

    iget-object p0, p0, Ltv0;->c:Landroid/view/Window$Callback;

    invoke-interface {p0, p1, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public final onMenuOpened(ILandroid/view/Menu;)Z
    .registers 4

    invoke-virtual {p0, p1, p2}, Ltv0;->b(ILandroid/view/Menu;)Z

    iget-object p0, p0, Ltv0;->h:Lyv0;

    const/16 p2, 0x6c

    const/4 v0, 0x1

    if-ne p1, p2, :cond_14

    invoke-virtual {p0}, Lyv0;->G()V

    iget-object p0, p0, Lyv0;->p:Ljb;

    if-eqz p0, :cond_14

    invoke-virtual {p0, v0}, Ljb;->c(Z)V

    :cond_14
    return v0
.end method

.method public final onPanelClosed(ILandroid/view/Menu;)V
    .registers 4

    iget-boolean v0, p0, Ltv0;->g:Z

    if-eqz v0, :cond_a

    iget-object p0, p0, Ltv0;->c:Landroid/view/Window$Callback;

    invoke-interface {p0, p1, p2}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    return-void

    :cond_a
    invoke-virtual {p0, p1, p2}, Ltv0;->c(ILandroid/view/Menu;)V

    iget-object p0, p0, Ltv0;->h:Lyv0;

    const/16 p2, 0x6c

    const/4 v0, 0x0

    if-ne p1, p2, :cond_1f

    invoke-virtual {p0}, Lyv0;->G()V

    iget-object p0, p0, Lyv0;->p:Ljb;

    if-eqz p0, :cond_2c

    invoke-virtual {p0, v0}, Ljb;->c(Z)V

    return-void

    :cond_1f
    if-nez p1, :cond_2c

    invoke-virtual {p0, p1}, Lyv0;->F(I)Lxv0;

    move-result-object p1

    iget-boolean p2, p1, Lxv0;->m:Z

    if-eqz p2, :cond_2c

    invoke-virtual {p0, p1, v0}, Lyv0;->y(Lxv0;Z)V

    :cond_2c
    return-void
.end method

.method public final onPointerCaptureChanged(Z)V
    .registers 2

    iget-object p0, p0, Ltv0;->c:Landroid/view/Window$Callback;

    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->onPointerCaptureChanged(Z)V

    return-void
.end method

.method public final onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .registers 9

    instance-of v0, p3, Liif;

    if-eqz v0, :cond_8

    move-object v0, p3

    check-cast v0, Liif;

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    const/4 v1, 0x0

    if-nez p1, :cond_f

    if-nez v0, :cond_f

    return v1

    :cond_f
    const/4 v2, 0x1

    if-eqz v0, :cond_14

    iput-boolean v2, v0, Liif;->x:Z

    :cond_14
    iget-object v3, p0, Ltv0;->d:Ll4s;

    if-eqz v3, :cond_26

    if-nez p1, :cond_26

    iget-object v3, v3, Ll4s;->c:Ln4s;

    iget-boolean v4, v3, Ln4s;->c:Z

    if-nez v4, :cond_26

    iget-object v4, v3, Ln4s;->a:Loas;

    iput-boolean v2, v4, Loas;->l:Z

    iput-boolean v2, v3, Ln4s;->c:Z

    :cond_26
    iget-object p0, p0, Ltv0;->c:Landroid/view/Window$Callback;

    invoke-interface {p0, p1, p2, p3}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result p0

    if-eqz v0, :cond_30

    iput-boolean v1, v0, Liif;->x:Z

    :cond_30
    return p0
.end method

.method public final onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V
    .registers 6

    iget-object v0, p0, Ltv0;->h:Lyv0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lyv0;->F(I)Lxv0;

    move-result-object v0

    iget-object v0, v0, Lxv0;->h:Liif;

    if-eqz v0, :cond_f

    invoke-virtual {p0, p1, v0, p3}, Ltv0;->d(Ljava/util/List;Landroid/view/Menu;I)V

    return-void

    :cond_f
    invoke-virtual {p0, p1, p2, p3}, Ltv0;->d(Ljava/util/List;Landroid/view/Menu;I)V

    return-void
.end method

.method public final onSearchRequested()Z
    .registers 1

    iget-object p0, p0, Ltv0;->c:Landroid/view/Window$Callback;

    invoke-interface {p0}, Landroid/view/Window$Callback;->onSearchRequested()Z

    move-result p0

    return p0
.end method

.method public final onSearchRequested(Landroid/view/SearchEvent;)Z
    .registers 2

    iget-object p0, p0, Ltv0;->c:Landroid/view/Window$Callback;

    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->onSearchRequested(Landroid/view/SearchEvent;)Z

    move-result p0

    return p0
.end method

.method public final onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V
    .registers 2

    iget-object p0, p0, Ltv0;->c:Landroid/view/Window$Callback;

    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .registers 2

    iget-object p0, p0, Ltv0;->c:Landroid/view/Window$Callback;

    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public final onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .registers 2

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .registers 5

    iget-object v0, p0, Ltv0;->h:Lyv0;

    iget-boolean v1, v0, Lyv0;->A:Z

    if-eqz v1, :cond_30

    if-eqz p2, :cond_9

    goto :goto_30

    :cond_9
    new-instance p0, Lrmp;

    iget-object p2, v0, Lyv0;->m:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lrmp;->b:Landroid/content/Context;

    iput-object p1, p0, Lrmp;->a:Landroid/view/ActionMode$Callback;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lrmp;->c:Ljava/util/ArrayList;

    new-instance p1, Lnbo;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lnbo;-><init>(I)V

    iput-object p1, p0, Lrmp;->d:Lnbo;

    invoke-virtual {v0, p0}, Lyv0;->r(Lid;)Ljd;

    move-result-object p1

    if-eqz p1, :cond_2e

    invoke-virtual {p0, p1}, Lrmp;->e(Ljd;)Lsmp;

    move-result-object p0

    return-object p0

    :cond_2e
    const/4 p0, 0x0

    return-object p0

    :cond_30
    :goto_30
    iget-object p0, p0, Ltv0;->c:Landroid/view/Window$Callback;

    invoke-interface {p0, p1, p2}, Landroid/view/Window$Callback;->onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object p0

    return-object p0
.end method
