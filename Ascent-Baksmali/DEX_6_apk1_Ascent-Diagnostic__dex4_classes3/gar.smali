.class public final Lgar;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:[Lcom/google/android/gms/internal/vision/zzah;

.field public b:[Landroid/graphics/Point;

.field public c:Landroid/graphics/Rect;


# virtual methods
.method public final a()[Landroid/graphics/Point;
    .registers 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lgar;->a:[Lcom/google/android/gms/internal/vision/zzah;

    iget-object v2, v0, Lgar;->b:[Landroid/graphics/Point;

    if-nez v2, :cond_122

    array-length v2, v1

    const/4 v3, 0x0

    if-nez v2, :cond_11

    new-array v1, v3, [Landroid/graphics/Point;

    iput-object v1, v0, Lgar;->b:[Landroid/graphics/Point;

    return-object v1

    :cond_11
    const/high16 v2, -0x80000000

    const v4, 0x7fffffff

    move v7, v3

    move v5, v4

    move v6, v5

    move v4, v2

    :goto_1a
    array-length v8, v1

    const/4 v9, 0x4

    if-ge v7, v8, :cond_c2

    aget-object v8, v1, v7

    iget-object v8, v8, Lcom/google/android/gms/internal/vision/zzah;->d:Lcom/google/android/gms/internal/vision/zzab;

    aget-object v10, v1, v3

    iget-object v10, v10, Lcom/google/android/gms/internal/vision/zzah;->d:Lcom/google/android/gms/internal/vision/zzab;

    iget v11, v10, Lcom/google/android/gms/internal/vision/zzab;->c:I

    iget v12, v10, Lcom/google/android/gms/internal/vision/zzab;->g:F

    neg-int v11, v11

    iget v10, v10, Lcom/google/android/gms/internal/vision/zzab;->d:I

    neg-int v10, v10

    float-to-double v13, v12

    invoke-static {v13, v14}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    move v15, v3

    move/from16 v16, v4

    float-to-double v3, v12

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    new-array v12, v9, [Landroid/graphics/Point;

    move/from16 v17, v15

    new-instance v15, Landroid/graphics/Point;

    iget v9, v8, Lcom/google/android/gms/internal/vision/zzab;->c:I

    move-object/from16 v18, v1

    iget v1, v8, Lcom/google/android/gms/internal/vision/zzab;->f:I

    move/from16 v19, v1

    iget v1, v8, Lcom/google/android/gms/internal/vision/zzab;->e:I

    iget v8, v8, Lcom/google/android/gms/internal/vision/zzab;->d:I

    invoke-direct {v15, v9, v8}, Landroid/graphics/Point;-><init>(II)V

    aput-object v15, v12, v17

    invoke-virtual {v15, v11, v10}, Landroid/graphics/Point;->offset(II)V

    aget-object v8, v12, v17

    iget v9, v8, Landroid/graphics/Point;->x:I

    int-to-double v10, v9

    mul-double/2addr v10, v3

    iget v15, v8, Landroid/graphics/Point;->y:I

    move-wide/from16 v20, v3

    int-to-double v3, v15

    mul-double/2addr v3, v13

    add-double/2addr v3, v10

    double-to-int v3, v3

    neg-int v4, v9

    int-to-double v9, v4

    mul-double/2addr v9, v13

    int-to-double v13, v15

    mul-double v13, v13, v20

    add-double/2addr v13, v9

    double-to-int v4, v13

    iput v3, v8, Landroid/graphics/Point;->x:I

    iput v4, v8, Landroid/graphics/Point;->y:I

    new-instance v8, Landroid/graphics/Point;

    add-int v9, v3, v1

    invoke-direct {v8, v9, v4}, Landroid/graphics/Point;-><init>(II)V

    const/4 v9, 0x1

    aput-object v8, v12, v9

    new-instance v8, Landroid/graphics/Point;

    add-int/2addr v1, v3

    add-int v9, v4, v19

    invoke-direct {v8, v1, v9}, Landroid/graphics/Point;-><init>(II)V

    const/4 v1, 0x2

    aput-object v8, v12, v1

    new-instance v1, Landroid/graphics/Point;

    add-int v4, v4, v19

    invoke-direct {v1, v3, v4}, Landroid/graphics/Point;-><init>(II)V

    const/4 v3, 0x3

    aput-object v1, v12, v3

    move/from16 v4, v16

    move/from16 v1, v17

    :goto_9a
    const/4 v3, 0x4

    if-ge v1, v3, :cond_ba

    aget-object v3, v12, v1

    iget v8, v3, Landroid/graphics/Point;->x:I

    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget v8, v3, Landroid/graphics/Point;->x:I

    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v8, v3, Landroid/graphics/Point;->y:I

    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    move-result v6

    iget v3, v3, Landroid/graphics/Point;->y:I

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_9a

    :cond_ba
    add-int/lit8 v7, v7, 0x1

    move/from16 v3, v17

    move-object/from16 v1, v18

    goto/16 :goto_1a

    :cond_c2
    move-object/from16 v18, v1

    move/from16 v17, v3

    move/from16 v16, v4

    aget-object v1, v18, v17

    iget-object v1, v1, Lcom/google/android/gms/internal/vision/zzah;->d:Lcom/google/android/gms/internal/vision/zzab;

    iget v3, v1, Lcom/google/android/gms/internal/vision/zzab;->c:I

    iget v4, v1, Lcom/google/android/gms/internal/vision/zzab;->g:F

    iget v1, v1, Lcom/google/android/gms/internal/vision/zzab;->d:I

    float-to-double v7, v4

    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    float-to-double v9, v4

    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    new-instance v4, Landroid/graphics/Point;

    invoke-direct {v4, v5, v6}, Landroid/graphics/Point;-><init>(II)V

    new-instance v11, Landroid/graphics/Point;

    invoke-direct {v11, v2, v6}, Landroid/graphics/Point;-><init>(II)V

    new-instance v6, Landroid/graphics/Point;

    move/from16 v12, v16

    invoke-direct {v6, v2, v12}, Landroid/graphics/Point;-><init>(II)V

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2, v5, v12}, Landroid/graphics/Point;-><init>(II)V

    filled-new-array {v4, v11, v6, v2}, [Landroid/graphics/Point;

    move-result-object v2

    move/from16 v4, v17

    :goto_100
    const/4 v5, 0x4

    if-ge v4, v5, :cond_120

    aget-object v6, v2, v4

    iget v11, v6, Landroid/graphics/Point;->x:I

    int-to-double v12, v11

    mul-double/2addr v12, v9

    iget v14, v6, Landroid/graphics/Point;->y:I

    move-object v15, v6

    int-to-double v5, v14

    mul-double/2addr v5, v7

    sub-double/2addr v12, v5

    double-to-int v5, v12

    int-to-double v11, v11

    mul-double/2addr v11, v7

    int-to-double v13, v14

    mul-double/2addr v13, v9

    add-double/2addr v13, v11

    double-to-int v6, v13

    iput v5, v15, Landroid/graphics/Point;->x:I

    iput v6, v15, Landroid/graphics/Point;->y:I

    invoke-virtual {v15, v3, v1}, Landroid/graphics/Point;->offset(II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_100

    :cond_120
    iput-object v2, v0, Lgar;->b:[Landroid/graphics/Point;

    :cond_122
    return-object v2
.end method
