.class public final Lz370;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lv070;


# instance fields
.field public a:Landroid/media/MediaCodec;

.field public b:Ll070;


# virtual methods
.method public final C1()V
    .registers 5

    iget-object v0, p0, Lz370;->b:Ll070;

    iget-object p0, p0, Lz370;->a:Landroid/media/MediaCodec;

    const/16 v1, 0x23

    :try_start_6
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v2, v3, :cond_16

    const/16 v3, 0x21

    if-ge v2, v3, :cond_16

    invoke-virtual {p0}, Landroid/media/MediaCodec;->stop()V
    :try_end_13
    .catchall {:try_start_6 .. :try_end_13} :catchall_14

    goto :goto_16

    :catchall_14
    move-exception v2

    goto :goto_21

    :cond_16
    :goto_16
    if-lt v2, v1, :cond_1d

    if-eqz v0, :cond_1d

    invoke-virtual {v0, p0}, Ll070;->b(Landroid/media/MediaCodec;)V

    :cond_1d
    invoke-virtual {p0}, Landroid/media/MediaCodec;->release()V

    return-void

    :goto_21
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v1, :cond_2b

    if-nez v0, :cond_28

    goto :goto_2b

    :cond_28
    invoke-virtual {v0, p0}, Ll070;->b(Landroid/media/MediaCodec;)V

    :cond_2b
    :goto_2b
    invoke-virtual {p0}, Landroid/media/MediaCodec;->release()V

    throw v2
.end method

.method public final D1()V
    .registers 1

    iget-object p0, p0, Lz370;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->flush()V

    return-void
.end method

.method public final I1()V
    .registers 1

    iget-object p0, p0, Lz370;->a:Landroid/media/MediaCodec;

    invoke-static {p0}, Llzv;->j(Landroid/media/MediaCodec;)V

    return-void
.end method

.method public final a(I)Ljava/nio/ByteBuffer;
    .registers 2

    iget-object p0, p0, Lz370;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public final b(Landroid/view/Surface;)V
    .registers 2

    iget-object p0, p0, Lz370;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public final c()I
    .registers 3

    iget-object p0, p0, Lz370;->a:Landroid/media/MediaCodec;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result p0

    return p0
.end method

.method public final d()Landroid/media/MediaFormat;
    .registers 1

    iget-object p0, p0, Lz370;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object p0

    return-object p0
.end method

.method public final e(I)V
    .registers 3

    iget-object p0, p0, Lz370;->a:Landroid/media/MediaCodec;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    return-void
.end method

.method public final f(Landroid/media/MediaCodec$BufferInfo;)I
    .registers 5

    :cond_0
    iget-object v0, p0, Lz370;->a:Landroid/media/MediaCodec;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, p1, v1, v2}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0

    const/4 v1, -0x3

    if-eq v0, v1, :cond_0

    return v0
.end method

.method public final g(IJ)V
    .registers 4

    iget-object p0, p0, Lz370;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    return-void
.end method

.method public final h(I)V
    .registers 2

    iget-object p0, p0, Lz370;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V

    return-void
.end method

.method public final i(IIIJ)V
    .registers 13

    iget-object v0, p0, Lz370;->a:Landroid/media/MediaCodec;

    const/4 v2, 0x0

    move v1, p1

    move v3, p2

    move v6, p3

    move-wide v4, p4

    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    return-void
.end method

.method public final j(Ljava/util/ArrayList;)V
    .registers 2

    iget-object p0, p0, Lz370;->a:Landroid/media/MediaCodec;

    invoke-static {p0, p1}, Ldi00;->k(Landroid/media/MediaCodec;Ljava/util/ArrayList;)V

    return-void
.end method

.method public final k(Landroid/os/Bundle;)V
    .registers 2

    iget-object p0, p0, Lz370;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    return-void
.end method

.method public final n(ILn450;JI)V
    .registers 13

    iget-object v3, p2, Ln450;->i:Landroid/media/MediaCodec$CryptoInfo;

    iget-object v0, p0, Lz370;->a:Landroid/media/MediaCodec;

    const/4 v2, 0x0

    move v1, p1

    move-wide v4, p3

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    return-void
.end method

.method public final p(I)Ljava/nio/ByteBuffer;
    .registers 2

    iget-object p0, p0, Lz370;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method
