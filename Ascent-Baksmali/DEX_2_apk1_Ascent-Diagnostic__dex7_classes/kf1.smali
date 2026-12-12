.class public final Lkf1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lv5f;


# instance fields
.field public final a:Landroid/media/MediaCodec;

.field public final b:Lpf1;

.field public final c:Lnf1;

.field public d:Z

.field public e:B


# direct methods
.method public constructor <init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Landroid/os/HandlerThread;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkf1;->a:Landroid/media/MediaCodec;

    new-instance v0, Lpf1;

    invoke-direct {v0}, Landroid/media/MediaCodec$Callback;-><init>()V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lpf1;->a:Ljava/lang/Object;

    iput-object p2, v0, Lpf1;->b:Landroid/os/HandlerThread;

    new-instance p2, Lhl4;

    invoke-direct {p2}, Lhl4;-><init>()V

    iput-object p2, v0, Lpf1;->d:Lhl4;

    new-instance p2, Lhl4;

    invoke-direct {p2}, Lhl4;-><init>()V

    iput-object p2, v0, Lpf1;->e:Lhl4;

    new-instance p2, Ljava/util/ArrayDeque;

    invoke-direct {p2}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p2, v0, Lpf1;->f:Ljava/util/ArrayDeque;

    new-instance p2, Ljava/util/ArrayDeque;

    invoke-direct {p2}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p2, v0, Lpf1;->g:Ljava/util/ArrayDeque;

    iput-object v0, p0, Lkf1;->b:Lpf1;

    new-instance p2, Lnf1;

    new-instance v0, Loc5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lnf1;->a:Landroid/media/MediaCodec;

    iput-object p3, p2, Lnf1;->b:Landroid/os/HandlerThread;

    iput-object v0, p2, Lnf1;->e:Loc5;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p2, Lnf1;->d:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, Lkf1;->c:Lnf1;

    const/4 p1, 0x0

    iput-byte p1, p0, Lkf1;->e:B

    return-void
.end method

.method public static n(ILjava/lang/String;)Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    if-ne p0, p1, :cond_e

    const-string p0, "Audio"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_24

    :cond_e
    const/4 p1, 0x2

    if-ne p0, p1, :cond_17

    const-string p0, "Video"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_24

    :cond_17
    const-string p1, "Unknown("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(I)V
    .registers 2

    iget-object p0, p0, Lkf1;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V

    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .registers 2

    iget-object p0, p0, Lkf1;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    return-void
.end method

.method public final c(IJ)V
    .registers 4

    iget-object p0, p0, Lkf1;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    return-void
.end method

.method public final d(Landroid/media/MediaCodec$BufferInfo;)I
    .registers 11

    iget-object v0, p0, Lkf1;->c:Lnf1;

    iget-object v0, v0, Lnf1;->d:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_86

    iget-object p0, p0, Lkf1;->b:Lpf1;

    iget-object v2, p0, Lpf1;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_12
    iget-object v0, p0, Lpf1;->m:Ljava/lang/IllegalStateException;

    if-nez v0, :cond_81

    iget-object v0, p0, Lpf1;->j:Landroid/media/MediaCodec$CodecException;

    if-nez v0, :cond_7e

    iget-wide v0, p0, Lpf1;->k:J

    const-wide/16 v3, 0x0

    cmp-long v0, v0, v3

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-gtz v0, :cond_2b

    iget-boolean v0, p0, Lpf1;->l:Z

    if-eqz v0, :cond_29

    goto :goto_2b

    :cond_29
    move v0, v1

    goto :goto_2c

    :cond_2b
    :goto_2b
    move v0, v3

    :goto_2c
    const/4 v4, -0x1

    if-eqz v0, :cond_34

    monitor-exit v2

    return v4

    :catchall_31
    move-exception v0

    move-object p0, v0

    goto :goto_84

    :cond_34
    iget-object v0, p0, Lpf1;->e:Lhl4;

    iget v5, v0, Lhl4;->b:I

    iget v6, v0, Lhl4;->c:I

    if-ne v5, v6, :cond_3d

    move v1, v3

    :cond_3d
    if-eqz v1, :cond_41

    monitor-exit v2

    return v4

    :cond_41
    if-eq v5, v6, :cond_78

    iget-object v1, v0, Lhl4;->a:[I

    aget v1, v1, v5

    add-int/2addr v5, v3

    iget v3, v0, Lhl4;->d:I

    and-int/2addr v3, v5

    iput v3, v0, Lhl4;->b:I

    if-ltz v1, :cond_69

    iget-object v0, p0, Lpf1;->h:Landroid/media/MediaFormat;

    invoke-static {v0}, Lpb1;->e(Ljava/lang/Object;)V

    iget-object p0, p0, Lpf1;->f:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/MediaCodec$BufferInfo;

    iget v4, p0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v5, p0, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget-wide v6, p0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v8, p0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    goto :goto_76

    :cond_69
    const/4 p1, -0x2

    if-ne v1, p1, :cond_76

    iget-object p1, p0, Lpf1;->g:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/MediaFormat;

    iput-object p1, p0, Lpf1;->h:Landroid/media/MediaFormat;

    :cond_76
    :goto_76
    monitor-exit v2

    return v1

    :cond_78
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0

    :cond_7e
    iput-object v1, p0, Lpf1;->j:Landroid/media/MediaCodec$CodecException;

    throw v0

    :cond_81
    iput-object v1, p0, Lpf1;->m:Ljava/lang/IllegalStateException;

    throw v0

    :goto_84
    monitor-exit v2
    :try_end_85
    .catchall {:try_start_12 .. :try_end_85} :catchall_31

    throw p0

    :cond_86
    throw v0
.end method

.method public final e(IIIJ)V
    .registers 8

    iget-object p0, p0, Lkf1;->c:Lnf1;

    iget-object v0, p0, Lnf1;->d:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_26

    invoke-static {}, Lnf1;->b()Lmf1;

    move-result-object v0

    iput p1, v0, Lmf1;->a:I

    iput p2, v0, Lmf1;->b:I

    iput-wide p4, v0, Lmf1;->d:J

    iput-byte p3, v0, Lmf1;->e:B

    iget-object p0, p0, Lnf1;->c:Llf1;

    sget p1, Leit;->a:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :cond_26
    throw v0
.end method

.method public final f(IZ)V
    .registers 3

    iget-object p0, p0, Lkf1;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    return-void
.end method

.method public final flush()V
    .registers 7

    iget-object v0, p0, Lkf1;->c:Lnf1;

    invoke-virtual {v0}, Lnf1;->a()V

    iget-object v0, p0, Lkf1;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V

    iget-object v0, p0, Lkf1;->b:Lpf1;

    iget-object v1, v0, Lpf1;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_f
    iget-wide v2, v0, Lpf1;->k:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, v0, Lpf1;->k:J

    iget-object v2, v0, Lpf1;->c:Landroid/os/Handler;

    sget v3, Leit;->a:I

    new-instance v3, Lof1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lof1;->c:Lpf1;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    monitor-exit v1
    :try_end_25
    .catchall {:try_start_f .. :try_end_25} :catchall_2b

    iget-object p0, p0, Lkf1;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->start()V

    return-void

    :catchall_2b
    move-exception p0

    :try_start_2c
    monitor-exit v1
    :try_end_2d
    .catchall {:try_start_2c .. :try_end_2d} :catchall_2b

    throw p0
.end method

.method public final g()Landroid/media/MediaFormat;
    .registers 2

    iget-object p0, p0, Lkf1;->b:Lpf1;

    iget-object v0, p0, Lpf1;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    iget-object p0, p0, Lpf1;->h:Landroid/media/MediaFormat;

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

.method public final h(Ls6f;Landroid/os/Handler;)V
    .registers 4

    new-instance v0, Lhf1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lhf1;->a:Ls6f;

    iget-object p0, p0, Lkf1;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, v0, p2}, Landroid/media/MediaCodec;->setOnFrameRenderedListener(Landroid/media/MediaCodec$OnFrameRenderedListener;Landroid/os/Handler;)V

    return-void
.end method

.method public final i(ILx26;J)V
    .registers 9

    iget-object p0, p0, Lkf1;->c:Lnf1;

    iget-object v0, p0, Lnf1;->d:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_af

    invoke-static {}, Lnf1;->b()Lmf1;

    move-result-object v0

    iput p1, v0, Lmf1;->a:I

    const/4 p1, 0x0

    iput p1, v0, Lmf1;->b:I

    iput-wide p3, v0, Lmf1;->d:J

    iput-byte p1, v0, Lmf1;->e:B

    iget-object p3, v0, Lmf1;->c:Landroid/media/MediaCodec$CryptoInfo;

    iget p4, p2, Lx26;->f:I

    iput p4, p3, Landroid/media/MediaCodec$CryptoInfo;->numSubSamples:I

    iget-object p4, p2, Lx26;->d:[I

    iget-object v1, p3, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    if-nez p4, :cond_27

    goto :goto_38

    :cond_27
    if-eqz v1, :cond_33

    array-length v2, v1

    array-length v3, p4

    if-ge v2, v3, :cond_2e

    goto :goto_33

    :cond_2e
    array-length v2, p4

    invoke-static {p4, p1, v1, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_38

    :cond_33
    :goto_33
    array-length v1, p4

    invoke-static {p4, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    :goto_38
    iput-object v1, p3, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    iget-object p4, p2, Lx26;->e:[I

    iget-object v1, p3, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfEncryptedData:[I

    if-nez p4, :cond_41

    goto :goto_52

    :cond_41
    if-eqz v1, :cond_4d

    array-length v2, v1

    array-length v3, p4

    if-ge v2, v3, :cond_48

    goto :goto_4d

    :cond_48
    array-length v2, p4

    invoke-static {p4, p1, v1, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_52

    :cond_4d
    :goto_4d
    array-length v1, p4

    invoke-static {p4, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    :goto_52
    iput-object v1, p3, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfEncryptedData:[I

    iget-object p4, p2, Lx26;->b:[B

    iget-object v1, p3, Landroid/media/MediaCodec$CryptoInfo;->key:[B

    if-nez p4, :cond_5b

    goto :goto_6c

    :cond_5b
    if-eqz v1, :cond_67

    array-length v2, v1

    array-length v3, p4

    if-ge v2, v3, :cond_62

    goto :goto_67

    :cond_62
    array-length v2, p4

    invoke-static {p4, p1, v1, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_6c

    :cond_67
    :goto_67
    array-length v1, p4

    invoke-static {p4, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    :goto_6c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p3, Landroid/media/MediaCodec$CryptoInfo;->key:[B

    iget-object p4, p2, Lx26;->a:[B

    iget-object v1, p3, Landroid/media/MediaCodec$CryptoInfo;->iv:[B

    if-nez p4, :cond_78

    goto :goto_89

    :cond_78
    if-eqz v1, :cond_84

    array-length v2, v1

    array-length v3, p4

    if-ge v2, v3, :cond_7f

    goto :goto_84

    :cond_7f
    array-length v2, p4

    invoke-static {p4, p1, v1, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_89

    :cond_84
    :goto_84
    array-length p1, p4

    invoke-static {p4, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    :goto_89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p3, Landroid/media/MediaCodec$CryptoInfo;->iv:[B

    iget p1, p2, Lx26;->c:I

    iput p1, p3, Landroid/media/MediaCodec$CryptoInfo;->mode:I

    sget p1, Leit;->a:I

    const/16 p4, 0x18

    if-lt p1, p4, :cond_a4

    new-instance p1, Landroid/media/MediaCodec$CryptoInfo$Pattern;

    iget p4, p2, Lx26;->g:I

    iget p2, p2, Lx26;->h:I

    invoke-direct {p1, p4, p2}, Landroid/media/MediaCodec$CryptoInfo$Pattern;-><init>(II)V

    invoke-virtual {p3, p1}, Landroid/media/MediaCodec$CryptoInfo;->setPattern(Landroid/media/MediaCodec$CryptoInfo$Pattern;)V

    :cond_a4
    iget-object p0, p0, Lnf1;->c:Llf1;

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :cond_af
    throw v0
.end method

.method public final j(I)Ljava/nio/ByteBuffer;
    .registers 2

    iget-object p0, p0, Lkf1;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public final k(Landroid/view/Surface;)V
    .registers 2

    iget-object p0, p0, Lkf1;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public final l()I
    .registers 7

    iget-object v0, p0, Lkf1;->c:Lnf1;

    iget-object v0, v0, Lnf1;->d:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_5b

    iget-object p0, p0, Lkf1;->b:Lpf1;

    iget-object v2, p0, Lpf1;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_12
    iget-object v0, p0, Lpf1;->m:Ljava/lang/IllegalStateException;

    if-nez v0, :cond_56

    iget-object v0, p0, Lpf1;->j:Landroid/media/MediaCodec$CodecException;

    if-nez v0, :cond_53

    iget-wide v0, p0, Lpf1;->k:J

    const-wide/16 v3, 0x0

    cmp-long v0, v0, v3

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-gtz v0, :cond_2b

    iget-boolean v0, p0, Lpf1;->l:Z

    if-eqz v0, :cond_29

    goto :goto_2b

    :cond_29
    move v0, v1

    goto :goto_2c

    :cond_2b
    :goto_2b
    move v0, v3

    :goto_2c
    const/4 v4, -0x1

    if-eqz v0, :cond_33

    monitor-exit v2

    return v4

    :catchall_31
    move-exception p0

    goto :goto_59

    :cond_33
    iget-object p0, p0, Lpf1;->d:Lhl4;

    iget v0, p0, Lhl4;->b:I

    iget v5, p0, Lhl4;->c:I

    if-ne v0, v5, :cond_3c

    move v1, v3

    :cond_3c
    if-eqz v1, :cond_3f

    goto :goto_4b

    :cond_3f
    if-eq v0, v5, :cond_4d

    iget-object v1, p0, Lhl4;->a:[I

    aget v4, v1, v0

    add-int/2addr v0, v3

    iget v1, p0, Lhl4;->d:I

    and-int/2addr v0, v1

    iput v0, p0, Lhl4;->b:I

    :goto_4b
    monitor-exit v2

    return v4

    :cond_4d
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0

    :cond_53
    iput-object v1, p0, Lpf1;->j:Landroid/media/MediaCodec$CodecException;

    throw v0

    :cond_56
    iput-object v1, p0, Lpf1;->m:Ljava/lang/IllegalStateException;

    throw v0

    :goto_59
    monitor-exit v2
    :try_end_5a
    .catchall {:try_start_12 .. :try_end_5a} :catchall_31

    throw p0

    :cond_5b
    throw v0
.end method

.method public final m(I)Ljava/nio/ByteBuffer;
    .registers 2

    iget-object p0, p0, Lkf1;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public final o(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;)V
    .registers 9

    iget-object v0, p0, Lkf1;->b:Lpf1;

    iget-object v1, v0, Lpf1;->b:Landroid/os/HandlerThread;

    iget-object v2, v0, Lpf1;->c:Landroid/os/Handler;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_c

    move v2, v4

    goto :goto_d

    :cond_c
    move v2, v3

    :goto_d
    invoke-static {v2}, Lpb1;->d(Z)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v2, Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v1, p0, Lkf1;->a:Landroid/media/MediaCodec;

    invoke-virtual {v1, v0, v2}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    iput-object v2, v0, Lpf1;->c:Landroid/os/Handler;

    const-string v0, "configureCodec"

    invoke-static {v0}, Lyhs;->a(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2, p3, v3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-static {}, Lyhs;->b()V

    iget-object p1, p0, Lkf1;->c:Lnf1;

    iget-object p2, p1, Lnf1;->b:Landroid/os/HandlerThread;

    iget-boolean p3, p1, Lnf1;->f:Z

    if-nez p3, :cond_46

    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    new-instance p3, Llf1;

    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p3, p1, p2}, Llf1;-><init>(Lnf1;Landroid/os/Looper;)V

    iput-object p3, p1, Lnf1;->c:Llf1;

    iput-boolean v4, p1, Lnf1;->f:Z

    :cond_46
    const-string p1, "startCodec"

    invoke-static {p1}, Lyhs;->a(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V

    invoke-static {}, Lyhs;->b()V

    iput-byte v4, p0, Lkf1;->e:B

    return-void
.end method

.method public final release()V
    .registers 5

    const/4 v0, 0x1

    :try_start_1
    iget-byte v1, p0, Lkf1;->e:B

    if-ne v1, v0, :cond_2c

    iget-object v1, p0, Lkf1;->c:Lnf1;

    iget-boolean v2, v1, Lnf1;->f:Z

    if-eqz v2, :cond_13

    invoke-virtual {v1}, Lnf1;->a()V

    iget-object v2, v1, Lnf1;->b:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->quit()Z

    :cond_13
    const/4 v2, 0x0

    iput-boolean v2, v1, Lnf1;->f:Z

    iget-object v1, p0, Lkf1;->b:Lpf1;

    iget-object v2, v1, Lpf1;->a:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1b
    .catchall {:try_start_1 .. :try_end_1b} :catchall_2a

    :try_start_1b
    iput-boolean v0, v1, Lpf1;->l:Z

    iget-object v3, v1, Lpf1;->b:Landroid/os/HandlerThread;

    invoke-virtual {v3}, Landroid/os/HandlerThread;->quit()Z

    invoke-virtual {v1}, Lpf1;->a()V

    monitor-exit v2

    goto :goto_2c

    :catchall_27
    move-exception v1

    monitor-exit v2
    :try_end_29
    .catchall {:try_start_1b .. :try_end_29} :catchall_27

    :try_start_29
    throw v1

    :catchall_2a
    move-exception v1

    goto :goto_3b

    :cond_2c
    :goto_2c
    const/4 v1, 0x2

    iput-byte v1, p0, Lkf1;->e:B
    :try_end_2f
    .catchall {:try_start_29 .. :try_end_2f} :catchall_2a

    iget-boolean v1, p0, Lkf1;->d:Z

    if-nez v1, :cond_3a

    iget-object v1, p0, Lkf1;->a:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    iput-boolean v0, p0, Lkf1;->d:Z

    :cond_3a
    return-void

    :goto_3b
    iget-boolean v2, p0, Lkf1;->d:Z

    if-nez v2, :cond_46

    iget-object v2, p0, Lkf1;->a:Landroid/media/MediaCodec;

    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V

    iput-boolean v0, p0, Lkf1;->d:Z

    :cond_46
    throw v1
.end method
