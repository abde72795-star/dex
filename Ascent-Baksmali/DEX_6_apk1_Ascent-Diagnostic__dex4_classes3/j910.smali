.class public final Lj910;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;
.implements Ljava/lang/Runnable;


# static fields
.field public static final i:[I


# instance fields
.field public c:Landroid/os/Handler;

.field public d:[I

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

    sput-object v0, Lj910;->i:[I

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


# virtual methods
.method public final a(I)V
    .registers 15

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v1

    const/4 v9, 0x1

    if-eqz v1, :cond_a

    move v2, v9

    goto :goto_b

    :cond_a
    move v2, v0

    :goto_b
    const-string v3, "eglGetDisplay failed"

    invoke-static {v3, v2}, Lkb10;->a(Ljava/lang/String;Z)V

    const/4 v10, 0x2

    new-array v2, v10, [I

    invoke-static {v1, v2, v0, v2, v9}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    move-result v2

    const-string v3, "eglInitialize failed"

    invoke-static {v3, v2}, Lkb10;->a(Ljava/lang/String;Z)V

    iput-object v1, p0, Lj910;->e:Landroid/opengl/EGLDisplay;

    new-array v4, v9, [Landroid/opengl/EGLConfig;

    new-array v7, v9, [I

    const/4 v6, 0x1

    const/4 v8, 0x0

    sget-object v2, Lj910;->i:[I

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    move-result v1

    if-eqz v1, :cond_38

    aget v2, v7, v0

    if-lez v2, :cond_38

    aget-object v2, v4, v0

    if-eqz v2, :cond_38

    move v2, v9

    goto :goto_39

    :cond_38
    move v2, v0

    :goto_39
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aget v3, v7, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aget-object v5, v4, v0

    filled-new-array {v1, v3, v5}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Ljn20;->a:Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v5, "eglChooseConfig failed: success=%b, numConfigs[0]=%d, configs[0]=%s"

    invoke-static {v3, v5, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkb10;->a(Ljava/lang/String;Z)V

    aget-object v1, v4, v0

    iget-object v2, p0, Lj910;->e:Landroid/opengl/EGLDisplay;

    const/16 v3, 0x32c0

    const/16 v4, 0x3098

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/16 v7, 0x3038

    const/4 v8, 0x3

    if-nez p1, :cond_6e

    new-array v11, v8, [I

    aput v4, v11, v0

    aput v10, v11, v9

    aput v7, v11, v10

    goto :goto_7a

    :cond_6e
    new-array v11, v5, [I

    aput v4, v11, v0

    aput v10, v11, v9

    aput v3, v11, v10

    aput v9, v11, v8

    aput v7, v11, v6

    :goto_7a
    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v2, v1, v4, v11, v0}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object v2

    if-eqz v2, :cond_84

    move v4, v9

    goto :goto_85

    :cond_84
    move v4, v0

    :goto_85
    const-string v11, "eglCreateContext failed"

    invoke-static {v11, v4}, Lkb10;->a(Ljava/lang/String;Z)V

    iput-object v2, p0, Lj910;->f:Landroid/opengl/EGLContext;

    iget-object v4, p0, Lj910;->e:Landroid/opengl/EGLDisplay;

    if-ne p1, v9, :cond_93

    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    goto :goto_c6

    :cond_93
    const/16 v11, 0x3056

    const/16 v12, 0x3057

    if-ne p1, v10, :cond_ac

    const/4 p1, 0x7

    new-array p1, p1, [I

    aput v12, p1, v0

    aput v9, p1, v9

    aput v11, p1, v10

    aput v9, p1, v8

    aput v3, p1, v6

    aput v9, p1, v5

    const/4 v3, 0x6

    aput v7, p1, v3

    goto :goto_b8

    :cond_ac
    new-array p1, v5, [I

    aput v12, p1, v0

    aput v9, p1, v9

    aput v11, p1, v10

    aput v9, p1, v8

    aput v7, p1, v6

    :goto_b8
    invoke-static {v4, v1, p1, v0}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    move-result-object p1

    if-eqz p1, :cond_c0

    move v1, v9

    goto :goto_c1

    :cond_c0
    move v1, v0

    :goto_c1
    const-string v3, "eglCreatePbufferSurface failed"

    invoke-static {v3, v1}, Lkb10;->a(Ljava/lang/String;Z)V

    :goto_c6
    invoke-static {v4, p1, p1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v1

    const-string v2, "eglMakeCurrent failed"

    invoke-static {v2, v1}, Lkb10;->a(Ljava/lang/String;Z)V

    iput-object p1, p0, Lj910;->g:Landroid/opengl/EGLSurface;

    iget-object p1, p0, Lj910;->d:[I

    invoke-static {v9, p1, v0}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initialCapacity"

    invoke-static {v6, v2}, Lir30;->b(ILjava/lang/String;)V

    new-array v2, v6, [Ljava/lang/Object;

    move v3, v0

    move v4, v3

    :goto_e4
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v5

    if-eqz v5, :cond_124

    if-eqz v3, :cond_f1

    const/16 v3, 0xa

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_f1
    invoke-static {v5}, Landroid/opengl/GLU;->gluErrorString(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_105

    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "error code: 0x"

    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_105
    const-string v6, "glError: "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    array-length v5, v2

    add-int/lit8 v6, v4, 0x1

    invoke-static {v5, v6}, Lfs30;->d(II)I

    move-result v7

    if-gt v7, v5, :cond_11b

    goto :goto_11f

    :cond_11b
    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    :goto_11f
    aput-object v3, v2, v4

    move v4, v6

    move v3, v9

    goto :goto_e4

    :cond_124
    if-nez v3, :cond_133

    new-instance v1, Landroid/graphics/SurfaceTexture;

    aget p1, p1, v0

    invoke-direct {v1, p1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v1, p0, Lj910;->h:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    return-void

    :cond_133
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/ads/zzdx;

    invoke-static {v4, v2}, Lks30;->w(I[Ljava/lang/Object;)Lzt30;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lcom/google/android/gms/internal/ads/zzdx;-><init>(Ljava/lang/String;Lzt30;)V

    throw p1
.end method

.method public final b()V
    .registers 6

    iget-object v0, p0, Lj910;->c:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    :try_start_6
    iget-object v1, p0, Lj910;->h:Landroid/graphics/SurfaceTexture;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    iget-object v1, p0, Lj910;->d:[I

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v3, v1, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V
    :try_end_14
    .catchall {:try_start_6 .. :try_end_14} :catchall_15

    goto :goto_17

    :catchall_15
    move-exception v1

    goto :goto_65

    :cond_17
    :goto_17
    iget-object v1, p0, Lj910;->e:Landroid/opengl/EGLDisplay;

    if-eqz v1, :cond_2c

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-virtual {v1, v2}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    iget-object v1, p0, Lj910;->e:Landroid/opengl/EGLDisplay;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v1, v2, v2, v3}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    :cond_2c
    iget-object v1, p0, Lj910;->g:Landroid/opengl/EGLSurface;

    if-eqz v1, :cond_3f

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-virtual {v1, v2}, Landroid/opengl/EGLSurface;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    iget-object v1, p0, Lj910;->e:Landroid/opengl/EGLDisplay;

    iget-object v2, p0, Lj910;->g:Landroid/opengl/EGLSurface;

    invoke-static {v1, v2}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    :cond_3f
    iget-object v1, p0, Lj910;->f:Landroid/opengl/EGLContext;

    if-eqz v1, :cond_48

    iget-object v2, p0, Lj910;->e:Landroid/opengl/EGLDisplay;

    invoke-static {v2, v1}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    :cond_48
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    iget-object v1, p0, Lj910;->e:Landroid/opengl/EGLDisplay;

    if-eqz v1, :cond_5c

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-virtual {v1, v2}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5c

    iget-object v1, p0, Lj910;->e:Landroid/opengl/EGLDisplay;

    invoke-static {v1}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    :cond_5c
    iput-object v0, p0, Lj910;->e:Landroid/opengl/EGLDisplay;

    iput-object v0, p0, Lj910;->f:Landroid/opengl/EGLContext;

    iput-object v0, p0, Lj910;->g:Landroid/opengl/EGLSurface;

    iput-object v0, p0, Lj910;->h:Landroid/graphics/SurfaceTexture;

    return-void

    :goto_65
    iget-object v2, p0, Lj910;->e:Landroid/opengl/EGLDisplay;

    if-eqz v2, :cond_7a

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-virtual {v2, v3}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7a

    iget-object v2, p0, Lj910;->e:Landroid/opengl/EGLDisplay;

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v2, v3, v3, v4}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    :cond_7a
    iget-object v2, p0, Lj910;->g:Landroid/opengl/EGLSurface;

    if-eqz v2, :cond_8d

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-virtual {v2, v3}, Landroid/opengl/EGLSurface;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8d

    iget-object v2, p0, Lj910;->e:Landroid/opengl/EGLDisplay;

    iget-object v3, p0, Lj910;->g:Landroid/opengl/EGLSurface;

    invoke-static {v2, v3}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    :cond_8d
    iget-object v2, p0, Lj910;->f:Landroid/opengl/EGLContext;

    if-eqz v2, :cond_96

    iget-object v3, p0, Lj910;->e:Landroid/opengl/EGLDisplay;

    invoke-static {v3, v2}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    :cond_96
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    iget-object v2, p0, Lj910;->e:Landroid/opengl/EGLDisplay;

    if-eqz v2, :cond_ab

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-virtual {v2, v3}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a6

    goto :goto_ab

    :cond_a6
    iget-object v2, p0, Lj910;->e:Landroid/opengl/EGLDisplay;

    invoke-static {v2}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    :cond_ab
    :goto_ab
    iput-object v0, p0, Lj910;->e:Landroid/opengl/EGLDisplay;

    iput-object v0, p0, Lj910;->f:Landroid/opengl/EGLContext;

    iput-object v0, p0, Lj910;->g:Landroid/opengl/EGLSurface;

    iput-object v0, p0, Lj910;->h:Landroid/graphics/SurfaceTexture;

    throw v1
.end method

.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .registers 2

    iget-object p1, p0, Lj910;->c:Landroid/os/Handler;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final run()V
    .registers 1

    iget-object p0, p0, Lj910;->h:Landroid/graphics/SurfaceTexture;

    if-eqz p0, :cond_7

    :try_start_4
    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_7} :catch_7

    :catch_7
    :cond_7
    return-void
.end method
