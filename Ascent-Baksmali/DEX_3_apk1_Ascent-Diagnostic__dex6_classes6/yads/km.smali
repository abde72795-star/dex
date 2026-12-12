.class public final Lyads/km;
.super Landroid/media/MediaCodec$Callback;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Landroid/os/HandlerThread;

.field public c:Landroid/os/Handler;

.field public final d:Lyads/o33;

.field public final e:Lyads/o33;

.field public final f:Ljava/util/ArrayDeque;

.field public final g:Ljava/util/ArrayDeque;

.field public h:Landroid/media/MediaFormat;

.field public i:Landroid/media/MediaFormat;

.field public j:Landroid/media/MediaCodec$CodecException;

.field public k:J

.field public l:Z

.field public m:Ljava/lang/IllegalStateException;


# direct methods
.method public constructor <init>(Landroid/os/HandlerThread;)V
    .registers 3

    invoke-direct {p0}, Landroid/media/MediaCodec$Callback;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/km;->a:Ljava/lang/Object;

    iput-object p1, p0, Lyads/km;->b:Landroid/os/HandlerThread;

    new-instance p1, Lyads/o33;

    invoke-direct {p1}, Lyads/o33;-><init>()V

    iput-object p1, p0, Lyads/km;->d:Lyads/o33;

    new-instance p1, Lyads/o33;

    invoke-direct {p1}, Lyads/o33;-><init>()V

    iput-object p1, p0, Lyads/km;->e:Lyads/o33;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lyads/km;->f:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lyads/km;->g:Ljava/util/ArrayDeque;

    return-void
.end method


# virtual methods
.method public final a(Landroid/media/MediaCodec$BufferInfo;)I
    .registers 11

    iget-object v1, p0, Lyads/km;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-wide v2, p0, Lyads/km;->k:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    const/4 v2, -0x1

    if-gtz v0, :cond_74

    iget-boolean v0, p0, Lyads/km;->l:Z

    if-eqz v0, :cond_11

    goto :goto_74

    :cond_11
    iget-object v0, p0, Lyads/km;->m:Ljava/lang/IllegalStateException;

    const/4 v3, 0x0

    if-nez v0, :cond_71

    iget-object v0, p0, Lyads/km;->j:Landroid/media/MediaCodec$CodecException;

    if-nez v0, :cond_6e

    iget-object v0, p0, Lyads/km;->e:Lyads/o33;

    iget v3, v0, Lyads/o33;->c:I

    if-nez v3, :cond_25

    monitor-exit v1

    return v2

    :catchall_22
    move-exception v0

    move-object p0, v0

    goto :goto_76

    :cond_25
    if-eqz v3, :cond_68

    iget-object v2, v0, Lyads/o33;->d:[I

    iget v4, v0, Lyads/o33;->a:I

    aget v2, v2, v4

    add-int/lit8 v4, v4, 0x1

    iget v5, v0, Lyads/o33;->e:I

    and-int/2addr v4, v5

    iput v4, v0, Lyads/o33;->a:I

    add-int/lit8 v3, v3, -0x1

    iput v3, v0, Lyads/o33;->c:I

    if-ltz v2, :cond_59

    iget-object v0, p0, Lyads/km;->h:Landroid/media/MediaFormat;

    if-eqz v0, :cond_53

    iget-object p0, p0, Lyads/km;->f:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/MediaCodec$BufferInfo;

    iget v4, p0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v5, p0, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget-wide v6, p0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v8, p0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    goto :goto_66

    :cond_53
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_59
    const/4 p1, -0x2

    if-ne v2, p1, :cond_66

    iget-object p1, p0, Lyads/km;->g:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/MediaFormat;

    iput-object p1, p0, Lyads/km;->h:Landroid/media/MediaFormat;

    :cond_66
    :goto_66
    monitor-exit v1

    return v2

    :cond_68
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_6e
    iput-object v3, p0, Lyads/km;->j:Landroid/media/MediaCodec$CodecException;

    throw v0

    :cond_71
    iput-object v3, p0, Lyads/km;->m:Ljava/lang/IllegalStateException;

    throw v0

    :cond_74
    :goto_74
    monitor-exit v1

    return v2

    :goto_76
    monitor-exit v1
    :try_end_77
    .catchall {:try_start_3 .. :try_end_77} :catchall_22

    throw p0
.end method

.method public final a()V
    .registers 6

    iget-object v0, p0, Lyads/km;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-wide v1, p0, Lyads/km;->k:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lyads/km;->k:J

    iget-object v1, p0, Lyads/km;->c:Landroid/os/Handler;

    sget v2, Lyads/nq5;->a:I

    new-instance v2, Laxv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Laxv;->c:Lyads/km;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    monitor-exit v0

    return-void

    :catchall_1a
    move-exception p0

    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_3 .. :try_end_1c} :catchall_1a

    throw p0
.end method

.method public final a(Landroid/media/MediaCodec;)V
    .registers 4

    iget-object v0, p0, Lyads/km;->c:Landroid/os/Handler;

    if-nez v0, :cond_1a

    iget-object v0, p0, Lyads/km;->b:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lyads/km;->b:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {p1, p0, v0}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    iput-object v0, p0, Lyads/km;->c:Landroid/os/Handler;

    return-void

    :cond_1a
    invoke-static {}, Lguv;->q()V

    return-void
.end method

.method public final a(Ljava/lang/IllegalStateException;)V
    .registers 3

    iget-object v0, p0, Lyads/km;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iput-object p1, p0, Lyads/km;->m:Ljava/lang/IllegalStateException;

    monitor-exit v0

    return-void

    :catchall_7
    move-exception p0

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw p0
.end method

.method public final b()V
    .registers 6

    iget-object v0, p0, Lyads/km;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lyads/km;->l:Z

    if-eqz v1, :cond_b

    monitor-exit v0

    return-void

    :catchall_9
    move-exception p0

    goto :goto_59

    :cond_b
    iget-wide v1, p0, Lyads/km;->k:J

    const-wide/16 v3, 0x1

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lyads/km;->k:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_1a

    monitor-exit v0

    return-void

    :cond_1a
    if-gez v1, :cond_26

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    invoke-virtual {p0, v1}, Lyads/km;->a(Ljava/lang/IllegalStateException;)V

    monitor-exit v0

    return-void

    :cond_26
    iget-object v1, p0, Lyads/km;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_38

    iget-object v1, p0, Lyads/km;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/MediaFormat;

    iput-object v1, p0, Lyads/km;->i:Landroid/media/MediaFormat;

    :cond_38
    iget-object v1, p0, Lyads/km;->d:Lyads/o33;

    const/4 v2, 0x0

    iput v2, v1, Lyads/o33;->a:I

    const/4 v3, -0x1

    iput v3, v1, Lyads/o33;->b:I

    iput v2, v1, Lyads/o33;->c:I

    iget-object v1, p0, Lyads/km;->e:Lyads/o33;

    iput v2, v1, Lyads/o33;->a:I

    iput v3, v1, Lyads/o33;->b:I

    iput v2, v1, Lyads/o33;->c:I

    iget-object v1, p0, Lyads/km;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    iget-object v1, p0, Lyads/km;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    const/4 v1, 0x0

    iput-object v1, p0, Lyads/km;->j:Landroid/media/MediaCodec$CodecException;

    monitor-exit v0

    return-void

    :goto_59
    monitor-exit v0
    :try_end_5a
    .catchall {:try_start_3 .. :try_end_5a} :catchall_9

    throw p0
.end method

.method public final onError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CodecException;)V
    .registers 3

    iget-object p1, p0, Lyads/km;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_3
    iput-object p2, p0, Lyads/km;->j:Landroid/media/MediaCodec$CodecException;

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

    iget-object p1, p0, Lyads/km;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_3
    iget-object p0, p0, Lyads/km;->d:Lyads/o33;

    invoke-virtual {p0, p2}, Lyads/o33;->a(I)V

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

    iget-object p1, p0, Lyads/km;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_3
    iget-object v0, p0, Lyads/km;->i:Landroid/media/MediaFormat;

    if-eqz v0, :cond_18

    iget-object v1, p0, Lyads/km;->e:Lyads/o33;

    const/4 v2, -0x2

    invoke-virtual {v1, v2}, Lyads/o33;->a(I)V

    iget-object v1, p0, Lyads/km;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lyads/km;->i:Landroid/media/MediaFormat;

    goto :goto_18

    :catchall_16
    move-exception p0

    goto :goto_24

    :cond_18
    :goto_18
    iget-object v0, p0, Lyads/km;->e:Lyads/o33;

    invoke-virtual {v0, p2}, Lyads/o33;->a(I)V

    iget-object p0, p0, Lyads/km;->f:Ljava/util/ArrayDeque;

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

    iget-object p1, p0, Lyads/km;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_3
    iget-object v0, p0, Lyads/km;->e:Lyads/o33;

    const/4 v1, -0x2

    invoke-virtual {v0, v1}, Lyads/o33;->a(I)V

    iget-object v0, p0, Lyads/km;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    const/4 p2, 0x0

    iput-object p2, p0, Lyads/km;->i:Landroid/media/MediaFormat;

    monitor-exit p1

    return-void

    :catchall_13
    move-exception p0

    monitor-exit p1
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_13

    throw p0
.end method
