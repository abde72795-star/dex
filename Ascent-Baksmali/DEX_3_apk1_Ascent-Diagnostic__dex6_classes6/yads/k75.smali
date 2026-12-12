.class public final Lyads/k75;
.super Lru8;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/d85;

.field public final b:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lyads/d85;)V
    .registers 3

    invoke-direct {p0, p1}, Lru8;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lyads/k75;->a:Lyads/d85;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lyads/k75;->b:Landroid/graphics/Rect;

    invoke-static {p1, p0}, Llyt;->n(Landroid/view/View;Ll3;)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    return-void
.end method


# virtual methods
.method public final getVirtualViewAt(FF)I
    .registers 6

    iget-object p2, p0, Lyads/k75;->a:Lyads/d85;

    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    int-to-float p2, p2

    cmpg-float p2, p1, p2

    const/4 v0, 0x0

    if-gez p2, :cond_d

    return v0

    :cond_d
    iget-object p0, p0, Lyads/k75;->a:Lyads/d85;

    float-to-int p1, p1

    invoke-virtual {p0}, Lyads/d85;->j()Z

    move-result p2

    if-nez p2, :cond_19

    sget-object p0, Lyads/c85;->c:Lyads/c85;

    goto :goto_46

    :cond_19
    iget p2, p0, Lyads/d85;->s:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0, v1, p2}, Lyads/d85;->a(IF)I

    move-result p2

    sub-int p2, p1, p2

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    iget-object v1, p0, Lyads/d85;->v:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0, v2, v1}, Lyads/d85;->a(IF)I

    move-result p0

    sub-int/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p0

    if-ge p2, p0, :cond_44

    sget-object p0, Lyads/c85;->c:Lyads/c85;

    goto :goto_46

    :cond_44
    sget-object p0, Lyads/c85;->d:Lyads/c85;

    :goto_46
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_53

    const/4 p1, 0x1

    if-ne p0, p1, :cond_50

    return p1

    :cond_50
    invoke-static {}, Lkhv;->a()V

    :cond_53
    return v0
.end method

.method public final getVisibleVirtualViews(Ljava/util/List;)V
    .registers 3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lyads/k75;->a:Lyads/d85;

    iget-object p0, p0, Lyads/d85;->v:Ljava/lang/Float;

    if-eqz p0, :cond_16

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_16
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .registers 3

    return-void
.end method

.method public final onPerformActionForVirtualView(IILandroid/os/Bundle;)Z
    .registers 10

    const/16 v0, 0x1000

    const-wide v1, 0x3fa999999999999aL    # 0.05

    const/4 v3, 0x1

    if-eq p2, v0, :cond_4b

    const/16 v0, 0x2000

    if-eq p2, v0, :cond_25

    const v0, 0x102003d

    const/4 v1, 0x0

    if-eq p2, v0, :cond_15

    return v1

    :cond_15
    if-eqz p3, :cond_24

    const-string p2, "android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE"

    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_24

    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result p2

    goto :goto_70

    :cond_24
    return v1

    :cond_25
    iget-object p2, p0, Lyads/k75;->a:Lyads/d85;

    if-nez p1, :cond_2c

    iget p2, p2, Lyads/d85;->s:F

    goto :goto_37

    :cond_2c
    iget-object p3, p2, Lyads/d85;->v:Ljava/lang/Float;

    if-eqz p3, :cond_35

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p2

    goto :goto_37

    :cond_35
    iget p2, p2, Lyads/d85;->s:F

    :goto_37
    iget-object p3, p0, Lyads/k75;->a:Lyads/d85;

    iget v0, p3, Lyads/d85;->n:F

    iget p3, p3, Lyads/d85;->m:F

    sub-float/2addr v0, p3

    float-to-double v4, v0

    mul-double/2addr v4, v1

    invoke-static {v4, v5}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result p3

    invoke-static {p3, v3}, Ljava/lang/Math;->max(II)I

    move-result p3

    int-to-float p3, p3

    sub-float/2addr p2, p3

    goto :goto_70

    :cond_4b
    iget-object p2, p0, Lyads/k75;->a:Lyads/d85;

    if-nez p1, :cond_52

    iget p2, p2, Lyads/d85;->s:F

    goto :goto_5d

    :cond_52
    iget-object p3, p2, Lyads/d85;->v:Ljava/lang/Float;

    if-eqz p3, :cond_5b

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p2

    goto :goto_5d

    :cond_5b
    iget p2, p2, Lyads/d85;->s:F

    :goto_5d
    iget-object p3, p0, Lyads/k75;->a:Lyads/d85;

    iget v0, p3, Lyads/d85;->n:F

    iget p3, p3, Lyads/d85;->m:F

    sub-float/2addr v0, p3

    float-to-double v4, v0

    mul-double/2addr v4, v1

    invoke-static {v4, v5}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result p3

    invoke-static {p3, v3}, Ljava/lang/Math;->max(II)I

    move-result p3

    int-to-float p3, p3

    add-float/2addr p2, p3

    :goto_70
    iget-object p3, p0, Lyads/k75;->a:Lyads/d85;

    if-nez p1, :cond_77

    sget-object v0, Lyads/c85;->c:Lyads/c85;

    goto :goto_80

    :cond_77
    iget-object v0, p3, Lyads/d85;->v:Ljava/lang/Float;

    if-eqz v0, :cond_7e

    sget-object v0, Lyads/c85;->d:Lyads/c85;

    goto :goto_80

    :cond_7e
    sget-object v0, Lyads/c85;->c:Lyads/c85;

    :goto_80
    invoke-virtual {p3, v0, p2}, Lyads/d85;->setValueToAccessibilityThumb$mobileads(Lyads/c85;F)V

    const/4 p2, 0x4

    invoke-virtual {p0, p1, p2}, Lru8;->sendEventForVirtualView(II)Z

    invoke-virtual {p0, p1}, Lru8;->invalidateVirtualView(I)V

    return v3
.end method

.method public final onPopulateNodeForVirtualView(ILandroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .registers 8

    const-string v0, "android.widget.SeekBar"

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->v(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lyads/k75;->a:Lyads/d85;

    iget v1, v0, Lyads/d85;->m:F

    iget v2, v0, Lyads/d85;->n:F

    if-nez p1, :cond_10

    iget v0, v0, Lyads/d85;->s:F

    goto :goto_1b

    :cond_10
    iget-object v3, v0, Lyads/d85;->v:Ljava/lang/Float;

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_1b

    :cond_19
    iget v0, v0, Lyads/d85;->s:F

    :goto_1b
    const/4 v3, 0x0

    invoke-static {v3, v1, v2, v0}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->obtain(IFFF)Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    move-result-object v0

    iget-object v1, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setRangeInfo(Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lyads/k75;->a:Lyads/d85;

    invoke-virtual {v1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_3a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3a
    iget-object v1, p0, Lyads/k75;->a:Lyads/d85;

    iget-object v2, v1, Lyads/d85;->v:Ljava/lang/Float;

    const/4 v3, 0x1

    const-string v4, ""

    if-nez v2, :cond_44

    goto :goto_5d

    :cond_44
    if-nez p1, :cond_51

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lotk;->monetization_ads_divkit_div_slider_range_start:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_5d

    :cond_51
    if-ne p1, v3, :cond_5d

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lotk;->monetization_ads_divkit_div_slider_range_end:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_5d
    :goto_5d
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->z(Ljava/lang/CharSequence;)V

    sget-object v0, Lg4;->o:Lg4;

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->b(Lg4;)V

    sget-object v0, Lg4;->p:Lg4;

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->b(Lg4;)V

    if-ne p1, v3, :cond_86

    sget v0, Lyads/d85;->H:I

    iget-object v0, p0, Lyads/k75;->a:Lyads/d85;

    iget-object v0, v0, Lyads/d85;->x:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lyads/a85;->b(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    iget-object v1, p0, Lyads/k75;->a:Lyads/d85;

    iget-object v1, v1, Lyads/d85;->x:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, Lyads/a85;->a(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    goto :goto_98

    :cond_86
    sget v0, Lyads/d85;->H:I

    iget-object v0, p0, Lyads/k75;->a:Lyads/d85;

    iget-object v0, v0, Lyads/d85;->t:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lyads/a85;->b(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    iget-object v1, p0, Lyads/k75;->a:Lyads/d85;

    iget-object v1, v1, Lyads/d85;->t:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, Lyads/a85;->a(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    :goto_98
    iget-object v2, p0, Lyads/k75;->a:Lyads/d85;

    if-nez p1, :cond_9f

    iget p1, v2, Lyads/d85;->s:F

    goto :goto_aa

    :cond_9f
    iget-object p1, v2, Lyads/d85;->v:Ljava/lang/Float;

    if-eqz p1, :cond_a8

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    goto :goto_aa

    :cond_a8
    iget p1, v2, Lyads/d85;->s:F

    :goto_aa
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v2, v3, p1}, Lyads/d85;->a(IF)I

    move-result p1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    add-int/2addr v2, p1

    iget-object p1, p0, Lyads/k75;->b:Landroid/graphics/Rect;

    iput v2, p1, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, v0

    iput v2, p1, Landroid/graphics/Rect;->right:I

    iget-object v0, p0, Lyads/k75;->a:Lyads/d85;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v2, p0, Lyads/k75;->a:Lyads/d85;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    add-int/2addr v2, v0

    iget-object v0, p0, Lyads/k75;->a:Lyads/d85;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v2, v0

    sub-int/2addr v2, v1

    div-int/lit8 v2, v2, 0x2

    iput v2, p1, Landroid/graphics/Rect;->top:I

    iget-object v0, p0, Lyads/k75;->a:Lyads/d85;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v2, p0, Lyads/k75;->a:Lyads/d85;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    add-int/2addr v2, v0

    iget-object v0, p0, Lyads/k75;->a:Lyads/d85;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v2, v0

    add-int/2addr v2, v1

    div-int/lit8 v2, v2, 0x2

    iput v2, p1, Landroid/graphics/Rect;->bottom:I

    iget-object p0, p0, Lyads/k75;->b:Landroid/graphics/Rect;

    invoke-virtual {p2, p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->s(Landroid/graphics/Rect;)V

    return-void
.end method
