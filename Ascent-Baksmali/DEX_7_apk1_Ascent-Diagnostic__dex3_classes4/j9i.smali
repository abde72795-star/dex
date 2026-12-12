.class public final Lj9i;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lu1k;Z)Lzxk;
    .registers 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lu1k;->c:[F

    const/4 v2, 0x0

    aget v3, v1, v2

    const/4 v4, 0x1

    aget v5, v1, v4

    move v8, v4

    move v6, v5

    move v7, v6

    move v5, v3

    :goto_e
    const/4 v9, 0x4

    if-ge v8, v9, :cond_2f

    mul-int/lit8 v9, v8, 0x2

    aget v10, v1, v9

    invoke-static {v3, v10}, Ljava/lang/Math;->min(FF)F

    move-result v3

    aget v10, v1, v9

    invoke-static {v5, v10}, Ljava/lang/Math;->max(FF)F

    move-result v5

    add-int/2addr v9, v4

    aget v10, v1, v9

    invoke-static {v6, v10}, Ljava/lang/Math;->min(FF)F

    move-result v6

    aget v9, v1, v9

    invoke-static {v7, v9}, Ljava/lang/Math;->max(FF)F

    move-result v7

    add-int/lit8 v8, v8, 0x1

    goto :goto_e

    :cond_2f
    const/4 v8, 0x3

    aget v8, v1, v8

    aget v10, v1, v4

    sub-float/2addr v8, v10

    float-to-double v10, v8

    const/4 v8, 0x2

    aget v8, v1, v8

    aget v12, v1, v2

    sub-float/2addr v8, v12

    float-to-double v12, v8

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v10

    double-to-float v15, v10

    new-instance v14, Landroid/graphics/Rect;

    float-to-double v10, v3

    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    double-to-float v3, v10

    float-to-int v3, v3

    float-to-double v10, v6

    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    double-to-float v6, v10

    float-to-int v6, v6

    float-to-double v10, v5

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v5, v10

    float-to-int v5, v5

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float v7, v7

    float-to-int v7, v7

    invoke-direct {v14, v3, v6, v5, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    if-eqz p1, :cond_b4

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v5, 0x42b40000    # 90.0f

    sub-float/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v5, 0x41a00000    # 20.0f

    cmpg-float v3, v3, v5

    if-gez v3, :cond_b4

    new-instance v16, Lzxk;

    iget-object v1, v0, Lu1k;->a:Ljava/lang/String;

    iget v0, v0, Lu1k;->b:F

    new-instance v2, Landroid/graphics/Point;

    iget v3, v14, Landroid/graphics/Rect;->left:I

    iget v4, v14, Landroid/graphics/Rect;->top:I

    invoke-direct {v2, v3, v4}, Landroid/graphics/Point;-><init>(II)V

    new-instance v3, Landroid/graphics/Point;

    iget v4, v14, Landroid/graphics/Rect;->right:I

    iget v5, v14, Landroid/graphics/Rect;->top:I

    invoke-direct {v3, v4, v5}, Landroid/graphics/Point;-><init>(II)V

    new-instance v4, Landroid/graphics/Point;

    iget v5, v14, Landroid/graphics/Rect;->right:I

    iget v6, v14, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v4, v5, v6}, Landroid/graphics/Point;-><init>(II)V

    new-instance v5, Landroid/graphics/Point;

    iget v6, v14, Landroid/graphics/Rect;->left:I

    iget v7, v14, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v5, v6, v7}, Landroid/graphics/Point;-><init>(II)V

    filled-new-array {v2, v3, v4, v5}, [Landroid/graphics/Point;

    move-result-object v21

    const/16 v19, 0x0

    move/from16 v20, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v14

    invoke-direct/range {v16 .. v21}, Lzxk;-><init>(Ljava/lang/String;Landroid/graphics/Rect;FF[Landroid/graphics/Point;)V

    return-object v16

    :cond_b4
    iget-object v13, v0, Lu1k;->a:Ljava/lang/String;

    iget v0, v0, Lu1k;->b:F

    new-array v3, v9, [Landroid/graphics/Point;

    :goto_ba
    if-ge v2, v9, :cond_d5

    new-instance v5, Landroid/graphics/Point;

    mul-int/lit8 v6, v2, 0x2

    aget v7, v1, v6

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    add-int/2addr v6, v4

    aget v6, v1, v6

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-direct {v5, v7, v6}, Landroid/graphics/Point;-><init>(II)V

    aput-object v5, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_ba

    :cond_d5
    new-instance v12, Lzxk;

    move/from16 v16, v0

    move-object/from16 v17, v3

    invoke-direct/range {v12 .. v17}, Lzxk;-><init>(Ljava/lang/String;Landroid/graphics/Rect;FF[Landroid/graphics/Point;)V

    return-object v12
.end method


# virtual methods
.method public final b(Landroid/content/Context;)Ln9i;
    .registers 3

    sget-object v0, Ln9i;->m:Ln9i;

    if-nez v0, :cond_17

    monitor-enter p0

    :try_start_5
    sget-object v0, Ln9i;->m:Ln9i;

    if-nez v0, :cond_13

    new-instance v0, Ln9i;

    invoke-direct {v0, p1}, Ln9i;-><init>(Landroid/content/Context;)V

    sput-object v0, Ln9i;->m:Ln9i;
    :try_end_10
    .catchall {:try_start_5 .. :try_end_10} :catchall_11

    goto :goto_13

    :catchall_11
    move-exception p1

    goto :goto_15

    :cond_13
    :goto_13
    monitor-exit p0

    return-object v0

    :goto_15
    monitor-exit p0

    throw p1

    :cond_17
    return-object v0
.end method
