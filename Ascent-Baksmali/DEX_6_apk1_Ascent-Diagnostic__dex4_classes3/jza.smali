.class public final Ljza;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public c:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public d:Landroid/view/View;

.field public synthetic e:Lkza;


# virtual methods
.method public final run()V
    .registers 5

    iget-object v0, p0, Ljza;->c:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iget-object v1, p0, Ljza;->e:Lkza;

    iget-object v2, p0, Ljza;->d:Landroid/view/View;

    if-eqz v2, :cond_35

    iget-object v3, v1, Lkza;->d:Landroid/widget/OverScroller;

    if-eqz v3, :cond_35

    invoke-virtual {v3}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v3

    if-eqz v3, :cond_1f

    iget-object v3, v1, Lkza;->d:Landroid/widget/OverScroller;

    invoke-virtual {v3}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v3

    invoke-virtual {v1, v0, v2, v3}, Lkza;->u(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V

    invoke-virtual {v2, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_1f
    check-cast v1, Lcom/google/android/material/appbar/a;

    check-cast v2, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v1, v0, v2}, Lcom/google/android/material/appbar/a;->z(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;)V

    iget-boolean p0, v2, Lcom/google/android/material/appbar/AppBarLayout;->l:Z

    if-eqz p0, :cond_35

    invoke-static {v0}, Lcom/google/android/material/appbar/a;->w(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/google/android/material/appbar/AppBarLayout;->k(Landroid/view/View;)Z

    move-result p0

    invoke-virtual {v2, p0}, Lcom/google/android/material/appbar/AppBarLayout;->j(Z)Z

    :cond_35
    return-void
.end method
