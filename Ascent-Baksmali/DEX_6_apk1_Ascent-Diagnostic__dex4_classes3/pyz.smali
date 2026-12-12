.class public final Lpyz;
.super Ljava/lang/Thread;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# static fields
.field public static final D:[F


# instance fields
.field public A:Ljavax/microedition/khronos/egl/EGLSurface;

.field public volatile B:Z

.field public volatile C:Z

.field public final c:Loyz;

.field public final d:[F

.field public final e:[F

.field public final f:[F

.field public final g:[F

.field public final h:[F

.field public final i:[F

.field public final j:[F

.field public k:F

.field public l:F

.field public m:F

.field public n:I

.field public o:I

.field public p:Landroid/graphics/SurfaceTexture;

.field public q:Landroid/graphics/SurfaceTexture;

.field public r:I

.field public s:I

.field public t:I

.field public final u:Ljava/nio/FloatBuffer;

.field public final v:Ljava/util/concurrent/CountDownLatch;

.field public final w:Ljava/lang/Object;

.field public x:Ljavax/microedition/khronos/egl/EGL10;

.field public y:Ljavax/microedition/khronos/egl/EGLDisplay;

.field public z:Ljavax/microedition/khronos/egl/EGLContext;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0xc

    new-array v0, v0, [F

    fill-array-data v0, :array_a

    sput-object v0, Lpyz;->D:[F

    return-void

    :array_a
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    const-string v0, "SphericalVideoProcessor"

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lpyz;->u:Ljava/nio/FloatBuffer;

    sget-object v1, Lpyz;->D:[F

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    const/16 v0, 0x9

    new-array v1, v0, [F

    iput-object v1, p0, Lpyz;->d:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lpyz;->e:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lpyz;->f:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lpyz;->g:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lpyz;->h:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lpyz;->i:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lpyz;->j:[F

    const/high16 v1, 0x7fc00000    # Float.NaN

    iput v1, p0, Lpyz;->k:F

    new-instance v1, Loyz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v2, "sensor"

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/SensorManager;

    iput-object v2, v1, Loyz;->c:Landroid/hardware/SensorManager;

    const-string v2, "window"

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    iput-object p1, v1, Loyz;->e:Landroid/view/Display;

    new-array p1, v0, [F

    iput-object p1, v1, Loyz;->f:[F

    new-array p1, v0, [F

    iput-object p1, v1, Loyz;->g:[F

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Loyz;->d:Ljava/lang/Object;

    iput-object v1, p0, Lpyz;->c:Loyz;

    iput-object p0, v1, Loyz;->j:Lpyz;

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Lpyz;->v:Ljava/util/concurrent/CountDownLatch;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpyz;->w:Ljava/lang/Object;

    return-void
.end method

.method public static final e(Ljava/lang/String;)V
    .registers 5

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0xa

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ": glError "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SphericalVideoRenderer"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2e
    return-void
.end method

.method public static final f([F[F[F)V
    .registers 22

    const/4 v0, 0x0

    aget v1, p1, v0

    aget v2, p2, v0

    mul-float/2addr v1, v2

    const/4 v2, 0x1

    aget v3, p1, v2

    const/4 v4, 0x3

    aget v5, p2, v4

    mul-float v6, v3, v5

    const/4 v7, 0x2

    aget v8, p1, v7

    const/4 v9, 0x6

    aget v10, p2, v9

    mul-float v11, v8, v10

    add-float/2addr v1, v6

    add-float/2addr v1, v11

    aput v1, p0, v0

    aget v1, p1, v0

    aget v6, p2, v2

    mul-float/2addr v6, v1

    const/4 v11, 0x4

    aget v12, p2, v11

    mul-float/2addr v3, v12

    const/4 v13, 0x7

    aget v14, p2, v13

    mul-float v15, v8, v14

    add-float/2addr v6, v3

    add-float/2addr v6, v15

    aput v6, p0, v2

    aget v3, p2, v7

    mul-float/2addr v1, v3

    aget v3, p1, v2

    const/4 v6, 0x5

    aget v15, p2, v6

    mul-float/2addr v3, v15

    const/16 v16, 0x8

    aget v17, p2, v16

    mul-float v8, v8, v17

    add-float/2addr v1, v3

    add-float/2addr v1, v8

    aput v1, p0, v7

    aget v1, p1, v4

    aget v0, p2, v0

    mul-float/2addr v1, v0

    aget v3, p1, v11

    mul-float/2addr v5, v3

    aget v8, p1, v6

    mul-float v18, v8, v10

    add-float/2addr v1, v5

    add-float v1, v1, v18

    aput v1, p0, v4

    aget v1, p1, v4

    aget v2, p2, v2

    mul-float v5, v1, v2

    mul-float/2addr v3, v12

    mul-float v12, v8, v14

    add-float/2addr v5, v3

    add-float/2addr v5, v12

    aput v5, p0, v11

    aget v3, p2, v7

    mul-float/2addr v1, v3

    aget v5, p1, v11

    mul-float/2addr v5, v15

    mul-float v8, v8, v17

    add-float/2addr v1, v5

    add-float/2addr v1, v8

    aput v1, p0, v6

    aget v1, p1, v9

    mul-float/2addr v1, v0

    aget v0, p1, v13

    aget v4, p2, v4

    mul-float/2addr v4, v0

    aget v5, p1, v16

    mul-float/2addr v10, v5

    add-float/2addr v1, v4

    add-float/2addr v1, v10

    aput v1, p0, v9

    aget v1, p1, v9

    mul-float/2addr v2, v1

    aget v4, p2, v11

    mul-float/2addr v0, v4

    add-float/2addr v0, v2

    mul-float/2addr v14, v5

    add-float/2addr v14, v0

    aput v14, p0, v13

    mul-float/2addr v1, v3

    aget v0, p1, v13

    aget v2, p2, v6

    mul-float/2addr v0, v2

    mul-float v5, v5, v17

    add-float/2addr v1, v0

    add-float/2addr v1, v5

    aput v1, p0, v16

    return-void
.end method

.method public static final g([FF)V
    .registers 8

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    aput v1, p0, v0

    const/4 v0, 0x1

    const/4 v1, 0x0

    aput v1, p0, v0

    const/4 v0, 0x2

    aput v1, p0, v0

    const/4 v0, 0x3

    aput v1, p0, v0

    float-to-double v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float p1, v4

    const/4 v0, 0x4

    aput p1, p0, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    neg-double v4, v4

    double-to-float p1, v4

    const/4 v0, 0x5

    aput p1, p0, v0

    const/4 p1, 0x6

    aput v1, p0, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float p1, v0

    const/4 v0, 0x7

    aput p1, p0, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float p1, v0

    const/16 v0, 0x8

    aput p1, p0, v0

    return-void
.end method

.method public static final h([FF)V
    .registers 7

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float p1, v2

    const/4 v2, 0x0

    aput p1, p0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    neg-double v2, v2

    double-to-float p1, v2

    const/4 v2, 0x1

    aput p1, p0, v2

    const/4 p1, 0x2

    const/4 v2, 0x0

    aput v2, p0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float p1, v3

    const/4 v3, 0x3

    aput p1, p0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float p1, v0

    const/4 v0, 0x4

    aput p1, p0, v0

    const/4 p1, 0x5

    aput v2, p0, p1

    const/4 p1, 0x6

    aput v2, p0, p1

    const/4 p1, 0x7

    aput v2, p0, p1

    const/16 p1, 0x8

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, p0, p1

    return-void
.end method

.method public static final i(ILjava/lang/String;)I
    .registers 5

    invoke-static {p0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result v0

    const-string v1, "createShader"

    invoke-static {v1}, Lpyz;->e(Ljava/lang/String;)V

    if-eqz v0, :cond_63

    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    const-string p1, "shaderSource"

    invoke-static {p1}, Lpyz;->e(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    const-string p1, "compileShader"

    invoke-static {p1}, Lpyz;->e(Ljava/lang/String;)V

    const/4 p1, 0x1

    new-array p1, p1, [I

    const v1, 0x8b81

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, v2}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    const-string v1, "getShaderiv"

    invoke-static {v1}, Lpyz;->e(Ljava/lang/String;)V

    aget p1, p1, v2

    if-nez p1, :cond_63

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x1a

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "Could not compile shader "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SphericalVideoRenderer"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    const-string p0, "deleteShader"

    invoke-static {p0}, Lpyz;->e(Ljava/lang/String;)V

    return v2

    :cond_63
    return v0
.end method


# virtual methods
.method public final a(II)V
    .registers 4

    iget-object v0, p0, Lpyz;->w:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iput p1, p0, Lpyz;->o:I

    iput p2, p0, Lpyz;->n:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lpyz;->B:Z

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return-void

    :catchall_f
    move-exception p0

    monitor-exit v0
    :try_end_11
    .catchall {:try_start_3 .. :try_end_11} :catchall_f

    throw p0
.end method

.method public final b()V
    .registers 3

    iget-object v0, p0, Lpyz;->w:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_4
    iput-boolean v1, p0, Lpyz;->C:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lpyz;->q:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return-void

    :catchall_e
    move-exception p0

    monitor-exit v0
    :try_end_10
    .catchall {:try_start_4 .. :try_end_10} :catchall_e

    throw p0
.end method

.method public final c(FF)V
    .registers 6

    iget v0, p0, Lpyz;->o:I

    iget v1, p0, Lpyz;->n:I

    if-gt v0, v1, :cond_7

    move v0, v1

    :cond_7
    iget v1, p0, Lpyz;->l:F

    const v2, 0x3fdf66f3

    mul-float/2addr p1, v2

    int-to-float v0, v0

    div-float/2addr p1, v0

    sub-float/2addr v1, p1

    iput v1, p0, Lpyz;->l:F

    iget p1, p0, Lpyz;->m:F

    mul-float/2addr p2, v2

    div-float/2addr p2, v0

    sub-float/2addr p1, p2

    iput p1, p0, Lpyz;->m:F

    const p2, -0x4036f025

    cmpg-float v0, p1, p2

    if-gez v0, :cond_23

    iput p2, p0, Lpyz;->m:F

    move p1, p2

    :cond_23
    const p2, 0x3fc90fdb

    cmpl-float p1, p1, p2

    if-lez p1, :cond_2c

    iput p2, p0, Lpyz;->m:F

    :cond_2c
    return-void
.end method

.method public final d()V
    .registers 6

    iget-object v0, p0, Lpyz;->A:Ljavax/microedition/khronos/egl/EGLSurface;

    const/4 v1, 0x0

    if-eqz v0, :cond_1d

    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    if-eq v0, v2, :cond_1d

    iget-object v0, p0, Lpyz;->x:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v3, p0, Lpyz;->y:Ljavax/microedition/khronos/egl/EGLDisplay;

    sget-object v4, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v0, v3, v2, v2, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    iget-object v0, p0, Lpyz;->x:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v2, p0, Lpyz;->y:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v3, p0, Lpyz;->A:Ljavax/microedition/khronos/egl/EGLSurface;

    invoke-interface {v0, v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    iput-object v1, p0, Lpyz;->A:Ljavax/microedition/khronos/egl/EGLSurface;

    :cond_1d
    iget-object v0, p0, Lpyz;->z:Ljavax/microedition/khronos/egl/EGLContext;

    if-eqz v0, :cond_2a

    iget-object v2, p0, Lpyz;->x:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v3, p0, Lpyz;->y:Ljavax/microedition/khronos/egl/EGLDisplay;

    invoke-interface {v2, v3, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    iput-object v1, p0, Lpyz;->z:Ljavax/microedition/khronos/egl/EGLContext;

    :cond_2a
    iget-object v0, p0, Lpyz;->y:Ljavax/microedition/khronos/egl/EGLDisplay;

    if-eqz v0, :cond_35

    iget-object v2, p0, Lpyz;->x:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v2, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    iput-object v1, p0, Lpyz;->y:Ljavax/microedition/khronos/egl/EGLDisplay;

    :cond_35
    return-void
.end method

.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .registers 2

    iget p1, p0, Lpyz;->t:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lpyz;->t:I

    iget-object p0, p0, Lpyz;->w:Ljava/lang/Object;

    monitor-enter p0

    :try_start_9
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    return-void

    :catchall_e
    move-exception p1

    monitor-exit p0
    :try_end_10
    .catchall {:try_start_9 .. :try_end_10} :catchall_e

    throw p1
.end method

.method public final run()V
    .registers 18

    move-object/from16 v1, p0

    iget-object v0, v1, Lpyz;->q:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_39a

    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    move-result-object v0

    check-cast v0, Ljavax/microedition/khronos/egl/EGL10;

    iput-object v0, v1, Lpyz;->x:Ljavax/microedition/khronos/egl/EGL10;

    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    invoke-interface {v0, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    move-result-object v0

    iput-object v0, v1, Lpyz;->y:Ljavax/microedition/khronos/egl/EGLDisplay;

    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    const/16 v3, 0xb

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ne v0, v2, :cond_23

    :cond_20
    :goto_20
    move v0, v7

    goto/16 :goto_87

    :cond_23
    new-array v2, v4, [I

    iget-object v8, v1, Lpyz;->x:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v8, v0, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    move-result v0

    if-nez v0, :cond_2e

    goto :goto_20

    :cond_2e
    new-array v13, v6, [I

    new-array v11, v6, [Ljavax/microedition/khronos/egl/EGLConfig;

    new-array v10, v3, [I

    fill-array-data v10, :array_3a8

    iget-object v8, v1, Lpyz;->x:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v9, v1, Lpyz;->y:Ljavax/microedition/khronos/egl/EGLDisplay;

    const/4 v12, 0x1

    invoke-interface/range {v8 .. v13}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result v0

    if-nez v0, :cond_44

    :cond_42
    move-object v0, v5

    goto :goto_4a

    :cond_44
    aget v0, v13, v7

    if-lez v0, :cond_42

    aget-object v0, v11, v7

    :goto_4a
    if-nez v0, :cond_4d

    goto :goto_20

    :cond_4d
    const/16 v2, 0x3098

    const/16 v8, 0x3038

    filled-new-array {v2, v4, v8}, [I

    move-result-object v2

    iget-object v8, v1, Lpyz;->x:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v9, v1, Lpyz;->y:Ljavax/microedition/khronos/egl/EGLDisplay;

    sget-object v10, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v8, v9, v0, v10, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object v2

    iput-object v2, v1, Lpyz;->z:Ljavax/microedition/khronos/egl/EGLContext;

    if-eqz v2, :cond_20

    if-ne v2, v10, :cond_66

    goto :goto_20

    :cond_66
    iget-object v2, v1, Lpyz;->x:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v8, v1, Lpyz;->y:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v9, v1, Lpyz;->q:Landroid/graphics/SurfaceTexture;

    invoke-interface {v2, v8, v0, v9, v5}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateWindowSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljava/lang/Object;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object v0

    iput-object v0, v1, Lpyz;->A:Ljavax/microedition/khronos/egl/EGLSurface;

    if-eqz v0, :cond_20

    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    if-ne v0, v2, :cond_79

    goto :goto_20

    :cond_79
    iget-object v2, v1, Lpyz;->x:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v8, v1, Lpyz;->y:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v9, v1, Lpyz;->z:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v2, v8, v0, v0, v9}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    move-result v0

    if-nez v0, :cond_86

    goto :goto_20

    :cond_86
    move v0, v6

    :goto_87
    sget-object v2, La5z;->a2:Lg4z;

    sget-object v8, Lbry;->e:Lbry;

    iget-object v9, v8, Lbry;->c:Ly4z;

    invoke-virtual {v9, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v2}, Lh4z;->e()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a6

    iget-object v9, v8, Lbry;->c:Ly4z;

    invoke-virtual {v9, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_a8

    :cond_a6
    const-string v2, "attribute highp vec3 aPosition;varying vec3 pos;void main() {  gl_Position = vec4(aPosition, 1.0);  pos = aPosition;}"

    :goto_a8
    const v9, 0x8b31

    invoke-static {v9, v2}, Lpyz;->i(ILjava/lang/String;)I

    move-result v2

    if-nez v2, :cond_b4

    :goto_b1
    move v10, v7

    goto/16 :goto_132

    :cond_b4
    sget-object v9, La5z;->b2:Lg4z;

    iget-object v10, v8, Lbry;->c:Ly4z;

    invoke-virtual {v10, v9}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v9}, Lh4z;->e()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_d1

    iget-object v8, v8, Lbry;->c:Ly4z;

    invoke-virtual {v8, v9}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_d3

    :cond_d1
    const-string v8, "#extension GL_OES_EGL_image_external : require\n#define INV_PI 0.3183\nprecision highp float;varying vec3 pos;uniform samplerExternalOES uSplr;uniform mat3 uVMat;uniform float uFOVx;uniform float uFOVy;void main() {  vec3 ray = vec3(pos.x * tan(uFOVx), pos.y * tan(uFOVy), -1);  ray = (uVMat * ray).xyz;  ray = normalize(ray);  vec2 texCrd = vec2(    0.5 + atan(ray.x, - ray.z) * INV_PI * 0.5, acos(ray.y) * INV_PI);  gl_FragColor = vec4(texture2D(uSplr, texCrd).xyz, 1.0);}"

    :goto_d3
    const v9, 0x8b30

    invoke-static {v9, v8}, Lpyz;->i(ILjava/lang/String;)I

    move-result v8

    if-nez v8, :cond_dd

    goto :goto_b1

    :cond_dd
    const-string v9, "createProgram"

    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v10

    invoke-static {v9}, Lpyz;->e(Ljava/lang/String;)V

    if-eqz v10, :cond_132

    invoke-static {v10, v2}, Landroid/opengl/GLES20;->glAttachShader(II)V

    const-string v2, "attachShader"

    invoke-static {v2}, Lpyz;->e(Ljava/lang/String;)V

    invoke-static {v10, v8}, Landroid/opengl/GLES20;->glAttachShader(II)V

    const-string v2, "attachShader"

    invoke-static {v2}, Lpyz;->e(Ljava/lang/String;)V

    invoke-static {v10}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    const-string v2, "linkProgram"

    invoke-static {v2}, Lpyz;->e(Ljava/lang/String;)V

    new-array v2, v6, [I

    const v8, 0x8b82

    invoke-static {v10, v8, v2, v7}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    const-string v8, "getProgramiv"

    invoke-static {v8}, Lpyz;->e(Ljava/lang/String;)V

    aget v2, v2, v7

    if-eq v2, v6, :cond_12a

    const-string v2, "SphericalVideoRenderer"

    const-string v8, "Could not link program: "

    invoke-static {v2, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v10}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object v2

    const-string v8, "SphericalVideoRenderer"

    invoke-static {v8, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v10}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    const-string v2, "deleteProgram"

    invoke-static {v2}, Lpyz;->e(Ljava/lang/String;)V

    goto :goto_b1

    :cond_12a
    invoke-static {v10}, Landroid/opengl/GLES20;->glValidateProgram(I)V

    const-string v2, "validateProgram"

    invoke-static {v2}, Lpyz;->e(Ljava/lang/String;)V

    :cond_132
    :goto_132
    iput v10, v1, Lpyz;->r:I

    invoke-static {v10}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const-string v2, "useProgram"

    invoke-static {v2}, Lpyz;->e(Ljava/lang/String;)V

    iget v2, v1, Lpyz;->r:I

    const-string v8, "aPosition"

    invoke-static {v2, v8}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v9

    const/16 v13, 0xc

    iget-object v14, v1, Lpyz;->u:Ljava/nio/FloatBuffer;

    const/4 v10, 0x3

    const/16 v11, 0x1406

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const-string v2, "vertexAttribPointer"

    invoke-static {v2}, Lpyz;->e(Ljava/lang/String;)V

    invoke-static {v9}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const-string v2, "enableVertexAttribArray"

    invoke-static {v2}, Lpyz;->e(Ljava/lang/String;)V

    new-array v2, v6, [I

    invoke-static {v6, v2, v7}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    const-string v8, "genTextures"

    invoke-static {v8}, Lpyz;->e(Ljava/lang/String;)V

    aget v2, v2, v7

    const v8, 0x8d65

    invoke-static {v8, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const-string v9, "bindTextures"

    invoke-static {v9}, Lpyz;->e(Ljava/lang/String;)V

    const/16 v9, 0x2800

    const/16 v10, 0x2601

    invoke-static {v8, v9, v10}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const-string v9, "texParameteri"

    invoke-static {v9}, Lpyz;->e(Ljava/lang/String;)V

    const/16 v9, 0x2801

    invoke-static {v8, v9, v10}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const-string v9, "texParameteri"

    invoke-static {v9}, Lpyz;->e(Ljava/lang/String;)V

    const/16 v9, 0x2802

    const v10, 0x812f

    invoke-static {v8, v9, v10}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const-string v9, "texParameteri"

    invoke-static {v9}, Lpyz;->e(Ljava/lang/String;)V

    const/16 v9, 0x2803

    invoke-static {v8, v9, v10}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const-string v8, "texParameteri"

    invoke-static {v8}, Lpyz;->e(Ljava/lang/String;)V

    iget v8, v1, Lpyz;->r:I

    const-string v9, "uVMat"

    invoke-static {v8, v9}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v8

    iput v8, v1, Lpyz;->s:I

    const/16 v9, 0x9

    new-array v9, v9, [F

    fill-array-data v9, :array_3c2

    invoke-static {v8, v6, v7, v9, v7}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    iget v8, v1, Lpyz;->r:I

    if-eqz v0, :cond_36a

    if-nez v8, :cond_1bc

    goto/16 :goto_36a

    :cond_1bc
    new-instance v0, Landroid/graphics/SurfaceTexture;

    invoke-direct {v0, v2}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v0, v1, Lpyz;->p:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iget-object v0, v1, Lpyz;->v:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object v2, v1, Lpyz;->c:Loyz;

    iget-object v0, v2, Loyz;->i:Li530;

    if-eqz v0, :cond_1d2

    goto :goto_207

    :cond_1d2
    iget-object v0, v2, Loyz;->c:Landroid/hardware/SensorManager;

    invoke-virtual {v0, v3}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v3

    if-nez v3, :cond_1e2

    sget v0, Lwe10;->b:I

    const-string v0, "No Sensor of TYPE_ROTATION_VECTOR"

    invoke-static {v0}, Lwe10;->f(Ljava/lang/String;)V

    goto :goto_207

    :cond_1e2
    new-instance v8, Landroid/os/HandlerThread;

    const-string v9, "OrientationMonitor"

    invoke-direct {v8, v9}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Thread;->start()V

    new-instance v9, Li530;

    invoke-virtual {v8}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v8

    invoke-direct {v9, v8}, Li530;-><init>(Landroid/os/Looper;)V

    iput-object v9, v2, Loyz;->i:Li530;

    invoke-virtual {v0, v2, v3, v7, v9}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z

    move-result v0

    if-nez v0, :cond_207

    sget v0, Lwe10;->b:I

    const-string v0, "SensorManager.registerListener failed."

    invoke-static {v0}, Lwe10;->f(Ljava/lang/String;)V

    invoke-virtual {v2}, Loyz;->b()V

    :cond_207
    :goto_207
    :try_start_207
    iput-boolean v6, v1, Lpyz;->B:Z

    :catch_209
    :goto_209
    iget-boolean v0, v1, Lpyz;->C:Z

    if-eqz v0, :cond_20f

    goto/16 :goto_34a

    :cond_20f
    :goto_20f
    iget v0, v1, Lpyz;->t:I

    if-lez v0, :cond_222

    iget-object v0, v1, Lpyz;->p:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    iget v0, v1, Lpyz;->t:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lpyz;->t:I

    goto :goto_20f

    :catchall_21f
    move-exception v0

    goto/16 :goto_330

    :cond_222
    iget-object v0, v1, Lpyz;->d:[F

    invoke-virtual {v2, v0}, Loyz;->c([F)Z

    move-result v3

    const v8, -0x4036f025

    const/4 v9, 0x5

    const/4 v10, 0x4

    if-eqz v3, :cond_28f

    iget v3, v1, Lpyz;->k:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_284

    const/4 v3, 0x3

    new-array v11, v3, [F

    fill-array-data v11, :array_3d8

    aget v12, v0, v7

    aget v13, v11, v7

    mul-float/2addr v12, v13

    aget v14, v0, v6

    aget v11, v11, v6

    mul-float/2addr v14, v11

    add-float/2addr v14, v12

    aget v12, v0, v4

    const/4 v15, 0x0

    mul-float/2addr v12, v15

    add-float/2addr v12, v14

    aget v14, v0, v3

    mul-float/2addr v14, v13

    aget v16, v0, v10

    mul-float v16, v16, v11

    add-float v16, v16, v14

    aget v14, v0, v9

    mul-float/2addr v14, v15

    add-float v14, v14, v16

    const/16 v16, 0x6

    aget v16, v0, v16

    mul-float v16, v16, v13

    const/4 v13, 0x7

    aget v13, v0, v13

    mul-float/2addr v13, v11

    add-float v13, v13, v16

    const/16 v11, 0x8

    aget v11, v0, v11

    mul-float/2addr v11, v15

    add-float/2addr v11, v13

    new-array v3, v3, [F

    aput v12, v3, v7

    aput v14, v3, v6

    aput v11, v3, v4

    aget v11, v3, v6

    float-to-double v11, v11

    aget v3, v3, v7

    float-to-double v13, v3

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v11

    double-to-float v3, v11

    add-float/2addr v3, v8

    neg-float v3, v3

    iput v3, v1, Lpyz;->k:F

    :cond_284
    iget-object v3, v1, Lpyz;->i:[F

    iget v8, v1, Lpyz;->k:F

    iget v11, v1, Lpyz;->l:F

    add-float/2addr v8, v11

    invoke-static {v3, v8}, Lpyz;->h([FF)V

    goto :goto_299

    :cond_28f
    invoke-static {v0, v8}, Lpyz;->g([FF)V

    iget-object v3, v1, Lpyz;->i:[F

    iget v8, v1, Lpyz;->l:F

    invoke-static {v3, v8}, Lpyz;->h([FF)V

    :goto_299
    iget-object v3, v1, Lpyz;->e:[F

    const v8, 0x3fc90fdb

    invoke-static {v3, v8}, Lpyz;->g([FF)V

    iget-object v8, v1, Lpyz;->f:[F

    iget-object v11, v1, Lpyz;->i:[F

    invoke-static {v8, v11, v3}, Lpyz;->f([F[F[F)V

    iget-object v3, v1, Lpyz;->g:[F

    invoke-static {v3, v0, v8}, Lpyz;->f([F[F[F)V

    iget-object v0, v1, Lpyz;->h:[F

    iget v8, v1, Lpyz;->m:F

    invoke-static {v0, v8}, Lpyz;->g([FF)V

    iget-object v8, v1, Lpyz;->j:[F

    invoke-static {v8, v0, v3}, Lpyz;->f([F[F[F)V

    iget v0, v1, Lpyz;->s:I

    invoke-static {v0, v6, v7, v8, v7}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    invoke-static {v9, v7, v10}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    const-string v0, "drawArrays"

    invoke-static {v0}, Lpyz;->e(Ljava/lang/String;)V

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    iget-object v0, v1, Lpyz;->x:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v3, v1, Lpyz;->y:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v8, v1, Lpyz;->A:Ljavax/microedition/khronos/egl/EGLSurface;

    invoke-interface {v0, v3, v8}, Ljavax/microedition/khronos/egl/EGL10;->eglSwapBuffers(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    iget-boolean v0, v1, Lpyz;->B:Z

    if-eqz v0, :cond_316

    iget v0, v1, Lpyz;->o:I

    iget v3, v1, Lpyz;->n:I

    invoke-static {v7, v7, v0, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const-string v0, "viewport"

    invoke-static {v0}, Lpyz;->e(Ljava/lang/String;)V

    iget v0, v1, Lpyz;->r:I

    const-string v3, "uFOVx"

    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iget v3, v1, Lpyz;->r:I

    const-string v8, "uFOVy"

    invoke-static {v3, v8}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v3

    iget v8, v1, Lpyz;->o:I

    iget v9, v1, Lpyz;->n:I

    const v10, 0x3f5f66f3

    if-le v8, v9, :cond_30a

    invoke-static {v0, v10}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v0, v1, Lpyz;->n:I

    int-to-float v0, v0

    mul-float/2addr v0, v10

    iget v8, v1, Lpyz;->o:I

    int-to-float v8, v8

    div-float/2addr v0, v8

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    goto :goto_314

    :cond_30a
    int-to-float v8, v8

    mul-float/2addr v8, v10

    int-to-float v9, v9

    div-float/2addr v8, v9

    invoke-static {v0, v8}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    invoke-static {v3, v10}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :goto_314
    iput-boolean v7, v1, Lpyz;->B:Z
    :try_end_316
    .catch Ljava/lang/IllegalStateException; {:try_start_207 .. :try_end_316} :catch_343
    .catchall {:try_start_207 .. :try_end_316} :catchall_21f

    :cond_316
    :try_start_316
    iget-object v3, v1, Lpyz;->w:Ljava/lang/Object;

    monitor-enter v3
    :try_end_319
    .catch Ljava/lang/InterruptedException; {:try_start_316 .. :try_end_319} :catch_209
    .catch Ljava/lang/IllegalStateException; {:try_start_316 .. :try_end_319} :catch_343
    .catchall {:try_start_316 .. :try_end_319} :catchall_21f

    :try_start_319
    iget-boolean v0, v1, Lpyz;->C:Z

    if-nez v0, :cond_32b

    iget-boolean v0, v1, Lpyz;->B:Z

    if-nez v0, :cond_32b

    iget v0, v1, Lpyz;->t:I

    if-nez v0, :cond_32b

    invoke-virtual {v3}, Ljava/lang/Object;->wait()V

    goto :goto_32b

    :catchall_329
    move-exception v0

    goto :goto_32e

    :cond_32b
    :goto_32b
    monitor-exit v3

    goto/16 :goto_209

    :goto_32e
    monitor-exit v3
    :try_end_32f
    .catchall {:try_start_319 .. :try_end_32f} :catchall_329

    :try_start_32f
    throw v0
    :try_end_330
    .catch Ljava/lang/InterruptedException; {:try_start_32f .. :try_end_330} :catch_209
    .catch Ljava/lang/IllegalStateException; {:try_start_32f .. :try_end_330} :catch_343
    .catchall {:try_start_32f .. :try_end_330} :catchall_21f

    :goto_330
    :try_start_330
    const-string v2, "SphericalVideoProcessor died."

    sget v3, Lwe10;->b:I

    invoke-static {v2, v0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, Lfr60;->A:Lfr60;

    iget-object v2, v2, Lfr60;->h:Lqvz;

    const-string v3, "SphericalVideoProcessor.run.2"

    invoke-virtual {v2, v3, v0}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_34a

    :catchall_341
    move-exception v0

    goto :goto_35a

    :catch_343
    const-string v0, "SphericalVideoProcessor halted unexpectedly."

    sget v2, Lwe10;->b:I

    invoke-static {v0}, Lwe10;->i(Ljava/lang/String;)V
    :try_end_34a
    .catchall {:try_start_330 .. :try_end_34a} :catchall_341

    :goto_34a
    iget-object v0, v1, Lpyz;->c:Loyz;

    invoke-virtual {v0}, Loyz;->b()V

    iget-object v0, v1, Lpyz;->p:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, v5}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iput-object v5, v1, Lpyz;->p:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1}, Lpyz;->d()V

    return-void

    :goto_35a
    iget-object v2, v1, Lpyz;->c:Loyz;

    invoke-virtual {v2}, Loyz;->b()V

    iget-object v2, v1, Lpyz;->p:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v2, v5}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iput-object v5, v1, Lpyz;->p:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1}, Lpyz;->d()V

    throw v0

    :cond_36a
    :goto_36a
    iget-object v0, v1, Lpyz;->x:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result v0

    invoke-static {v0}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget v2, Lwe10;->b:I

    const-string v2, "EGL initialization failed: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwe10;->f(Ljava/lang/String;)V

    sget-object v2, Lfr60;->A:Lfr60;

    iget-object v2, v2, Lfr60;->h:Lqvz;

    new-instance v3, Ljava/lang/Throwable;

    invoke-direct {v3, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const-string v0, "SphericalVideoProcessor.run.1"

    invoke-virtual {v2, v0, v3}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Lpyz;->d()V

    iget-object v0, v1, Lpyz;->v:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :cond_39a
    sget v0, Lwe10;->b:I

    const-string v0, "SphericalVideoProcessor started with no output texture."

    invoke-static {v0}, Lwe10;->f(Ljava/lang/String;)V

    iget-object v0, v1, Lpyz;->v:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    nop

    :array_3a8
    .array-data 4
        0x3040
        0x4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3025
        0x10
        0x3038
    .end array-data

    :array_3c2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3d8
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
