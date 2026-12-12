.class public final Lyads/l02;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;
.implements Ljava/lang/Runnable;


# static fields
.field public static final i:[I


# instance fields
.field public final c:Landroid/os/Handler;

.field public final d:[I

.field public e:Landroid/opengl/EGLDisplay;

.field public f:Landroid/opengl/EGLContext;

.field public g:Landroid/opengl/EGLSurface;

.field public h:Landroid/graphics/SurfaceTexture;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x11

    new-array v0, v0, [I

    fill-array-data v0, :array_a

    sput-object v0, Lyads/l02;->i:[I

    return-void

    :array_a
    .array-data 4
        0x3040
        0x4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3021
        0x8
        0x3025
        0x0
        0x3027
        0x3038
        0x3033
        0x4
        0x3038
    .end array-data
.end method

.method public constructor <init>(Landroid/os/Handler;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/l02;->c:Landroid/os/Handler;

    const/4 p1, 0x1

    new-array p1, p1, [I

    iput-object p1, p0, Lyads/l02;->d:[I

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 7

    iget-object v0, p0, Lyads/l02;->c:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/16 v0, 0x13

    const/4 v1, 0x0

    :try_start_8
    iget-object v2, p0, Lyads/l02;->h:Landroid/graphics/SurfaceTexture;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->release()V

    iget-object v2, p0, Lyads/l02;->d:[I

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v4, v2, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V
    :try_end_16
    .catchall {:try_start_8 .. :try_end_16} :catchall_17

    goto :goto_19

    :catchall_17
    move-exception v2

    goto :goto_6b

    :cond_19
    :goto_19
    iget-object v2, p0, Lyads/l02;->e:Landroid/opengl/EGLDisplay;

    if-eqz v2, :cond_2e

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-virtual {v2, v3}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2e

    iget-object v2, p0, Lyads/l02;->e:Landroid/opengl/EGLDisplay;

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v2, v3, v3, v4}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    :cond_2e
    iget-object v2, p0, Lyads/l02;->g:Landroid/opengl/EGLSurface;

    if-eqz v2, :cond_41

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-virtual {v2, v3}, Landroid/opengl/EGLSurface;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_41

    iget-object v2, p0, Lyads/l02;->e:Landroid/opengl/EGLDisplay;

    iget-object v3, p0, Lyads/l02;->g:Landroid/opengl/EGLSurface;

    invoke-static {v2, v3}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    :cond_41
    iget-object v2, p0, Lyads/l02;->f:Landroid/opengl/EGLContext;

    if-eqz v2, :cond_4a

    iget-object v3, p0, Lyads/l02;->e:Landroid/opengl/EGLDisplay;

    invoke-static {v3, v2}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    :cond_4a
    sget v2, Lyads/nq5;->a:I

    if-lt v2, v0, :cond_51

    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    :cond_51
    iget-object v0, p0, Lyads/l02;->e:Landroid/opengl/EGLDisplay;

    if-eqz v0, :cond_62

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-virtual {v0, v2}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_62

    iget-object v0, p0, Lyads/l02;->e:Landroid/opengl/EGLDisplay;

    invoke-static {v0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    :cond_62
    iput-object v1, p0, Lyads/l02;->e:Landroid/opengl/EGLDisplay;

    iput-object v1, p0, Lyads/l02;->f:Landroid/opengl/EGLContext;

    iput-object v1, p0, Lyads/l02;->g:Landroid/opengl/EGLSurface;

    iput-object v1, p0, Lyads/l02;->h:Landroid/graphics/SurfaceTexture;

    return-void

    :goto_6b
    iget-object v3, p0, Lyads/l02;->e:Landroid/opengl/EGLDisplay;

    if-eqz v3, :cond_80

    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-virtual {v3, v4}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_80

    iget-object v3, p0, Lyads/l02;->e:Landroid/opengl/EGLDisplay;

    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v3, v4, v4, v5}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    :cond_80
    iget-object v3, p0, Lyads/l02;->g:Landroid/opengl/EGLSurface;

    if-eqz v3, :cond_93

    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-virtual {v3, v4}, Landroid/opengl/EGLSurface;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_93

    iget-object v3, p0, Lyads/l02;->e:Landroid/opengl/EGLDisplay;

    iget-object v4, p0, Lyads/l02;->g:Landroid/opengl/EGLSurface;

    invoke-static {v3, v4}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    :cond_93
    iget-object v3, p0, Lyads/l02;->f:Landroid/opengl/EGLContext;

    if-eqz v3, :cond_9c

    iget-object v4, p0, Lyads/l02;->e:Landroid/opengl/EGLDisplay;

    invoke-static {v4, v3}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    :cond_9c
    sget v3, Lyads/nq5;->a:I

    if-lt v3, v0, :cond_a3

    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    :cond_a3
    iget-object v0, p0, Lyads/l02;->e:Landroid/opengl/EGLDisplay;

    if-eqz v0, :cond_b4

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-virtual {v0, v3}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b4

    iget-object v0, p0, Lyads/l02;->e:Landroid/opengl/EGLDisplay;

    invoke-static {v0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    :cond_b4
    iput-object v1, p0, Lyads/l02;->e:Landroid/opengl/EGLDisplay;

    iput-object v1, p0, Lyads/l02;->f:Landroid/opengl/EGLContext;

    iput-object v1, p0, Lyads/l02;->g:Landroid/opengl/EGLSurface;

    iput-object v1, p0, Lyads/l02;->h:Landroid/graphics/SurfaceTexture;

    throw v2
.end method

.method public final a(I)V
    .registers 15

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v1

    if-eqz v1, :cond_e8

    const/4 v9, 0x2

    new-array v2, v9, [I

    const/4 v10, 0x1

    invoke-static {v1, v2, v0, v2, v10}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    move-result v2

    if-eqz v2, :cond_e0

    iput-object v1, p0, Lyads/l02;->e:Landroid/opengl/EGLDisplay;

    new-array v4, v10, [Landroid/opengl/EGLConfig;

    new-array v7, v10, [I

    sget-object v2, Lyads/l02;->i:[I

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    move-result v1

    if-eqz v1, :cond_c0

    aget v2, v7, v0

    if-lez v2, :cond_c0

    aget-object v2, v4, v0

    if-eqz v2, :cond_c0

    iget-object v1, p0, Lyads/l02;->e:Landroid/opengl/EGLDisplay;

    const/16 v3, 0x32c0

    const/16 v4, 0x3098

    const/4 v5, 0x4

    const/4 v6, 0x5

    const/16 v7, 0x3038

    const/4 v8, 0x3

    if-nez p1, :cond_41

    new-array v11, v8, [I

    aput v4, v11, v0

    aput v9, v11, v10

    aput v7, v11, v9

    goto :goto_4d

    :cond_41
    new-array v11, v6, [I

    aput v4, v11, v0

    aput v9, v11, v10

    aput v3, v11, v9

    aput v10, v11, v8

    aput v7, v11, v5

    :goto_4d
    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v1, v2, v4, v11, v0}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object v1

    if-eqz v1, :cond_b8

    iput-object v1, p0, Lyads/l02;->f:Landroid/opengl/EGLContext;

    iget-object v4, p0, Lyads/l02;->e:Landroid/opengl/EGLDisplay;

    if-ne p1, v10, :cond_5e

    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    goto :goto_89

    :cond_5e
    const/16 v11, 0x3056

    const/16 v12, 0x3057

    if-ne p1, v9, :cond_77

    const/4 p1, 0x7

    new-array p1, p1, [I

    aput v12, p1, v0

    aput v10, p1, v10

    aput v11, p1, v9

    aput v10, p1, v8

    aput v3, p1, v5

    aput v10, p1, v6

    const/4 v3, 0x6

    aput v7, p1, v3

    goto :goto_83

    :cond_77
    new-array p1, v6, [I

    aput v12, p1, v0

    aput v10, p1, v10

    aput v11, p1, v9

    aput v10, p1, v8

    aput v7, p1, v5

    :goto_83
    invoke-static {v4, v2, p1, v0}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    move-result-object p1

    if-eqz p1, :cond_b0

    :goto_89
    invoke-static {v4, p1, p1, v1}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v1

    if-eqz v1, :cond_a8

    iput-object p1, p0, Lyads/l02;->g:Landroid/opengl/EGLSurface;

    iget-object p1, p0, Lyads/l02;->d:[I

    invoke-static {v10, p1, v0}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    invoke-static {}, Lyads/uj2;->a()V

    new-instance p1, Landroid/graphics/SurfaceTexture;

    iget-object v1, p0, Lyads/l02;->d:[I

    aget v0, v1, v0

    invoke-direct {p1, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object p1, p0, Lyads/l02;->h:Landroid/graphics/SurfaceTexture;

    invoke-virtual {p1, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    return-void

    :cond_a8
    new-instance p0, Lyads/k02;

    const-string p1, "eglMakeCurrent failed"

    invoke-direct {p0, p1}, Lyads/k02;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b0
    new-instance p0, Lyads/k02;

    const-string p1, "eglCreatePbufferSurface failed"

    invoke-direct {p0, p1}, Lyads/k02;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b8
    new-instance p0, Lyads/k02;

    const-string p1, "eglCreateContext failed"

    invoke-direct {p0, p1}, Lyads/k02;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c0
    new-instance p0, Lyads/k02;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aget v1, v7, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aget-object v0, v4, v0

    filled-new-array {p1, v1, v0}, [Ljava/lang/Object;

    move-result-object p1

    sget v0, Lyads/nq5;->a:I

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "eglChooseConfig failed: success=%b, numConfigs[0]=%d, configs[0]=%s"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lyads/k02;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e0
    new-instance p0, Lyads/k02;

    const-string p1, "eglInitialize failed"

    invoke-direct {p0, p1}, Lyads/k02;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e8
    new-instance p0, Lyads/k02;

    const-string p1, "eglGetDisplay failed"

    invoke-direct {p0, p1}, Lyads/k02;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .registers 2

    iget-object p1, p0, Lyads/l02;->c:Landroid/os/Handler;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final run()V
    .registers 1

    iget-object p0, p0, Lyads/l02;->h:Landroid/graphics/SurfaceTexture;

    if-eqz p0, :cond_7

    :try_start_4
    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_7} :catch_7

    :catch_7
    :cond_7
    return-void
.end method
