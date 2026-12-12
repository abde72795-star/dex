.class public final Lvpj;
.super Landroid/os/HandlerThread;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public c:Lb68;

.field public d:Landroid/os/Handler;

.field public e:Ljava/lang/Error;

.field public f:Ljava/lang/RuntimeException;

.field public g:Landroidx/media3/exoplayer/video/PlaceholderSurface;


# virtual methods
.method public final a(I)V
    .registers 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lvpj;->c:Lb68;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lvpj;->c:Lb68;

    iget-object v3, v2, Lb68;->d:[I

    const/4 v4, 0x0

    invoke-static {v4}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v5

    const/4 v13, 0x1

    if-eqz v5, :cond_17

    move v6, v13

    goto :goto_18

    :cond_17
    move v6, v4

    :goto_18
    const-string v7, "eglGetDisplay failed"

    invoke-static {v7, v6}, Lwia;->c(Ljava/lang/String;Z)V

    const/4 v14, 0x2

    new-array v6, v14, [I

    invoke-static {v5, v6, v4, v6, v13}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    move-result v6

    const-string v7, "eglInitialize failed"

    invoke-static {v7, v6}, Lwia;->c(Ljava/lang/String;Z)V

    iput-object v5, v2, Lb68;->e:Landroid/opengl/EGLDisplay;

    new-array v8, v13, [Landroid/opengl/EGLConfig;

    new-array v11, v13, [I

    const/4 v10, 0x1

    const/4 v12, 0x0

    sget-object v6, Lb68;->i:[I

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v12}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    move-result v5

    if-eqz v5, :cond_45

    aget v6, v11, v4

    if-lez v6, :cond_45

    aget-object v6, v8, v4

    if-eqz v6, :cond_45

    move v6, v13

    goto :goto_46

    :cond_45
    move v6, v4

    :goto_46
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aget v7, v11, v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aget-object v9, v8, v4

    filled-new-array {v5, v7, v9}, [Ljava/lang/Object;

    move-result-object v5

    sget v7, Leit;->a:I

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v9, "eglChooseConfig failed: success=%b, numConfigs[0]=%d, configs[0]=%s"

    invoke-static {v7, v9, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lwia;->c(Ljava/lang/String;Z)V

    aget-object v5, v8, v4

    iget-object v6, v2, Lb68;->e:Landroid/opengl/EGLDisplay;

    const/4 v7, 0x4

    const/16 v8, 0x32c0

    const/4 v9, 0x5

    const/4 v10, 0x3

    const/16 v11, 0x3038

    const/16 v12, 0x3098

    if-nez v1, :cond_7b

    new-array v15, v10, [I

    aput v12, v15, v4

    aput v14, v15, v13

    aput v11, v15, v14

    goto :goto_87

    :cond_7b
    new-array v15, v9, [I

    aput v12, v15, v4

    aput v14, v15, v13

    aput v8, v15, v14

    aput v13, v15, v10

    aput v11, v15, v7

    :goto_87
    sget-object v12, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v6, v5, v12, v15, v4}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object v6

    if-eqz v6, :cond_91

    move v12, v13

    goto :goto_92

    :cond_91
    move v12, v4

    :goto_92
    const-string v15, "eglCreateContext failed"

    invoke-static {v15, v12}, Lwia;->c(Ljava/lang/String;Z)V

    iput-object v6, v2, Lb68;->f:Landroid/opengl/EGLContext;

    iget-object v12, v2, Lb68;->e:Landroid/opengl/EGLDisplay;

    if-ne v1, v13, :cond_a0

    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    goto :goto_d7

    :cond_a0
    const/16 v15, 0x3056

    const/16 v16, 0x3057

    if-ne v1, v14, :cond_bb

    move/from16 v17, v7

    const/4 v7, 0x7

    new-array v7, v7, [I

    aput v16, v7, v4

    aput v13, v7, v13

    aput v15, v7, v14

    aput v13, v7, v10

    aput v8, v7, v17

    aput v13, v7, v9

    const/4 v8, 0x6

    aput v11, v7, v8

    goto :goto_c9

    :cond_bb
    move/from16 v17, v7

    new-array v7, v9, [I

    aput v16, v7, v4

    aput v13, v7, v13

    aput v15, v7, v14

    aput v13, v7, v10

    aput v11, v7, v17

    :goto_c9
    invoke-static {v12, v5, v7, v4}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    move-result-object v5

    if-eqz v5, :cond_d1

    move v7, v13

    goto :goto_d2

    :cond_d1
    move v7, v4

    :goto_d2
    const-string v8, "eglCreatePbufferSurface failed"

    invoke-static {v8, v7}, Lwia;->c(Ljava/lang/String;Z)V

    :goto_d7
    invoke-static {v12, v5, v5, v6}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v6

    const-string v7, "eglMakeCurrent failed"

    invoke-static {v7, v6}, Lwia;->c(Ljava/lang/String;Z)V

    iput-object v5, v2, Lb68;->g:Landroid/opengl/EGLSurface;

    invoke-static {v13, v3, v4}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    invoke-static {}, Lwia;->b()V

    new-instance v5, Landroid/graphics/SurfaceTexture;

    aget v3, v3, v4

    invoke-direct {v5, v3}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v5, v2, Lb68;->h:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v5, v2}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    new-instance v2, Landroidx/media3/exoplayer/video/PlaceholderSurface;

    iget-object v3, v0, Lvpj;->c:Lb68;

    iget-object v3, v3, Lb68;->h:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_100

    move v4, v13

    :cond_100
    invoke-direct {v2, v3}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, v2, Landroidx/media3/exoplayer/video/PlaceholderSurface;->d:Lvpj;

    iput-boolean v4, v2, Landroidx/media3/exoplayer/video/PlaceholderSurface;->c:Z

    iput-object v2, v0, Lvpj;->g:Landroidx/media3/exoplayer/video/PlaceholderSurface;

    return-void
.end method

.method public final b()V
    .registers 7

    iget-object v0, p0, Lvpj;->c:Lb68;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lvpj;->c:Lb68;

    iget-object v0, p0, Lb68;->c:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/16 v0, 0x13

    const/4 v1, 0x0

    :try_start_f
    iget-object v2, p0, Lb68;->h:Landroid/graphics/SurfaceTexture;

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->release()V

    iget-object v2, p0, Lb68;->d:[I

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v4, v2, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V
    :try_end_1d
    .catchall {:try_start_f .. :try_end_1d} :catchall_1e

    goto :goto_20

    :catchall_1e
    move-exception v2

    goto :goto_72

    :cond_20
    :goto_20
    iget-object v2, p0, Lb68;->e:Landroid/opengl/EGLDisplay;

    if-eqz v2, :cond_35

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-virtual {v2, v3}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_35

    iget-object v2, p0, Lb68;->e:Landroid/opengl/EGLDisplay;

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v2, v3, v3, v4}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    :cond_35
    iget-object v2, p0, Lb68;->g:Landroid/opengl/EGLSurface;

    if-eqz v2, :cond_48

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-virtual {v2, v3}, Landroid/opengl/EGLSurface;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_48

    iget-object v2, p0, Lb68;->e:Landroid/opengl/EGLDisplay;

    iget-object v3, p0, Lb68;->g:Landroid/opengl/EGLSurface;

    invoke-static {v2, v3}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    :cond_48
    iget-object v2, p0, Lb68;->f:Landroid/opengl/EGLContext;

    if-eqz v2, :cond_51

    iget-object v3, p0, Lb68;->e:Landroid/opengl/EGLDisplay;

    invoke-static {v3, v2}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    :cond_51
    sget v2, Leit;->a:I

    if-lt v2, v0, :cond_58

    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    :cond_58
    iget-object v0, p0, Lb68;->e:Landroid/opengl/EGLDisplay;

    if-eqz v0, :cond_69

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-virtual {v0, v2}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_69

    iget-object v0, p0, Lb68;->e:Landroid/opengl/EGLDisplay;

    invoke-static {v0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    :cond_69
    iput-object v1, p0, Lb68;->e:Landroid/opengl/EGLDisplay;

    iput-object v1, p0, Lb68;->f:Landroid/opengl/EGLContext;

    iput-object v1, p0, Lb68;->g:Landroid/opengl/EGLSurface;

    iput-object v1, p0, Lb68;->h:Landroid/graphics/SurfaceTexture;

    return-void

    :goto_72
    iget-object v3, p0, Lb68;->e:Landroid/opengl/EGLDisplay;

    if-eqz v3, :cond_87

    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-virtual {v3, v4}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_87

    iget-object v3, p0, Lb68;->e:Landroid/opengl/EGLDisplay;

    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v3, v4, v4, v5}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    :cond_87
    iget-object v3, p0, Lb68;->g:Landroid/opengl/EGLSurface;

    if-eqz v3, :cond_9a

    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-virtual {v3, v4}, Landroid/opengl/EGLSurface;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9a

    iget-object v3, p0, Lb68;->e:Landroid/opengl/EGLDisplay;

    iget-object v4, p0, Lb68;->g:Landroid/opengl/EGLSurface;

    invoke-static {v3, v4}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    :cond_9a
    iget-object v3, p0, Lb68;->f:Landroid/opengl/EGLContext;

    if-eqz v3, :cond_a3

    iget-object v4, p0, Lb68;->e:Landroid/opengl/EGLDisplay;

    invoke-static {v4, v3}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    :cond_a3
    sget v3, Leit;->a:I

    if-lt v3, v0, :cond_aa

    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    :cond_aa
    iget-object v0, p0, Lb68;->e:Landroid/opengl/EGLDisplay;

    if-eqz v0, :cond_bb

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-virtual {v0, v3}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_bb

    iget-object v0, p0, Lb68;->e:Landroid/opengl/EGLDisplay;

    invoke-static {v0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    :cond_bb
    iput-object v1, p0, Lb68;->e:Landroid/opengl/EGLDisplay;

    iput-object v1, p0, Lb68;->f:Landroid/opengl/EGLContext;

    iput-object v1, p0, Lb68;->g:Landroid/opengl/EGLSurface;

    iput-object v1, p0, Lb68;->h:Landroid/graphics/SurfaceTexture;

    throw v2
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .registers 5

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_21

    const/4 p1, 0x2

    if-eq v0, p1, :cond_9

    goto :goto_6e

    :cond_9
    :try_start_9
    invoke-virtual {p0}, Lvpj;->b()V
    :try_end_c
    .catchall {:try_start_9 .. :try_end_c} :catchall_10

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    return v1

    :catchall_10
    move-exception p1

    :try_start_11
    const-string v0, "PlaceholderSurface"

    const-string v2, "Failed to release placeholder surface"

    invoke-static {v0, v2, p1}, Lice;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_18
    .catchall {:try_start_11 .. :try_end_18} :catchall_1c

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    return v1

    :catchall_1c
    move-exception p1

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    throw p1

    :cond_21
    :try_start_21
    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {p0, p1}, Lvpj;->a(I)V
    :try_end_26
    .catch Ljava/lang/RuntimeException; {:try_start_21 .. :try_end_26} :catch_35
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_21 .. :try_end_26} :catch_33
    .catch Ljava/lang/Error; {:try_start_21 .. :try_end_26} :catch_31
    .catchall {:try_start_21 .. :try_end_26} :catchall_2f

    monitor-enter p0

    :try_start_27
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p0

    return v1

    :catchall_2c
    move-exception p1

    monitor-exit p0
    :try_end_2e
    .catchall {:try_start_27 .. :try_end_2e} :catchall_2c

    throw p1

    :catchall_2f
    move-exception p1

    goto :goto_72

    :catch_31
    move-exception p1

    goto :goto_37

    :catch_33
    move-exception p1

    goto :goto_49

    :catch_35
    move-exception p1

    goto :goto_60

    :goto_37
    :try_start_37
    const-string v0, "PlaceholderSurface"

    const-string v2, "Failed to initialize placeholder surface"

    invoke-static {v0, v2, p1}, Lice;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, Lvpj;->e:Ljava/lang/Error;
    :try_end_40
    .catchall {:try_start_37 .. :try_end_40} :catchall_2f

    monitor-enter p0

    :try_start_41
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p0

    goto :goto_6e

    :catchall_46
    move-exception p1

    monitor-exit p0
    :try_end_48
    .catchall {:try_start_41 .. :try_end_48} :catchall_46

    throw p1

    :goto_49
    :try_start_49
    const-string v0, "PlaceholderSurface"

    const-string v2, "Failed to initialize placeholder surface"

    invoke-static {v0, v2, p1}, Lice;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    iput-object v0, p0, Lvpj;->f:Ljava/lang/RuntimeException;
    :try_end_57
    .catchall {:try_start_49 .. :try_end_57} :catchall_2f

    monitor-enter p0

    :try_start_58
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p0

    goto :goto_6e

    :catchall_5d
    move-exception p1

    monitor-exit p0
    :try_end_5f
    .catchall {:try_start_58 .. :try_end_5f} :catchall_5d

    throw p1

    :goto_60
    :try_start_60
    const-string v0, "PlaceholderSurface"

    const-string v2, "Failed to initialize placeholder surface"

    invoke-static {v0, v2, p1}, Lice;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, Lvpj;->f:Ljava/lang/RuntimeException;
    :try_end_69
    .catchall {:try_start_60 .. :try_end_69} :catchall_2f

    monitor-enter p0

    :try_start_6a
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p0

    :goto_6e
    return v1

    :catchall_6f
    move-exception p1

    monitor-exit p0
    :try_end_71
    .catchall {:try_start_6a .. :try_end_71} :catchall_6f

    throw p1

    :goto_72
    monitor-enter p0

    :try_start_73
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p0
    :try_end_77
    .catchall {:try_start_73 .. :try_end_77} :catchall_78

    throw p1

    :catchall_78
    move-exception p1

    :try_start_79
    monitor-exit p0
    :try_end_7a
    .catchall {:try_start_79 .. :try_end_7a} :catchall_78

    throw p1
.end method
