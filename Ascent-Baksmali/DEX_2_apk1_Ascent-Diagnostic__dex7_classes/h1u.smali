.class public final Lh1u;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Louh;


# instance fields
.field public c:Landroid/graphics/Rect;

.field public synthetic d:Landroidx/viewpager/widget/ViewPager;


# virtual methods
.method public final k(Landroid/view/View;Lsqu;)Lsqu;
    .registers 8

    iget-object v0, p0, Lh1u;->d:Landroidx/viewpager/widget/ViewPager;

    invoke-static {p1, p2}, Llyt;->i(Landroid/view/View;Lsqu;)Lsqu;

    move-result-object p1

    iget-object p2, p1, Lsqu;->a:Lpqu;

    invoke-virtual {p2}, Lpqu;->s()Z

    move-result p2

    if-eqz p2, :cond_f

    return-object p1

    :cond_f
    iget-object p0, p0, Lh1u;->c:Landroid/graphics/Rect;

    invoke-virtual {p1}, Lsqu;->b()I

    move-result p2

    iput p2, p0, Landroid/graphics/Rect;->left:I

    invoke-virtual {p1}, Lsqu;->d()I

    move-result p2

    iput p2, p0, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1}, Lsqu;->c()I

    move-result p2

    iput p2, p0, Landroid/graphics/Rect;->right:I

    invoke-virtual {p1}, Lsqu;->a()I

    move-result p2

    iput p2, p0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    const/4 v1, 0x0

    :goto_2e
    if-ge v1, p2, :cond_6b

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, p1}, Llyt;->c(Landroid/view/View;Lsqu;)Lsqu;

    move-result-object v2

    invoke-virtual {v2}, Lsqu;->b()I

    move-result v3

    iget v4, p0, Landroid/graphics/Rect;->left:I

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, p0, Landroid/graphics/Rect;->left:I

    invoke-virtual {v2}, Lsqu;->d()I

    move-result v3

    iget v4, p0, Landroid/graphics/Rect;->top:I

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, p0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v2}, Lsqu;->c()I

    move-result v3

    iget v4, p0, Landroid/graphics/Rect;->right:I

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, p0, Landroid/graphics/Rect;->right:I

    invoke-virtual {v2}, Lsqu;->a()I

    move-result v2

    iget v3, p0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, p0, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_2e

    :cond_6b
    new-instance p2, Laqu;

    invoke-direct {p2, p1}, Laqu;-><init>(Lsqu;)V

    iget p1, p0, Landroid/graphics/Rect;->left:I

    iget v0, p0, Landroid/graphics/Rect;->top:I

    iget v1, p0, Landroid/graphics/Rect;->right:I

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    invoke-static {p1, v0, v1, p0}, Lwdc;->c(IIII)Lwdc;

    move-result-object p0

    iget-object p1, p2, Laqu;->a:Lbqu;

    iget-object p1, p1, Lbqu;->e:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p0}, Lwdc;->f()Landroid/graphics/Insets;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/WindowInsets$Builder;->setSystemWindowInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    invoke-virtual {p2}, Laqu;->a()Lsqu;

    move-result-object p0

    return-object p0
.end method
