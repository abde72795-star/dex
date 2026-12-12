.class public final Ly5f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public c:I

.field public synthetic d:Lorg/chromium/media/MediaCodecBridge;


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Ly5f;->d:Lorg/chromium/media/MediaCodecBridge;

    iget p0, p0, Ly5f;->c:I

    monitor-enter v0

    :try_start_5
    iget v1, v0, Lorg/chromium/media/MediaCodecBridge;->k:I
    :try_end_7
    .catchall {:try_start_5 .. :try_end_7} :catchall_10

    if-eq v1, p0, :cond_b

    monitor-exit v0

    return-void

    :cond_b
    const/4 p0, 0x0

    :try_start_c
    iput-boolean p0, v0, Lorg/chromium/media/MediaCodecBridge;->i:Z
    :try_end_e
    .catchall {:try_start_c .. :try_end_e} :catchall_10

    monitor-exit v0

    return-void

    :catchall_10
    move-exception p0

    :try_start_11
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_11 .. :try_end_12} :catchall_10

    throw p0
.end method
