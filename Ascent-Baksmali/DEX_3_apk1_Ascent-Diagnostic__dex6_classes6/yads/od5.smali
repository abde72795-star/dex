.class public abstract Lyads/od5;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/ab2;


# instance fields
.field public final a:Lyads/za2;

.field public b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lyads/za2;

    invoke-direct {p1, p0}, Lyads/za2;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Lyads/od5;->a:Lyads/za2;

    return-void
.end method


# virtual methods
.method public final getCompoundPaddingBottom()I
    .registers 2

    invoke-super {p0}, Landroid/widget/TextView;->getCompoundPaddingBottom()I

    move-result v0

    iget-object p0, p0, Lyads/od5;->a:Lyads/za2;

    iget p0, p0, Lyads/za2;->c:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final getCompoundPaddingTop()I
    .registers 2

    invoke-super {p0}, Landroid/widget/TextView;->getCompoundPaddingTop()I

    move-result v0

    iget-object p0, p0, Lyads/od5;->a:Lyads/za2;

    iget p0, p0, Lyads/za2;->b:I

    add-int/2addr v0, p0

    return v0
.end method

.method public onMeasure(II)V
    .registers 7

    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V

    iget-object p1, p0, Lyads/od5;->a:Lyads/za2;

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v1, p1, Lyads/za2;->d:I

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_6e

    invoke-static {p2}, Lyads/g36;->a(I)Z

    move-result v1

    if-eqz v1, :cond_1e

    goto :goto_6e

    :cond_1e
    iget-object v1, p1, Lyads/za2;->a:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLineCount()I

    move-result v1

    if-lt v0, v1, :cond_2c

    iget v1, p1, Lyads/za2;->b:I

    iget v2, p1, Lyads/za2;->c:I

    add-int/2addr v1, v2

    goto :goto_2d

    :cond_2c
    move v1, v3

    :goto_2d
    iget-object v2, p1, Lyads/za2;->a:Landroid/widget/TextView;

    invoke-static {v2, v0}, Lyads/og5;->a(Landroid/widget/TextView;I)I

    move-result v0

    add-int/2addr v0, v1

    iget-object v1, p1, Lyads/za2;->a:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    add-int/2addr v1, v0

    iget-object v0, p1, Lyads/za2;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v0, v1

    iget-object p1, p1, Lyads/za2;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getMinimumHeight()I

    move-result p1

    invoke-static {v0, p1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_61

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    goto :goto_67

    :cond_61
    const/high16 p2, 0x40000000    # 2.0f

    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    :goto_67
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidthAndState()I

    move-result p2

    invoke-super {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    :cond_6e
    :goto_6e
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of p2, p1, Lyads/rg1;

    if-eqz p2, :cond_79

    check-cast p1, Lyads/rg1;

    goto :goto_7a

    :cond_79
    const/4 p1, 0x0

    :goto_7a
    if-nez p1, :cond_7d

    goto :goto_d3

    :cond_7d
    iget-boolean p2, p0, Lyads/od5;->b:Z

    if-eqz p2, :cond_d3

    iget p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v0, -0x3

    if-ne p2, v0, :cond_d3

    iget p1, p1, Lyads/rg1;->h:I

    const p2, 0x7fffffff

    if-ne p1, p2, :cond_8e

    goto :goto_d3

    :cond_8e
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/text/Layout;->getLineCount()I

    move-result p1

    const/4 p2, 0x0

    :goto_97
    if-ge v3, p1, :cond_a8

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    move-result p2

    add-int/lit8 v3, v3, 0x1

    goto :goto_97

    :cond_a8
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    move-result v0

    add-int/2addr v0, p1

    int-to-float p1, v0

    add-float/2addr p2, p1

    float-to-double p1, p2

    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-float p1, p1

    float-to-int p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    if-ge p1, p2, :cond_d3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidthAndState()I

    move-result p2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeightAndState()I

    move-result p2

    invoke-super {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    :cond_d3
    :goto_d3
    return-void
.end method

.method public setFixedLineHeight(I)V
    .registers 3

    iget-object p0, p0, Lyads/od5;->a:Lyads/za2;

    iget v0, p0, Lyads/za2;->d:I

    if-ne v0, p1, :cond_7

    return-void

    :cond_7
    iput p1, p0, Lyads/za2;->d:I

    invoke-virtual {p0, p1}, Lyads/za2;->a(I)V

    return-void
.end method

.method public setTextSize(IF)V
    .registers 3

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object p0, p0, Lyads/od5;->a:Lyads/za2;

    iget p1, p0, Lyads/za2;->d:I

    invoke-virtual {p0, p1}, Lyads/za2;->a(I)V

    return-void
.end method

.method public final setTightenWidth(Z)V
    .registers 3

    iget-boolean v0, p0, Lyads/od5;->b:Z

    iput-boolean p1, p0, Lyads/od5;->b:Z

    if-eq v0, p1, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_9
    return-void
.end method
