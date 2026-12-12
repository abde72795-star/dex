.class public final Lcom/google/android/gms/internal/ads/zzadp;
.super Landroid/view/Surface;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static f:I

.field public static g:Z


# instance fields
.field public c:Z

.field public d:Ls8x;

.field public e:Z


# direct methods
.method public static declared-synchronized c()Z
    .registers 6

    const-class v0, Lcom/google/android/gms/internal/ads/zzadp;

    monitor-enter v0

    :try_start_3
    sget-boolean v1, Lcom/google/android/gms/internal/ads/zzadp;->g:Z
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_3a

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_3c

    :try_start_9
    const-string v1, "EGL_EXT_protected_content"

    invoke-static {v1}, Lkb10;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const-string v1, "EGL_KHR_surfaceless_context"

    invoke-static {v1}, Lkb10;->b(Ljava/lang/String;)Z

    move-result v1
    :try_end_17
    .catch Lcom/google/android/gms/internal/ads/zzdx; {:try_start_9 .. :try_end_17} :catch_1d
    .catchall {:try_start_9 .. :try_end_17} :catchall_3a

    if-eqz v1, :cond_1b

    move v1, v3

    goto :goto_35

    :cond_1b
    const/4 v1, 0x2

    goto :goto_35

    :catch_1d
    move-exception v1

    goto :goto_21

    :cond_1f
    :goto_1f
    move v1, v2

    goto :goto_35

    :goto_21
    :try_start_21
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "Failed to determine secure mode due to GL error: "

    const-string v5, "PlaceholderSurface"

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcn10;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1f

    :goto_35
    sput v1, Lcom/google/android/gms/internal/ads/zzadp;->f:I

    sput-boolean v3, Lcom/google/android/gms/internal/ads/zzadp;->g:Z

    goto :goto_3c

    :catchall_3a
    move-exception v1

    goto :goto_43

    :cond_3c
    :goto_3c
    sget v1, Lcom/google/android/gms/internal/ads/zzadp;->f:I
    :try_end_3e
    .catchall {:try_start_21 .. :try_end_3e} :catchall_3a

    monitor-exit v0

    if-eqz v1, :cond_42

    return v3

    :cond_42
    return v2

    :goto_43
    :try_start_43
    monitor-exit v0
    :try_end_44
    .catchall {:try_start_43 .. :try_end_44} :catchall_3a

    throw v1
.end method


# virtual methods
.method public final release()V
    .registers 4

    invoke-super {p0}, Landroid/view/Surface;->release()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadp;->d:Ls8x;

    monitor-enter v0

    :try_start_6
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzadp;->e:Z

    if-nez v1, :cond_19

    iget-object v1, v0, Ls8x;->d:Landroid/os/Handler;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzadp;->e:Z

    goto :goto_19

    :catchall_17
    move-exception p0

    goto :goto_1b

    :cond_19
    :goto_19
    monitor-exit v0

    return-void

    :goto_1b
    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_6 .. :try_end_1c} :catchall_17

    throw p0
.end method
