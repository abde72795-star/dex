.class public final Lyads/yd5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/tg3;


# instance fields
.field public final a:Landroid/media/MediaCodec;

.field public b:[Ljava/nio/ByteBuffer;

.field public c:[Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Landroid/media/MediaCodec;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/yd5;->a:Landroid/media/MediaCodec;

    sget v0, Lyads/nq5;->a:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_17

    invoke-virtual {p1}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lyads/yd5;->b:[Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lyads/yd5;->c:[Ljava/nio/ByteBuffer;

    :cond_17
    return-void
.end method


# virtual methods
.method public final a(Landroid/media/MediaCodec$BufferInfo;)I
    .registers 6

    :cond_0
    iget-object v0, p0, Lyads/yd5;->a:Landroid/media/MediaCodec;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, p1, v1, v2}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0

    const/4 v1, -0x3

    if-ne v0, v1, :cond_19

    sget v2, Lyads/nq5;->a:I

    const/16 v3, 0x15

    if-ge v2, v3, :cond_19

    iget-object v2, p0, Lyads/yd5;->a:Landroid/media/MediaCodec;

    invoke-virtual {v2}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, p0, Lyads/yd5;->c:[Ljava/nio/ByteBuffer;

    :cond_19
    if-eq v0, v1, :cond_0

    return v0
.end method

.method public final a()Landroid/media/MediaFormat;
    .registers 1

    iget-object p0, p0, Lyads/yd5;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object p0

    return-object p0
.end method

.method public final a(I)V
    .registers 2

    iget-object p0, p0, Lyads/yd5;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V

    return-void
.end method

.method public final a(IIJI)V
    .registers 13

    iget-object v0, p0, Lyads/yd5;->a:Landroid/media/MediaCodec;

    const/4 v2, 0x0

    move v1, p1

    move v3, p2

    move-wide v4, p3

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    return-void
.end method

.method public final a(IJ)V
    .registers 4

    iget-object p0, p0, Lyads/yd5;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    return-void
.end method

.method public final a(ILyads/jd0;J)V
    .registers 12

    iget-object v0, p0, Lyads/yd5;->a:Landroid/media/MediaCodec;

    iget-object v3, p2, Lyads/jd0;->i:Landroid/media/MediaCodec$CryptoInfo;

    const/4 v2, 0x0

    const/4 v6, 0x0

    move v1, p1

    move-wide v4, p3

    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    return-void
.end method

.method public final a(IZ)V
    .registers 3

    iget-object p0, p0, Lyads/yd5;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    return-void
.end method

.method public final a(Landroid/os/Bundle;)V
    .registers 2

    iget-object p0, p0, Lyads/yd5;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    return-void
.end method

.method public final a(Landroid/view/Surface;)V
    .registers 2

    iget-object p0, p0, Lyads/yd5;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public final a(Lyads/qh3;Landroid/os/Handler;)V
    .registers 5

    iget-object v0, p0, Lyads/yd5;->a:Landroid/media/MediaCodec;

    new-instance v1, Linw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Linw;->a:Lyads/yd5;

    iput-object p1, v1, Linw;->b:Lyads/qh3;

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
    .registers 3

    iget-object p0, p0, Lyads/yd5;->a:Landroid/media/MediaCodec;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result p0

    return p0
.end method

.method public final b(I)Ljava/nio/ByteBuffer;
    .registers 4

    sget v0, Lyads/nq5;->a:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_d

    iget-object p0, p0, Lyads/yd5;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0

    :cond_d
    iget-object p0, p0, Lyads/yd5;->b:[Ljava/nio/ByteBuffer;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final c(I)Ljava/nio/ByteBuffer;
    .registers 4

    sget v0, Lyads/nq5;->a:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_d

    iget-object p0, p0, Lyads/yd5;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0

    :cond_d
    iget-object p0, p0, Lyads/yd5;->c:[Ljava/nio/ByteBuffer;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final flush()V
    .registers 1

    iget-object p0, p0, Lyads/yd5;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->flush()V

    return-void
.end method

.method public final release()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lyads/yd5;->b:[Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lyads/yd5;->c:[Ljava/nio/ByteBuffer;

    iget-object p0, p0, Lyads/yd5;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->release()V

    return-void
.end method
