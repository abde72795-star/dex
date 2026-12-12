.class public final Lyads/gm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/tg3;


# instance fields
.field public final a:Landroid/media/MediaCodec;

.field public final b:Lyads/km;

.field public final c:Lyads/jm;

.field public d:Z

.field public e:I


# direct methods
.method public constructor <init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Landroid/os/HandlerThread;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/gm;->a:Landroid/media/MediaCodec;

    new-instance v0, Lyads/km;

    invoke-direct {v0, p2}, Lyads/km;-><init>(Landroid/os/HandlerThread;)V

    iput-object v0, p0, Lyads/gm;->b:Lyads/km;

    new-instance p2, Lyads/jm;

    invoke-direct {p2, p1, p3}, Lyads/jm;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;)V

    iput-object p2, p0, Lyads/gm;->c:Lyads/jm;

    const/4 p1, 0x0

    iput p1, p0, Lyads/gm;->e:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/media/MediaCodec$BufferInfo;)I
    .registers 2

    iget-object p0, p0, Lyads/gm;->b:Lyads/km;

    invoke-virtual {p0, p1}, Lyads/km;->a(Landroid/media/MediaCodec$BufferInfo;)I

    move-result p0

    return p0
.end method

.method public final a()Landroid/media/MediaFormat;
    .registers 2

    iget-object p0, p0, Lyads/gm;->b:Lyads/km;

    iget-object v0, p0, Lyads/km;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    iget-object p0, p0, Lyads/km;->h:Landroid/media/MediaFormat;

    if-eqz p0, :cond_d

    monitor-exit v0

    return-object p0

    :catchall_b
    move-exception p0

    goto :goto_13

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :goto_13
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_5 .. :try_end_14} :catchall_b

    throw p0
.end method

.method public final a(I)V
    .registers 2

    iget-object p0, p0, Lyads/gm;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V

    return-void
.end method

.method public final a(IIJI)V
    .registers 8

    iget-object p0, p0, Lyads/gm;->c:Lyads/jm;

    iget-object v0, p0, Lyads/jm;->d:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_26

    invoke-static {}, Lyads/jm;->b()Lyads/im;

    move-result-object v0

    iput p1, v0, Lyads/im;->a:I

    iput p2, v0, Lyads/im;->b:I

    iput-wide p3, v0, Lyads/im;->d:J

    iput p5, v0, Lyads/im;->e:I

    iget-object p0, p0, Lyads/jm;->c:Lyads/hm;

    sget p1, Lyads/nq5;->a:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :cond_26
    throw v0
.end method

.method public final a(IJ)V
    .registers 4

    iget-object p0, p0, Lyads/gm;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    return-void
.end method

.method public final a(ILyads/jd0;J)V
    .registers 5

    iget-object p0, p0, Lyads/gm;->c:Lyads/jm;

    invoke-virtual {p0, p1, p2, p3, p4}, Lyads/jm;->a(ILyads/jd0;J)V

    return-void
.end method

.method public final a(IZ)V
    .registers 3

    iget-object p0, p0, Lyads/gm;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    return-void
.end method

.method public final a(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;)V
    .registers 6

    iget-object v0, p0, Lyads/gm;->b:Lyads/km;

    iget-object v1, p0, Lyads/gm;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0, v1}, Lyads/km;->a(Landroid/media/MediaCodec;)V

    const-string v0, "configureCodec"

    invoke-static {v0}, Lyads/ek5;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lyads/gm;->a:Landroid/media/MediaCodec;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, p3, v1}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-static {}, Lyads/ek5;->a()V

    iget-object p1, p0, Lyads/gm;->c:Lyads/jm;

    iget-boolean p2, p1, Lyads/jm;->f:Z

    const/4 p3, 0x1

    if-nez p2, :cond_30

    iget-object p2, p1, Lyads/jm;->b:Landroid/os/HandlerThread;

    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    new-instance p2, Lyads/hm;

    iget-object v0, p1, Lyads/jm;->b:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, p1, v0}, Lyads/hm;-><init>(Lyads/jm;Landroid/os/Looper;)V

    iput-object p2, p1, Lyads/jm;->c:Lyads/hm;

    iput-boolean p3, p1, Lyads/jm;->f:Z

    :cond_30
    const-string p1, "startCodec"

    invoke-static {p1}, Lyads/ek5;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lyads/gm;->a:Landroid/media/MediaCodec;

    invoke-virtual {p1}, Landroid/media/MediaCodec;->start()V

    invoke-static {}, Lyads/ek5;->a()V

    iput p3, p0, Lyads/gm;->e:I

    return-void
.end method

.method public final a(Landroid/os/Bundle;)V
    .registers 2

    iget-object p0, p0, Lyads/gm;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    return-void
.end method

.method public final a(Landroid/view/Surface;)V
    .registers 2

    iget-object p0, p0, Lyads/gm;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public final a(Lyads/qh3;Landroid/os/Handler;)V
    .registers 5

    iget-object v0, p0, Lyads/gm;->a:Landroid/media/MediaCodec;

    new-instance v1, Lfpv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lfpv;->a:Lyads/gm;

    iput-object p1, v1, Lfpv;->b:Lyads/qh3;

    invoke-virtual {v0, v1, p2}, Landroid/media/MediaCodec;->setOnFrameRenderedListener(Landroid/media/MediaCodec$OnFrameRenderedListener;Landroid/os/Handler;)V

    return-void
.end method

.method public final a(Lyads/sg3;Landroid/media/MediaCodec;JJ)V
    .registers 7

    check-cast p1, Lyads/qh3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lyads/nq5;->a:I

    const/16 p2, 0x1e

    if-ge p0, p2, :cond_1e

    iget-object p0, p1, Lyads/qh3;->c:Landroid/os/Handler;

    const/16 p2, 0x20

    shr-long p5, p3, p2

    long-to-int p2, p5

    long-to-int p3, p3

    const/4 p4, 0x0

    invoke-static {p0, p4, p2, p3}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    move-result-object p0

    iget-object p1, p1, Lyads/qh3;->c:Landroid/os/Handler;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    return-void

    :cond_1e
    iget-object p0, p1, Lyads/qh3;->d:Lyads/rh3;

    iget-object p2, p0, Lyads/rh3;->o1:Lyads/qh3;

    if-eq p1, p2, :cond_25

    return-void

    :cond_25
    const-wide p5, 0x7fffffffffffffffL

    cmp-long p2, p3, p5

    const/4 p5, 0x1

    if-nez p2, :cond_32

    iput-boolean p5, p0, Lyads/ch3;->A0:Z

    return-void

    :cond_32
    :try_start_32
    invoke-virtual {p0, p3, p4}, Lyads/ch3;->b(J)V

    invoke-virtual {p0}, Lyads/rh3;->A()V

    iget-object p2, p0, Lyads/ch3;->C0:Lyads/zm0;

    iget p6, p2, Lyads/zm0;->e:I

    add-int/2addr p6, p5

    iput p6, p2, Lyads/zm0;->e:I

    iput-boolean p5, p0, Lyads/rh3;->W0:Z

    iget-boolean p2, p0, Lyads/rh3;->U0:Z

    if-nez p2, :cond_53

    iput-boolean p5, p0, Lyads/rh3;->U0:Z

    iget-object p2, p0, Lyads/rh3;->J0:Lyads/c06;

    iget-object p6, p0, Lyads/rh3;->Q0:Landroid/view/Surface;

    invoke-virtual {p2, p6}, Lyads/c06;->a(Ljava/lang/Object;)V

    iput-boolean p5, p0, Lyads/rh3;->S0:Z

    goto :goto_53

    :catch_51
    move-exception p0

    goto :goto_57

    :cond_53
    :goto_53
    invoke-virtual {p0, p3, p4}, Lyads/rh3;->a(J)V
    :try_end_56
    .catch Lyads/q32; {:try_start_32 .. :try_end_56} :catch_51

    return-void

    :goto_57
    iget-object p1, p1, Lyads/qh3;->d:Lyads/rh3;

    iput-object p0, p1, Lyads/ch3;->B0:Lyads/q32;

    return-void
.end method

.method public final b()I
    .registers 6

    iget-object p0, p0, Lyads/gm;->b:Lyads/km;

    iget-object v0, p0, Lyads/km;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    iget-wide v1, p0, Lyads/km;->k:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const/4 v2, -0x1

    if-gtz v1, :cond_46

    iget-boolean v1, p0, Lyads/km;->l:Z

    if-eqz v1, :cond_13

    goto :goto_46

    :cond_13
    iget-object v1, p0, Lyads/km;->m:Ljava/lang/IllegalStateException;

    const/4 v3, 0x0

    if-nez v1, :cond_43

    iget-object v1, p0, Lyads/km;->j:Landroid/media/MediaCodec$CodecException;

    if-nez v1, :cond_40

    iget-object p0, p0, Lyads/km;->d:Lyads/o33;

    iget v1, p0, Lyads/o33;->c:I

    if-nez v1, :cond_23

    goto :goto_36

    :cond_23
    if-eqz v1, :cond_3a

    iget-object v2, p0, Lyads/o33;->d:[I

    iget v3, p0, Lyads/o33;->a:I

    aget v2, v2, v3

    add-int/lit8 v3, v3, 0x1

    iget v4, p0, Lyads/o33;->e:I

    and-int/2addr v3, v4

    iput v3, p0, Lyads/o33;->a:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lyads/o33;->c:I

    :goto_36
    monitor-exit v0

    return v2

    :catchall_38
    move-exception p0

    goto :goto_48

    :cond_3a
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_40
    iput-object v3, p0, Lyads/km;->j:Landroid/media/MediaCodec$CodecException;

    throw v1

    :cond_43
    iput-object v3, p0, Lyads/km;->m:Ljava/lang/IllegalStateException;

    throw v1

    :cond_46
    :goto_46
    monitor-exit v0

    return v2

    :goto_48
    monitor-exit v0
    :try_end_49
    .catchall {:try_start_5 .. :try_end_49} :catchall_38

    throw p0
.end method

.method public final b(I)Ljava/nio/ByteBuffer;
    .registers 2

    iget-object p0, p0, Lyads/gm;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public final c(I)Ljava/nio/ByteBuffer;
    .registers 2

    iget-object p0, p0, Lyads/gm;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public final flush()V
    .registers 2

    iget-object v0, p0, Lyads/gm;->c:Lyads/jm;

    invoke-virtual {v0}, Lyads/jm;->a()V

    iget-object v0, p0, Lyads/gm;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V

    iget-object v0, p0, Lyads/gm;->b:Lyads/km;

    invoke-virtual {v0}, Lyads/km;->a()V

    iget-object p0, p0, Lyads/gm;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->start()V

    return-void
.end method

.method public final release()V
    .registers 7

    const/4 v0, 0x1

    :try_start_1
    iget v1, p0, Lyads/gm;->e:I

    if-ne v1, v0, :cond_5c

    iget-object v1, p0, Lyads/gm;->c:Lyads/jm;

    iget-boolean v2, v1, Lyads/jm;->f:Z

    if-eqz v2, :cond_16

    invoke-virtual {v1}, Lyads/jm;->a()V

    iget-object v2, v1, Lyads/jm;->b:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->quit()Z

    goto :goto_16

    :catchall_14
    move-exception v1

    goto :goto_6b

    :cond_16
    :goto_16
    const/4 v2, 0x0

    iput-boolean v2, v1, Lyads/jm;->f:Z

    iget-object v1, p0, Lyads/gm;->b:Lyads/km;

    iget-object v3, v1, Lyads/km;->a:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1e
    .catchall {:try_start_1 .. :try_end_1e} :catchall_14

    :try_start_1e
    iput-boolean v0, v1, Lyads/km;->l:Z

    iget-object v4, v1, Lyads/km;->b:Landroid/os/HandlerThread;

    invoke-virtual {v4}, Landroid/os/HandlerThread;->quit()Z

    iget-object v4, v1, Lyads/km;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3a

    iget-object v4, v1, Lyads/km;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/media/MediaFormat;

    iput-object v4, v1, Lyads/km;->i:Landroid/media/MediaFormat;

    goto :goto_3a

    :catchall_38
    move-exception v1

    goto :goto_5a

    :cond_3a
    :goto_3a
    iget-object v4, v1, Lyads/km;->d:Lyads/o33;

    iput v2, v4, Lyads/o33;->a:I

    const/4 v5, -0x1

    iput v5, v4, Lyads/o33;->b:I

    iput v2, v4, Lyads/o33;->c:I

    iget-object v4, v1, Lyads/km;->e:Lyads/o33;

    iput v2, v4, Lyads/o33;->a:I

    iput v5, v4, Lyads/o33;->b:I

    iput v2, v4, Lyads/o33;->c:I

    iget-object v2, v1, Lyads/km;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->clear()V

    iget-object v2, v1, Lyads/km;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->clear()V

    const/4 v2, 0x0

    iput-object v2, v1, Lyads/km;->j:Landroid/media/MediaCodec$CodecException;

    monitor-exit v3

    goto :goto_5c

    :goto_5a
    monitor-exit v3
    :try_end_5b
    .catchall {:try_start_1e .. :try_end_5b} :catchall_38

    :try_start_5b
    throw v1

    :cond_5c
    :goto_5c
    const/4 v1, 0x2

    iput v1, p0, Lyads/gm;->e:I
    :try_end_5f
    .catchall {:try_start_5b .. :try_end_5f} :catchall_14

    iget-boolean v1, p0, Lyads/gm;->d:Z

    if-nez v1, :cond_6a

    iget-object v1, p0, Lyads/gm;->a:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    iput-boolean v0, p0, Lyads/gm;->d:Z

    :cond_6a
    return-void

    :goto_6b
    iget-boolean v2, p0, Lyads/gm;->d:Z

    if-nez v2, :cond_76

    iget-object v2, p0, Lyads/gm;->a:Landroid/media/MediaCodec;

    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V

    iput-boolean v0, p0, Lyads/gm;->d:Z

    :cond_76
    throw v1
.end method
