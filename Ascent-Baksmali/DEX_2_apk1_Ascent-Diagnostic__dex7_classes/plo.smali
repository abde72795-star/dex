.class public final Lplo;
.super Ls4;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public d:Z

.field public final synthetic e:Lemo;


# direct methods
.method public constructor <init>(Lemo;)V
    .registers 2

    iput-object p1, p0, Lplo;->e:Lemo;

    invoke-direct {p0}, Ls4;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(I)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;
    .registers 10

    const/4 v0, -0x1

    iget-object v1, p0, Lplo;->e:Lemo;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p1, v0, :cond_3d

    invoke-static {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/View;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p0

    invoke-static {p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->L(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object p0

    iget-object p1, p0, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v1, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    invoke-virtual {v1}, Lemo;->m()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {p1, v1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    :cond_1d
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :goto_21
    if-ge v2, v0, :cond_3c

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v1, v4}, Lemo;->j(Landroid/view/View;)Z

    move-result v5

    if-nez v5, :cond_39

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_39

    invoke-virtual {v4, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {p1, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;)V

    :cond_39
    add-int/lit8 v2, v2, 0x1

    goto :goto_21

    :cond_3c
    return-object p0

    :cond_3d
    if-nez p1, :cond_122

    invoke-static {}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->o()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object p1

    invoke-virtual {p1, v2, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->H(ILandroid/view/View;)V

    invoke-static {}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->o()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A(Z)V

    iget-object v0, p1, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setImportantForAccessibility(Z)V

    const-string v0, "android.widget.Button"

    invoke-virtual {p1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->v(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v4, v1, Lemo;->g:I

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->D(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v3}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->C(Z)V

    invoke-virtual {p1, v2, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->H(ILandroid/view/View;)V

    invoke-virtual {p1, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->E(Landroid/view/View;)V

    invoke-virtual {v1}, Lemo;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->z(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lemo;->e()Z

    move-result v0

    if-nez v0, :cond_90

    sget-object v0, Lg4;->B:Lg4;

    invoke-virtual {p1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->b(Lg4;)V

    invoke-virtual {v1}, Lemo;->k()Z

    move-result v0

    if-eqz v0, :cond_8b

    sget-object v0, Lg4;->o:Lg4;

    invoke-virtual {p1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->b(Lg4;)V

    goto :goto_90

    :cond_8b
    sget-object v0, Lg4;->p:Lg4;

    invoke-virtual {p1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->b(Lg4;)V

    :cond_90
    :goto_90
    invoke-virtual {v1}, Lemo;->f()Z

    move-result v0

    if-nez v0, :cond_ac

    sget-object v0, Lg4;->D:Lg4;

    invoke-virtual {p1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->b(Lg4;)V

    invoke-virtual {v1}, Lemo;->k()Z

    move-result v0

    if-eqz v0, :cond_a7

    sget-object v0, Lg4;->p:Lg4;

    invoke-virtual {p1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->b(Lg4;)V

    goto :goto_ac

    :cond_a7
    sget-object v0, Lg4;->o:Lg4;

    invoke-virtual {p1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->b(Lg4;)V

    :cond_ac
    :goto_ac
    iget-object v0, v1, Lemo;->n:Landroid/graphics/Rect;

    invoke-virtual {v1}, Lemo;->i()I

    move-result v5

    invoke-virtual {v1, v5, v0}, Lemo;->d(ILandroid/graphics/Rect;)V

    new-instance v5, Landroid/graphics/Point;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v6

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v7

    invoke-direct {v5, v6, v7}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    invoke-interface {v6, v1, v0, v5}, Landroid/view/ViewParent;->getChildVisibleRect(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Point;)Z

    move-result v6

    if-eqz v6, :cond_10d

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v6

    if-ge v6, v4, :cond_dd

    iget v6, v5, Landroid/graphics/Point;->x:I

    div-int/lit8 v7, v4, 0x2

    sub-int/2addr v6, v7

    add-int v7, v6, v4

    iput v6, v0, Landroid/graphics/Rect;->left:I

    iput v7, v0, Landroid/graphics/Rect;->right:I

    :cond_dd
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v6

    if-ge v6, v4, :cond_ed

    iget v5, v5, Landroid/graphics/Point;->y:I

    div-int/lit8 v6, v4, 0x2

    sub-int/2addr v5, v6

    add-int/2addr v4, v5

    iput v5, v0, Landroid/graphics/Rect;->top:I

    iput v4, v0, Landroid/graphics/Rect;->bottom:I

    :cond_ed
    const/4 v4, 0x2

    new-array v5, v4, [I

    new-array v4, v4, [I

    invoke-virtual {v1, v5}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v5, v2

    neg-int v1, v1

    aget v2, v4, v2

    add-int/2addr v1, v2

    aget v2, v5, v3

    neg-int v2, v2

    aget v4, v4, v3

    add-int/2addr v2, v4

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {p1, v3}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->K(Z)V

    invoke-virtual {p1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->t(Landroid/graphics/Rect;)V

    :cond_10d
    iget-boolean v0, p0, Lplo;->d:Z

    invoke-virtual {p1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->q(Z)V

    iget-boolean p0, p0, Lplo;->d:Z

    if-eqz p0, :cond_11c

    sget-object p0, Lg4;->j:Lg4;

    invoke-virtual {p1, p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->b(Lg4;)V

    return-object p1

    :cond_11c
    sget-object p0, Lg4;->i:Lg4;

    invoke-virtual {p1, p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->b(Lg4;)V

    return-object p1

    :cond_122
    const/4 p0, 0x0

    return-object p0
.end method

.method public final k(I)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;
    .registers 3

    const/16 v0, 0x40

    if-ne p1, v0, :cond_e

    iget-boolean p1, p0, Lplo;->d:Z

    if-eqz p1, :cond_e

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lplo;->f(I)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object p0

    return-object p0

    :cond_e
    const/4 p0, 0x0

    return-object p0
.end method

.method public final m(IILandroid/os/Bundle;)Z
    .registers 9

    iget-object v0, p0, Lplo;->e:Lemo;

    iget-object v1, v0, Lemo;->I:Lqlo;

    const/4 v2, -0x1

    if-ne p1, v2, :cond_c

    invoke-virtual {v0, p2, p3}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move-result p0

    return p0

    :cond_c
    const/4 p3, 0x0

    if-nez p1, :cond_77

    const/16 p1, 0x10

    const/4 v2, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq p2, p1, :cond_6f

    const/16 p1, 0x40

    if-eq p2, p1, :cond_63

    const/16 p1, 0x80

    if-eq p2, p1, :cond_58

    const/16 p1, 0x1000

    const/16 v2, 0x2000

    if-eq p2, p1, :cond_41

    if-eq p2, v2, :cond_41

    const p1, 0x1020039

    if-eq p2, p1, :cond_31

    const v2, 0x102003b

    if-eq p2, v2, :cond_31

    goto :goto_77

    :cond_31
    iget-boolean p0, p0, Lplo;->d:Z

    if-nez p0, :cond_36

    goto :goto_77

    :cond_36
    if-ne p2, p1, :cond_39

    goto :goto_3a

    :cond_39
    move p3, v4

    :goto_3a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p3}, Lqlo;->a(Lemo;I)V

    return v4

    :cond_41
    iget-boolean p0, p0, Lplo;->d:Z

    if-nez p0, :cond_46

    goto :goto_77

    :cond_46
    sget-object p0, Lemo;->J:Lqlo;

    invoke-virtual {v0}, Lemo;->k()Z

    move-result p0

    if-ne p2, v2, :cond_4f

    move p3, v4

    :cond_4f
    xor-int/2addr p0, p3

    xor-int/2addr p0, v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lqlo;->a(Lemo;I)V

    return v4

    :cond_58
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    const/high16 p1, 0x10000

    invoke-static {v0, p1, v3, v2}, Lemo;->q(Lemo;ILjava/lang/String;I)V

    iput-boolean p3, p0, Lplo;->d:Z

    return v4

    :cond_63
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    const p1, 0x8000

    invoke-static {v0, p1, v3, v2}, Lemo;->q(Lemo;ILjava/lang/String;I)V

    iput-boolean v4, p0, Lplo;->d:Z

    return v4

    :cond_6f
    iget-object p0, v0, Lemo;->i:Lrlo;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4, v3, v2}, Lemo;->q(Lemo;ILjava/lang/String;I)V

    :cond_77
    :goto_77
    return p3
.end method
