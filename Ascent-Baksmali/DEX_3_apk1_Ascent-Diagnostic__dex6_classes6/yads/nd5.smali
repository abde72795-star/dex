.class public abstract Lyads/nd5;
.super Landroidx/appcompat/widget/AppCompatEditText;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/ab2;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public final d:Lyads/za2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyads/nd5;->b:Z

    new-instance p1, Lyads/za2;

    invoke-direct {p1, p0}, Lyads/za2;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Lyads/nd5;->d:Lyads/za2;

    return-void
.end method


# virtual methods
.method public final getCompoundPaddingBottom()I
    .registers 2

    invoke-super {p0}, Landroid/widget/TextView;->getCompoundPaddingBottom()I

    move-result v0

    iget-object p0, p0, Lyads/nd5;->d:Lyads/za2;

    iget p0, p0, Lyads/za2;->c:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final getCompoundPaddingTop()I
    .registers 2

    invoke-super {p0}, Landroid/widget/TextView;->getCompoundPaddingTop()I

    move-result v0

    iget-object p0, p0, Lyads/nd5;->d:Lyads/za2;

    iget p0, p0, Lyads/za2;->b:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final onMeasure(II)V
    .registers 6

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    iget-object p1, p0, Lyads/nd5;->d:Lyads/za2;

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    if-nez v0, :cond_d

    const/4 v0, 0x1

    goto :goto_20

    :cond_d
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v1

    if-le v0, v1, :cond_1c

    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    goto :goto_20

    :cond_1c
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    :goto_20
    iget v1, p1, Lyads/za2;->d:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_7c

    invoke-static {p2}, Lyads/g36;->a(I)Z

    move-result v1

    if-eqz v1, :cond_2c

    goto :goto_7c

    :cond_2c
    iget-object v1, p1, Lyads/za2;->a:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLineCount()I

    move-result v1

    if-lt v0, v1, :cond_3a

    iget v1, p1, Lyads/za2;->b:I

    iget v2, p1, Lyads/za2;->c:I

    add-int/2addr v1, v2

    goto :goto_3b

    :cond_3a
    const/4 v1, 0x0

    :goto_3b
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

    if-ne v0, v1, :cond_6f

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    goto :goto_75

    :cond_6f
    const/high16 p2, 0x40000000    # 2.0f

    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    :goto_75
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidthAndState()I

    move-result p2

    invoke-super {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    :cond_7c
    :goto_7c
    return-void
.end method

.method public onSizeChanged(IIII)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object p1

    if-eqz p1, :cond_33

    if-nez p2, :cond_c

    goto :goto_33

    :cond_c
    invoke-super {p0}, Landroid/widget/TextView;->getCompoundPaddingTop()I

    move-result p1

    iget-object p3, p0, Lyads/nd5;->d:Lyads/za2;

    iget p3, p3, Lyads/za2;->b:I

    add-int/2addr p1, p3

    sub-int/2addr p2, p1

    invoke-super {p0}, Landroid/widget/TextView;->getCompoundPaddingBottom()I

    move-result p1

    iget-object p3, p0, Lyads/nd5;->d:Lyads/za2;

    iget p3, p3, Lyads/za2;->c:I

    add-int/2addr p1, p3

    sub-int/2addr p2, p1

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/text/Layout;->getLineCount()I

    move-result p1

    invoke-static {p0, p1}, Lyads/og5;->a(Landroid/widget/TextView;I)I

    move-result p1

    if-lt p2, p1, :cond_30

    const/4 p1, 0x1

    goto :goto_31

    :cond_30
    const/4 p1, 0x0

    :goto_31
    iput-boolean p1, p0, Lyads/nd5;->b:Z

    :cond_33
    :goto_33
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onTextChanged(Ljava/lang/CharSequence;III)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object p2

    if-eqz p2, :cond_37

    if-nez p1, :cond_10

    goto :goto_37

    :cond_10
    invoke-super {p0}, Landroid/widget/TextView;->getCompoundPaddingTop()I

    move-result p2

    iget-object p3, p0, Lyads/nd5;->d:Lyads/za2;

    iget p3, p3, Lyads/za2;->b:I

    add-int/2addr p2, p3

    sub-int/2addr p1, p2

    invoke-super {p0}, Landroid/widget/TextView;->getCompoundPaddingBottom()I

    move-result p2

    iget-object p3, p0, Lyads/nd5;->d:Lyads/za2;

    iget p3, p3, Lyads/za2;->c:I

    add-int/2addr p2, p3

    sub-int/2addr p1, p2

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/text/Layout;->getLineCount()I

    move-result p2

    invoke-static {p0, p2}, Lyads/og5;->a(Landroid/widget/TextView;I)I

    move-result p2

    if-lt p1, p2, :cond_34

    const/4 p1, 0x1

    goto :goto_35

    :cond_34
    const/4 p1, 0x0

    :goto_35
    iput-boolean p1, p0, Lyads/nd5;->b:Z

    :cond_37
    :goto_37
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 5

    iget-boolean v0, p0, Lyads/nd5;->a:Z

    const/4 v1, 0x0

    if-nez v0, :cond_30

    iget-boolean v0, p0, Lyads/nd5;->b:Z

    if-nez v0, :cond_30

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v2, 0x1

    if-eqz v0, :cond_22

    if-eq v0, v2, :cond_18

    const/4 v2, 0x3

    if-eq v0, v2, :cond_18

    goto :goto_2b

    :cond_18
    iput-boolean v1, p0, Lyads/nd5;->c:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_2b

    :cond_22
    iput-boolean v2, p0, Lyads/nd5;->c:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :goto_2b
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_30
    iget-boolean v0, p0, Lyads/nd5;->c:Z

    if-eqz v0, :cond_3d

    iput-boolean v1, p0, Lyads/nd5;->c:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_3d
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public setFixedLineHeight(I)V
    .registers 3

    iget-object p0, p0, Lyads/nd5;->d:Lyads/za2;

    iget v0, p0, Lyads/za2;->d:I

    if-ne v0, p1, :cond_7

    return-void

    :cond_7
    iput p1, p0, Lyads/za2;->d:I

    invoke-virtual {p0, p1}, Lyads/za2;->a(I)V

    return-void
.end method

.method public setHorizontallyScrolling(Z)V
    .registers 2

    iput-boolean p1, p0, Lyads/nd5;->a:Z

    invoke-super {p0, p1}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    return-void
.end method

.method public setTextSize(IF)V
    .registers 3

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object p0, p0, Lyads/nd5;->d:Lyads/za2;

    iget p1, p0, Lyads/za2;->d:I

    invoke-virtual {p0, p1}, Lyads/za2;->a(I)V

    return-void
.end method
