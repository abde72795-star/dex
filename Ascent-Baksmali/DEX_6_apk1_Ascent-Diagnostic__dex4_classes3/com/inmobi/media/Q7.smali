.class public final Lcom/inmobi/media/Q7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:J


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/view/View;I)Z
    .registers 15

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_b

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_19

    invoke-virtual {p0, v0, p2, p3}, Lcom/inmobi/media/Q7;->a(Landroid/view/View;Landroid/view/View;I)Z

    move-result p0

    if-eqz p0, :cond_17

    goto :goto_19

    :cond_17
    move p0, v2

    goto :goto_1a

    :cond_19
    :goto_19
    move p0, v1

    :goto_1a
    if-eqz v0, :cond_f7

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    add-int/2addr p1, v1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    :goto_25
    if-ge p1, v3, :cond_f7

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_f3

    instance-of v5, p2, Lcom/inmobi/media/Ej;

    if-nez v5, :cond_37

    goto/16 :goto_f2

    :cond_37
    instance-of v5, v4, Lcom/inmobi/media/id;

    if-eqz v5, :cond_3d

    goto/16 :goto_f3

    :cond_3d
    instance-of v5, v4, Lcom/inmobi/media/Mj;

    if-eqz v5, :cond_43

    goto/16 :goto_f2

    :cond_43
    move-object v5, p2

    check-cast v5, Lcom/inmobi/media/Ej;

    invoke-virtual {v5}, Lcom/inmobi/media/Ej;->getFriendlyViews()Ljava/util/Map;

    move-result-object v6

    if-eqz v6, :cond_51

    invoke-interface {v6, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_52

    :cond_51
    move v6, v2

    :goto_52
    if-eqz v6, :cond_56

    goto/16 :goto_f3

    :cond_56
    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p2, v6}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v4, v7}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v8, v6, v7}, Landroid/graphics/Rect;->setIntersect(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v7

    iget v9, v6, Landroid/graphics/Rect;->right:I

    iget v10, v6, Landroid/graphics/Rect;->left:I

    sub-int/2addr v9, v10

    iget v10, v6, Landroid/graphics/Rect;->bottom:I

    iget v6, v6, Landroid/graphics/Rect;->top:I

    sub-int/2addr v10, v6

    mul-int/2addr v10, v9

    iget v6, v8, Landroid/graphics/Rect;->right:I

    iget v9, v8, Landroid/graphics/Rect;->left:I

    sub-int/2addr v6, v9

    iget v9, v8, Landroid/graphics/Rect;->bottom:I

    iget v8, v8, Landroid/graphics/Rect;->top:I

    sub-int/2addr v9, v8

    mul-int/2addr v9, v6

    sub-int/2addr v10, v9

    invoke-virtual {v5}, Lcom/inmobi/media/Ej;->getConfiguredArea()J

    move-result-wide v5

    long-to-float v5, v5

    int-to-float v6, p3

    const/high16 v8, 0x42c80000    # 100.0f

    div-float/2addr v6, v8

    mul-float/2addr v6, v5

    if-eqz v7, :cond_f3

    int-to-float v5, v10

    cmpg-float v5, v5, v6

    if-gez v5, :cond_f3

    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    move-result v5

    const v6, 0x3e99999a    # 0.3f

    cmpg-float v5, v5, v6

    if-gtz v5, :cond_a3

    goto :goto_f3

    :cond_a3
    instance-of v5, v4, Landroid/widget/ImageView;

    if-eqz v5, :cond_b1

    move-object v5, v4

    check-cast v5, Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_b1

    goto :goto_f2

    :cond_b1
    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    instance-of v5, v5, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v5, :cond_c6

    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v5}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v5

    if-nez v5, :cond_ce

    goto :goto_cc

    :cond_c6
    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-nez v5, :cond_ce

    :goto_cc
    move v5, v1

    goto :goto_cf

    :cond_ce
    move v5, v2

    :goto_cf
    invoke-virtual {v4}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    instance-of v6, v6, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v6, :cond_e4

    invoke-virtual {v4}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v4

    if-nez v4, :cond_ec

    goto :goto_ea

    :cond_e4
    invoke-virtual {v4}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-nez v4, :cond_ec

    :goto_ea
    move v4, v1

    goto :goto_ed

    :cond_ec
    move v4, v2

    :goto_ed
    if-eqz v5, :cond_f2

    if-eqz v4, :cond_f2

    goto :goto_f3

    :cond_f2
    :goto_f2
    return v2

    :cond_f3
    :goto_f3
    add-int/lit8 p1, p1, 0x1

    goto/16 :goto_25

    :cond_f7
    return p0
.end method

.method public final b(Landroid/view/View;Landroid/view/View;I)Z
    .registers 9

    if-eqz p2, :cond_7a

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7a

    const/4 v0, 0x0

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    goto :goto_11

    :cond_10
    move-object p1, v0

    :goto_11
    if-eqz p1, :cond_7a

    invoke-virtual {p2}, Landroid/view/View;->isShown()Z

    move-result p1

    if-nez p1, :cond_1a

    goto :goto_7a

    :cond_1a
    instance-of p1, p2, Lcom/inmobi/media/Ej;

    if-eqz p1, :cond_21

    move-object v0, p2

    check-cast v0, Lcom/inmobi/media/Ej;

    :cond_21
    if-nez v0, :cond_24

    goto :goto_7a

    :cond_24
    invoke-virtual {v0}, Lcom/inmobi/media/Ej;->getPlacementType()B

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_38

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result p1

    if-lez p1, :cond_7a

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result p1

    if-gtz p1, :cond_38

    goto :goto_7a

    :cond_38
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, p1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v1

    if-nez v1, :cond_44

    goto :goto_7a

    :cond_44
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    int-to-long v3, p1

    mul-long/2addr v1, v3

    iput-wide v1, p0, Lcom/inmobi/media/Q7;->a:J

    invoke-virtual {v0}, Lcom/inmobi/media/Ej;->getPlacementType()B

    move-result p1

    if-ne p1, p2, :cond_64

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    mul-int/2addr v1, p1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Ej;->setConfiguredArea(J)V

    :cond_64
    invoke-virtual {v0}, Lcom/inmobi/media/Ej;->getArea()I

    move-result p1

    if-lez p1, :cond_7a

    const-wide/16 v1, 0x64

    iget-wide p0, p0, Lcom/inmobi/media/Q7;->a:J

    mul-long/2addr v1, p0

    int-to-long p0, p3

    invoke-virtual {v0}, Lcom/inmobi/media/Ej;->getConfiguredArea()J

    move-result-wide v3

    mul-long/2addr v3, p0

    cmp-long p0, v1, v3

    if-ltz p0, :cond_7a

    return p2

    :cond_7a
    :goto_7a
    const/4 p0, 0x0

    return p0
.end method
