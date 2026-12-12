.class public Lfcq;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lcom/google/android/material/tabs/TabLayout;Landroid/view/View;)Landroid/graphics/RectF;
    .registers 13

    if-nez p1, :cond_8

    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    return-object p0

    :cond_8
    iget-boolean p0, p0, Lcom/google/android/material/tabs/TabLayout;->G:Z

    if-nez p0, :cond_c9

    instance-of p0, p1, Ljdq;

    if-eqz p0, :cond_c9

    check-cast p1, Ljdq;

    iget-object p0, p1, Ljdq;->d:Landroid/widget/TextView;

    iget-object v0, p1, Ljdq;->e:Landroid/widget/ImageView;

    iget-object v1, p1, Ljdq;->f:Landroid/view/View;

    const/4 v2, 0x3

    new-array v3, v2, [Landroid/view/View;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    const/4 p0, 0x1

    aput-object v0, v3, p0

    const/4 v0, 0x2

    aput-object v1, v3, v0

    move v1, v4

    move v5, v1

    move v6, v5

    move v7, v6

    :goto_28
    if-ge v1, v2, :cond_56

    aget-object v8, v3, v1

    if-eqz v8, :cond_53

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v9

    if-nez v9, :cond_53

    if-eqz v7, :cond_47

    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-virtual {v8}, Landroid/view/View;->getRight()I

    move-result v7

    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto :goto_52

    :cond_47
    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v5

    invoke-virtual {v8}, Landroid/view/View;->getRight()I

    move-result v6

    move v10, v6

    move v6, v5

    move v5, v10

    :goto_52
    move v7, p0

    :cond_53
    add-int/lit8 v1, v1, 0x1

    goto :goto_28

    :cond_56
    sub-int/2addr v5, v6

    iget-object v1, p1, Ljdq;->d:Landroid/widget/TextView;

    iget-object v3, p1, Ljdq;->e:Landroid/widget/ImageView;

    iget-object v6, p1, Ljdq;->f:Landroid/view/View;

    new-array v7, v2, [Landroid/view/View;

    aput-object v1, v7, v4

    aput-object v3, v7, p0

    aput-object v6, v7, v0

    move v1, v4

    move v3, v1

    move v6, v3

    :goto_68
    if-ge v4, v2, :cond_93

    aget-object v8, v7, v4

    if-eqz v8, :cond_90

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v9

    if-nez v9, :cond_90

    if-eqz v6, :cond_87

    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    move-result v6

    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    move-result v6

    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_8f

    :cond_87
    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    move-result v1

    :goto_8f
    move v6, p0

    :cond_90
    add-int/lit8 v4, v4, 0x1

    goto :goto_68

    :cond_93
    sub-int/2addr v1, v3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/16 v2, 0x18

    invoke-static {v2, p0}, Lx3u;->a(ILandroid/content/Context;)F

    move-result p0

    float-to-int p0, p0

    if-ge v5, p0, :cond_a2

    move v5, p0

    :cond_a2
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v2

    add-int/2addr v2, p0

    div-int/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    add-int/2addr p1, p0

    div-int/2addr p1, v0

    div-int/2addr v5, v0

    sub-int p0, v2, v5

    div-int/2addr v1, v0

    sub-int v1, p1, v1

    add-int/2addr v5, v2

    div-int/2addr v2, v0

    add-int/2addr v2, p1

    new-instance p1, Landroid/graphics/RectF;

    int-to-float p0, p0

    int-to-float v0, v1

    int-to-float v1, v5

    int-to-float v2, v2

    invoke-direct {p1, p0, v0, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p1

    :cond_c9
    new-instance p0, Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    int-to-float p1, p1

    invoke-direct {p0, v0, v1, v2, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p0
.end method


# virtual methods
.method public b(Lcom/google/android/material/tabs/TabLayout;Landroid/view/View;Landroid/view/View;FLandroid/graphics/drawable/Drawable;)V
    .registers 6

    invoke-static {p1, p2}, Lfcq;->a(Lcom/google/android/material/tabs/TabLayout;Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object p0

    invoke-static {p1, p3}, Lfcq;->a(Lcom/google/android/material/tabs/TabLayout;Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object p1

    iget p2, p0, Landroid/graphics/RectF;->left:F

    float-to-int p2, p2

    iget p3, p1, Landroid/graphics/RectF;->left:F

    float-to-int p3, p3

    invoke-static {p4, p2, p3}, Lyn0;->c(FII)I

    move-result p2

    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p3

    iget p3, p3, Landroid/graphics/Rect;->top:I

    iget p0, p0, Landroid/graphics/RectF;->right:F

    float-to-int p0, p0

    iget p1, p1, Landroid/graphics/RectF;->right:F

    float-to-int p1, p1

    invoke-static {p4, p0, p1}, Lyn0;->c(FII)I

    move-result p0

    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p5, p2, p3, p0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method
