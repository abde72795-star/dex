.class public final Lrh3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:Landroid/graphics/Rect;

.field public c:Landroid/graphics/Rect;

.field public d:I

.field public e:[Z

.field public f:Landroid/graphics/Rect;

.field public g:I

.field public h:[Z


# virtual methods
.method public final a(Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lrh3;->c:Landroid/graphics/Rect;

    new-instance v3, Landroid/graphics/Rect;

    iget v4, v1, Landroid/graphics/Rect;->left:I

    iget v5, v0, Lrh3;->g:I

    div-int/2addr v4, v5

    iget v6, v1, Landroid/graphics/Rect;->top:I

    div-int/2addr v6, v5

    iget v7, v1, Landroid/graphics/Rect;->right:I

    div-int/2addr v7, v5

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    div-int/2addr v1, v5

    invoke-direct {v3, v4, v6, v7, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v1, v0, Lrh3;->f:Landroid/graphics/Rect;

    invoke-virtual {v3, v1}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result v4

    if-nez v4, :cond_22

    goto :goto_82

    :cond_22
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v6

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v7

    const/4 v8, 0x2

    if-lt v6, v8, :cond_82

    if-ge v7, v8, :cond_34

    goto :goto_82

    :cond_34
    mul-int v9, v6, v7

    new-array v9, v9, [Z

    const/4 v10, 0x0

    move v11, v10

    :goto_3a
    if-ge v11, v7, :cond_5d

    iget v12, v3, Landroid/graphics/Rect;->top:I

    add-int/2addr v12, v11

    iget v13, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v12, v13

    mul-int/2addr v12, v4

    iget v13, v3, Landroid/graphics/Rect;->left:I

    iget v14, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v13, v14

    add-int/2addr v13, v12

    move v12, v10

    :goto_4a
    if-ge v12, v6, :cond_5a

    mul-int v14, v11, v6

    add-int/2addr v14, v12

    iget-object v15, v0, Lrh3;->e:[Z

    add-int v16, v13, v12

    aget-boolean v15, v15, v16

    aput-boolean v15, v9, v14

    add-int/lit8 v12, v12, 0x1

    goto :goto_4a

    :cond_5a
    add-int/lit8 v11, v11, 0x1

    goto :goto_3a

    :cond_5d
    invoke-static {v9, v6, v7}, Lqh3;->a([ZII)[I

    move-result-object v0

    if-nez v0, :cond_64

    goto :goto_82

    :cond_64
    new-instance v1, Landroid/graphics/Rect;

    iget v2, v3, Landroid/graphics/Rect;->left:I

    aget v4, v0, v10

    add-int/2addr v4, v2

    mul-int/2addr v4, v5

    iget v3, v3, Landroid/graphics/Rect;->top:I

    const/4 v6, 0x1

    aget v7, v0, v6

    add-int/2addr v7, v3

    mul-int/2addr v7, v5

    aget v8, v0, v8

    add-int/2addr v2, v8

    add-int/2addr v2, v6

    mul-int/2addr v2, v5

    const/4 v8, 0x3

    aget v0, v0, v8

    add-int/2addr v3, v0

    add-int/2addr v3, v6

    mul-int/2addr v3, v5

    invoke-direct {v1, v4, v7, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v1

    :cond_82
    :goto_82
    return-object v2
.end method
