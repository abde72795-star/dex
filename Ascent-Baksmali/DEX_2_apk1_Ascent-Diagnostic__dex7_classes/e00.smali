.class public abstract Le00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Landroid/view/View;III)Landroid/util/Size;
    .registers 4

    if-lez p2, :cond_5

    if-lez p3, :cond_5

    goto :goto_1a

    :cond_5
    if-lez p3, :cond_e

    const/high16 p2, 0x40000000    # 2.0f

    invoke-static {p3, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    goto :goto_f

    :cond_e
    const/4 p2, 0x0

    :goto_f
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    :goto_1a
    new-instance p0, Landroid/util/Size;

    invoke-direct {p0, p2, p3}, Landroid/util/Size;-><init>(II)V

    return-object p0
.end method

.method public static b(Landroid/view/View;IIIII)Landroid/util/Size;
    .registers 7

    if-lez p2, :cond_d

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result p2

    const/high16 p3, 0x40000000    # 2.0f

    invoke-static {p2, p3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    goto :goto_13

    :cond_d
    const/high16 p2, -0x80000000

    invoke-static {p3, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    :goto_13
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    add-int/2addr p1, p4

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    add-int/2addr p2, p5

    move-object p3, p0

    check-cast p3, Landroid/view/ViewGroup;

    instance-of p5, p3, Landroid/widget/LinearLayout;

    if-eqz p5, :cond_63

    move-object p5, p3

    check-cast p5, Landroid/widget/LinearLayout;

    invoke-virtual {p5}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result p5

    if-nez p5, :cond_63

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p5

    if-lez p5, :cond_63

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result p0

    add-int/2addr p0, p1

    const/4 p1, 0x0

    :goto_40
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p5

    if-ge p1, p5, :cond_61

    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p5

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-lez v0, :cond_5e

    add-int/2addr p0, v0

    invoke-virtual {p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p5

    check-cast p5, Landroid/widget/LinearLayout$LayoutParams;

    iget v0, p5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iget p5, p5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int/2addr v0, p5

    add-int/2addr v0, p0

    move p0, v0

    :cond_5e
    add-int/lit8 p1, p1, 0x1

    goto :goto_40

    :cond_61
    add-int p1, p0, p4

    :cond_63
    new-instance p0, Landroid/util/Size;

    invoke-direct {p0, p1, p2}, Landroid/util/Size;-><init>(II)V

    return-object p0
.end method

.method public static c(Landroid/graphics/Rect;Landroid/graphics/Rect;IIZIZ)I
    .registers 9

    const/4 v0, 0x1

    if-ne p5, v0, :cond_f

    iget p4, p0, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    sub-int/2addr p0, p2

    div-int/lit8 p0, p0, 0x2

    add-int/2addr p0, p4

    add-int/2addr p0, p3

    goto :goto_21

    :cond_f
    if-eqz p6, :cond_1a

    if-eqz p4, :cond_16

    iget p0, p0, Landroid/graphics/Rect;->right:I

    goto :goto_18

    :cond_16
    iget p0, p0, Landroid/graphics/Rect;->left:I

    :goto_18
    sub-int/2addr p0, p2

    goto :goto_21

    :cond_1a
    if-eqz p4, :cond_1f

    iget p0, p0, Landroid/graphics/Rect;->left:I

    goto :goto_21

    :cond_1f
    iget p0, p0, Landroid/graphics/Rect;->right:I

    :goto_21
    iget p1, p1, Landroid/graphics/Rect;->right:I

    sub-int/2addr p1, p2

    sub-int/2addr p1, p3

    if-le p3, p1, :cond_28

    goto :goto_2b

    :cond_28
    move v1, p3

    move p3, p1

    move p1, v1

    :goto_2b
    if-ge p0, p1, :cond_2e

    return p1

    :cond_2e
    if-le p0, p3, :cond_31

    return p3

    :cond_31
    return p0
.end method
