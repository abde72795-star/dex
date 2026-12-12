.class public final Ll2i;
.super Lm2i;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic d:B


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/j;B)V
    .registers 3

    iput-byte p2, p0, Ll2i;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 p2, -0x80000000

    iput p2, p0, Lm2i;->b:I

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lm2i;->c:Landroid/graphics/Rect;

    iput-object p1, p0, Lm2i;->a:Landroidx/recyclerview/widget/j;

    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;)I
    .registers 3

    iget-byte v0, p0, Ll2i;->d:B

    iget-object p0, p0, Lm2i;->a:Landroidx/recyclerview/widget/j;

    packed-switch v0, :pswitch_data_22

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/k;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/j;->getDecoratedBottom(Landroid/view/View;)I

    move-result p0

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_13
    add-int/2addr p0, p1

    return p0

    :pswitch_15
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/k;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/j;->getDecoratedRight(Landroid/view/View;)I

    move-result p0

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_13

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method

.method public final c(Landroid/view/View;)I
    .registers 3

    iget-byte v0, p0, Ll2i;->d:B

    iget-object p0, p0, Lm2i;->a:Landroidx/recyclerview/widget/j;

    packed-switch v0, :pswitch_data_28

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/k;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/j;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    move-result p0

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p0, p1

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_16
    add-int/2addr p0, p1

    return p0

    :pswitch_18
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/k;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/j;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    move-result p0

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr p0, p1

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_16

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_18
    .end packed-switch
.end method

.method public final d(Landroid/view/View;)I
    .registers 3

    iget-byte v0, p0, Ll2i;->d:B

    iget-object p0, p0, Lm2i;->a:Landroidx/recyclerview/widget/j;

    packed-switch v0, :pswitch_data_28

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/k;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/j;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    move-result p0

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr p0, p1

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :goto_16
    add-int/2addr p0, p1

    return p0

    :pswitch_18
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/k;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/j;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    move-result p0

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p0, p1

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_16

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_18
    .end packed-switch
.end method

.method public final e(Landroid/view/View;)I
    .registers 3

    iget-byte v0, p0, Ll2i;->d:B

    iget-object p0, p0, Lm2i;->a:Landroidx/recyclerview/widget/j;

    packed-switch v0, :pswitch_data_22

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/k;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/j;->getDecoratedTop(Landroid/view/View;)I

    move-result p0

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_13
    sub-int/2addr p0, p1

    return p0

    :pswitch_15
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/k;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/j;->getDecoratedLeft(Landroid/view/View;)I

    move-result p0

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_13

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method

.method public final f()I
    .registers 2

    iget-byte v0, p0, Ll2i;->d:B

    packed-switch v0, :pswitch_data_14

    iget-object p0, p0, Lm2i;->a:Landroidx/recyclerview/widget/j;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getHeight()I

    move-result p0

    return p0

    :pswitch_c
    iget-object p0, p0, Lm2i;->a:Landroidx/recyclerview/widget/j;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getWidth()I

    move-result p0

    return p0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final g()I
    .registers 2

    iget-byte v0, p0, Ll2i;->d:B

    iget-object p0, p0, Lm2i;->a:Landroidx/recyclerview/widget/j;

    packed-switch v0, :pswitch_data_1a

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getPaddingBottom()I

    move-result p0

    :goto_f
    sub-int/2addr v0, p0

    return v0

    :pswitch_11
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getPaddingRight()I

    move-result p0

    goto :goto_f

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method

.method public final h()I
    .registers 2

    iget-byte v0, p0, Ll2i;->d:B

    packed-switch v0, :pswitch_data_14

    iget-object p0, p0, Lm2i;->a:Landroidx/recyclerview/widget/j;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getPaddingBottom()I

    move-result p0

    return p0

    :pswitch_c
    iget-object p0, p0, Lm2i;->a:Landroidx/recyclerview/widget/j;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getPaddingRight()I

    move-result p0

    return p0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final i()I
    .registers 2

    iget-byte v0, p0, Ll2i;->d:B

    packed-switch v0, :pswitch_data_14

    iget-object p0, p0, Lm2i;->a:Landroidx/recyclerview/widget/j;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getHeightMode()I

    move-result p0

    return p0

    :pswitch_c
    iget-object p0, p0, Lm2i;->a:Landroidx/recyclerview/widget/j;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getWidthMode()I

    move-result p0

    return p0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final j()I
    .registers 2

    iget-byte v0, p0, Ll2i;->d:B

    packed-switch v0, :pswitch_data_14

    iget-object p0, p0, Lm2i;->a:Landroidx/recyclerview/widget/j;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getWidthMode()I

    move-result p0

    return p0

    :pswitch_c
    iget-object p0, p0, Lm2i;->a:Landroidx/recyclerview/widget/j;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getHeightMode()I

    move-result p0

    return p0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final k()I
    .registers 2

    iget-byte v0, p0, Ll2i;->d:B

    packed-switch v0, :pswitch_data_14

    iget-object p0, p0, Lm2i;->a:Landroidx/recyclerview/widget/j;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getPaddingTop()I

    move-result p0

    return p0

    :pswitch_c
    iget-object p0, p0, Lm2i;->a:Landroidx/recyclerview/widget/j;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getPaddingLeft()I

    move-result p0

    return p0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final l()I
    .registers 3

    iget-byte v0, p0, Ll2i;->d:B

    iget-object p0, p0, Lm2i;->a:Landroidx/recyclerview/widget/j;

    packed-switch v0, :pswitch_data_24

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getPaddingTop()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getPaddingBottom()I

    move-result p0

    :goto_14
    sub-int/2addr v0, p0

    return v0

    :pswitch_16
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getPaddingRight()I

    move-result p0

    goto :goto_14

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public final m(Landroid/view/View;)I
    .registers 5

    iget-byte v0, p0, Ll2i;->d:B

    iget-object v1, p0, Lm2i;->c:Landroid/graphics/Rect;

    const/4 v2, 0x1

    iget-object p0, p0, Lm2i;->a:Landroidx/recyclerview/widget/j;

    packed-switch v0, :pswitch_data_16

    invoke-virtual {p0, p1, v2, v1}, Landroidx/recyclerview/widget/j;->getTransformedBoundingBox(Landroid/view/View;ZLandroid/graphics/Rect;)V

    iget p0, v1, Landroid/graphics/Rect;->bottom:I

    return p0

    :pswitch_10
    invoke-virtual {p0, p1, v2, v1}, Landroidx/recyclerview/widget/j;->getTransformedBoundingBox(Landroid/view/View;ZLandroid/graphics/Rect;)V

    iget p0, v1, Landroid/graphics/Rect;->right:I

    return p0

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

.method public final n(Landroid/view/View;)I
    .registers 5

    iget-byte v0, p0, Ll2i;->d:B

    iget-object v1, p0, Lm2i;->c:Landroid/graphics/Rect;

    const/4 v2, 0x1

    iget-object p0, p0, Lm2i;->a:Landroidx/recyclerview/widget/j;

    packed-switch v0, :pswitch_data_16

    invoke-virtual {p0, p1, v2, v1}, Landroidx/recyclerview/widget/j;->getTransformedBoundingBox(Landroid/view/View;ZLandroid/graphics/Rect;)V

    iget p0, v1, Landroid/graphics/Rect;->top:I

    return p0

    :pswitch_10
    invoke-virtual {p0, p1, v2, v1}, Landroidx/recyclerview/widget/j;->getTransformedBoundingBox(Landroid/view/View;ZLandroid/graphics/Rect;)V

    iget p0, v1, Landroid/graphics/Rect;->left:I

    return p0

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

.method public final o(I)V
    .registers 3

    iget-byte v0, p0, Ll2i;->d:B

    packed-switch v0, :pswitch_data_12

    iget-object p0, p0, Lm2i;->a:Landroidx/recyclerview/widget/j;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/j;->offsetChildrenVertical(I)V

    return-void

    :pswitch_b
    iget-object p0, p0, Lm2i;->a:Landroidx/recyclerview/widget/j;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/j;->offsetChildrenHorizontal(I)V

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
