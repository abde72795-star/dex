.class public final Lqu0;
.super Ll3;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic f:Lcom/google/android/material/appbar/AppBarLayout;

.field public final synthetic g:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public final synthetic h:Lcom/google/android/material/appbar/a;


# direct methods
.method public constructor <init>(Lcom/google/android/material/appbar/a;Lcom/google/android/material/appbar/AppBarLayout;Landroidx/coordinatorlayout/widget/CoordinatorLayout;)V
    .registers 4

    iput-object p1, p0, Lqu0;->h:Lcom/google/android/material/appbar/a;

    iput-object p2, p0, Lqu0;->f:Lcom/google/android/material/appbar/AppBarLayout;

    iput-object p3, p0, Lqu0;->g:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-direct {p0}, Ll3;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .registers 9

    invoke-super {p0, p1, p2}, Ll3;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    const-class p1, Landroid/widget/ScrollView;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->v(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lqu0;->f:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->g()I

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_8b

    :cond_16
    iget-object v0, p0, Lqu0;->g:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_1e
    if-ge v3, v1, :cond_34

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lps5;

    iget-object v5, v5, Lps5;->a:Lms5;

    instance-of v5, v5, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;

    if-eqz v5, :cond_31

    goto :goto_35

    :cond_31
    add-int/lit8 v3, v3, 0x1

    goto :goto_1e

    :cond_34
    const/4 v4, 0x0

    :goto_35
    if-nez v4, :cond_38

    goto :goto_8b

    :cond_38
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :goto_3c
    if-ge v2, v0, :cond_8b

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Ltu0;

    iget v1, v1, Ltu0;->a:I

    if-eqz v1, :cond_88

    iget-object p0, p0, Lqu0;->h:Lcom/google/android/material/appbar/a;

    invoke-virtual {p0}, Lcom/google/android/material/appbar/a;->s()I

    move-result v0

    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->g()I

    move-result v1

    neg-int v1, v1

    const/4 v2, 0x1

    if-eq v0, v1, :cond_62

    sget-object v0, Lg4;->o:Lg4;

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->b(Lg4;)V

    invoke-virtual {p2, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->G(Z)V

    :cond_62
    invoke-virtual {p0}, Lcom/google/android/material/appbar/a;->s()I

    move-result p0

    if-eqz p0, :cond_8b

    const/4 p0, -0x1

    invoke-virtual {v4, p0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p0

    if-eqz p0, :cond_7f

    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->d()I

    move-result p0

    neg-int p0, p0

    if-eqz p0, :cond_8b

    sget-object p0, Lg4;->p:Lg4;

    invoke-virtual {p2, p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->b(Lg4;)V

    invoke-virtual {p2, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->G(Z)V

    return-void

    :cond_7f
    sget-object p0, Lg4;->p:Lg4;

    invoke-virtual {p2, p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->b(Lg4;)V

    invoke-virtual {p2, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->G(Z)V

    return-void

    :cond_88
    add-int/lit8 v2, v2, 0x1

    goto :goto_3c

    :cond_8b
    :goto_8b
    return-void
.end method

.method public final performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .registers 14

    const/16 v0, 0x1000

    iget-object v1, p0, Lqu0;->f:Lcom/google/android/material/appbar/AppBarLayout;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p2, v0, :cond_10

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result p0

    invoke-virtual {v1, v3, p0, v2}, Lcom/google/android/material/appbar/AppBarLayout;->i(ZZZ)V

    return v2

    :cond_10
    const/16 v0, 0x2000

    if-ne p2, v0, :cond_5d

    iget-object v4, p0, Lqu0;->h:Lcom/google/android/material/appbar/a;

    invoke-virtual {v4}, Lcom/google/android/material/appbar/a;->s()I

    move-result p1

    if-eqz p1, :cond_5c

    iget-object v5, p0, Lqu0;->g:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    move p2, v3

    :goto_23
    if-ge p2, p1, :cond_3a

    invoke-virtual {v5, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lps5;

    iget-object v0, v0, Lps5;->a:Lms5;

    instance-of v0, v0, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;

    if-eqz v0, :cond_37

    :goto_35
    move-object v7, p3

    goto :goto_3c

    :cond_37
    add-int/lit8 p2, p2, 0x1

    goto :goto_23

    :cond_3a
    const/4 p3, 0x0

    goto :goto_35

    :goto_3c
    const/4 p1, -0x1

    invoke-virtual {v7, p1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p1

    if-eqz p1, :cond_54

    invoke-virtual {v1}, Lcom/google/android/material/appbar/AppBarLayout;->d()I

    move-result p1

    neg-int v8, p1

    if-eqz v8, :cond_5c

    iget-object v6, p0, Lqu0;->f:Lcom/google/android/material/appbar/AppBarLayout;

    filled-new-array {v3, v3}, [I

    move-result-object v9

    invoke-virtual/range {v4 .. v9}, Lcom/google/android/material/appbar/a;->x(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;I[I)V

    return v2

    :cond_54
    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result p0

    invoke-virtual {v1, v2, p0, v2}, Lcom/google/android/material/appbar/AppBarLayout;->i(ZZZ)V

    return v2

    :cond_5c
    return v3

    :cond_5d
    invoke-super {p0, p1, p2, p3}, Ll3;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p0

    return p0
.end method
