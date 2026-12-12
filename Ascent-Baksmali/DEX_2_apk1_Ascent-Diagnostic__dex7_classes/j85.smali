.class public final Lj85;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;
.implements Landroid/content/ComponentCallbacks2;
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;
.implements Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;


# instance fields
.field public synthetic c:Lk85;


# virtual methods
.method public final onAccessibilityStateChanged(Z)V
    .registers 2

    iget-object p0, p0, Lj85;->c:Lk85;

    iput-boolean p1, p0, Lk85;->l:Z

    if-eqz p1, :cond_9

    const/4 p1, 0x0

    iput-object p1, p0, Lk85;->n:Ljava/util/List;

    :cond_9
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 2

    iget-object p0, p0, Lj85;->c:Lk85;

    invoke-virtual {p0, p1}, Lk85;->e(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final onGlobalLayout()V
    .registers 2

    iget-object p0, p0, Lj85;->c:Lk85;

    iget-boolean v0, p0, Lk85;->z:Z

    if-eqz v0, :cond_18

    const/4 v0, 0x0

    iput-boolean v0, p0, Lk85;->z:Z

    iget-object v0, p0, Lk85;->w:Loid;

    iget-object p0, p0, Lk85;->A:Lf85;

    iget-object v0, v0, Loid;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    if-eqz v0, :cond_18

    invoke-virtual {p0}, Lf85;->invoke()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    :cond_18
    return-void
.end method

.method public final onLowMemory()V
    .registers 2

    iget-object p0, p0, Lj85;->c:Lk85;

    iget-object v0, p0, Lk85;->g:Lqtb;

    iget-object v0, v0, Lqtb;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object p0, p0, Lk85;->h:Lhol;

    monitor-enter p0

    :try_start_c
    iget-object v0, p0, Lhol;->a:Lqig;

    invoke-virtual {v0}, Lqig;->c()V
    :try_end_11
    .catchall {:try_start_c .. :try_end_11} :catchall_13

    monitor-exit p0

    return-void

    :catchall_13
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final onTouchExplorationStateChanged(Z)V
    .registers 2

    iget-object p0, p0, Lj85;->c:Lk85;

    iput-boolean p1, p0, Lk85;->m:Z

    if-eqz p1, :cond_d

    iget-boolean p1, p0, Lk85;->l:Z

    if-eqz p1, :cond_d

    const/4 p1, 0x0

    iput-object p1, p0, Lk85;->n:Ljava/util/List;

    :cond_d
    return-void
.end method

.method public final onTrimMemory(I)V
    .registers 2

    iget-object p0, p0, Lj85;->c:Lk85;

    iget-object p1, p0, Lk85;->g:Lqtb;

    iget-object p1, p1, Lqtb;->a:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    iget-object p0, p0, Lk85;->h:Lhol;

    monitor-enter p0

    :try_start_c
    iget-object p1, p0, Lhol;->a:Lqig;

    invoke-virtual {p1}, Lqig;->c()V
    :try_end_11
    .catchall {:try_start_c .. :try_end_11} :catchall_13

    monitor-exit p0

    return-void

    :catchall_13
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final onWindowFocusChanged(Z)V
    .registers 2

    iget-object p0, p0, Lj85;->c:Lk85;

    iget-object p0, p0, Lk85;->w:Loid;

    iget-object p0, p0, Loid;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final run()V
    .registers 6

    iget-object v0, p0, Lj85;->c:Lk85;

    iget-object v1, v0, Lk85;->k:Li00;

    iget-object v1, v1, Li00;->a:Landroid/view/accessibility/AccessibilityManager;

    iget v2, v0, Lk85;->y:I

    const/4 v3, 0x0

    if-lez v2, :cond_2d

    const/4 v2, 0x1

    iput-boolean v2, v0, Lk85;->C:Z

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v4

    iput-boolean v4, v0, Lk85;->l:Z

    if-eqz v4, :cond_1d

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v4

    if-eqz v4, :cond_1d

    move v3, v2

    :cond_1d
    iput-boolean v3, v0, Lk85;->m:Z

    iget-boolean v2, v0, Lk85;->l:Z

    if-eqz v2, :cond_26

    const/4 v2, 0x0

    iput-object v2, v0, Lk85;->n:Ljava/util/List;

    :cond_26
    invoke-virtual {v1, p0}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    invoke-virtual {v1, p0}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    return-void

    :cond_2d
    iput-boolean v3, v0, Lk85;->C:Z

    invoke-virtual {v1, p0}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    invoke-virtual {v1, p0}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    return-void
.end method
