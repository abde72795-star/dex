.class public final Lyads/jm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final g:Ljava/util/ArrayDeque;

.field public static final h:Ljava/lang/Object;


# instance fields
.field public final a:Landroid/media/MediaCodec;

.field public final b:Landroid/os/HandlerThread;

.field public c:Lyads/hm;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;

.field public final e:Lyads/z70;

.field public f:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    sput-object v0, Lyads/jm;->g:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/jm;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;)V
    .registers 4

    new-instance v0, Lyads/z70;

    invoke-direct {v0}, Lyads/z70;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/jm;->a:Landroid/media/MediaCodec;

    iput-object p2, p0, Lyads/jm;->b:Landroid/os/HandlerThread;

    iput-object v0, p0, Lyads/jm;->e:Lyads/z70;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lyads/jm;->d:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static a(Lyads/im;)V
    .registers 2

    sget-object v0, Lyads/jm;->g:Ljava/util/ArrayDeque;

    monitor-enter v0

    :try_start_3
    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_8
    move-exception p0

    monitor-exit v0
    :try_end_a
    .catchall {:try_start_3 .. :try_end_a} :catchall_8

    throw p0
.end method

.method public static b()Lyads/im;
    .registers 2

    sget-object v0, Lyads/jm;->g:Ljava/util/ArrayDeque;

    monitor-enter v0

    :try_start_3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    new-instance v1, Lyads/im;

    invoke-direct {v1}, Lyads/im;-><init>()V

    monitor-exit v0

    return-object v1

    :catchall_10
    move-exception v1

    goto :goto_1a

    :cond_12
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/im;

    monitor-exit v0

    return-object v1

    :goto_1a
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_3 .. :try_end_1b} :catchall_10

    throw v1
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget-boolean v0, p0, Lyads/jm;->f:Z

    if-eqz v0, :cond_35

    :try_start_4
    iget-object v0, p0, Lyads/jm;->c:Lyads/hm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lyads/jm;->e:Lyads/z70;

    monitor-enter v0
    :try_end_10
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_10} :catch_2a

    const/4 v1, 0x0

    :try_start_11
    iput-boolean v1, v0, Lyads/z70;->a:Z

    monitor-exit v0
    :try_end_14
    .catchall {:try_start_11 .. :try_end_14} :catchall_27

    :try_start_14
    iget-object v0, p0, Lyads/jm;->c:Lyads/hm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    iget-object p0, p0, Lyads/jm;->e:Lyads/z70;

    invoke-virtual {p0}, Lyads/z70;->a()V

    return-void

    :catchall_27
    move-exception p0

    monitor-exit v0

    throw p0
    :try_end_2a
    .catch Ljava/lang/InterruptedException; {:try_start_14 .. :try_end_2a} :catch_2a

    :catch_2a
    move-exception p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    invoke-static {p0}, Lguv;->p(Ljava/lang/Throwable;)V

    :cond_35
    return-void
.end method

.method public final a(ILyads/jd0;J)V
    .registers 9

    iget-object v0, p0, Lyads/jm;->d:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_ad

    invoke-static {}, Lyads/jm;->b()Lyads/im;

    move-result-object v0

    iput p1, v0, Lyads/im;->a:I

    const/4 p1, 0x0

    iput p1, v0, Lyads/im;->b:I

    iput-wide p3, v0, Lyads/im;->d:J

    iput p1, v0, Lyads/im;->e:I

    iget-object p3, v0, Lyads/im;->c:Landroid/media/MediaCodec$CryptoInfo;

    iget p4, p2, Lyads/jd0;->f:I

    iput p4, p3, Landroid/media/MediaCodec$CryptoInfo;->numSubSamples:I

    iget-object p4, p2, Lyads/jd0;->d:[I

    iget-object v1, p3, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    if-nez p4, :cond_25

    goto :goto_36

    :cond_25
    if-eqz v1, :cond_31

    array-length v2, v1

    array-length v3, p4

    if-ge v2, v3, :cond_2c

    goto :goto_31

    :cond_2c
    array-length v2, p4

    invoke-static {p4, p1, v1, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_36

    :cond_31
    :goto_31
    array-length v1, p4

    invoke-static {p4, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    :goto_36
    iput-object v1, p3, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    iget-object p4, p2, Lyads/jd0;->e:[I

    iget-object v1, p3, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfEncryptedData:[I

    if-nez p4, :cond_3f

    goto :goto_50

    :cond_3f
    if-eqz v1, :cond_4b

    array-length v2, v1

    array-length v3, p4

    if-ge v2, v3, :cond_46

    goto :goto_4b

    :cond_46
    array-length v2, p4

    invoke-static {p4, p1, v1, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_50

    :cond_4b
    :goto_4b
    array-length v1, p4

    invoke-static {p4, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    :goto_50
    iput-object v1, p3, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfEncryptedData:[I

    iget-object p4, p2, Lyads/jd0;->b:[B

    iget-object v1, p3, Landroid/media/MediaCodec$CryptoInfo;->key:[B

    if-nez p4, :cond_59

    goto :goto_6a

    :cond_59
    if-eqz v1, :cond_65

    array-length v2, v1

    array-length v3, p4

    if-ge v2, v3, :cond_60

    goto :goto_65

    :cond_60
    array-length v2, p4

    invoke-static {p4, p1, v1, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_6a

    :cond_65
    :goto_65
    array-length v1, p4

    invoke-static {p4, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    :goto_6a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p3, Landroid/media/MediaCodec$CryptoInfo;->key:[B

    iget-object p4, p2, Lyads/jd0;->a:[B

    iget-object v1, p3, Landroid/media/MediaCodec$CryptoInfo;->iv:[B

    if-nez p4, :cond_76

    goto :goto_87

    :cond_76
    if-eqz v1, :cond_82

    array-length v2, v1

    array-length v3, p4

    if-ge v2, v3, :cond_7d

    goto :goto_82

    :cond_7d
    array-length v2, p4

    invoke-static {p4, p1, v1, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_87

    :cond_82
    :goto_82
    array-length p1, p4

    invoke-static {p4, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    :goto_87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p3, Landroid/media/MediaCodec$CryptoInfo;->iv:[B

    iget p1, p2, Lyads/jd0;->c:I

    iput p1, p3, Landroid/media/MediaCodec$CryptoInfo;->mode:I

    sget p1, Lyads/nq5;->a:I

    const/16 p4, 0x18

    if-lt p1, p4, :cond_a2

    new-instance p1, Landroid/media/MediaCodec$CryptoInfo$Pattern;

    iget p4, p2, Lyads/jd0;->g:I

    iget p2, p2, Lyads/jd0;->h:I

    invoke-direct {p1, p4, p2}, Landroid/media/MediaCodec$CryptoInfo$Pattern;-><init>(II)V

    invoke-virtual {p3, p1}, Landroid/media/MediaCodec$CryptoInfo;->setPattern(Landroid/media/MediaCodec$CryptoInfo$Pattern;)V

    :cond_a2
    iget-object p0, p0, Lyads/jm;->c:Lyads/hm;

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :cond_ad
    throw v0
.end method

.method public final a(Landroid/os/Message;)V
    .registers 12

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x0

    if-eqz v0, :cond_58

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2a

    const/4 p1, 0x2

    if-eq v0, p1, :cond_24

    iget-object p1, p0, Lyads/jm;->d:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_16
    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1d

    goto :goto_7c

    :cond_1d
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_16

    goto :goto_7c

    :cond_24
    iget-object p0, p0, Lyads/jm;->e:Lyads/z70;

    invoke-virtual {p0}, Lyads/z70;->d()Z

    goto :goto_7c

    :cond_2a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lyads/im;

    iget v4, v2, Lyads/im;->a:I

    iget-object v6, v2, Lyads/im;->c:Landroid/media/MediaCodec$CryptoInfo;

    iget-wide v7, v2, Lyads/im;->d:J

    iget v9, v2, Lyads/im;->e:I

    :try_start_37
    sget-object p1, Lyads/jm;->h:Ljava/lang/Object;

    monitor-enter p1
    :try_end_3a
    .catch Ljava/lang/RuntimeException; {:try_start_37 .. :try_end_3a} :catch_45

    :try_start_3a
    iget-object v3, p0, Lyads/jm;->a:Landroid/media/MediaCodec;

    const/4 v5, 0x0

    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    monitor-exit p1

    goto :goto_56

    :catchall_42
    move-exception v0

    monitor-exit p1
    :try_end_44
    .catchall {:try_start_3a .. :try_end_44} :catchall_42

    :try_start_44
    throw v0
    :try_end_45
    .catch Ljava/lang/RuntimeException; {:try_start_44 .. :try_end_45} :catch_45

    :catch_45
    move-exception v0

    move-object p1, v0

    iget-object v3, p0, Lyads/jm;->d:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_49
    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_50

    goto :goto_56

    :cond_50
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_49

    :goto_56
    move-object v1, v2

    goto :goto_7c

    :cond_58
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lyads/im;

    iget v3, p1, Lyads/im;->a:I

    iget v5, p1, Lyads/im;->b:I

    iget-wide v6, p1, Lyads/im;->d:J

    iget v8, p1, Lyads/im;->e:I

    :try_start_64
    iget-object v2, p0, Lyads/jm;->a:Landroid/media/MediaCodec;

    const/4 v4, 0x0

    invoke-virtual/range {v2 .. v8}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_6a
    .catch Ljava/lang/RuntimeException; {:try_start_64 .. :try_end_6a} :catch_6b

    goto :goto_7b

    :catch_6b
    move-exception v0

    iget-object p0, p0, Lyads/jm;->d:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_6e
    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_75

    goto :goto_7b

    :cond_75
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6e

    :goto_7b
    move-object v1, p1

    :goto_7c
    if-eqz v1, :cond_81

    invoke-static {v1}, Lyads/jm;->a(Lyads/im;)V

    :cond_81
    return-void
.end method
