.class public final Lxq6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:[B

.field public b:I

.field public c:I

.field public d:Landroid/graphics/BitmapRegionDecoder;

.field public e:Z


# virtual methods
.method public final declared-synchronized a()V
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lxq6;->d:Landroid/graphics/BitmapRegionDecoder;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/graphics/BitmapRegionDecoder;->recycle()V

    goto :goto_b

    :catchall_9
    move-exception v0

    goto :goto_10

    :cond_b
    :goto_b
    const/4 v0, 0x0

    iput-object v0, p0, Lxq6;->d:Landroid/graphics/BitmapRegionDecoder;
    :try_end_e
    .catchall {:try_start_1 .. :try_end_e} :catchall_9

    monitor-exit p0

    return-void

    :goto_10
    :try_start_10
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_10 .. :try_end_11} :catchall_9

    throw v0
.end method
