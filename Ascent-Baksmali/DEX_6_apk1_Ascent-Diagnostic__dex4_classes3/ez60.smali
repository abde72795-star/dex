.class public final Lez60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lv070;


# instance fields
.field public final a:Landroid/media/MediaCodec;

.field public final b:Lsz60;

.field public final c:Lx070;

.field public final d:Ll070;

.field public e:Z

.field public f:B


# direct methods
.method public constructor <init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Lx070;Ll070;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lez60;->a:Landroid/media/MediaCodec;

    new-instance p1, Lsz60;

    invoke-direct {p1}, Landroid/media/MediaCodec$Callback;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lsz60;->a:Ljava/lang/Object;

    iput-object p2, p1, Lsz60;->b:Landroid/os/HandlerThread;

    new-instance p2, Loz00;

    invoke-direct {p2}, Loz00;-><init>()V

    iput-object p2, p1, Lsz60;->d:Loz00;

    new-instance p2, Loz00;

    invoke-direct {p2}, Loz00;-><init>()V

    iput-object p2, p1, Lsz60;->e:Loz00;

    new-instance p2, Ljava/util/ArrayDeque;

    invoke-direct {p2}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p2, p1, Lsz60;->f:Ljava/util/ArrayDeque;

    new-instance p2, Ljava/util/ArrayDeque;

    invoke-direct {p2}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p2, p1, Lsz60;->g:Ljava/util/ArrayDeque;

    iput-object p1, p0, Lez60;->b:Lsz60;

    iput-object p3, p0, Lez60;->c:Lx070;

    iput-object p4, p0, Lez60;->d:Ll070;

    const/4 p1, 0x0

    iput-byte p1, p0, Lez60;->f:B

    return-void
.end method

.method public static q(ILjava/lang/String;)Ljava/lang/String;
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
.method public final C1()V
    .registers 8

    const/16 v0, 0x21

    const/16 v1, 0x1e

    const/16 v2, 0x23

    const/4 v3, 0x1

    :try_start_7
    iget-byte v4, p0, Lez60;->f:B

    if-ne v4, v3, :cond_26

    iget-object v4, p0, Lez60;->c:Lx070;

    invoke-interface {v4}, Lx070;->z1()V

    iget-object v4, p0, Lez60;->b:Lsz60;

    iget-object v5, v4, Lsz60;->a:Ljava/lang/Object;

    monitor-enter v5
    :try_end_15
    .catchall {:try_start_7 .. :try_end_15} :catchall_24

    :try_start_15
    iput-boolean v3, v4, Lsz60;->m:Z

    iget-object v6, v4, Lsz60;->b:Landroid/os/HandlerThread;

    invoke-virtual {v6}, Landroid/os/HandlerThread;->quit()Z

    invoke-virtual {v4}, Lsz60;->a()V

    monitor-exit v5

    goto :goto_26

    :catchall_21
    move-exception v4

    monitor-exit v5
    :try_end_23
    .catchall {:try_start_15 .. :try_end_23} :catchall_21

    :try_start_23
    throw v4

    :catchall_24
    move-exception v4

    goto :goto_4e

    :cond_26
    :goto_26
    const/4 v4, 0x2

    iput-byte v4, p0, Lez60;->f:B
    :try_end_29
    .catchall {:try_start_23 .. :try_end_29} :catchall_24

    iget-boolean v4, p0, Lez60;->e:Z

    if-nez v4, :cond_4d

    :try_start_2d
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v1, :cond_3b

    if-ge v4, v0, :cond_3b

    iget-object v0, p0, Lez60;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_38
    .catchall {:try_start_2d .. :try_end_38} :catchall_39

    goto :goto_3b

    :catchall_39
    move-exception v0

    goto :goto_70

    :cond_3b
    :goto_3b
    if-lt v4, v2, :cond_46

    iget-object v0, p0, Lez60;->d:Ll070;

    if-eqz v0, :cond_46

    iget-object v1, p0, Lez60;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0, v1}, Ll070;->b(Landroid/media/MediaCodec;)V

    :cond_46
    iget-object v0, p0, Lez60;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    iput-boolean v3, p0, Lez60;->e:Z

    :cond_4d
    return-void

    :goto_4e
    iget-boolean v5, p0, Lez60;->e:Z

    if-nez v5, :cond_85

    :try_start_52
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v5, v1, :cond_5d

    if-ge v5, v0, :cond_5d

    iget-object v0, p0, Lez60;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_5d
    .catchall {:try_start_52 .. :try_end_5d} :catchall_39

    :cond_5d
    if-lt v5, v2, :cond_68

    iget-object v0, p0, Lez60;->d:Ll070;

    if-eqz v0, :cond_68

    iget-object v1, p0, Lez60;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0, v1}, Ll070;->b(Landroid/media/MediaCodec;)V

    :cond_68
    iget-object v0, p0, Lez60;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    iput-boolean v3, p0, Lez60;->e:Z

    goto :goto_85

    :goto_70
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v2, :cond_7d

    iget-object v1, p0, Lez60;->d:Ll070;

    if-eqz v1, :cond_7d

    iget-object v2, p0, Lez60;->a:Landroid/media/MediaCodec;

    invoke-virtual {v1, v2}, Ll070;->b(Landroid/media/MediaCodec;)V

    :cond_7d
    iget-object v1, p0, Lez60;->a:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    iput-boolean v3, p0, Lez60;->e:Z

    throw v0

    :cond_85
    :goto_85
    throw v4
.end method

.method public final D1()V
    .registers 7

    iget-object v0, p0, Lez60;->c:Lx070;

    invoke-interface {v0}, Lx070;->c()V

    iget-object v0, p0, Lez60;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V

    iget-object p0, p0, Lez60;->b:Lsz60;

    iget-object v1, p0, Lsz60;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_f
    iget-wide v2, p0, Lsz60;->l:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lsz60;->l:J

    iget-object v2, p0, Lsz60;->c:Landroid/os/Handler;

    sget-object v3, Ljn20;->a:Ljava/lang/String;

    new-instance v3, Lqz60;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lqz60;->c:Lsz60;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    monitor-exit v1
    :try_end_25
    .catchall {:try_start_f .. :try_end_25} :catchall_29

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    return-void

    :catchall_29
    move-exception p0

    :try_start_2a
    monitor-exit v1
    :try_end_2b
    .catchall {:try_start_2a .. :try_end_2b} :catchall_29

    throw p0
.end method

.method public final I1()V
    .registers 1

    iget-object p0, p0, Lez60;->a:Landroid/media/MediaCodec;

    invoke-static {p0}, Llzv;->j(Landroid/media/MediaCodec;)V

    return-void
.end method

.method public final a(I)Ljava/nio/ByteBuffer;
    .registers 2

    iget-object p0, p0, Lez60;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public final b(Landroid/view/Surface;)V
    .registers 2

    iget-object p0, p0, Lez60;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public final c()I
    .registers 7

    iget-object v0, p0, Lez60;->c:Lx070;

    invoke-interface {v0}, Lx070;->d()V

    iget-object p0, p0, Lez60;->b:Lsz60;

    iget-object v0, p0, Lsz60;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_a
    invoke-virtual {p0}, Lsz60;->b()V

    iget-wide v1, p0, Lsz60;->l:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-gtz v1, :cond_1e

    iget-boolean v1, p0, Lsz60;->m:Z

    if-eqz v1, :cond_1c

    goto :goto_1e

    :cond_1c
    move v1, v2

    goto :goto_1f

    :cond_1e
    :goto_1e
    move v1, v3

    :goto_1f
    const/4 v4, -0x1

    if-eqz v1, :cond_26

    monitor-exit v0

    return v4

    :catchall_24
    move-exception p0

    goto :goto_46

    :cond_26
    iget-object p0, p0, Lsz60;->d:Loz00;

    iget v1, p0, Loz00;->b:I

    iget v5, p0, Loz00;->c:I

    if-ne v1, v5, :cond_2f

    move v2, v3

    :cond_2f
    if-eqz v2, :cond_32

    goto :goto_3e

    :cond_32
    if-eq v1, v5, :cond_40

    iget-object v2, p0, Loz00;->a:[I

    aget v4, v2, v1

    add-int/2addr v1, v3

    iget v2, p0, Loz00;->d:I

    and-int/2addr v1, v2

    iput v1, p0, Loz00;->b:I

    :goto_3e
    monitor-exit v0

    return v4

    :cond_40
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0

    :goto_46
    monitor-exit v0
    :try_end_47
    .catchall {:try_start_a .. :try_end_47} :catchall_24

    throw p0
.end method

.method public final d()Landroid/media/MediaFormat;
    .registers 2

    iget-object p0, p0, Lez60;->b:Lsz60;

    iget-object v0, p0, Lsz60;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    iget-object p0, p0, Lsz60;->h:Landroid/media/MediaFormat;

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

.method public final e(I)V
    .registers 3

    iget-object p0, p0, Lez60;->a:Landroid/media/MediaCodec;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    return-void
.end method

.method public final f(Landroid/media/MediaCodec$BufferInfo;)I
    .registers 11

    iget-object v0, p0, Lez60;->c:Lx070;

    invoke-interface {v0}, Lx070;->d()V

    iget-object p0, p0, Lez60;->b:Lsz60;

    iget-object v1, p0, Lsz60;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_a
    invoke-virtual {p0}, Lsz60;->b()V

    iget-wide v2, p0, Lsz60;->l:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-gtz v0, :cond_1e

    iget-boolean v0, p0, Lsz60;->m:Z

    if-eqz v0, :cond_1c

    goto :goto_1e

    :cond_1c
    move v0, v2

    goto :goto_1f

    :cond_1e
    :goto_1e
    move v0, v3

    :goto_1f
    const/4 v4, -0x1

    if-eqz v0, :cond_27

    monitor-exit v1

    return v4

    :catchall_24
    move-exception v0

    move-object p0, v0

    goto :goto_73

    :cond_27
    iget-object v0, p0, Lsz60;->e:Loz00;

    iget v5, v0, Loz00;->b:I

    iget v6, v0, Loz00;->c:I

    if-ne v5, v6, :cond_30

    move v2, v3

    :cond_30
    if-eqz v2, :cond_34

    monitor-exit v1

    return v4

    :cond_34
    if-eq v5, v6, :cond_6d

    iget-object v2, v0, Loz00;->a:[I

    aget v2, v2, v5

    add-int/2addr v5, v3

    iget v3, v0, Loz00;->d:I

    and-int/2addr v3, v5

    iput v3, v0, Loz00;->b:I

    if-ltz v2, :cond_5d

    iget-object v0, p0, Lsz60;->h:Landroid/media/MediaFormat;

    if-eqz v0, :cond_5b

    iget-object p0, p0, Lsz60;->f:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/MediaCodec$BufferInfo;

    iget v4, p0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v5, p0, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget-wide v6, p0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v8, p0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    goto :goto_6b

    :cond_5b
    const/4 p0, 0x0

    throw p0

    :cond_5d
    const/4 p1, -0x2

    if-ne v2, p1, :cond_6b

    iget-object v0, p0, Lsz60;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaFormat;

    iput-object v0, p0, Lsz60;->h:Landroid/media/MediaFormat;

    move v2, p1

    :cond_6b
    :goto_6b
    monitor-exit v1

    return v2

    :cond_6d
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0

    :goto_73
    monitor-exit v1
    :try_end_74
    .catchall {:try_start_a .. :try_end_74} :catchall_24

    throw p0
.end method

.method public final g(IJ)V
    .registers 4

    iget-object p0, p0, Lez60;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    return-void
.end method

.method public final h(I)V
    .registers 2

    iget-object p0, p0, Lez60;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V

    return-void
.end method

.method public final i(IIIJ)V
    .registers 6

    iget-object p0, p0, Lez60;->c:Lx070;

    invoke-interface/range {p0 .. p5}, Lx070;->b(IIIJ)V

    return-void
.end method

.method public final j(Ljava/util/ArrayList;)V
    .registers 2

    iget-object p0, p0, Lez60;->a:Landroid/media/MediaCodec;

    invoke-static {p0, p1}, Ldi00;->k(Landroid/media/MediaCodec;Ljava/util/ArrayList;)V

    return-void
.end method

.method public final k(Landroid/os/Bundle;)V
    .registers 2

    iget-object p0, p0, Lez60;->c:Lx070;

    invoke-interface {p0, p1}, Lx070;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public final l(Ln170;)Z
    .registers 3

    iget-object p0, p0, Lez60;->b:Lsz60;

    iget-object v0, p0, Lsz60;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    iput-object p1, p0, Lsz60;->o:Ln170;

    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :catchall_a
    move-exception p0

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_5 .. :try_end_c} :catchall_a

    throw p0
.end method

.method public final m(Lk170;)V
    .registers 3

    new-instance v0, Lzx60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lzx60;->c:Lez60;

    iput-object p1, v0, Lzx60;->d:Lk170;

    iget-object p0, p0, Lez60;->b:Lsz60;

    iget-object p1, p0, Lsz60;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_e
    invoke-virtual {p0}, Lsz60;->b()V

    invoke-virtual {v0}, Lzx60;->run()V

    monitor-exit p1

    return-void

    :catchall_16
    move-exception p0

    monitor-exit p1
    :try_end_18
    .catchall {:try_start_e .. :try_end_18} :catchall_16

    throw p0
.end method

.method public final n(ILn450;JI)V
    .registers 6

    iget-object p0, p0, Lez60;->c:Lx070;

    invoke-interface/range {p0 .. p5}, Lx070;->e(ILn450;JI)V

    return-void
.end method

.method public final o(Landroid/media/MediaFormat;Landroid/view/Surface;I)V
    .registers 8

    iget-object v0, p0, Lez60;->b:Lsz60;

    iget-object v1, v0, Lsz60;->c:Landroid/os/Handler;

    const/4 v2, 0x1

    if-nez v1, :cond_9

    move v1, v2

    goto :goto_a

    :cond_9
    const/4 v1, 0x0

    :goto_a
    invoke-static {v1}, Lip30;->f(Z)V

    iget-object v1, v0, Lsz60;->b:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v3, Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v3, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v1, p0, Lez60;->a:Landroid/media/MediaCodec;

    invoke-virtual {v1, v0, v3}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    iput-object v3, v0, Lsz60;->c:Landroid/os/Handler;

    const-string v0, "configureCodec"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v0, p3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object p1, p0, Lez60;->c:Lx070;

    invoke-interface {p1}, Lx070;->zza()V

    const-string p1, "startCodec"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x23

    if-lt p1, p2, :cond_5c

    iget-object p1, p0, Lez60;->d:Ll070;

    if-eqz p1, :cond_5c

    iget-object p2, p1, Ll070;->b:Landroid/media/LoudnessCodecController;

    if-eqz p2, :cond_53

    invoke-static {p2, v1}, Llzv;->l(Landroid/media/LoudnessCodecController;Landroid/media/MediaCodec;)Z

    move-result p2

    if-nez p2, :cond_53

    goto :goto_5c

    :cond_53
    iget-object p1, p1, Ll070;->a:Ljava/util/HashSet;

    invoke-virtual {p1, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Lip30;->f(Z)V

    :cond_5c
    :goto_5c
    iput-byte v2, p0, Lez60;->f:B

    return-void
.end method

.method public final p(I)Ljava/nio/ByteBuffer;
    .registers 2

    iget-object p0, p0, Lez60;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method
