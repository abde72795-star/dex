.class public final Lorg/chromium/media/MediaCodecBridge;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/chromium/media/MediaCodecBridge$MediaFormatWrapper;,
        Lorg/chromium/media/MediaCodecBridge$DequeueInputResult;,
        Lorg/chromium/media/MediaCodecBridge$DequeueOutputResult;,
        Lorg/chromium/media/MediaCodecBridge$ObtainBlockResult;
    }
.end annotation


# static fields
.field public static o:Landroid/os/HandlerThread;

.field public static p:Landroid/os/Handler;


# instance fields
.field public final a:Landroid/media/MediaCodec;

.field public final b:Ljava/lang/String;

.field public c:I

.field public final d:Z

.field public final e:Ljava/util/ArrayDeque;

.field public f:Lorg/chromium/media/MediaCodecBridge$MediaFormatWrapper;

.field public g:Z

.field public h:I

.field public i:Z

.field public j:J

.field public k:I

.field public final l:Ljava/util/ArrayDeque;

.field public final m:Ljava/util/ArrayDeque;

.field public n:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/media/MediaCodec;Z)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "unknown"

    iput-object v0, p0, Lorg/chromium/media/MediaCodecBridge;->b:Ljava/lang/String;

    iput-object p1, p0, Lorg/chromium/media/MediaCodecBridge;->a:Landroid/media/MediaCodec;

    :try_start_a
    invoke-virtual {p1}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/chromium/media/MediaCodecBridge;->b:Ljava/lang/String;
    :try_end_10
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_10} :catch_11

    goto :goto_19

    :catch_11
    move-exception p1

    const-string v0, "Cannot get codec name"

    const-string v1, "cr_MediaCodecBridge"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_19
    iput-boolean p2, p0, Lorg/chromium/media/MediaCodecBridge;->d:Z

    if-nez p2, :cond_1e

    return-void

    :cond_1e
    const/4 p1, 0x0

    iput-boolean p1, p0, Lorg/chromium/media/MediaCodecBridge;->g:Z

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lorg/chromium/media/MediaCodecBridge;->e:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lorg/chromium/media/MediaCodecBridge;->l:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lorg/chromium/media/MediaCodecBridge;->m:Ljava/util/ArrayDeque;

    iget-object p1, p0, Lorg/chromium/media/MediaCodecBridge;->a:Landroid/media/MediaCodec;

    new-instance p2, La6f;

    invoke-direct {p2}, Landroid/media/MediaCodec$Callback;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p2, La6f;->a:Ljava/lang/ref/WeakReference;

    sget-object v0, Lorg/chromium/media/MediaCodecBridge;->p:Landroid/os/Handler;

    invoke-virtual {p1, p2, v0}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    invoke-virtual {p0}, Lorg/chromium/media/MediaCodecBridge;->f()V

    return-void
.end method

.method public static b(Landroid/media/MediaCodec$CodecException;)I
    .registers 4

    invoke-virtual {p0}, Landroid/media/MediaCodec$CodecException;->getErrorCode()I

    move-result v0

    const/16 v1, 0x44c

    if-eq v0, v1, :cond_38

    const/16 v1, 0x44d

    if-eq v0, v1, :cond_35

    invoke-virtual {p0}, Landroid/media/MediaCodec$CodecException;->getErrorCode()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown CodecException error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "cr_MediaCodecBridge"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroid/media/MediaCodec$CodecException;->getErrorCode()I

    move-result v0

    if-gez v0, :cond_32

    const-string v0, "Media.MediaCodecError.NegativeCodecExceptionErrorCode"

    invoke-virtual {p0}, Landroid/media/MediaCodec$CodecException;->getErrorCode()I

    move-result p0

    invoke-static {p0, v0}, Lw9l;->p(ILjava/lang/String;)V

    :cond_32
    const/16 p0, 0x1b

    return p0

    :cond_35
    const/16 p0, 0x16

    return p0

    :cond_38
    const/16 p0, 0x15

    return p0
.end method

.method public static c(Landroid/media/MediaCodec$CryptoException;)I
    .registers 3

    invoke-virtual {p0}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result p0

    packed-switch p0, :pswitch_data_7a

    :pswitch_7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown MediaDrm.ErrorCodes error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "cr_MediaCodecBridge"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p0, 0x1a

    return p0

    :pswitch_1d
    const/16 p0, 0x12

    return p0

    :pswitch_20
    const/16 p0, 0x2e

    return p0

    :pswitch_23
    const/16 p0, 0x2d

    return p0

    :pswitch_26
    const/16 p0, 0x2c

    return p0

    :pswitch_29
    const/16 p0, 0x2b

    return p0

    :pswitch_2c
    const/16 p0, 0x2a

    return p0

    :pswitch_2f
    const/16 p0, 0x29

    return p0

    :pswitch_32
    const/16 p0, 0x28

    return p0

    :pswitch_35
    const/16 p0, 0x27

    return p0

    :pswitch_38
    const/16 p0, 0x11

    return p0

    :pswitch_3b
    const/16 p0, 0x26

    return p0

    :pswitch_3e
    const/16 p0, 0x25

    return p0

    :pswitch_41
    const/16 p0, 0x24

    return p0

    :pswitch_44
    const/16 p0, 0x23

    return p0

    :pswitch_47
    const/16 p0, 0x22

    return p0

    :pswitch_4a
    const/16 p0, 0x10

    return p0

    :pswitch_4d
    const/16 p0, 0x21

    return p0

    :pswitch_50
    const/16 p0, 0x20

    return p0

    :pswitch_53
    const/16 p0, 0xf

    return p0

    :pswitch_56
    const/16 p0, 0xe

    return p0

    :pswitch_59
    const/16 p0, 0x1f

    return p0

    :pswitch_5c
    const/16 p0, 0x1e

    return p0

    :pswitch_5f
    const/16 p0, 0x1d

    return p0

    :pswitch_62
    const/16 p0, 0xd

    return p0

    :pswitch_65
    const/16 p0, 0xc

    return p0

    :pswitch_68
    const/16 p0, 0xb

    return p0

    :pswitch_6b
    const/16 p0, 0xa

    return p0

    :pswitch_6e
    const/16 p0, 0x9

    return p0

    :pswitch_71
    const/16 p0, 0x8

    return p0

    :pswitch_74
    const/4 p0, 0x7

    return p0

    :pswitch_76
    const/4 p0, 0x6

    return p0

    :pswitch_78
    const/4 p0, 0x4

    return p0

    :pswitch_data_7a
    .packed-switch 0x1
        :pswitch_78
        :pswitch_76
        :pswitch_74
        :pswitch_71
        :pswitch_6e
        :pswitch_6b
        :pswitch_68
        :pswitch_65
        :pswitch_62
        :pswitch_5f
        :pswitch_5c
        :pswitch_59
        :pswitch_56
        :pswitch_53
        :pswitch_50
        :pswitch_4d
        :pswitch_4a
        :pswitch_47
        :pswitch_44
        :pswitch_41
        :pswitch_3e
        :pswitch_3b
        :pswitch_38
        :pswitch_35
        :pswitch_32
        :pswitch_2f
        :pswitch_2c
        :pswitch_29
        :pswitch_7
        :pswitch_26
        :pswitch_23
        :pswitch_20
        :pswitch_1d
    .end packed-switch
.end method

.method public static createCallbackHandlerForTesting()V
    .registers 2

    sget-object v0, Lorg/chromium/media/MediaCodecBridge;->o:Landroid/os/HandlerThread;

    if-eqz v0, :cond_5

    return-void

    :cond_5
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "TestCallbackThread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sput-object v0, Lorg/chromium/media/MediaCodecBridge;->o:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, Landroid/os/Handler;

    sget-object v1, Lorg/chromium/media/MediaCodecBridge;->o:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lorg/chromium/media/MediaCodecBridge;->p:Landroid/os/Handler;

    return-void
.end method

.method public static h(I)I
    .registers 3

    if-eqz p0, :cond_1e

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1d

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1d

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported cipher mode: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "cr_MediaCodecBridge"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, -0x1

    return p0

    :cond_1d
    return v0

    :cond_1e
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)Z
    .registers 10

    iget-object v0, p0, Lorg/chromium/media/MediaCodecBridge;->a:Landroid/media/MediaCodec;

    and-int/lit8 v1, p4, 0x2

    const-string v2, "Cannot configure the video codec"

    const-string v3, "cr_MediaCodecBridge"

    const-string v4, "max-input-size"

    if-eqz v1, :cond_18

    :try_start_c
    invoke-virtual {p1, v4}, Landroid/media/MediaFormat;->removeKey(Ljava/lang/String;)V

    goto :goto_18

    :catch_10
    move-exception p0

    goto :goto_3b

    :catch_12
    move-exception p0

    goto :goto_3f

    :catch_14
    move-exception p0

    goto :goto_45

    :catch_16
    move-exception p0

    goto :goto_49

    :cond_18
    :goto_18
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getInputFormat()Landroid/media/MediaFormat;

    move-result-object p2

    if-eqz v1, :cond_27

    const p1, 0x7fffffff

    iput p1, p0, Lorg/chromium/media/MediaCodecBridge;->c:I

    goto :goto_39

    :cond_27
    invoke-virtual {p1, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lorg/chromium/media/MediaCodecBridge;->c:I

    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_39

    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lorg/chromium/media/MediaCodecBridge;->c:I
    :try_end_39
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c .. :try_end_39} :catch_16
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_39} :catch_14
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_c .. :try_end_39} :catch_12
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_39} :catch_10

    :cond_39
    :goto_39
    const/4 p0, 0x1

    return p0

    :goto_3b
    invoke-static {v3, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_4e

    :goto_3f
    const-string p1, "Cannot configure the video codec: DRM error"

    invoke-static {v3, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_4e

    :goto_45
    invoke-static {v3, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_4e

    :goto_49
    const-string p1, "Cannot configure the video codec, wrong format or surface"

    invoke-static {v3, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_4e
    const/4 p0, 0x0

    return p0
.end method

.method public final declared-synchronized d()V
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-wide v0, p0, Lorg/chromium/media/MediaCodecBridge;->j:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_11

    const/16 v2, 0x1e1

    invoke-static {v2, v0, v1}, LJ/N;->VJ(IJ)V
    :try_end_e
    .catchall {:try_start_1 .. :try_end_e} :catchall_f

    goto :goto_11

    :catchall_f
    move-exception v0

    goto :goto_13

    :cond_11
    :goto_11
    monitor-exit p0

    return-void

    :goto_13
    :try_start_13
    monitor-exit p0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_f

    throw v0
.end method

.method public final dequeueInputBuffer(J)Lorg/chromium/media/MediaCodecBridge$DequeueInputResult;
    .registers 7

    const-string v0, "Unexpected index_or_status: "

    iget-boolean v1, p0, Lorg/chromium/media/MediaCodecBridge;->d:Z

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eqz v1, :cond_38

    monitor-enter p0

    :try_start_9
    iget-boolean p1, p0, Lorg/chromium/media/MediaCodecBridge;->g:Z

    if-eqz p1, :cond_18

    new-instance p1, Lorg/chromium/media/MediaCodecBridge$DequeueInputResult;

    iget p2, p0, Lorg/chromium/media/MediaCodecBridge;->h:I

    invoke-direct {p1, p2, v3}, Lorg/chromium/media/MediaCodecBridge$DequeueInputResult;-><init>(II)V

    monitor-exit p0

    return-object p1

    :catchall_16
    move-exception p1

    goto :goto_36

    :cond_18
    iget-boolean p1, p0, Lorg/chromium/media/MediaCodecBridge;->i:Z

    if-nez p1, :cond_2f

    iget-object p1, p0, Lorg/chromium/media/MediaCodecBridge;->l:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_25

    goto :goto_2f

    :cond_25
    iget-object p1, p0, Lorg/chromium/media/MediaCodecBridge;->l:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/chromium/media/MediaCodecBridge$DequeueInputResult;

    monitor-exit p0

    return-object p1

    :cond_2f
    :goto_2f
    new-instance p1, Lorg/chromium/media/MediaCodecBridge$DequeueInputResult;

    invoke-direct {p1, v2, v3}, Lorg/chromium/media/MediaCodecBridge$DequeueInputResult;-><init>(II)V

    monitor-exit p0

    return-object p1

    :goto_36
    monitor-exit p0
    :try_end_37
    .catchall {:try_start_9 .. :try_end_37} :catchall_16

    throw p1

    :cond_38
    const/4 v1, 0x5

    :try_start_39
    iget-object p0, p0, Lorg/chromium/media/MediaCodecBridge;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1, p2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result p0

    if-ltz p0, :cond_44

    const/4 v2, 0x0

    move v3, p0

    goto :goto_59

    :cond_44
    if-ne p0, v3, :cond_47

    goto :goto_59

    :cond_47
    const-string p1, "cr_MediaCodecBridge"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_58
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_39 .. :try_end_58} :catch_5d
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_58} :catch_5b

    move v2, v1

    :goto_59
    move v1, v2

    goto :goto_72

    :catch_5b
    move-exception p0

    goto :goto_5f

    :catch_5d
    move-exception p0

    goto :goto_67

    :goto_5f
    const-string p1, "Failed to dequeue input buffer"

    const-string p2, "cr_MediaCodecBridge"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_72

    :goto_67
    const-string p1, "Failed to dequeue input buffer"

    const-string p2, "cr_MediaCodecBridge"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {p0}, Lorg/chromium/media/MediaCodecBridge;->b(Landroid/media/MediaCodec$CodecException;)I

    move-result v1

    :goto_72
    new-instance p0, Lorg/chromium/media/MediaCodecBridge$DequeueInputResult;

    invoke-direct {p0, v1, v3}, Lorg/chromium/media/MediaCodecBridge$DequeueInputResult;-><init>(II)V

    return-object p0
.end method

.method public final dequeueOutputBuffer(J)Lorg/chromium/media/MediaCodecBridge$DequeueOutputResult;
    .registers 15

    const-string v0, "Unexpected index_or_status: "

    iget-boolean v1, p0, Lorg/chromium/media/MediaCodecBridge;->d:Z

    const/4 v2, 0x3

    if-eqz v1, :cond_56

    monitor-enter p0

    :try_start_8
    iget-boolean p1, p0, Lorg/chromium/media/MediaCodecBridge;->g:Z

    if-eqz p1, :cond_1e

    new-instance v3, Lorg/chromium/media/MediaCodecBridge$DequeueOutputResult;

    iget v4, p0, Lorg/chromium/media/MediaCodecBridge;->h:I

    const-wide/16 v9, 0x0

    const/4 v8, 0x0

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v10}, Lorg/chromium/media/MediaCodecBridge$DequeueOutputResult;-><init>(IIIIIJ)V

    monitor-exit p0

    return-object v3

    :catchall_1b
    move-exception v0

    move-object p1, v0

    goto :goto_54

    :cond_1e
    iget-object p1, p0, Lorg/chromium/media/MediaCodecBridge;->m:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_34

    new-instance v3, Lorg/chromium/media/MediaCodecBridge$DequeueOutputResult;

    const-wide/16 v9, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x1

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v10}, Lorg/chromium/media/MediaCodecBridge$DequeueOutputResult;-><init>(IIIIIJ)V

    monitor-exit p0

    return-object v3

    :cond_34
    iget-object p1, p0, Lorg/chromium/media/MediaCodecBridge;->m:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/chromium/media/MediaCodecBridge$DequeueOutputResult;

    iget p1, p1, Lorg/chromium/media/MediaCodecBridge$DequeueOutputResult;->a:I

    if-ne p1, v2, :cond_4a

    iget-object p1, p0, Lorg/chromium/media/MediaCodecBridge;->e:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/chromium/media/MediaCodecBridge$MediaFormatWrapper;

    iput-object p1, p0, Lorg/chromium/media/MediaCodecBridge;->f:Lorg/chromium/media/MediaCodecBridge$MediaFormatWrapper;

    :cond_4a
    iget-object p1, p0, Lorg/chromium/media/MediaCodecBridge;->m:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/chromium/media/MediaCodecBridge$DequeueOutputResult;

    monitor-exit p0

    return-object p1

    :goto_54
    monitor-exit p0
    :try_end_55
    .catchall {:try_start_8 .. :try_end_55} :catchall_1b

    throw p1

    :cond_56
    new-instance v1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    const/4 v3, -0x1

    :try_start_5c
    iget-object p0, p0, Lorg/chromium/media/MediaCodecBridge;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, v1, p1, p2}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result p0

    if-ltz p0, :cond_67

    const/4 v2, 0x0

    move v3, p0

    goto :goto_86

    :cond_67
    const/4 p1, -0x3

    if-ne p0, p1, :cond_6c

    const/4 v2, 0x2

    goto :goto_86

    :cond_6c
    const/4 p1, -0x2

    if-ne p0, p1, :cond_70

    goto :goto_86

    :cond_70
    if-ne p0, v3, :cond_74

    const/4 v2, 0x1

    goto :goto_86

    :cond_74
    const-string p1, "cr_MediaCodecBridge"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_85
    .catch Ljava/lang/IllegalStateException; {:try_start_5c .. :try_end_85} :catch_89

    const/4 v2, 0x5

    :goto_86
    move v5, v2

    move v6, v3

    goto :goto_95

    :catch_89
    move-exception v0

    move-object p0, v0

    const-string p1, "Failed to dequeue output buffer"

    const-string p2, "cr_MediaCodecBridge"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/16 v2, 0x18

    goto :goto_86

    :goto_95
    new-instance v4, Lorg/chromium/media/MediaCodecBridge$DequeueOutputResult;

    iget v7, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget v8, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget-wide v10, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v9, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-direct/range {v4 .. v11}, Lorg/chromium/media/MediaCodecBridge$DequeueOutputResult;-><init>(IIIIIJ)V

    return-object v4
.end method

.method public final declared-synchronized e(I)V
    .registers 3

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_2
    iput-boolean v0, p0, Lorg/chromium/media/MediaCodecBridge;->g:Z

    iput p1, p0, Lorg/chromium/media/MediaCodecBridge;->h:I

    iget-object p1, p0, Lorg/chromium/media/MediaCodecBridge;->l:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    iget-object p1, p0, Lorg/chromium/media/MediaCodecBridge;->m:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    invoke-virtual {p0}, Lorg/chromium/media/MediaCodecBridge;->d()V
    :try_end_13
    .catchall {:try_start_2 .. :try_end_13} :catchall_15

    monitor-exit p0

    return-void

    :catchall_15
    move-exception p1

    :try_start_16
    monitor-exit p0
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_15

    throw p1
.end method

.method public final declared-synchronized f()V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lorg/chromium/media/MediaCodecBridge;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iget-object v0, p0, Lorg/chromium/media/MediaCodecBridge;->l:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iget-object v0, p0, Lorg/chromium/media/MediaCodecBridge;->m:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/chromium/media/MediaCodecBridge;->i:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lorg/chromium/media/MediaCodecBridge;->f:Lorg/chromium/media/MediaCodecBridge$MediaFormatWrapper;

    iget v1, p0, Lorg/chromium/media/MediaCodecBridge;->k:I

    add-int/2addr v1, v0

    iput v1, p0, Lorg/chromium/media/MediaCodecBridge;->k:I
    :try_end_1b
    .catchall {:try_start_1 .. :try_end_1b} :catchall_1d

    monitor-exit p0

    return-void

    :catchall_1d
    move-exception v0

    :try_start_1e
    monitor-exit p0
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_1d

    throw v0
.end method

.method public final flush()I
    .registers 4

    const-string v0, "cr_MediaCodecBridge"

    const-string v1, "Failed to flush MediaCodec"

    :try_start_4
    iget-object v2, p0, Lorg/chromium/media/MediaCodecBridge;->a:Landroid/media/MediaCodec;

    invoke-virtual {v2}, Landroid/media/MediaCodec;->flush()V

    iget-boolean v2, p0, Lorg/chromium/media/MediaCodecBridge;->d:Z

    if-eqz v2, :cond_1d

    invoke-virtual {p0}, Lorg/chromium/media/MediaCodecBridge;->f()V

    invoke-virtual {p0}, Lorg/chromium/media/MediaCodecBridge;->g()Z

    move-result v2

    if-nez v2, :cond_1d

    iget p0, p0, Lorg/chromium/media/MediaCodecBridge;->h:I
    :try_end_18
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_4 .. :try_end_18} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_18} :catch_19

    return p0

    :catch_19
    move-exception p0

    goto :goto_1f

    :catch_1b
    move-exception p0

    goto :goto_24

    :cond_1d
    const/4 p0, 0x0

    return p0

    :goto_1f
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x5

    return p0

    :goto_24
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {p0}, Lorg/chromium/media/MediaCodecBridge;->b(Landroid/media/MediaCodec$CodecException;)I

    move-result p0

    return p0
.end method

.method public final g()Z
    .registers 5

    const/4 v0, 0x0

    :try_start_1
    iget-boolean v1, p0, Lorg/chromium/media/MediaCodecBridge;->d:Z

    if-eqz v1, :cond_33

    monitor-enter p0
    :try_end_6
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_1 .. :try_end_6} :catch_31
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_6} :catch_2f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_6} :catch_2d

    :try_start_6
    iget-boolean v1, p0, Lorg/chromium/media/MediaCodecBridge;->g:Z

    if-eqz v1, :cond_e

    monitor-exit p0

    return v0

    :catchall_c
    move-exception v1

    goto :goto_2b

    :cond_e
    sget-object v1, Lorg/chromium/media/MediaCodecBridge;->p:Landroid/os/Handler;

    if-nez v1, :cond_1b

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :cond_1b
    new-instance v2, Ly5f;

    iget v3, p0, Lorg/chromium/media/MediaCodecBridge;->k:I

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Ly5f;->d:Lorg/chromium/media/MediaCodecBridge;

    iput v3, v2, Ly5f;->c:I

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    monitor-exit p0

    goto :goto_33

    :goto_2b
    monitor-exit p0
    :try_end_2c
    .catchall {:try_start_6 .. :try_end_2c} :catchall_c

    :try_start_2c
    throw v1

    :catch_2d
    move-exception v1

    goto :goto_3a

    :catch_2f
    move-exception v1

    goto :goto_45

    :catch_31
    move-exception v1

    goto :goto_51

    :cond_33
    :goto_33
    iget-object v1, p0, Lorg/chromium/media/MediaCodecBridge;->a:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V
    :try_end_38
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_2c .. :try_end_38} :catch_31
    .catch Ljava/lang/IllegalStateException; {:try_start_2c .. :try_end_38} :catch_2f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2c .. :try_end_38} :catch_2d

    const/4 p0, 0x1

    return p0

    :goto_3a
    const-string v2, "Cannot start the media codec"

    const-string v3, "cr_MediaCodecBridge"

    invoke-static {v3, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v1, 0x5

    iput v1, p0, Lorg/chromium/media/MediaCodecBridge;->h:I

    return v0

    :goto_45
    const-string v2, "Cannot start the media codec"

    const-string v3, "cr_MediaCodecBridge"

    invoke-static {v3, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/16 v1, 0x18

    iput v1, p0, Lorg/chromium/media/MediaCodecBridge;->h:I

    return v0

    :goto_51
    const-string v2, "Cannot start the media codec"

    const-string v3, "cr_MediaCodecBridge"

    invoke-static {v3, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v1}, Lorg/chromium/media/MediaCodecBridge;->b(Landroid/media/MediaCodec$CodecException;)I

    move-result v1

    iput v1, p0, Lorg/chromium/media/MediaCodecBridge;->h:I

    return v0
.end method

.method public final getInputBuffer(I)Ljava/nio/ByteBuffer;
    .registers 4

    iget-boolean v0, p0, Lorg/chromium/media/MediaCodecBridge;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    monitor-enter p0

    :try_start_6
    iget-boolean v0, p0, Lorg/chromium/media/MediaCodecBridge;->g:Z

    if-eqz v0, :cond_e

    monitor-exit p0

    return-object v1

    :catchall_c
    move-exception p1

    goto :goto_10

    :cond_e
    monitor-exit p0

    goto :goto_12

    :goto_10
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_6 .. :try_end_11} :catchall_c

    throw p1

    :cond_12
    :goto_12
    :try_start_12
    iget-object p0, p0, Lorg/chromium/media/MediaCodecBridge;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p0
    :try_end_18
    .catch Ljava/lang/IllegalStateException; {:try_start_12 .. :try_end_18} :catch_19

    return-object p0

    :catch_19
    move-exception p0

    const-string p1, "Failed to get input buffer"

    const-string v0, "cr_MediaCodecBridge"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v1
.end method

.method public final getMaxInputSize()I
    .registers 1

    iget p0, p0, Lorg/chromium/media/MediaCodecBridge;->c:I

    return p0
.end method

.method public final getName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lorg/chromium/media/MediaCodecBridge;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final getOutputBuffer(I)Ljava/nio/ByteBuffer;
    .registers 3

    :try_start_0
    iget-object p0, p0, Lorg/chromium/media/MediaCodecBridge;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p0
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_6} :catch_7

    return-object p0

    :catch_7
    move-exception p0

    const-string p1, "Failed to get output buffer"

    const-string v0, "cr_MediaCodecBridge"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getOutputFormat()Lorg/chromium/media/MediaCodecBridge$MediaFormatWrapper;
    .registers 3

    iget-boolean v0, p0, Lorg/chromium/media/MediaCodecBridge;->d:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lorg/chromium/media/MediaCodecBridge;->f:Lorg/chromium/media/MediaCodecBridge$MediaFormatWrapper;

    if-eqz v0, :cond_9

    return-object v0

    :cond_9
    :try_start_9
    iget-object p0, p0, Lorg/chromium/media/MediaCodecBridge;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object p0

    if-eqz p0, :cond_1f

    new-instance v0, Lorg/chromium/media/MediaCodecBridge$MediaFormatWrapper;

    invoke-direct {v0, p0}, Lorg/chromium/media/MediaCodecBridge$MediaFormatWrapper;-><init>(Landroid/media/MediaFormat;)V
    :try_end_16
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_16} :catch_17

    return-object v0

    :catch_17
    move-exception p0

    const-string v0, "Failed to get output format"

    const-string v1, "cr_MediaCodecBridge"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1f
    const/4 p0, 0x0

    return-object p0
.end method

.method public final isSoftwareCodec()Z
    .registers 3

    :try_start_0
    iget-object p0, p0, Lorg/chromium/media/MediaCodecBridge;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    move-result-object p0

    invoke-static {p0}, Lorg/chromium/media/MediaCodecUtil;->c(Landroid/media/MediaCodecInfo;)Z

    move-result p0
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_a} :catch_b

    return p0

    :catch_b
    move-exception p0

    const-string v0, "Cannot get codec info"

    const-string v1, "cr_MediaCodecBridge"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return p0
.end method

.method public final obtainBlock(I)Lorg/chromium/media/MediaCodecBridge$ObtainBlockResult;
    .registers 6

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lorg/chromium/media/MediaCodecBridge;->n:[Ljava/lang/String;

    if-nez v1, :cond_13

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    iput-object v1, p0, Lorg/chromium/media/MediaCodecBridge;->n:[Ljava/lang/String;

    iget-object p0, p0, Lorg/chromium/media/MediaCodecBridge;->b:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    goto :goto_13

    :catch_10
    move-exception p0

    move-object p1, v0

    goto :goto_2c

    :cond_13
    :goto_13
    const/16 p0, 0x10

    if-ge p1, p0, :cond_18

    move p1, p0

    :cond_18
    invoke-static {v1, p1}, Lz5f;->g([Ljava/lang/String;I)Landroid/media/MediaCodec$LinearBlock;

    move-result-object p0
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1c} :catch_10

    if-eqz p0, :cond_28

    :try_start_1e
    invoke-static {p0}, Lz5f;->p(Landroid/media/MediaCodec$LinearBlock;)Ljava/nio/ByteBuffer;

    move-result-object v0
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_22} :catch_23

    goto :goto_28

    :catch_23
    move-exception p1

    move-object v3, p1

    move-object p1, p0

    move-object p0, v3

    goto :goto_2c

    :cond_28
    :goto_28
    move-object v3, v0

    move-object v0, p0

    move-object p0, v3

    goto :goto_43

    :goto_2c
    const-string v1, "Failed to obtain LinearBlock"

    const-string v2, "cr_MediaCodecBridge"

    invoke-static {v2, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    if-eqz p1, :cond_41

    :try_start_35
    invoke-static {p1}, Lz5f;->u(Landroid/media/MediaCodec$LinearBlock;)V
    :try_end_38
    .catch Ljava/lang/IllegalStateException; {:try_start_35 .. :try_end_38} :catch_39

    goto :goto_3f

    :catch_39
    move-exception p0

    const-string p1, "Failed to recyle LinearBlock after map failure: "

    invoke-static {v2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3f
    move-object p0, v0

    goto :goto_43

    :cond_41
    move-object p0, v0

    move-object v0, p1

    :goto_43
    new-instance p1, Lorg/chromium/media/MediaCodecBridge$ObtainBlockResult;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lorg/chromium/media/MediaCodecBridge$ObtainBlockResult;->a:Landroid/media/MediaCodec$LinearBlock;

    iput-object p0, p1, Lorg/chromium/media/MediaCodecBridge$ObtainBlockResult;->b:Ljava/nio/ByteBuffer;

    return-object p1
.end method

.method public final queueInputBlock(ILandroid/media/MediaCodec$LinearBlock;IIJI)I
    .registers 8

    :try_start_0
    iget-object p0, p0, Lorg/chromium/media/MediaCodecBridge;->a:Landroid/media/MediaCodec;

    invoke-static {p0, p1}, Ld4;->e(Landroid/media/MediaCodec;I)Landroid/media/MediaCodec$QueueRequest;

    move-result-object p0

    invoke-static {p0, p2, p3, p4}, Ld4;->p(Landroid/media/MediaCodec$QueueRequest;Landroid/media/MediaCodec$LinearBlock;II)V

    invoke-static {p0, p5, p6}, Ld4;->o(Landroid/media/MediaCodec$QueueRequest;J)V

    invoke-static {p0, p7}, Ld4;->n(Landroid/media/MediaCodec$QueueRequest;I)V

    invoke-static {p0}, Lz5f;->v(Landroid/media/MediaCodec$QueueRequest;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_12} :catch_14

    const/4 p0, 0x0

    return p0

    :catch_14
    move-exception p0

    const-string p1, "Failed to queue input block"

    const-string p2, "cr_MediaCodecBridge"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/16 p0, 0x17

    return p0
.end method

.method public final queueInputBuffer(IIIJI)I
    .registers 10

    const-string v1, "cr_MediaCodecBridge"

    const-string v2, "Failed to queue input buffer"

    :try_start_4
    iget-object p0, p0, Lorg/chromium/media/MediaCodecBridge;->a:Landroid/media/MediaCodec;

    invoke-virtual/range {p0 .. p6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_9
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_4 .. :try_end_9} :catch_11
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_4 .. :try_end_9} :catch_e
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_9} :catch_b

    const/4 p0, 0x0

    return p0

    :catch_b
    move-exception v0

    move-object p0, v0

    goto :goto_14

    :catch_e
    move-exception v0

    move-object p0, v0

    goto :goto_19

    :catch_11
    move-exception v0

    move-object p0, v0

    goto :goto_21

    :goto_14
    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x5

    return p0

    :goto_19
    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {p0}, Lorg/chromium/media/MediaCodecBridge;->c(Landroid/media/MediaCodec$CryptoException;)I

    move-result p0

    return p0

    :goto_21
    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {p0}, Lorg/chromium/media/MediaCodecBridge;->b(Landroid/media/MediaCodec$CodecException;)I

    move-result p0

    return p0
.end method

.method public final queueSecureInputBlock(ILandroid/media/MediaCodec$LinearBlock;II[B[B[I[IIIIIJI)I
    .registers 29

    move/from16 v0, p11

    move/from16 v1, p12

    const-string v2, "cr_MediaCodecBridge"

    const-string v3, "Failed to queue secure input block: "

    :try_start_8
    invoke-static/range {p10 .. p10}, Lorg/chromium/media/MediaCodecBridge;->h(I)I

    move-result v10

    const/4 v4, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x2

    if-ne v10, v4, :cond_14

    const/16 v4, 0x13

    goto :goto_23

    :cond_14
    if-eq v10, v12, :cond_22

    if-eqz v0, :cond_22

    if-eqz v1, :cond_22

    const-string v4, "Pattern encryption only supported for \'cbcs\' scheme (CBC mode)."

    invoke-static {v2, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v4, 0x14

    goto :goto_23

    :cond_22
    move v4, v11

    :goto_23
    if-eqz v4, :cond_26

    return v4

    :cond_26
    new-instance v4, Landroid/media/MediaCodec$CryptoInfo;

    invoke-direct {v4}, Landroid/media/MediaCodec$CryptoInfo;-><init>()V

    move-object/from16 v9, p5

    move-object/from16 v8, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move/from16 v5, p9

    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec$CryptoInfo;->set(I[I[I[B[BI)V

    if-ne v10, v12, :cond_46

    if-eqz v0, :cond_46

    if-eqz v1, :cond_46

    new-instance v5, Landroid/media/MediaCodec$CryptoInfo$Pattern;

    invoke-direct {v5, v0, v1}, Landroid/media/MediaCodec$CryptoInfo$Pattern;-><init>(II)V

    invoke-virtual {v4, v5}, Landroid/media/MediaCodec$CryptoInfo;->setPattern(Landroid/media/MediaCodec$CryptoInfo$Pattern;)V

    :cond_46
    iget-object p0, p0, Lorg/chromium/media/MediaCodecBridge;->a:Landroid/media/MediaCodec;

    invoke-static {p0, p1}, Ld4;->e(Landroid/media/MediaCodec;I)Landroid/media/MediaCodec$QueueRequest;

    move-result-object p0

    move/from16 p1, p3

    move/from16 v0, p4

    invoke-static {p0, p2, p1, v0, v4}, Lz5f;->w(Landroid/media/MediaCodec$QueueRequest;Landroid/media/MediaCodec$LinearBlock;IILandroid/media/MediaCodec$CryptoInfo;)V

    move-wide/from16 p1, p13

    invoke-static {p0, p1, p2}, Ld4;->o(Landroid/media/MediaCodec$QueueRequest;J)V

    move/from16 p1, p15

    invoke-static {p0, p1}, Ld4;->n(Landroid/media/MediaCodec$QueueRequest;I)V

    invoke-static {p0}, Lz5f;->v(Landroid/media/MediaCodec$QueueRequest;)V
    :try_end_60
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_8 .. :try_end_60} :catch_6d
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_8 .. :try_end_60} :catch_6a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_60} :catch_67
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_60} :catch_64
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_60} :catch_61

    return v11

    :catch_61
    move-exception v0

    move-object p0, v0

    goto :goto_70

    :catch_64
    move-exception v0

    move-object p0, v0

    goto :goto_76

    :catch_67
    move-exception v0

    move-object p0, v0

    goto :goto_7c

    :catch_6a
    move-exception v0

    move-object p0, v0

    goto :goto_81

    :catch_6d
    move-exception v0

    move-object p0, v0

    goto :goto_8c

    :goto_70
    invoke-static {v2, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/16 p0, 0x17

    return p0

    :goto_76
    invoke-static {v2, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/16 p0, 0x18

    return p0

    :goto_7c
    invoke-static {v2, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x5

    return p0

    :goto_81
    invoke-virtual {p0}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Lorg/chromium/media/MediaCodecBridge;->b(Landroid/media/MediaCodec$CodecException;)I

    move-result p0

    return p0

    :goto_8c
    invoke-virtual {p0}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_97

    sget p0, Lhi3;->a:I

    const/4 p0, 0x4

    return p0

    :cond_97
    invoke-static {v2, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {p0}, Lorg/chromium/media/MediaCodecBridge;->c(Landroid/media/MediaCodec$CryptoException;)I

    move-result p0

    return p0
.end method

.method public final queueSecureInputBuffer(II[B[B[I[IIIIIJ)I
    .registers 26

    move/from16 v0, p9

    move/from16 v1, p10

    const-string v2, "Failed to queue secure input buffer."

    const-string v3, "cr_MediaCodecBridge"

    :try_start_8
    invoke-static/range {p8 .. p8}, Lorg/chromium/media/MediaCodecBridge;->h(I)I

    move-result v10

    const/4 v4, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x2

    if-ne v10, v4, :cond_14

    const/16 v4, 0x13

    goto :goto_23

    :cond_14
    if-eq v10, v12, :cond_22

    if-eqz v0, :cond_22

    if-eqz v1, :cond_22

    const-string v4, "Pattern encryption only supported for \'cbcs\' scheme (CBC mode)."

    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v4, 0x14

    goto :goto_23

    :cond_22
    move v4, v11

    :goto_23
    if-eqz v4, :cond_26

    return v4

    :cond_26
    new-instance v4, Landroid/media/MediaCodec$CryptoInfo;

    invoke-direct {v4}, Landroid/media/MediaCodec$CryptoInfo;-><init>()V

    move-object/from16 v9, p3

    move-object/from16 v8, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v5, p7

    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec$CryptoInfo;->set(I[I[I[B[BI)V

    if-ne v10, v12, :cond_46

    if-eqz v0, :cond_46

    if-eqz v1, :cond_46

    new-instance v5, Landroid/media/MediaCodec$CryptoInfo$Pattern;

    invoke-direct {v5, v0, v1}, Landroid/media/MediaCodec$CryptoInfo$Pattern;-><init>(II)V

    invoke-virtual {v4, v5}, Landroid/media/MediaCodec$CryptoInfo;->setPattern(Landroid/media/MediaCodec$CryptoInfo$Pattern;)V

    :cond_46
    iget-object p0, p0, Lorg/chromium/media/MediaCodecBridge;->a:Landroid/media/MediaCodec;

    const/4 v0, 0x0

    move-object/from16 p3, p0

    move/from16 p4, p1

    move/from16 p5, p2

    move-wide/from16 p7, p11

    move/from16 p9, v0

    move-object/from16 p6, v4

    invoke-virtual/range {p3 .. p9}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V
    :try_end_58
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_8 .. :try_end_58} :catch_62
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_8 .. :try_end_58} :catch_5f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_58} :catch_5c
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_58} :catch_59

    return v11

    :catch_59
    move-exception v0

    move-object p0, v0

    goto :goto_65

    :catch_5c
    move-exception v0

    move-object p0, v0

    goto :goto_6b

    :catch_5f
    move-exception v0

    move-object p0, v0

    goto :goto_70

    :catch_62
    move-exception v0

    move-object p0, v0

    goto :goto_8d

    :goto_65
    invoke-static {v3, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/16 p0, 0x18

    return p0

    :goto_6b
    invoke-static {v3, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x5

    return p0

    :goto_70
    invoke-static {v3, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p0}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Diagnostic: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Lorg/chromium/media/MediaCodecBridge;->b(Landroid/media/MediaCodec$CodecException;)I

    move-result p0

    return p0

    :goto_8d
    invoke-virtual {p0}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_98

    sget p0, Lhi3;->a:I

    const/4 p0, 0x4

    return p0

    :cond_98
    invoke-virtual {p0}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Failed to queue secure input buffer, CryptoException.ErrorCode: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Lorg/chromium/media/MediaCodecBridge;->c(Landroid/media/MediaCodec$CryptoException;)I

    move-result p0

    return p0
.end method

.method public final release()V
    .registers 5

    const-string v0, "Releasing: "

    iget-boolean v1, p0, Lorg/chromium/media/MediaCodecBridge;->d:Z

    if-eqz v1, :cond_10

    monitor-enter p0

    const-wide/16 v1, 0x0

    :try_start_9
    iput-wide v1, p0, Lorg/chromium/media/MediaCodecBridge;->j:J

    monitor-exit p0

    goto :goto_10

    :catchall_d
    move-exception v0

    monitor-exit p0
    :try_end_f
    .catchall {:try_start_9 .. :try_end_f} :catchall_d

    throw v0

    :cond_10
    :goto_10
    :try_start_10
    iget-object v1, p0, Lorg/chromium/media/MediaCodecBridge;->b:Ljava/lang/String;

    const-string v2, "cr_MediaCodecBridge"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lorg/chromium/media/MediaCodecBridge;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->release()V

    const-string p0, "Codec released"

    const-string v0, "cr_MediaCodecBridge"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2f
    .catch Ljava/lang/IllegalStateException; {:try_start_10 .. :try_end_2f} :catch_30

    return-void

    :catch_30
    move-exception p0

    const-string v0, "Cannot release media codec"

    const-string v1, "cr_MediaCodecBridge"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final releaseOutputBuffer(IZ)V
    .registers 4

    iget-boolean v0, p0, Lorg/chromium/media/MediaCodecBridge;->d:Z

    if-eqz v0, :cond_18

    monitor-enter p0

    :try_start_5
    iget-boolean v0, p0, Lorg/chromium/media/MediaCodecBridge;->g:Z

    if-eqz v0, :cond_14

    const-string p1, "Skipping releaseOutputBuffer() due to codec errors."

    const-string p2, "cr_MediaCodecBridge"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit p0

    return-void

    :catchall_12
    move-exception p1

    goto :goto_16

    :cond_14
    monitor-exit p0

    goto :goto_18

    :goto_16
    monitor-exit p0
    :try_end_17
    .catchall {:try_start_5 .. :try_end_17} :catchall_12

    throw p1

    :cond_18
    :goto_18
    :try_start_18
    iget-object p0, p0, Lorg/chromium/media/MediaCodecBridge;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_1d
    .catch Ljava/lang/IllegalStateException; {:try_start_18 .. :try_end_1d} :catch_1e

    return-void

    :catch_1e
    move-exception p0

    const-string p1, "Failed to release output buffer"

    const-string p2, "cr_MediaCodecBridge"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final declared-synchronized setBuffersAvailableListener(J)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iput-wide p1, p0, Lorg/chromium/media/MediaCodecBridge;->j:J

    iget-object p1, p0, Lorg/chromium/media/MediaCodecBridge;->l:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1a

    iget-object p1, p0, Lorg/chromium/media/MediaCodecBridge;->m:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1a

    iget-boolean p1, p0, Lorg/chromium/media/MediaCodecBridge;->g:Z

    if-eqz p1, :cond_1d

    goto :goto_1a

    :catchall_18
    move-exception p1

    goto :goto_1f

    :cond_1a
    :goto_1a
    invoke-virtual {p0}, Lorg/chromium/media/MediaCodecBridge;->d()V
    :try_end_1d
    .catchall {:try_start_1 .. :try_end_1d} :catchall_18

    :cond_1d
    monitor-exit p0

    return-void

    :goto_1f
    :try_start_1f
    monitor-exit p0
    :try_end_20
    .catchall {:try_start_1f .. :try_end_20} :catchall_18

    throw p1
.end method

.method public final setSurface(Landroid/view/Surface;)Z
    .registers 3

    :try_start_0
    iget-object p0, p0, Lorg/chromium/media/MediaCodecBridge;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_5} :catch_7
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_5} :catch_7

    const/4 p0, 0x1

    return p0

    :catch_7
    move-exception p0

    const-string p1, "Cannot set output surface"

    const-string v0, "cr_MediaCodecBridge"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return p0
.end method

.method public final stop()V
    .registers 3

    :try_start_0
    iget-object v0, p0, Lorg/chromium/media/MediaCodecBridge;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    iget-boolean v0, p0, Lorg/chromium/media/MediaCodecBridge;->d:Z

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lorg/chromium/media/MediaCodecBridge;->f()V
    :try_end_c
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_c} :catch_d

    :cond_c
    return-void

    :catch_d
    move-exception p0

    const-string v0, "Failed to stop MediaCodec"

    const-string v1, "cr_MediaCodecBridge"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
