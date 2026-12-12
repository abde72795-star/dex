.class public final Lxup;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lv5f;


# instance fields
.field public a:Landroid/media/MediaCodec;

.field public b:[Ljava/nio/ByteBuffer;

.field public c:[Ljava/nio/ByteBuffer;


# virtual methods
.method public final a(I)V
    .registers 2

    iget-object p0, p0, Lxup;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V

    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .registers 2

    iget-object p0, p0, Lxup;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    return-void
.end method

.method public final c(IJ)V
    .registers 4

    iget-object p0, p0, Lxup;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    return-void
.end method

.method public final d(Landroid/media/MediaCodec$BufferInfo;)I
    .registers 7

    iget-object v0, p0, Lxup;->a:Landroid/media/MediaCodec;

    :cond_2
    const-wide/16 v1, 0x0

    invoke-virtual {v0, p1, v1, v2}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v1

    const/4 v2, -0x3

    if-ne v1, v2, :cond_17

    sget v3, Leit;->a:I

    const/16 v4, 0x15

    if-ge v3, v4, :cond_17

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v3

    iput-object v3, p0, Lxup;->c:[Ljava/nio/ByteBuffer;

    :cond_17
    if-eq v1, v2, :cond_2

    return v1
.end method

.method public final e(IIIJ)V
    .registers 13

    const/4 v2, 0x0

    iget-object v0, p0, Lxup;->a:Landroid/media/MediaCodec;

    move v1, p1

    move v3, p2

    move v6, p3

    move-wide v4, p4

    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    return-void
.end method

.method public final f(IZ)V
    .registers 3

    iget-object p0, p0, Lxup;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    return-void
.end method

.method public final flush()V
    .registers 1

    iget-object p0, p0, Lxup;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->flush()V

    return-void
.end method

.method public final g()Landroid/media/MediaFormat;
    .registers 1

    iget-object p0, p0, Lxup;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ls6f;Landroid/os/Handler;)V
    .registers 4

    iget-object p0, p0, Lxup;->a:Landroid/media/MediaCodec;

    new-instance v0, Lvup;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lvup;->a:Ls6f;

    invoke-virtual {p0, v0, p2}, Landroid/media/MediaCodec;->setOnFrameRenderedListener(Landroid/media/MediaCodec$OnFrameRenderedListener;Landroid/os/Handler;)V

    return-void
.end method

.method public final i(ILx26;J)V
    .registers 12

    iget-object v0, p0, Lxup;->a:Landroid/media/MediaCodec;

    iget-object v3, p2, Lx26;->i:Landroid/media/MediaCodec$CryptoInfo;

    const/4 v2, 0x0

    const/4 v6, 0x0

    move v1, p1

    move-wide v4, p3

    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    return-void
.end method

.method public final j(I)Ljava/nio/ByteBuffer;
    .registers 4

    sget v0, Leit;->a:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_d

    iget-object p0, p0, Lxup;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0

    :cond_d
    iget-object p0, p0, Lxup;->b:[Ljava/nio/ByteBuffer;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final k(Landroid/view/Surface;)V
    .registers 2

    iget-object p0, p0, Lxup;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public final l()I
    .registers 3

    iget-object p0, p0, Lxup;->a:Landroid/media/MediaCodec;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result p0

    return p0
.end method

.method public final m(I)Ljava/nio/ByteBuffer;
    .registers 4

    sget v0, Leit;->a:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_d

    iget-object p0, p0, Lxup;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0

    :cond_d
    iget-object p0, p0, Lxup;->c:[Ljava/nio/ByteBuffer;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final release()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lxup;->b:[Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lxup;->c:[Ljava/nio/ByteBuffer;

    iget-object p0, p0, Lxup;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->release()V

    return-void
.end method
