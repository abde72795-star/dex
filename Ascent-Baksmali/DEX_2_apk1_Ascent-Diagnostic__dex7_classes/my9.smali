.class public final Lmy9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public c:Landroid/graphics/Rect;

.field public d:Landroid/graphics/Rect;

.field public e:Z

.field public f:Lky9;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 6

    iget-boolean v0, p0, Lmy9;->e:Z

    iget-object v1, p0, Lmy9;->c:Landroid/graphics/Rect;

    iget-object v2, p0, Lmy9;->d:Landroid/graphics/Rect;

    iget-object p0, p0, Lmy9;->f:Lky9;

    check-cast p0, Lpu8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    invoke-virtual {p1, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->g(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    invoke-virtual {p2, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->g(Landroid/graphics/Rect;)V

    iget p0, v1, Landroid/graphics/Rect;->top:I

    iget p1, v2, Landroid/graphics/Rect;->top:I

    if-ge p0, p1, :cond_21

    goto :goto_49

    :cond_21
    if-le p0, p1, :cond_24

    goto :goto_4b

    :cond_24
    iget p0, v1, Landroid/graphics/Rect;->left:I

    iget p1, v2, Landroid/graphics/Rect;->left:I

    if-ge p0, p1, :cond_2d

    if-eqz v0, :cond_49

    goto :goto_4b

    :cond_2d
    if-le p0, p1, :cond_32

    if-eqz v0, :cond_4b

    goto :goto_49

    :cond_32
    iget p0, v1, Landroid/graphics/Rect;->bottom:I

    iget p1, v2, Landroid/graphics/Rect;->bottom:I

    if-ge p0, p1, :cond_39

    goto :goto_49

    :cond_39
    if-le p0, p1, :cond_3c

    goto :goto_4b

    :cond_3c
    iget p0, v1, Landroid/graphics/Rect;->right:I

    iget p1, v2, Landroid/graphics/Rect;->right:I

    if-ge p0, p1, :cond_45

    if-eqz v0, :cond_49

    goto :goto_4b

    :cond_45
    if-le p0, p1, :cond_4d

    if-eqz v0, :cond_4b

    :cond_49
    :goto_49
    const/4 p0, -0x1

    return p0

    :cond_4b
    :goto_4b
    const/4 p0, 0x1

    return p0

    :cond_4d
    const/4 p0, 0x0

    return p0
.end method
