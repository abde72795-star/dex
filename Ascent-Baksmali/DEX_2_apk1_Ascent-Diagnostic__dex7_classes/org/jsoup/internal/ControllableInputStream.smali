.class public Lorg/jsoup/internal/ControllableInputStream;
.super Ljava/io/FilterInputStream;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jsoup/internal/ControllableInputStream$ProgressState;
    }
.end annotation


# instance fields
.field public c:Lorg/jsoup/internal/SimpleBufferedInput;

.field public d:I

.field public e:J

.field public f:J

.field public g:I

.field public h:I

.field public i:Z

.field public j:Z

.field public k:Lorg/jsoup/internal/ControllableInputStream$ProgressState;

.field public l:I

.field public m:I


# direct methods
.method public static readToByteBuffer(Ljava/io/InputStream;I)Ljava/nio/ByteBuffer;
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ltz p1, :cond_6

    move v2, v0

    goto :goto_7

    :cond_6
    move v2, v1

    :goto_7
    const-string v3, "maxSize must be 0 (unlimited) or larger"

    invoke-static {v2, v3}, Lorg/jsoup/helper/Validate;->isTrue(ZLjava/lang/String;)V

    invoke-static {p0}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;)V

    if-lez p1, :cond_12

    goto :goto_13

    :cond_12
    move v0, v1

    :goto_13
    sget-object v2, Lorg/jsoup/internal/SimpleBufferedInput;->i:Lorg/jsoup/internal/SoftPool;

    invoke-virtual {v2}, Lorg/jsoup/internal/SoftPool;->borrow()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    const/16 v3, 0x2000

    if-eqz v0, :cond_24

    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    goto :goto_25

    :cond_24
    move v4, v3

    :goto_25
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    :cond_29
    if-eqz v0, :cond_32

    :try_start_2b
    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    move-result v5

    goto :goto_33

    :catchall_30
    move-exception p0

    goto :goto_6f

    :cond_32
    move v5, v3

    :goto_33
    invoke-virtual {p0, v2, v1, v5}, Ljava/io/InputStream;->read([BII)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_66

    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    if-ge v6, v5, :cond_5e

    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    move-result v6

    int-to-double v6, v6

    const-wide/high16 v8, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v6, v8

    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    move-result v8

    add-int/2addr v8, v5

    int-to-double v8, v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    double-to-int v6, v6

    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-object v4, v6

    :cond_5e
    invoke-virtual {v4, v2, v1, v5}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_29

    sub-int/2addr p1, v5

    if-gtz p1, :cond_29

    :cond_66
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;
    :try_end_69
    .catchall {:try_start_2b .. :try_end_69} :catchall_30

    sget-object p0, Lorg/jsoup/internal/SimpleBufferedInput;->i:Lorg/jsoup/internal/SoftPool;

    invoke-virtual {p0, v2}, Lorg/jsoup/internal/SoftPool;->release(Ljava/lang/Object;)V

    return-object v4

    :goto_6f
    sget-object p1, Lorg/jsoup/internal/SimpleBufferedInput;->i:Lorg/jsoup/internal/SoftPool;

    invoke-virtual {p1, v2}, Lorg/jsoup/internal/SoftPool;->release(Ljava/lang/Object;)V

    throw p0
.end method

.method public static wrap(Ljava/io/InputStream;I)Lorg/jsoup/internal/ControllableInputStream;
    .registers 6

    instance-of v0, p0, Lorg/jsoup/internal/ControllableInputStream;

    if-eqz v0, :cond_7

    check-cast p0, Lorg/jsoup/internal/ControllableInputStream;

    return-object p0

    :cond_7
    new-instance v0, Lorg/jsoup/internal/ControllableInputStream;

    new-instance v1, Lorg/jsoup/internal/SimpleBufferedInput;

    invoke-direct {v1, p0}, Lorg/jsoup/internal/SimpleBufferedInput;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lorg/jsoup/internal/ControllableInputStream;->f:J

    const/4 p0, 0x1

    iput-boolean p0, v0, Lorg/jsoup/internal/ControllableInputStream;->j:Z

    const/4 v2, -0x1

    iput v2, v0, Lorg/jsoup/internal/ControllableInputStream;->l:I

    const/4 v3, 0x0

    iput v3, v0, Lorg/jsoup/internal/ControllableInputStream;->m:I

    if-ltz p1, :cond_21

    goto :goto_22

    :cond_21
    move p0, v3

    :goto_22
    invoke-static {p0}, Lorg/jsoup/helper/Validate;->isTrue(Z)V

    iput-object v1, v0, Lorg/jsoup/internal/ControllableInputStream;->c:Lorg/jsoup/internal/SimpleBufferedInput;

    iput p1, v0, Lorg/jsoup/internal/ControllableInputStream;->d:I

    iput p1, v0, Lorg/jsoup/internal/ControllableInputStream;->g:I

    iput v2, v0, Lorg/jsoup/internal/ControllableInputStream;->h:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p0

    iput-wide p0, v0, Lorg/jsoup/internal/ControllableInputStream;->e:J

    return-object v0
.end method

.method public static wrap(Ljava/io/InputStream;II)Lorg/jsoup/internal/ControllableInputStream;
    .registers 3

    invoke-static {p0, p2}, Lorg/jsoup/internal/ControllableInputStream;->wrap(Ljava/io/InputStream;I)Lorg/jsoup/internal/ControllableInputStream;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public allowClose(Z)V
    .registers 2

    iput-boolean p1, p0, Lorg/jsoup/internal/ControllableInputStream;->j:Z

    return-void
.end method

.method public baseReadFully()Z
    .registers 1

    iget-object p0, p0, Lorg/jsoup/internal/ControllableInputStream;->c:Lorg/jsoup/internal/SimpleBufferedInput;

    iget-boolean p0, p0, Lorg/jsoup/internal/SimpleBufferedInput;->h:Z

    return p0
.end method

.method public close()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lorg/jsoup/internal/ControllableInputStream;->j:Z

    if-eqz v0, :cond_7

    invoke-super {p0}, Ljava/io/FilterInputStream;->close()V

    :cond_7
    return-void
.end method

.method public final f()V
    .registers 7

    iget-object v0, p0, Lorg/jsoup/internal/ControllableInputStream;->k:Lorg/jsoup/internal/ControllableInputStream$ProgressState;

    if-nez v0, :cond_5

    goto :goto_29

    :cond_5
    iget v1, p0, Lorg/jsoup/internal/ControllableInputStream;->l:I

    const/high16 v2, 0x42c80000    # 100.0f

    if-lez v1, :cond_16

    iget v3, p0, Lorg/jsoup/internal/ControllableInputStream;->m:I

    int-to-float v3, v3

    mul-float/2addr v3, v2

    int-to-float v1, v1

    div-float/2addr v3, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    goto :goto_17

    :cond_16
    const/4 v1, 0x0

    :goto_17
    iget v3, p0, Lorg/jsoup/internal/ControllableInputStream;->m:I

    iget v4, p0, Lorg/jsoup/internal/ControllableInputStream;->l:I

    iget-object v5, v0, Lorg/jsoup/internal/ControllableInputStream$ProgressState;->a:Lorg/jsoup/Progress;

    iget-object v0, v0, Lorg/jsoup/internal/ControllableInputStream$ProgressState;->b:Ljava/lang/Object;

    invoke-interface {v5, v3, v4, v1, v0}, Lorg/jsoup/Progress;->onProgress(IIFLjava/lang/Object;)V

    cmpl-float v0, v1, v2

    if-nez v0, :cond_29

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/jsoup/internal/ControllableInputStream;->k:Lorg/jsoup/internal/ControllableInputStream$ProgressState;

    :cond_29
    :goto_29
    return-void
.end method

.method public inputStream()Ljava/io/BufferedInputStream;
    .registers 2

    new-instance v0, Ljava/io/BufferedInputStream;

    iget-object p0, p0, Lorg/jsoup/internal/ControllableInputStream;->c:Lorg/jsoup/internal/SimpleBufferedInput;

    invoke-direct {v0, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    return-object v0
.end method

.method public mark(I)V
    .registers 2

    iget p1, p0, Lorg/jsoup/internal/ControllableInputStream;->m:I

    iput p1, p0, Lorg/jsoup/internal/ControllableInputStream;->h:I

    iget-object p0, p0, Lorg/jsoup/internal/ControllableInputStream;->c:Lorg/jsoup/internal/SimpleBufferedInput;

    iget p1, p0, Lorg/jsoup/internal/SimpleBufferedInput;->e:I

    iput p1, p0, Lorg/jsoup/internal/SimpleBufferedInput;->g:I

    return-void
.end method

.method public markSupported()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public max()I
    .registers 1

    iget p0, p0, Lorg/jsoup/internal/ControllableInputStream;->d:I

    return p0
.end method

.method public max(I)V
    .registers 4

    iget v0, p0, Lorg/jsoup/internal/ControllableInputStream;->g:I

    iget v1, p0, Lorg/jsoup/internal/ControllableInputStream;->d:I

    sub-int v1, p1, v1

    add-int/2addr v1, v0

    iput v1, p0, Lorg/jsoup/internal/ControllableInputStream;->g:I

    const/4 v0, 0x0

    if-gez v1, :cond_f

    iput v0, p0, Lorg/jsoup/internal/ControllableInputStream;->g:I

    move v1, v0

    :cond_f
    iput p1, p0, Lorg/jsoup/internal/ControllableInputStream;->d:I

    iget-object p0, p0, Lorg/jsoup/internal/ControllableInputStream;->c:Lorg/jsoup/internal/SimpleBufferedInput;

    if-nez p1, :cond_18

    const v1, 0x7fffffff

    :cond_18
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lorg/jsoup/internal/SimpleBufferedInput;->c:I

    return-void
.end method

.method public onProgress(ILorg/jsoup/Progress;Ljava/lang/Object;)Lorg/jsoup/internal/ControllableInputStream;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ProgressContext:",
            "Ljava/lang/Object;",
            ">(I",
            "Lorg/jsoup/Progress<",
            "TProgressContext;>;TProgressContext;)",
            "Lorg/jsoup/internal/ControllableInputStream;"
        }
    .end annotation

    invoke-static {p2}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;)V

    invoke-static {p3}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;)V

    iput p1, p0, Lorg/jsoup/internal/ControllableInputStream;->l:I

    new-instance p1, Lorg/jsoup/internal/ControllableInputStream$ProgressState;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lorg/jsoup/internal/ControllableInputStream$ProgressState;->a:Lorg/jsoup/Progress;

    iput-object p3, p1, Lorg/jsoup/internal/ControllableInputStream$ProgressState;->b:Ljava/lang/Object;

    iput-object p1, p0, Lorg/jsoup/internal/ControllableInputStream;->k:Lorg/jsoup/internal/ControllableInputStream$ProgressState;

    return-object p0
.end method

.method public read([BII)I
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lorg/jsoup/internal/ControllableInputStream;->m:I

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lorg/jsoup/internal/ControllableInputStream;->f()V

    :cond_7
    iget v0, p0, Lorg/jsoup/internal/ControllableInputStream;->d:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_f

    move v0, v2

    goto :goto_10

    :cond_f
    move v0, v1

    :goto_10
    iget-boolean v3, p0, Lorg/jsoup/internal/ControllableInputStream;->i:Z

    const/4 v4, -0x1

    if-nez v3, :cond_99

    if-eqz v0, :cond_1d

    iget v3, p0, Lorg/jsoup/internal/ControllableInputStream;->g:I

    if-gtz v3, :cond_1d

    goto/16 :goto_99

    :cond_1d
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v3

    if-eqz v3, :cond_2a

    iput-boolean v2, p0, Lorg/jsoup/internal/ControllableInputStream;->i:Z

    return v4

    :cond_2a
    if-eqz v0, :cond_31

    iget v2, p0, Lorg/jsoup/internal/ControllableInputStream;->g:I

    if-le p3, v2, :cond_31

    move p3, v2

    :cond_31
    iget-object v2, p0, Lorg/jsoup/internal/ControllableInputStream;->c:Lorg/jsoup/internal/SimpleBufferedInput;

    if-eqz v0, :cond_38

    iget v3, p0, Lorg/jsoup/internal/ControllableInputStream;->g:I

    goto :goto_3b

    :cond_38
    const v3, 0x7fffffff

    :goto_3b
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v2, Lorg/jsoup/internal/SimpleBufferedInput;->c:I

    :goto_41
    iget-wide v1, p0, Lorg/jsoup/internal/ControllableInputStream;->f:J

    const-wide/16 v5, 0x0

    cmp-long v1, v1, v5

    if-nez v1, :cond_4a

    goto :goto_57

    :cond_4a
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iget-wide v7, p0, Lorg/jsoup/internal/ControllableInputStream;->e:J

    sub-long/2addr v1, v7

    iget-wide v7, p0, Lorg/jsoup/internal/ControllableInputStream;->f:J

    cmp-long v1, v1, v7

    if-gtz v1, :cond_91

    :goto_57
    :try_start_57
    invoke-super {p0, p1, p2, p3}, Ljava/io/FilterInputStream;->read([BII)I

    move-result v1

    if-ne v1, v4, :cond_64

    iget v2, p0, Lorg/jsoup/internal/ControllableInputStream;->m:I

    iput v2, p0, Lorg/jsoup/internal/ControllableInputStream;->l:I

    goto :goto_72

    :catch_62
    move-exception v1

    goto :goto_76

    :cond_64
    if-eqz v0, :cond_6d

    if-lez v1, :cond_6d

    iget v2, p0, Lorg/jsoup/internal/ControllableInputStream;->g:I

    sub-int/2addr v2, v1

    iput v2, p0, Lorg/jsoup/internal/ControllableInputStream;->g:I

    :cond_6d
    iget v2, p0, Lorg/jsoup/internal/ControllableInputStream;->m:I

    add-int/2addr v2, v1

    iput v2, p0, Lorg/jsoup/internal/ControllableInputStream;->m:I

    :goto_72
    invoke-virtual {p0}, Lorg/jsoup/internal/ControllableInputStream;->f()V
    :try_end_75
    .catch Ljava/net/SocketTimeoutException; {:try_start_57 .. :try_end_75} :catch_62

    return v1

    :goto_76
    iget-wide v2, p0, Lorg/jsoup/internal/ControllableInputStream;->f:J

    cmp-long v7, v2, v5

    if-nez v7, :cond_7d

    goto :goto_8b

    :cond_7d
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-wide v7, p0, Lorg/jsoup/internal/ControllableInputStream;->e:J

    sub-long/2addr v2, v7

    iget-wide v7, p0, Lorg/jsoup/internal/ControllableInputStream;->f:J

    cmp-long v2, v2, v7

    if-gtz v2, :cond_90

    move-wide v2, v7

    :goto_8b
    cmp-long v2, v2, v5

    if-eqz v2, :cond_90

    goto :goto_41

    :cond_90
    throw v1

    :cond_91
    new-instance p0, Ljava/net/SocketTimeoutException;

    const-string p1, "Read timeout"

    invoke-direct {p0, p1}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_99
    :goto_99
    return v4
.end method

.method public reset()V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lorg/jsoup/internal/ControllableInputStream;->h:I

    const-string v1, "Resetting to invalid mark"

    if-ltz v0, :cond_32

    iget-object v2, p0, Lorg/jsoup/internal/ControllableInputStream;->c:Lorg/jsoup/internal/SimpleBufferedInput;

    iget v3, v2, Lorg/jsoup/internal/SimpleBufferedInput;->g:I

    if-ltz v3, :cond_2e

    iput v3, v2, Lorg/jsoup/internal/SimpleBufferedInput;->e:I

    const/4 v1, -0x1

    iput v1, v2, Lorg/jsoup/internal/SimpleBufferedInput;->g:I

    iget v3, p0, Lorg/jsoup/internal/ControllableInputStream;->d:I

    const/4 v4, 0x0

    if-eqz v3, :cond_20

    sub-int/2addr v3, v0

    iput v3, p0, Lorg/jsoup/internal/ControllableInputStream;->g:I

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, Lorg/jsoup/internal/SimpleBufferedInput;->c:I

    goto :goto_27

    :cond_20
    iput v4, p0, Lorg/jsoup/internal/ControllableInputStream;->g:I

    const v0, 0x7fffffff

    iput v0, v2, Lorg/jsoup/internal/SimpleBufferedInput;->c:I

    :goto_27
    iget v0, p0, Lorg/jsoup/internal/ControllableInputStream;->h:I

    iput v0, p0, Lorg/jsoup/internal/ControllableInputStream;->m:I

    iput v1, p0, Lorg/jsoup/internal/ControllableInputStream;->h:I

    return-void

    :cond_2e
    invoke-static {v1}, Lguv;->j(Ljava/lang/String;)V

    return-void

    :cond_32
    invoke-static {v1}, Lguv;->j(Ljava/lang/String;)V

    return-void
.end method

.method public resetFullyRead()V
    .registers 1

    iget-object p0, p0, Lorg/jsoup/internal/ControllableInputStream;->c:Lorg/jsoup/internal/SimpleBufferedInput;

    invoke-virtual {p0}, Lorg/jsoup/internal/SimpleBufferedInput;->g()V

    return-void
.end method

.method public timeout(JJ)Lorg/jsoup/internal/ControllableInputStream;
    .registers 5

    iput-wide p1, p0, Lorg/jsoup/internal/ControllableInputStream;->e:J

    const-wide/32 p1, 0xf4240

    mul-long/2addr p3, p1

    iput-wide p3, p0, Lorg/jsoup/internal/ControllableInputStream;->f:J

    return-object p0
.end method
