.class public final Lyads/lg5;
.super Lru8;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Lyads/ng5;


# direct methods
.method public constructor <init>(Lyads/ng5;)V
    .registers 2

    iput-object p1, p0, Lyads/lg5;->a:Lyads/ng5;

    invoke-direct {p0, p1}, Lru8;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final getVirtualViewAt(FF)I
    .registers 11

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iget-object p0, p0, Lyads/lg5;->a:Lyads/ng5;

    iget-object v1, p0, Lyads/ng5;->n:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_f
    if-ge v3, v2, :cond_3d

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_38

    check-cast v5, Lyads/ot2;

    iget-object v5, v5, Lyads/ot2;->i:Landroid/graphics/RectF;

    invoke-virtual {v0, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v0, v5, v7}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v5

    if-eqz v5, :cond_36

    return v4

    :cond_36
    move v4, v6

    goto :goto_f

    :cond_38
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    const/4 p0, 0x0

    throw p0

    :cond_3d
    const/4 p0, -0x1

    return p0
.end method

.method public final getVisibleVirtualViews(Ljava/util/List;)V
    .registers 7

    iget-object p0, p0, Lyads/lg5;->a:Lyads/ng5;

    iget-object p0, p0, Lyads/ng5;->n:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_a
    if-ge v1, v0, :cond_26

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_21

    check-cast v3, Lyads/ot2;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v2, v4

    goto :goto_a

    :cond_21
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    const/4 p0, 0x0

    throw p0

    :cond_26
    return-void
.end method

.method public final onPerformActionForVirtualView(IILandroid/os/Bundle;)Z
    .registers 4

    const/4 p3, -0x1

    if-ne p1, p3, :cond_4

    goto :goto_1c

    :cond_4
    iget-object p3, p0, Lyads/lg5;->a:Lyads/ng5;

    iget-object p3, p3, Lyads/ng5;->n:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-nez p3, :cond_f

    goto :goto_1c

    :cond_f
    iget-object p3, p0, Lyads/lg5;->a:Lyads/ng5;

    iget-object p3, p3, Lyads/ng5;->n:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-lt p1, p3, :cond_1a

    goto :goto_1c

    :cond_1a
    if-gez p1, :cond_1e

    :goto_1c
    const/4 p0, 0x0

    goto :goto_28

    :cond_1e
    iget-object p0, p0, Lyads/lg5;->a:Lyads/ng5;

    iget-object p0, p0, Lyads/ng5;->n:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/ot2;

    :goto_28
    const/4 p1, 0x0

    if-eqz p0, :cond_47

    iget-object p0, p0, Lyads/ot2;->g:Lyads/mt2;

    if-eqz p0, :cond_47

    iget-object p0, p0, Lyads/mt2;->c:Lyads/nt2;

    if-nez p0, :cond_34

    goto :goto_47

    :cond_34
    const/16 p3, 0x10

    if-ne p2, p3, :cond_47

    check-cast p0, Ljcw;

    iget-object p1, p0, Ljcw;->a:Lyads/dv0;

    iget-object p2, p0, Ljcw;->b:Lyads/uv;

    iget-object p3, p0, Ljcw;->c:Landroid/widget/TextView;

    iget-object p0, p0, Ljcw;->d:Ljava/util/List;

    invoke-static {p1, p2, p3, p0}, Lyads/s95;->a(Lyads/dv0;Lyads/uv;Landroid/widget/TextView;Ljava/util/List;)V

    const/4 p0, 0x1

    return p0

    :cond_47
    :goto_47
    return p1
.end method

.method public final onPopulateNodeForVirtualView(ILandroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .registers 9

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_5

    goto :goto_1d

    :cond_5
    iget-object v0, p0, Lyads/lg5;->a:Lyads/ng5;

    iget-object v0, v0, Lyads/ng5;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_10

    goto :goto_1d

    :cond_10
    iget-object v0, p0, Lyads/lg5;->a:Lyads/ng5;

    iget-object v0, v0, Lyads/ng5;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_1b

    goto :goto_1d

    :cond_1b
    if-gez p1, :cond_1f

    :goto_1d
    move-object p1, v1

    goto :goto_29

    :cond_1f
    iget-object v0, p0, Lyads/lg5;->a:Lyads/ng5;

    iget-object v0, v0, Lyads/ng5;->n:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/ot2;

    :goto_29
    if-nez p1, :cond_2c

    return-void

    :cond_2c
    iget-object v0, p1, Lyads/ot2;->g:Lyads/mt2;

    if-eqz v0, :cond_35

    iget-object v0, v0, Lyads/mt2;->a:Ljava/lang/String;

    if-eqz v0, :cond_35

    goto :goto_37

    :cond_35
    const-string v0, ""

    :goto_37
    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->v(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lyads/lg5;->a:Lyads/ng5;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->D(Ljava/lang/CharSequence;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v2, p1, Lyads/ot2;->i:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    iget-object v3, p1, Lyads/ot2;->i:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->top:F

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    iget-object v4, p1, Lyads/ot2;->i:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->right:F

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    iget-object v5, p1, Lyads/ot2;->i:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p0, p0, Lyads/lg5;->a:Lyads/ng5;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p0

    invoke-virtual {v0, v2, p0}, Landroid/graphics/Rect;->offset(II)V

    iget-object p0, p1, Lyads/ot2;->g:Lyads/mt2;

    if-eqz p0, :cond_83

    iget-object p0, p0, Lyads/mt2;->b:Ljava/lang/String;

    goto :goto_84

    :cond_83
    move-object p0, v1

    :goto_84
    invoke-virtual {p2, p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->z(Ljava/lang/CharSequence;)V

    iget-object p0, p1, Lyads/ot2;->g:Lyads/mt2;

    if-eqz p0, :cond_8d

    iget-object v1, p0, Lyads/mt2;->c:Lyads/nt2;

    :cond_8d
    if-nez v1, :cond_94

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->w(Z)V

    goto :goto_9d

    :cond_94
    const/4 p0, 0x1

    invoke-virtual {p2, p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->w(Z)V

    const/16 p0, 0x10

    invoke-virtual {p2, p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a(I)V

    :goto_9d
    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->s(Landroid/graphics/Rect;)V

    return-void
.end method
