.class public final Lknm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lbwt;
.implements Ler3;


# instance fields
.field public c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public e:Lwhk;

.field public f:Lb7a;

.field public g:Lhzr;

.field public h:Lhzr;

.field public i:[F

.field public j:[F

.field public k:I

.field public l:Landroid/graphics/SurfaceTexture;

.field public m:I

.field public n:[B


# virtual methods
.method public final a()Landroid/graphics/SurfaceTexture;
    .registers 4

    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v1, 0x3f000000    # 0.5f

    :try_start_4
    invoke-static {v1, v1, v1, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    invoke-static {}, Lwia;->b()V

    iget-object v0, p0, Lknm;->e:Lwhk;

    invoke-virtual {v0}, Lwhk;->a()V

    invoke-static {}, Lwia;->b()V

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    invoke-static {}, Lwia;->b()V

    aget v0, v1, v2

    const v1, 0x8d65

    invoke-static {v1, v0}, Lwia;->a(II)V

    iput v0, p0, Lknm;->k:I
    :try_end_26
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_4 .. :try_end_26} :catch_27

    goto :goto_2f

    :catch_27
    move-exception v0

    const-string v1, "SceneRenderer"

    const-string v2, "Failed to initialize the renderer"

    invoke-static {v1, v2, v0}, Lice;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2f
    new-instance v0, Landroid/graphics/SurfaceTexture;

    iget v1, p0, Lknm;->k:I

    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v0, p0, Lknm;->l:Landroid/graphics/SurfaceTexture;

    new-instance v1, Ljnm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Ljnm;->c:Lknm;

    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iget-object p0, p0, Lknm;->l:Landroid/graphics/SurfaceTexture;

    return-object p0
.end method

.method public final b(J[F)V
    .registers 4

    iget-object p0, p0, Lknm;->f:Lb7a;

    iget-object p0, p0, Lb7a;->c:Lhzr;

    invoke-virtual {p0, p1, p2, p3}, Lhzr;->a(JLjava/lang/Object;)V

    return-void
.end method

.method public final c()V
    .registers 3

    iget-object v0, p0, Lknm;->g:Lhzr;

    invoke-virtual {v0}, Lhzr;->b()V

    iget-object v0, p0, Lknm;->f:Lb7a;

    iget-object v1, v0, Lb7a;->c:Lhzr;

    invoke-virtual {v1}, Lhzr;->b()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lb7a;->d:Z

    iget-object p0, p0, Lknm;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final d(JJLandroidx/media3/common/b;Landroid/media/MediaFormat;)V
    .registers 36

    move-object/from16 v0, p0

    move-wide/from16 v1, p3

    move-object/from16 v3, p5

    iget-object v4, v0, Lknm;->g:Lhzr;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v1, v2, v5}, Lhzr;->a(JLjava/lang/Object;)V

    iget-object v4, v3, Landroidx/media3/common/b;->x:[B

    iget v3, v3, Landroidx/media3/common/b;->y:I

    iget-object v5, v0, Lknm;->n:[B

    iget v6, v0, Lknm;->m:I

    iput-object v4, v0, Lknm;->n:[B

    const/4 v7, -0x1

    const/4 v8, 0x0

    if-ne v3, v7, :cond_1e

    move v3, v8

    :cond_1e
    iput v3, v0, Lknm;->m:I

    if-ne v6, v3, :cond_29

    invoke-static {v5, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-eqz v3, :cond_29

    return-void

    :cond_29
    iget-object v3, v0, Lknm;->n:[B

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_a7

    iget v7, v0, Lknm;->m:I

    new-instance v9, Lxpi;

    invoke-direct {v9, v3}, Lxpi;-><init>([B)V

    const/4 v3, 0x4

    :try_start_38
    invoke-virtual {v9, v3}, Lxpi;->G(I)V

    invoke-virtual {v9}, Lxpi;->g()I

    move-result v3

    invoke-virtual {v9, v8}, Lxpi;->F(I)V

    const v10, 0x70726f6a

    if-ne v3, v10, :cond_78

    const/16 v3, 0x8

    invoke-virtual {v9, v3}, Lxpi;->G(I)V

    iget v3, v9, Lxpi;->b:I

    iget v10, v9, Lxpi;->c:I

    :goto_50
    if-ge v3, v10, :cond_7d

    invoke-virtual {v9}, Lxpi;->g()I

    move-result v11

    add-int/2addr v11, v3

    if-le v11, v3, :cond_7d

    if-le v11, v10, :cond_5c

    goto :goto_7d

    :cond_5c
    invoke-virtual {v9}, Lxpi;->g()I

    move-result v3

    const v12, 0x79746d70

    if-eq v3, v12, :cond_70

    const v12, 0x6d736870

    if-ne v3, v12, :cond_6b

    goto :goto_70

    :cond_6b
    invoke-virtual {v9, v11}, Lxpi;->F(I)V

    move v3, v11

    goto :goto_50

    :cond_70
    :goto_70
    invoke-virtual {v9, v11}, Lxpi;->E(I)V

    invoke-static {v9}, Luhk;->a(Lxpi;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_7e

    :cond_78
    invoke-static {v9}, Luhk;->a(Lxpi;)Ljava/util/ArrayList;

    move-result-object v3
    :try_end_7c
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_38 .. :try_end_7c} :catch_7d

    goto :goto_7e

    :catch_7d
    :cond_7d
    :goto_7d
    move-object v3, v6

    :goto_7e
    if-nez v3, :cond_81

    goto :goto_a7

    :cond_81
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-eq v9, v5, :cond_9c

    if-eq v9, v4, :cond_8a

    goto :goto_a7

    :cond_8a
    new-instance v6, Lthk;

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lrhk;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrhk;

    invoke-direct {v6, v9, v3, v7}, Lthk;-><init>(Lrhk;Lrhk;I)V

    goto :goto_a7

    :cond_9c
    new-instance v6, Lthk;

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrhk;

    invoke-direct {v6, v3, v3, v7}, Lthk;-><init>(Lrhk;Lrhk;I)V

    :cond_a7
    :goto_a7
    if-eqz v6, :cond_b1

    invoke-static {v6}, Lwhk;->b(Lthk;)Z

    move-result v3

    if-eqz v3, :cond_b1

    goto/16 :goto_183

    :cond_b1
    iget v3, v0, Lknm;->m:I

    const/16 v6, 0x3e70

    new-array v6, v6, [F

    const/16 v7, 0x29a0

    new-array v7, v7, [F

    move v9, v8

    move v10, v9

    move v11, v10

    :goto_be
    const/16 v12, 0x24

    if-ge v9, v12, :cond_16e

    int-to-float v12, v9

    const v13, 0x3db2b8c3

    mul-float/2addr v12, v13

    const v14, 0x3fc90fdb

    sub-float/2addr v12, v14

    add-int/lit8 v15, v9, 0x1

    move/from16 p1, v13

    int-to-float v13, v15

    mul-float v13, v13, p1

    sub-float/2addr v13, v14

    move v14, v8

    :goto_d4
    const/16 v8, 0x49

    if-ge v14, v8, :cond_169

    const/4 v8, 0x0

    :goto_d9
    if-ge v8, v4, :cond_15f

    if-nez v8, :cond_df

    move v4, v12

    goto :goto_e0

    :cond_df
    move v4, v13

    :goto_e0
    int-to-float v5, v14

    mul-float v5, v5, p1

    const v16, 0x40490fdb    # (float)Math.PI

    add-float v17, v5, v16

    move/from16 v18, v5

    sub-float v5, v17, v16

    add-int/lit8 v17, v10, 0x1

    move/from16 v19, v12

    move/from16 v20, v13

    float-to-double v12, v5

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v21

    const-wide/high16 v23, 0x4049000000000000L    # 50.0

    mul-double v21, v21, v23

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v25

    move-wide/from16 v27, v4

    mul-double v4, v25, v21

    double-to-float v4, v4

    neg-float v4, v4

    aput v4, v6, v10

    add-int/lit8 v4, v10, 0x2

    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->sin(D)D

    move-result-wide v21

    move/from16 v25, v4

    mul-double v4, v21, v23

    double-to-float v4, v4

    aput v4, v6, v17

    add-int/lit8 v4, v10, 0x3

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    mul-double v12, v12, v23

    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->cos(D)D

    move-result-wide v21

    mul-double v12, v12, v21

    double-to-float v5, v12

    aput v5, v6, v25

    add-int/lit8 v5, v11, 0x1

    const v12, 0x40c90fdb

    div-float v12, v18, v12

    aput v12, v7, v11

    add-int/lit8 v12, v11, 0x2

    add-int v13, v9, v8

    int-to-float v13, v13

    mul-float v13, v13, p1

    div-float v13, v13, v16

    aput v13, v7, v5

    if-nez v14, :cond_13e

    if-eqz v8, :cond_145

    :cond_13e
    const/16 v5, 0x48

    if-ne v14, v5, :cond_152

    const/4 v5, 0x1

    if-ne v8, v5, :cond_152

    :cond_145
    const/4 v5, 0x3

    invoke-static {v6, v10, v6, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v10, v10, 0x6

    const/4 v5, 0x2

    invoke-static {v7, v11, v7, v12, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v11, v11, 0x4

    goto :goto_155

    :cond_152
    const/4 v5, 0x2

    move v10, v4

    move v11, v12

    :goto_155
    add-int/lit8 v8, v8, 0x1

    move v4, v5

    move/from16 v12, v19

    move/from16 v13, v20

    const/4 v5, 0x1

    goto/16 :goto_d9

    :cond_15f
    move v5, v4

    move/from16 v19, v12

    move/from16 v20, v13

    add-int/lit8 v14, v14, 0x1

    const/4 v5, 0x1

    goto/16 :goto_d4

    :cond_169
    move v9, v15

    const/4 v5, 0x1

    const/4 v8, 0x0

    goto/16 :goto_be

    :cond_16e
    new-instance v4, Lshk;

    const/4 v5, 0x1

    const/4 v8, 0x0

    invoke-direct {v4, v8, v5, v6, v7}, Lshk;-><init>(II[F[F)V

    new-instance v6, Lthk;

    new-instance v5, Lrhk;

    filled-new-array {v4}, [Lshk;

    move-result-object v4

    invoke-direct {v5, v4}, Lrhk;-><init>([Lshk;)V

    invoke-direct {v6, v5, v5, v3}, Lthk;-><init>(Lrhk;Lrhk;I)V

    :goto_183
    iget-object v0, v0, Lknm;->h:Lhzr;

    invoke-virtual {v0, v1, v2, v6}, Lhzr;->a(JLjava/lang/Object;)V

    return-void
.end method
