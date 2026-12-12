.class public abstract Lyads/t25;
.super Landroid/view/View;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Rect;

.field public c:Z

.field public d:Z

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p1, p0, Lyads/t25;->a:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lyads/t25;->b:Landroid/graphics/Rect;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyads/t25;->d:Z

    const/16 p1, 0x11

    iput p1, p0, Lyads/t25;->f:I

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .registers 9

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lyads/t25;->a:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-lez v0, :cond_af

    iget-boolean v0, p0, Lyads/t25;->c:Z

    if-nez v0, :cond_15

    goto/16 :goto_a8

    :cond_15
    iget-boolean v0, p0, Lyads/t25;->d:Z

    if-eqz v0, :cond_1e

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    goto :goto_22

    :cond_1e
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    :goto_22
    iget-boolean v1, p0, Lyads/t25;->d:Z

    if-eqz v1, :cond_2b

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    goto :goto_2f

    :cond_2b
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    :goto_2f
    iget-boolean v2, p0, Lyads/t25;->d:Z

    if-eqz v2, :cond_38

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    goto :goto_3c

    :cond_38
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    :goto_3c
    sub-int v3, v2, v0

    sub-int/2addr v3, v1

    iget v4, p0, Lyads/t25;->f:I

    const/16 v5, 0x11

    const/4 v6, 0x0

    if-eq v4, v5, :cond_58

    const v5, 0x800003

    if-eq v4, v5, :cond_5f

    const v0, 0x800005

    if-eq v4, v0, :cond_52

    move v0, v6

    goto :goto_5f

    :cond_52
    sub-int/2addr v2, v1

    iget v0, p0, Lyads/t25;->e:I

    sub-int v0, v2, v0

    goto :goto_5f

    :cond_58
    iget v1, p0, Lyads/t25;->e:I

    const/4 v2, 0x2

    invoke-static {v3, v1, v2, v0}, Ld2;->b(IIII)I

    move-result v0

    :cond_5f
    :goto_5f
    iget-boolean v1, p0, Lyads/t25;->d:Z

    iget-object v2, p0, Lyads/t25;->b:Landroid/graphics/Rect;

    if-eqz v1, :cond_86

    iput v0, v2, Landroid/graphics/Rect;->top:I

    iget v1, p0, Lyads/t25;->e:I

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int/2addr v1, v0

    iput v1, v2, Landroid/graphics/Rect;->bottom:I

    iget-object v0, p0, Lyads/t25;->b:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->left:I

    iget-object v0, p0, Lyads/t25;->b:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Rect;->right:I

    goto :goto_a6

    :cond_86
    iput v0, v2, Landroid/graphics/Rect;->left:I

    iget v1, p0, Lyads/t25;->e:I

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int/2addr v1, v0

    iput v1, v2, Landroid/graphics/Rect;->right:I

    iget-object v0, p0, Lyads/t25;->b:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->top:I

    iget-object v0, p0, Lyads/t25;->b:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    :goto_a6
    iput-boolean v6, p0, Lyads/t25;->c:Z

    :goto_a8
    iget-object v0, p0, Lyads/t25;->b:Landroid/graphics/Rect;

    iget-object p0, p0, Lyads/t25;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_af
    return-void
.end method

.method public final onMeasure(II)V
    .registers 8

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    add-int/2addr v2, v0

    iget-boolean v0, p0, Lyads/t25;->d:Z

    iget v3, p0, Lyads/t25;->e:I

    if-eqz v0, :cond_1a

    add-int/2addr v2, v3

    goto :goto_1b

    :cond_1a
    add-int/2addr v1, v3

    :goto_1b
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v4, -0x80000000

    if-eq v1, v4, :cond_36

    if-eq v1, v3, :cond_34

    goto :goto_3a

    :cond_34
    move v0, p1

    goto :goto_3a

    :cond_36
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_3a
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result p1

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    if-eq v1, v4, :cond_51

    if-eq v1, v3, :cond_4f

    goto :goto_55

    :cond_4f
    move p1, p2

    goto :goto_55

    :cond_51
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    :goto_55
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyads/t25;->c:Z

    return-void
.end method

.method public final setDividerColor(I)V
    .registers 3

    iget-object v0, p0, Lyads/t25;->a:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eq v0, p1, :cond_10

    iget-object v0, p0, Lyads/t25;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_10
    return-void
.end method

.method public final setDividerGravity(I)V
    .registers 3

    iget v0, p0, Lyads/t25;->f:I

    if-eq v0, p1, :cond_c

    iput p1, p0, Lyads/t25;->f:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyads/t25;->c:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_c
    return-void
.end method

.method public final setDividerHeightResource(I)V
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lyads/t25;->setDividerThickness(I)V

    return-void
.end method

.method public final setDividerThickness(I)V
    .registers 3

    iget v0, p0, Lyads/t25;->e:I

    if-eq v0, p1, :cond_c

    iput p1, p0, Lyads/t25;->e:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyads/t25;->c:Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_c
    return-void
.end method

.method public final setHorizontal(Z)V
    .registers 3

    iget-boolean v0, p0, Lyads/t25;->d:Z

    if-eq v0, p1, :cond_c

    iput-boolean p1, p0, Lyads/t25;->d:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyads/t25;->c:Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_c
    return-void
.end method

.method public setPadding(IIII)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyads/t25;->c:Z

    return-void
.end method
