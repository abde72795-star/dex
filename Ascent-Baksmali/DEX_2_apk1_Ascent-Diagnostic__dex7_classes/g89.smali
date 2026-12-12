.class public final Lg89;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ld89;


# instance fields
.field public c:I

.field public d:Z

.field public e:Lx89;


# virtual methods
.method public final close()V
    .registers 1

    iget-object p0, p0, Lg89;->e:Lx89;

    invoke-virtual {p0}, Lx89;->a()V

    return-void
.end method

.method public final f(Lorg/chromium/mojo/system/MojoException;)V
    .registers 2

    invoke-virtual {p0}, Lg89;->close()V

    return-void
.end method

.method public final f0(Lkq2;Lt89;)V
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lg89;->e:Lx89;

    iget-object v2, v2, Lx89;->c:Lypy;

    invoke-virtual {v2}, Lnq60;->c()Z

    move-result v2

    if-nez v2, :cond_2d

    const-string v2, "FaceDetector is not operational"

    const-string v3, "cr_FaceDetectionImpl"

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Ly89;

    invoke-direct {v2}, Ly89;-><init>()V

    iget-boolean v3, v0, Lg89;->d:Z

    iput-boolean v3, v2, Ly89;->c:Z

    iget v0, v0, Lg89;->c:I

    iput v0, v2, Ly89;->b:I

    new-instance v0, Lf89;

    invoke-direct {v0, v2}, Lf89;-><init>(Ly89;)V

    move-object/from16 v2, p1

    invoke-virtual {v0, v2, v1}, Lf89;->f0(Lkq2;Lt89;)V

    return-void

    :cond_2d
    move-object/from16 v2, p1

    invoke-static {v2}, Lqq2;->b(Lkq2;)Lw6a;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_43

    const-string v0, "Error converting Mojom Bitmap to Frame"

    const-string v2, "cr_FaceDetectionImpl"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-array v0, v3, [Lo89;

    invoke-virtual {v1, v0}, Lt89;->a([Lo89;)V

    return-void

    :cond_43
    iget-object v0, v0, Lg89;->e:Lx89;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lw6a;->b:Landroid/graphics/Bitmap;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_d5

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    mul-int v9, v7, v8

    add-int/lit8 v10, v7, 0x1

    div-int/2addr v10, v5

    add-int/2addr v8, v6

    div-int/2addr v8, v5

    mul-int/2addr v8, v10

    shl-int/2addr v8, v6

    add-int/2addr v8, v9

    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    move v10, v3

    move v11, v9

    :goto_66
    if-ge v10, v9, :cond_d2

    rem-int v12, v10, v7

    div-int v13, v10, v7

    invoke-virtual {v4, v12, v13}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v14

    invoke-static {v14}, Landroid/graphics/Color;->red(I)I

    move-result v15

    move/from16 p0, v5

    invoke-static {v14}, Landroid/graphics/Color;->green(I)I

    move-result v5

    invoke-static {v14}, Landroid/graphics/Color;->blue(I)I

    move-result v14

    int-to-float v15, v15

    const v16, 0x3e991687    # 0.299f

    mul-float v16, v16, v15

    int-to-float v5, v5

    const v17, 0x3f1645a2    # 0.587f

    mul-float v17, v17, v5

    add-float v17, v17, v16

    int-to-float v14, v14

    const v16, 0x3de978d5    # 0.114f

    mul-float v16, v16, v14

    add-float v6, v16, v17

    float-to-int v6, v6

    int-to-byte v6, v6

    invoke-virtual {v8, v10, v6}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    rem-int/lit8 v13, v13, 0x2

    if-nez v13, :cond_cc

    rem-int/lit8 v12, v12, 0x2

    if-nez v12, :cond_cc

    const v6, -0x41d2f1aa    # -0.169f

    mul-float/2addr v6, v15

    const v12, -0x4156872b    # -0.331f

    mul-float/2addr v12, v5

    add-float/2addr v12, v6

    const/high16 v6, 0x3f000000    # 0.5f

    mul-float v13, v14, v6

    add-float/2addr v13, v12

    const/high16 v12, 0x43000000    # 128.0f

    add-float/2addr v13, v12

    mul-float/2addr v15, v6

    const v6, -0x412978d5    # -0.419f

    mul-float/2addr v5, v6

    add-float/2addr v5, v15

    const v6, -0x425a1cac    # -0.081f

    mul-float/2addr v14, v6

    add-float/2addr v14, v5

    add-float/2addr v14, v12

    add-int/lit8 v5, v11, 0x1

    float-to-int v6, v13

    int-to-byte v6, v6

    invoke-virtual {v8, v11, v6}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v11, v11, 0x2

    float-to-int v6, v14

    int-to-byte v6, v6

    invoke-virtual {v8, v5, v6}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    :cond_cc
    add-int/lit8 v10, v10, 0x1

    const/4 v6, 0x1

    move/from16 v5, p0

    goto :goto_66

    :cond_d2
    move/from16 p0, v5

    goto :goto_db

    :cond_d5
    move/from16 p0, v5

    invoke-virtual {v2}, Lw6a;->a()Ljava/nio/ByteBuffer;

    move-result-object v8

    :goto_db
    iget-object v4, v0, Lx89;->d:Ljava/lang/Object;

    monitor-enter v4

    :try_start_de
    iget-boolean v5, v0, Lx89;->e:Z

    if-eqz v5, :cond_21b

    iget-object v5, v0, Lx89;->c:Lypy;

    invoke-static {v2}, Lcom/google/android/gms/internal/vision/zzs;->c(Lw6a;)Lcom/google/android/gms/internal/vision/zzs;

    move-result-object v2

    invoke-virtual {v5, v8, v2}, Lypy;->f(Ljava/nio/ByteBuffer;Lcom/google/android/gms/internal/vision/zzs;)[Lz79;

    move-result-object v2

    monitor-exit v4
    :try_end_ed
    .catchall {:try_start_de .. :try_end_ed} :catchall_219

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Landroid/util/SparseArray;

    array-length v6, v2

    invoke-direct {v5, v6}, Landroid/util/SparseArray;-><init>(I)V

    array-length v6, v2

    move v7, v3

    move v8, v7

    :goto_fb
    if-ge v7, v6, :cond_147

    aget-object v9, v2, v7

    iget v10, v9, Lz79;->a:I

    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v4, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_112

    add-int/lit8 v10, v8, 0x1

    move v8, v10

    :cond_112
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v4, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v11, v0, Lx89;->b:Lroz;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lroz;->c:Ljava/lang/Object;

    monitor-enter v12

    :try_start_121
    iget-object v13, v11, Lroz;->a:Landroid/util/SparseIntArray;

    const/4 v14, -0x1

    invoke-virtual {v13, v10, v14}, Landroid/util/SparseIntArray;->get(II)I

    move-result v13

    if-eq v13, v14, :cond_12e

    monitor-exit v12

    goto :goto_13f

    :catchall_12c
    move-exception v0

    goto :goto_145

    :cond_12e
    sget v13, Lroz;->d:I

    add-int/lit8 v14, v13, 0x1

    sput v14, Lroz;->d:I

    iget-object v14, v11, Lroz;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v14, v10, v13}, Landroid/util/SparseIntArray;->append(II)V

    iget-object v11, v11, Lroz;->b:Landroid/util/SparseIntArray;

    invoke-virtual {v11, v13, v10}, Landroid/util/SparseIntArray;->append(II)V

    monitor-exit v12
    :try_end_13f
    .catchall {:try_start_121 .. :try_end_13f} :catchall_12c

    :goto_13f
    invoke-virtual {v5, v13, v9}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_fb

    :goto_145
    :try_start_145
    monitor-exit v12
    :try_end_146
    .catchall {:try_start_145 .. :try_end_146} :catchall_12c

    throw v0

    :cond_147
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v0

    new-array v0, v0, [Lo89;

    move v2, v3

    :goto_14e
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-ge v2, v4, :cond_215

    new-instance v4, Lo89;

    invoke-direct {v4, v3}, Lo89;-><init>(I)V

    aput-object v4, v0, v2

    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz79;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Landroid/graphics/PointF;

    iget-object v7, v4, Lz79;->b:Landroid/graphics/PointF;

    iget v8, v7, Landroid/graphics/PointF;->x:F

    iget v9, v4, Lz79;->c:F

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v9, v10

    sub-float/2addr v8, v9

    iget v7, v7, Landroid/graphics/PointF;->y:F

    iget v9, v4, Lz79;->d:F

    div-float/2addr v9, v10

    sub-float/2addr v7, v9

    invoke-direct {v6, v8, v7}, Landroid/graphics/PointF;-><init>(FF)V

    aget-object v7, v0, v2

    new-instance v8, Ljal;

    invoke-direct {v8, v3}, Ljal;-><init>(I)V

    iput-object v8, v7, Lo89;->b:Ljal;

    aget-object v7, v0, v2

    iget-object v7, v7, Lo89;->b:Ljal;

    iget v8, v6, Landroid/graphics/PointF;->x:F

    iput v8, v7, Ljal;->b:F

    iget v6, v6, Landroid/graphics/PointF;->y:F

    iput v6, v7, Ljal;->c:F

    iget v6, v4, Lz79;->c:F

    iput v6, v7, Ljal;->d:F

    iget v6, v4, Lz79;->d:F

    iput v6, v7, Ljal;->e:F

    iget-object v4, v4, Lz79;->e:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    move v7, v3

    :goto_1a2
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_1fe

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Li0d;

    iget v9, v8, Li0d;->b:I

    const/16 v10, 0xa

    const/4 v11, 0x4

    if-eq v9, v11, :cond_1c0

    if-eq v9, v10, :cond_1c0

    if-eqz v9, :cond_1c0

    const/4 v12, 0x6

    if-eq v9, v12, :cond_1c0

    const/4 v13, 0x1

    move/from16 v8, p0

    goto :goto_1f9

    :cond_1c0
    new-instance v12, Lh0d;

    invoke-direct {v12}, Lh0d;-><init>()V

    const/4 v13, 0x1

    new-array v14, v13, [Lqwj;

    iput-object v14, v12, Lh0d;->b:[Lqwj;

    new-instance v13, Lqwj;

    invoke-direct {v13, v3}, Lqwj;-><init>(I)V

    aput-object v13, v14, v3

    iget-object v13, v12, Lh0d;->b:[Lqwj;

    aget-object v13, v13, v3

    iget-object v8, v8, Li0d;->a:Landroid/graphics/PointF;

    iget v14, v8, Landroid/graphics/PointF;->x:F

    iput v14, v13, Lqwj;->b:F

    iget v8, v8, Landroid/graphics/PointF;->y:F

    iput v8, v13, Lqwj;->c:F

    if-ne v9, v11, :cond_1e7

    const/4 v13, 0x1

    iput v13, v12, Lh0d;->c:I

    :goto_1e4
    move/from16 v8, p0

    goto :goto_1f6

    :cond_1e7
    const/4 v13, 0x1

    if-ne v9, v10, :cond_1ed

    iput v13, v12, Lh0d;->c:I

    goto :goto_1e4

    :cond_1ed
    if-nez v9, :cond_1f2

    iput v3, v12, Lh0d;->c:I

    goto :goto_1e4

    :cond_1f2
    move/from16 v8, p0

    iput v8, v12, Lh0d;->c:I

    :goto_1f6
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1f9
    add-int/lit8 v7, v7, 0x1

    move/from16 p0, v8

    goto :goto_1a2

    :cond_1fe
    const/4 v13, 0x1

    move/from16 v8, p0

    aget-object v4, v0, v2

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    new-array v7, v7, [Lh0d;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lh0d;

    iput-object v6, v4, Lo89;->c:[Lh0d;

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_14e

    :cond_215
    invoke-virtual {v1, v0}, Lt89;->a([Lo89;)V

    return-void

    :catchall_219
    move-exception v0

    goto :goto_223

    :cond_21b
    :try_start_21b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot use detector after release()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_223
    monitor-exit v4
    :try_end_224
    .catchall {:try_start_21b .. :try_end_224} :catchall_219

    throw v0
.end method
