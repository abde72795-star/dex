.class public final Lhzo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;
.implements Lq2i;


# instance fields
.field public c:Lknm;

.field public d:[F

.field public e:[F

.field public f:[F

.field public g:[F

.field public h:[F

.field public i:F

.field public j:F

.field public k:[F

.field public l:[F

.field public synthetic m:Lizo;


# virtual methods
.method public final declared-synchronized a([FF)V
    .registers 9

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lhzo;->f:[F

    array-length v1, v0

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    neg-float p1, p2

    iput p1, p0, Lhzo;->j:F

    iget-object v0, p0, Lhzo;->g:[F

    iget p2, p0, Lhzo;->i:F

    neg-float v2, p2

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    move-result-wide p1

    double-to-float v3, p1

    iget p1, p0, Lhzo;->j:F

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    move-result-wide p1

    double-to-float v4, p1

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V
    :try_end_23
    .catchall {:try_start_1 .. :try_end_23} :catchall_25

    monitor-exit p0

    return-void

    :catchall_25
    move-exception v0

    move-object p1, v0

    :try_start_27
    monitor-exit p0
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_25

    throw p1
.end method

.method public final onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .registers 20

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_3
    iget-object v2, v1, Lhzo;->l:[F

    iget-object v4, v1, Lhzo;->f:[F

    iget-object v6, v1, Lhzo;->h:[F

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v8, v1, Lhzo;->k:[F

    iget-object v10, v1, Lhzo;->g:[F

    iget-object v12, v1, Lhzo;->l:[F

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    monitor-exit p0
    :try_end_1c
    .catchall {:try_start_3 .. :try_end_1c} :catchall_1c1

    iget-object v2, v1, Lhzo;->e:[F

    iget-object v4, v1, Lhzo;->d:[F

    iget-object v6, v1, Lhzo;->k:[F

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v2, v1, Lhzo;->c:Lknm;

    iget-object v5, v1, Lhzo;->e:[F

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x4000

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    :try_start_34
    invoke-static {}, Lwia;->b()V
    :try_end_37
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_34 .. :try_end_37} :catch_38

    goto :goto_40

    :catch_38
    move-exception v0

    const-string v1, "SceneRenderer"

    const-string v3, "Failed to draw a frame"

    invoke-static {v1, v3, v0}, Lice;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_40
    iget-object v0, v2, Lknm;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v9, 0x0

    invoke-virtual {v0, v1, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const/4 v10, 0x2

    if-eqz v0, :cond_136

    iget-object v0, v2, Lknm;->l:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    :try_start_53
    invoke-static {}, Lwia;->b()V
    :try_end_56
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_53 .. :try_end_56} :catch_57

    goto :goto_5f

    :catch_57
    move-exception v0

    const-string v3, "SceneRenderer"

    const-string v4, "Failed to draw a frame"

    invoke-static {v3, v4, v0}, Lice;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5f
    iget-object v0, v2, Lknm;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_6c

    iget-object v0, v2, Lknm;->i:[F

    invoke-static {v0, v9}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    :cond_6c
    iget-object v0, v2, Lknm;->l:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v3

    iget-object v6, v2, Lknm;->g:Lhzr;

    monitor-enter v6

    :try_start_75
    invoke-virtual {v6, v3, v4, v9}, Lhzr;->d(JZ)Ljava/lang/Object;

    move-result-object v0
    :try_end_79
    .catchall {:try_start_75 .. :try_end_79} :catchall_133

    monitor-exit v6

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_d0

    iget-object v6, v2, Lknm;->f:Lb7a;

    iget-object v11, v2, Lknm;->i:[F

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object v0, v6, Lb7a;->c:Lhzr;

    invoke-virtual {v0, v7, v8}, Lhzr;->e(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    if-nez v0, :cond_91

    goto :goto_d0

    :cond_91
    iget-object v12, v6, Lb7a;->b:[F

    aget v7, v0, v9

    aget v8, v0, v1

    neg-float v8, v8

    aget v0, v0, v10

    neg-float v0, v0

    invoke-static {v7, v8, v0}, Landroid/opengl/Matrix;->length(FFF)F

    move-result v13

    const/4 v14, 0x0

    cmpl-float v14, v13, v14

    if-eqz v14, :cond_b5

    float-to-double v14, v13

    invoke-static {v14, v15}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v14

    double-to-float v14, v14

    div-float v15, v7, v13

    div-float v16, v8, v13

    div-float v17, v0, v13

    const/4 v13, 0x0

    invoke-static/range {v12 .. v17}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V

    goto :goto_b8

    :cond_b5
    invoke-static {v12, v9}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    :goto_b8
    iget-boolean v0, v6, Lb7a;->d:Z

    if-nez v0, :cond_c5

    iget-object v0, v6, Lb7a;->a:[F

    iget-object v7, v6, Lb7a;->b:[F

    invoke-static {v0, v7}, Lb7a;->a([F[F)V

    iput-boolean v1, v6, Lb7a;->d:Z

    :cond_c5
    iget-object v13, v6, Lb7a;->a:[F

    iget-object v15, v6, Lb7a;->b:[F

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    :cond_d0
    :goto_d0
    iget-object v0, v2, Lknm;->h:Lhzr;

    invoke-virtual {v0, v3, v4}, Lhzr;->e(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lthk;

    if-eqz v0, :cond_136

    iget-object v3, v2, Lknm;->e:Lwhk;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lwhk;->b(Lthk;)Z

    move-result v4

    if-nez v4, :cond_e6

    goto :goto_136

    :cond_e6
    iget v4, v0, Lthk;->c:I

    iput v4, v3, Lwhk;->a:I

    new-instance v4, Lvhk;

    iget-object v6, v0, Lthk;->a:Lrhk;

    iget-object v6, v6, Lrhk;->a:[Lshk;

    aget-object v6, v6, v9

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v7, v6, Lshk;->c:[F

    array-length v8, v7

    div-int/lit8 v8, v8, 0x3

    iput v8, v4, Lvhk;->a:I

    invoke-static {v7}, Lwia;->d([F)Ljava/nio/FloatBuffer;

    move-result-object v7

    iput-object v7, v4, Lvhk;->b:Ljava/nio/FloatBuffer;

    iget-object v7, v6, Lshk;->d:[F

    invoke-static {v7}, Lwia;->d([F)Ljava/nio/FloatBuffer;

    move-result-object v7

    iput-object v7, v4, Lvhk;->c:Ljava/nio/FloatBuffer;

    iget v6, v6, Lshk;->b:I

    if-eq v6, v1, :cond_118

    if-eq v6, v10, :cond_114

    const/4 v6, 0x4

    iput-byte v6, v4, Lvhk;->d:B

    goto :goto_11b

    :cond_114
    const/4 v6, 0x6

    iput-byte v6, v4, Lvhk;->d:B

    goto :goto_11b

    :cond_118
    const/4 v6, 0x5

    iput-byte v6, v4, Lvhk;->d:B

    :goto_11b
    iput-object v4, v3, Lwhk;->b:Lvhk;

    iget-boolean v3, v0, Lthk;->d:Z

    if-eqz v3, :cond_122

    goto :goto_136

    :cond_122
    iget-object v0, v0, Lthk;->b:Lrhk;

    iget-object v0, v0, Lrhk;->a:[Lshk;

    aget-object v0, v0, v9

    iget-object v3, v0, Lshk;->c:[F

    invoke-static {v3}, Lwia;->d([F)Ljava/nio/FloatBuffer;

    iget-object v0, v0, Lshk;->d:[F

    invoke-static {v0}, Lwia;->d([F)Ljava/nio/FloatBuffer;

    goto :goto_136

    :catchall_133
    move-exception v0

    :try_start_134
    monitor-exit v6
    :try_end_135
    .catchall {:try_start_134 .. :try_end_135} :catchall_133

    throw v0

    :cond_136
    :goto_136
    iget-object v3, v2, Lknm;->j:[F

    iget-object v7, v2, Lknm;->i:[F

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v3, v2, Lknm;->e:Lwhk;

    iget v0, v2, Lknm;->k:I

    iget-object v2, v2, Lknm;->j:[F

    const-string v4, "ProjectionRenderer"

    iget-object v5, v3, Lwhk;->b:Lvhk;

    if-nez v5, :cond_14e

    goto/16 :goto_1c0

    :cond_14e
    iget v6, v3, Lwhk;->a:I

    if-ne v6, v1, :cond_155

    sget-object v6, Lwhk;->j:[F

    goto :goto_15c

    :cond_155
    if-ne v6, v10, :cond_15a

    sget-object v6, Lwhk;->k:[F

    goto :goto_15c

    :cond_15a
    sget-object v6, Lwhk;->i:[F

    :goto_15c
    iget v7, v3, Lwhk;->e:I

    invoke-static {v7, v1, v9, v6, v9}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    iget v6, v3, Lwhk;->d:I

    invoke-static {v6, v1, v9, v2, v9}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    const v1, 0x84c0

    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const v1, 0x8d65

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v0, v3, Lwhk;->h:I

    invoke-static {v0, v9}, Landroid/opengl/GLES20;->glUniform1i(II)V

    :try_start_177
    invoke-static {}, Lwia;->b()V
    :try_end_17a
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_177 .. :try_end_17a} :catch_17b

    goto :goto_181

    :catch_17b
    move-exception v0

    const-string v1, "Failed to bind uniforms"

    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_181
    iget v10, v3, Lwhk;->f:I

    const/16 v14, 0xc

    iget-object v15, v5, Lvhk;->b:Ljava/nio/FloatBuffer;

    const/4 v11, 0x3

    const/16 v12, 0x1406

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    :try_start_18e
    invoke-static {}, Lwia;->b()V
    :try_end_191
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_18e .. :try_end_191} :catch_192

    goto :goto_198

    :catch_192
    move-exception v0

    const-string v1, "Failed to load position data"

    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_198
    iget v10, v3, Lwhk;->g:I

    const/16 v14, 0x8

    iget-object v15, v5, Lvhk;->c:Ljava/nio/FloatBuffer;

    const/4 v11, 0x2

    const/16 v12, 0x1406

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    :try_start_1a5
    invoke-static {}, Lwia;->b()V
    :try_end_1a8
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_1a5 .. :try_end_1a8} :catch_1a9

    goto :goto_1af

    :catch_1a9
    move-exception v0

    const-string v1, "Failed to load texture data"

    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1af
    iget-byte v0, v5, Lvhk;->d:B

    iget v1, v5, Lvhk;->a:I

    invoke-static {v0, v9, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    :try_start_1b6
    invoke-static {}, Lwia;->b()V
    :try_end_1b9
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_1b6 .. :try_end_1b9} :catch_1ba

    goto :goto_1c0

    :catch_1ba
    move-exception v0

    const-string v1, "Failed to render"

    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1c0
    return-void

    :catchall_1c1
    move-exception v0

    :try_start_1c2
    monitor-exit p0
    :try_end_1c3
    .catchall {:try_start_1c2 .. :try_end_1c3} :catchall_1c1

    throw v0
.end method

.method public final onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .registers 10

    const/4 p1, 0x0

    invoke-static {p1, p1, p2, p3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    int-to-float p1, p2

    int-to-float p2, p3

    div-float v3, p1, p2

    const/high16 p1, 0x3f800000    # 1.0f

    cmpl-float p1, v3, p1

    if-lez p1, :cond_23

    const-wide p1, 0x3fefffffffffffffL    # 0.9999999999999999

    float-to-double v0, v3

    div-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->atan(D)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p1

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double/2addr p1, v0

    double-to-float p1, p1

    :goto_21
    move v2, p1

    goto :goto_26

    :cond_23
    const/high16 p1, 0x42b40000    # 90.0f

    goto :goto_21

    :goto_26
    iget-object v0, p0, Lhzo;->d:[F

    const v4, 0x3dcccccd    # 0.1f

    const/high16 v5, 0x42c80000    # 100.0f

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->perspectiveM([FIFFFF)V

    return-void
.end method

.method public final declared-synchronized onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object p1, p0, Lhzo;->m:Lizo;

    iget-object p2, p0, Lhzo;->c:Lknm;

    invoke-virtual {p2}, Lknm;->a()Landroid/graphics/SurfaceTexture;

    move-result-object p2

    sget v0, Lizo;->n:I

    iget-object v0, p1, Lizo;->g:Landroid/os/Handler;

    new-instance v1, Lgzo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lgzo;->c:Lizo;

    iput-object p2, v1, Lgzo;->d:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_19
    .catchall {:try_start_1 .. :try_end_19} :catchall_1b

    monitor-exit p0

    return-void

    :catchall_1b
    move-exception p1

    :try_start_1c
    monitor-exit p0
    :try_end_1d
    .catchall {:try_start_1c .. :try_end_1d} :catchall_1b

    throw p1
.end method
