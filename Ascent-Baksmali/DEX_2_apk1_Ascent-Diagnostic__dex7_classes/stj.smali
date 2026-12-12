.class public final synthetic Lstj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public synthetic c:Lwtj;


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .registers 14

    iget-object p0, p0, Lstj;->c:Lwtj;

    iget-object p3, p0, Lwtj;->a:Lptj;

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p5

    invoke-virtual {p3}, Landroid/view/View;->getPaddingLeft()I

    move-result p7

    sub-int/2addr p5, p7

    invoke-virtual {p3}, Landroid/view/View;->getPaddingRight()I

    move-result p7

    sub-int/2addr p5, p7

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p7

    invoke-virtual {p3}, Landroid/view/View;->getPaddingBottom()I

    move-result p9

    sub-int/2addr p7, p9

    invoke-virtual {p3}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    sub-int/2addr p7, p3

    iget-object p3, p0, Lwtj;->c:Landroid/view/ViewGroup;

    invoke-static {p3}, Lwtj;->b(Landroid/view/View;)I

    move-result p9

    const/4 v0, 0x0

    if-eqz p3, :cond_33

    invoke-virtual {p3}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p3}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    add-int/2addr v2, v1

    goto :goto_34

    :cond_33
    move v2, v0

    :goto_34
    sub-int/2addr p9, v2

    if-nez p3, :cond_39

    move v1, v0

    goto :goto_4d

    :cond_39
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_4d

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v3, v2

    add-int/2addr v1, v3

    :cond_4d
    :goto_4d
    if-eqz p3, :cond_59

    invoke-virtual {p3}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p3}, Landroid/view/View;->getPaddingBottom()I

    move-result p3

    add-int/2addr p3, v2

    goto :goto_5a

    :cond_59
    move p3, v0

    :goto_5a
    sub-int/2addr v1, p3

    iget-object p3, p0, Lwtj;->i:Landroid/view/ViewGroup;

    invoke-static {p3}, Lwtj;->b(Landroid/view/View;)I

    move-result p3

    iget-object v2, p0, Lwtj;->k:Landroid/view/View;

    invoke-static {v2}, Lwtj;->b(Landroid/view/View;)I

    move-result v2

    add-int/2addr v2, p3

    invoke-static {p9, v2}, Ljava/lang/Math;->max(II)I

    move-result p3

    iget-object p9, p0, Lwtj;->d:Landroid/view/ViewGroup;

    if-nez p9, :cond_72

    move v2, v0

    goto :goto_86

    :cond_72
    invoke-virtual {p9}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p9

    instance-of v3, p9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_86

    check-cast p9, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v3, p9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget p9, p9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v3, p9

    add-int/2addr v2, v3

    :cond_86
    :goto_86
    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v1

    const/4 p9, 0x1

    if-le p5, p3, :cond_91

    if-gt p7, v2, :cond_8f

    goto :goto_91

    :cond_8f
    move p3, v0

    goto :goto_92

    :cond_91
    :goto_91
    move p3, p9

    :goto_92
    iget-boolean p5, p0, Lwtj;->A:Z

    if-eq p5, p3, :cond_a3

    iput-boolean p3, p0, Lwtj;->A:Z

    new-instance p3, Lqtj;

    const/4 p5, 0x5

    invoke-direct {p3, p5}, Lqtj;-><init>(B)V

    iput-object p0, p3, Lqtj;->d:Lwtj;

    invoke-virtual {p1, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_a3
    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-eq p4, p8, :cond_a8

    move v0, p9

    :cond_a8
    iget-boolean p2, p0, Lwtj;->A:Z

    if-nez p2, :cond_b9

    if-eqz v0, :cond_b9

    new-instance p2, Lqtj;

    const/4 p3, 0x6

    invoke-direct {p2, p3}, Lqtj;-><init>(B)V

    iput-object p0, p2, Lqtj;->d:Lwtj;

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_b9
    return-void
.end method
