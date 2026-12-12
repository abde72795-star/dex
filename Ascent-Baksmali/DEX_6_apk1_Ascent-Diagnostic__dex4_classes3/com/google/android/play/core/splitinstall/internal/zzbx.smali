.class public final Lcom/google/android/play/core/splitinstall/internal/zzbx;
.super Ljava/lang/RuntimeException;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final declared-synchronized a()Ljava/lang/Exception;
    .registers 2

    monitor-enter p0

    :try_start_1
    invoke-super {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Exception;
    :try_end_a
    .catchall {:try_start_1 .. :try_end_a} :catchall_c

    monitor-exit p0

    return-object v0

    :catchall_c
    move-exception v0

    :try_start_d
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_d .. :try_end_e} :catchall_c

    throw v0
.end method

.method public final bridge synthetic getCause()Ljava/lang/Throwable;
    .registers 1

    invoke-virtual {p0}, Lcom/google/android/play/core/splitinstall/internal/zzbx;->a()Ljava/lang/Exception;

    move-result-object p0

    return-object p0
.end method
