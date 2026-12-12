.class public final La6f;
.super Landroid/media/MediaCodec$Callback;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final onCryptoError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CryptoException;)V
    .registers 5

    iget-object p0, p0, La6f;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/chromium/media/MediaCodecBridge;

    if-nez p0, :cond_d

    sget p0, Lhi3;->a:I

    return-void

    :cond_d
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MediaCodec.onCryptoError: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "cr_MediaCodecBridge"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p2}, Lorg/chromium/media/MediaCodecBridge;->c(Landroid/media/MediaCodec$CryptoException;)I

    move-result p1

    invoke-virtual {p0, p1}, Lorg/chromium/media/MediaCodecBridge;->e(I)V

    return-void
.end method

.method public final onError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CodecException;)V
    .registers 5

    iget-object p0, p0, La6f;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/chromium/media/MediaCodecBridge;

    if-nez p0, :cond_d

    sget p0, Lhi3;->a:I

    return-void

    :cond_d
    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MediaCodec.onError: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "cr_MediaCodecBridge"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p2}, Lorg/chromium/media/MediaCodecBridge;->b(Landroid/media/MediaCodec$CodecException;)I

    move-result p1

    invoke-virtual {p0, p1}, Lorg/chromium/media/MediaCodecBridge;->e(I)V

    return-void
.end method

.method public final onInputBufferAvailable(Landroid/media/MediaCodec;I)V
    .registers 5

    iget-object p0, p0, La6f;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/chromium/media/MediaCodecBridge;

    if-nez p0, :cond_d

    sget p0, Lhi3;->a:I

    return-void

    :cond_d
    monitor-enter p0

    :try_start_e
    iget-boolean p1, p0, Lorg/chromium/media/MediaCodecBridge;->i:Z
    :try_end_10
    .catchall {:try_start_e .. :try_end_10} :catchall_24

    if-eqz p1, :cond_14

    monitor-exit p0

    return-void

    :cond_14
    :try_start_14
    iget-object p1, p0, Lorg/chromium/media/MediaCodecBridge;->l:Ljava/util/ArrayDeque;

    new-instance v0, Lorg/chromium/media/MediaCodecBridge$DequeueInputResult;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p2}, Lorg/chromium/media/MediaCodecBridge$DequeueInputResult;-><init>(II)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lorg/chromium/media/MediaCodecBridge;->d()V
    :try_end_22
    .catchall {:try_start_14 .. :try_end_22} :catchall_24

    monitor-exit p0

    return-void

    :catchall_24
    move-exception p1

    :try_start_25
    monitor-exit p0
    :try_end_26
    .catchall {:try_start_25 .. :try_end_26} :catchall_24

    throw p1
.end method

.method public final onOutputBufferAvailable(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V
    .registers 12

    iget-object p0, p0, La6f;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/chromium/media/MediaCodecBridge;

    if-nez p0, :cond_d

    sget p0, Lhi3;->a:I

    return-void

    :cond_d
    monitor-enter p0

    :try_start_e
    iget-boolean p1, p0, Lorg/chromium/media/MediaCodecBridge;->i:Z
    :try_end_10
    .catchall {:try_start_e .. :try_end_10} :catchall_2d

    if-eqz p1, :cond_14

    monitor-exit p0

    return-void

    :cond_14
    :try_start_14
    iget-object p1, p0, Lorg/chromium/media/MediaCodecBridge;->m:Ljava/util/ArrayDeque;

    new-instance v0, Lorg/chromium/media/MediaCodecBridge$DequeueOutputResult;

    iget v3, p3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget v4, p3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget-wide v6, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v5, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    const/4 v1, 0x0

    move v2, p2

    invoke-direct/range {v0 .. v7}, Lorg/chromium/media/MediaCodecBridge$DequeueOutputResult;-><init>(IIIIIJ)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lorg/chromium/media/MediaCodecBridge;->d()V
    :try_end_2b
    .catchall {:try_start_14 .. :try_end_2b} :catchall_2d

    monitor-exit p0

    return-void

    :catchall_2d
    move-exception v0

    move-object p1, v0

    :try_start_2f
    monitor-exit p0
    :try_end_30
    .catchall {:try_start_2f .. :try_end_30} :catchall_2d

    throw p1
.end method

.method public final onOutputFormatChanged(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .registers 11

    iget-object p0, p0, La6f;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/chromium/media/MediaCodecBridge;

    if-nez p0, :cond_d

    sget p0, Lhi3;->a:I

    return-void

    :cond_d
    monitor-enter p0

    :try_start_e
    iget-object p1, p0, Lorg/chromium/media/MediaCodecBridge;->m:Ljava/util/ArrayDeque;

    new-instance v0, Lorg/chromium/media/MediaCodecBridge$DequeueOutputResult;

    const-wide/16 v6, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x3

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v7}, Lorg/chromium/media/MediaCodecBridge$DequeueOutputResult;-><init>(IIIIIJ)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lorg/chromium/media/MediaCodecBridge;->e:Ljava/util/ArrayDeque;

    new-instance v0, Lorg/chromium/media/MediaCodecBridge$MediaFormatWrapper;

    invoke-direct {v0, p2}, Lorg/chromium/media/MediaCodecBridge$MediaFormatWrapper;-><init>(Landroid/media/MediaFormat;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lorg/chromium/media/MediaCodecBridge;->d()V
    :try_end_2c
    .catchall {:try_start_e .. :try_end_2c} :catchall_2e

    monitor-exit p0

    return-void

    :catchall_2e
    move-exception v0

    move-object p1, v0

    :try_start_30
    monitor-exit p0
    :try_end_31
    .catchall {:try_start_30 .. :try_end_31} :catchall_2e

    throw p1
.end method
