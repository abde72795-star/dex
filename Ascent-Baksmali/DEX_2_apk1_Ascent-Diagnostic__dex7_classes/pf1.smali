.class public final Lpf1;
.super Landroid/media/MediaCodec$Callback;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Landroid/os/HandlerThread;

.field public c:Landroid/os/Handler;

.field public d:Lhl4;

.field public e:Lhl4;

.field public f:Ljava/util/ArrayDeque;

.field public g:Ljava/util/ArrayDeque;

.field public h:Landroid/media/MediaFormat;

.field public i:Landroid/media/MediaFormat;

.field public j:Landroid/media/MediaCodec$CodecException;

.field public k:J

.field public l:Z

.field public m:Ljava/lang/IllegalStateException;


# virtual methods
.method public final a()V
    .registers 4

    iget-object v0, p0, Lpf1;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/MediaFormat;

    iput-object v1, p0, Lpf1;->i:Landroid/media/MediaFormat;

    :cond_10
    iget-object v1, p0, Lpf1;->d:Lhl4;

    iget v2, v1, Lhl4;->b:I

    iput v2, v1, Lhl4;->c:I

    iget-object v1, p0, Lpf1;->e:Lhl4;

    iget v2, v1, Lhl4;->b:I

    iput v2, v1, Lhl4;->c:I

    iget-object p0, p0, Lpf1;->f:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->clear()V

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    return-void
.end method

.method public final onError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CodecException;)V
    .registers 3

    iget-object p1, p0, Lpf1;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_3
    iput-object p2, p0, Lpf1;->j:Landroid/media/MediaCodec$CodecException;

    monitor-exit p1

    return-void

    :catchall_7
    move-exception p0

    monitor-exit p1
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw p0
.end method

.method public final onInputBufferAvailable(Landroid/media/MediaCodec;I)V
    .registers 3

    iget-object p1, p0, Lpf1;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_3
    iget-object p0, p0, Lpf1;->d:Lhl4;

    invoke-virtual {p0, p2}, Lhl4;->a(I)V

    monitor-exit p1

    return-void

    :catchall_a
    move-exception p0

    monitor-exit p1
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_a

    throw p0
.end method

.method public final onOutputBufferAvailable(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V
    .registers 7

    iget-object p1, p0, Lpf1;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_3
    iget-object v0, p0, Lpf1;->i:Landroid/media/MediaFormat;

    if-eqz v0, :cond_18

    iget-object v1, p0, Lpf1;->e:Lhl4;

    const/4 v2, -0x2

    invoke-virtual {v1, v2}, Lhl4;->a(I)V

    iget-object v1, p0, Lpf1;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lpf1;->i:Landroid/media/MediaFormat;

    goto :goto_18

    :catchall_16
    move-exception p0

    goto :goto_24

    :cond_18
    :goto_18
    iget-object v0, p0, Lpf1;->e:Lhl4;

    invoke-virtual {v0, p2}, Lhl4;->a(I)V

    iget-object p0, p0, Lpf1;->f:Ljava/util/ArrayDeque;

    invoke-virtual {p0, p3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    monitor-exit p1

    return-void

    :goto_24
    monitor-exit p1
    :try_end_25
    .catchall {:try_start_3 .. :try_end_25} :catchall_16

    throw p0
.end method

.method public final onOutputFormatChanged(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .registers 5

    iget-object p1, p0, Lpf1;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_3
    iget-object v0, p0, Lpf1;->e:Lhl4;

    const/4 v1, -0x2

    invoke-virtual {v0, v1}, Lhl4;->a(I)V

    iget-object v0, p0, Lpf1;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    const/4 p2, 0x0

    iput-object p2, p0, Lpf1;->i:Landroid/media/MediaFormat;

    monitor-exit p1

    return-void

    :catchall_13
    move-exception p0

    monitor-exit p1
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_13

    throw p0
.end method
