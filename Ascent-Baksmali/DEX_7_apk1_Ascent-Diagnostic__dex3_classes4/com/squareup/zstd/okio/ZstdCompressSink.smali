.class public final Lcom/squareup/zstd/okio/ZstdCompressSink;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lokio/Sink;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0019\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\r\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\u000f\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0015R\u0016\u0010\u0017\u001a\u00020\u00168\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/squareup/zstd/okio/ZstdCompressSink;",
        "Lokio/Sink;",
        "Lokio/BufferedSink;",
        "sink",
        "Lcom/squareup/zstd/ZstdCompressor;",
        "compressor",
        "<init>",
        "(Lokio/BufferedSink;Lcom/squareup/zstd/ZstdCompressor;)V",
        "Lokio/Buffer;",
        "source",
        "",
        "byteCount",
        "",
        "write",
        "(Lokio/Buffer;J)V",
        "flush",
        "()V",
        "close",
        "Lokio/Timeout;",
        "timeout",
        "()Lokio/Timeout;",
        "Lokio/BufferedSink;",
        "",
        "closed",
        "Z",
        "zstd-kmp-okio_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final c:Lcom/squareup/zstd/ZstdCompressor;

.field public closed:Z

.field public final d:Lokio/Buffer;

.field public final e:Lokio/Buffer$UnsafeCursor;

.field public final f:Lokio/Buffer$UnsafeCursor;

.field public final sink:Lokio/BufferedSink;


# direct methods
.method public constructor <init>(Lokio/BufferedSink;Lcom/squareup/zstd/ZstdCompressor;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/squareup/zstd/okio/ZstdCompressSink;->sink:Lokio/BufferedSink;

    iput-object p2, p0, Lcom/squareup/zstd/okio/ZstdCompressSink;->c:Lcom/squareup/zstd/ZstdCompressor;

    new-instance p1, Lokio/Buffer;

    invoke-direct {p1}, Lokio/Buffer;-><init>()V

    iput-object p1, p0, Lcom/squareup/zstd/okio/ZstdCompressSink;->d:Lokio/Buffer;

    new-instance p1, Lokio/Buffer$UnsafeCursor;

    invoke-direct {p1}, Lokio/Buffer$UnsafeCursor;-><init>()V

    iput-object p1, p0, Lcom/squareup/zstd/okio/ZstdCompressSink;->e:Lokio/Buffer$UnsafeCursor;

    new-instance p1, Lokio/Buffer$UnsafeCursor;

    invoke-direct {p1}, Lokio/Buffer$UnsafeCursor;-><init>()V

    iput-object p1, p0, Lcom/squareup/zstd/okio/ZstdCompressSink;->f:Lokio/Buffer$UnsafeCursor;

    return-void
.end method


# virtual methods
.method public close()V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/squareup/zstd/okio/ZstdCompressSink;->closed:Z

    if-eqz v0, :cond_5

    goto :goto_31

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/squareup/zstd/okio/ZstdCompressSink;->closed:Z

    iget-object v0, p0, Lcom/squareup/zstd/okio/ZstdCompressSink;->sink:Lokio/BufferedSink;

    :try_start_a
    iget-object v1, p0, Lcom/squareup/zstd/okio/ZstdCompressSink;->c:Lcom/squareup/zstd/ZstdCompressor;
    :try_end_c
    .catchall {:try_start_a .. :try_end_c} :catchall_1c

    const/4 v2, 0x2

    :try_start_d
    invoke-virtual {p0, v2}, Lcom/squareup/zstd/okio/ZstdCompressSink;->f(I)V
    :try_end_10
    .catchall {:try_start_d .. :try_end_10} :catchall_1e

    const/4 p0, 0x0

    :try_start_11
    invoke-static {v1, p0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_14
    .catchall {:try_start_11 .. :try_end_14} :catchall_1c

    if-eqz v0, :cond_2f

    :try_start_16
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_19
    .catchall {:try_start_16 .. :try_end_19} :catchall_1a

    goto :goto_2f

    :catchall_1a
    move-exception p0

    goto :goto_2f

    :catchall_1c
    move-exception p0

    goto :goto_25

    :catchall_1e
    move-exception p0

    :try_start_1f
    throw p0
    :try_end_20
    .catchall {:try_start_1f .. :try_end_20} :catchall_20

    :catchall_20
    move-exception v2

    :try_start_21
    invoke-static {v1, p0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_25
    .catchall {:try_start_21 .. :try_end_25} :catchall_1c

    :goto_25
    if-eqz v0, :cond_2f

    :try_start_27
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_2a
    .catchall {:try_start_27 .. :try_end_2a} :catchall_2b

    goto :goto_2f

    :catchall_2b
    move-exception v0

    invoke-static {p0, v0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_2f
    :goto_2f
    if-nez p0, :cond_32

    :goto_31
    return-void

    :cond_32
    throw p0
.end method

.method public final f(I)V
    .registers 23

    move-object/from16 v1, p0

    const-wide/16 v2, 0x0

    iget-object v4, v1, Lcom/squareup/zstd/okio/ZstdCompressSink;->d:Lokio/Buffer;

    if-nez p1, :cond_12

    invoke-virtual {v4}, Lokio/Buffer;->completeSegmentByteCount()J

    move-result-wide v5

    cmp-long v0, v5, v2

    if-nez v0, :cond_16

    goto/16 :goto_d3

    :cond_12
    invoke-virtual {v4}, Lokio/Buffer;->size()J

    move-result-wide v5

    :cond_16
    :goto_16
    iget-object v0, v1, Lcom/squareup/zstd/okio/ZstdCompressSink;->sink:Lokio/BufferedSink;

    invoke-interface {v0}, Lokio/BufferedSink;->getBuffer()Lokio/Buffer;

    move-result-object v0

    iget-object v7, v1, Lcom/squareup/zstd/okio/ZstdCompressSink;->f:Lokio/Buffer$UnsafeCursor;

    invoke-virtual {v0, v7}, Lokio/Buffer;->readAndWriteUnsafe(Lokio/Buffer$UnsafeCursor;)Lokio/Buffer$UnsafeCursor;

    :try_start_21
    iget-object v0, v1, Lcom/squareup/zstd/okio/ZstdCompressSink;->sink:Lokio/BufferedSink;

    invoke-interface {v0}, Lokio/BufferedSink;->getBuffer()Lokio/Buffer;

    move-result-object v0

    invoke-virtual {v0}, Lokio/Buffer;->size()J

    move-result-wide v8

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Lokio/Buffer$UnsafeCursor;->expandBuffer(I)J
    :try_end_2f
    .catchall {:try_start_21 .. :try_end_2f} :catchall_87

    cmp-long v0, v5, v2

    iget-object v10, v1, Lcom/squareup/zstd/okio/ZstdCompressSink;->c:Lcom/squareup/zstd/ZstdCompressor;

    const/16 v18, 0x0

    if-lez v0, :cond_8b

    :try_start_37
    iget-object v11, v1, Lcom/squareup/zstd/okio/ZstdCompressSink;->e:Lokio/Buffer$UnsafeCursor;

    invoke-virtual {v4, v11}, Lokio/Buffer;->readUnsafe(Lokio/Buffer$UnsafeCursor;)Lokio/Buffer$UnsafeCursor;
    :try_end_3c
    .catchall {:try_start_37 .. :try_end_3c} :catchall_87

    :try_start_3c
    invoke-virtual {v11}, Lokio/Buffer$UnsafeCursor;->next()I

    iget-object v0, v7, Lokio/Buffer$UnsafeCursor;->data:[B

    iget v12, v7, Lokio/Buffer$UnsafeCursor;->end:I

    iget v13, v7, Lokio/Buffer$UnsafeCursor;->start:I

    iget-object v14, v11, Lokio/Buffer$UnsafeCursor;->data:[B

    iget v15, v11, Lokio/Buffer$UnsafeCursor;->end:I
    :try_end_49
    .catchall {:try_start_3c .. :try_end_49} :catchall_65

    move-wide/from16 v19, v2

    :try_start_4b
    iget v2, v11, Lokio/Buffer$UnsafeCursor;->start:I
    :try_end_4d
    .catchall {:try_start_4b .. :try_end_4d} :catchall_62

    move/from16 v17, p1

    move/from16 v16, v2

    move-object v2, v11

    move-object v11, v0

    :try_start_53
    invoke-virtual/range {v10 .. v17}, Lcom/squareup/zstd/ZstdCompressor;->compressStream2([BII[BIII)J

    move-result-wide v11
    :try_end_57
    .catchall {:try_start_53 .. :try_end_57} :catchall_5f

    :try_start_57
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_5a
    .catchall {:try_start_57 .. :try_end_5a} :catchall_5d

    move-object/from16 v0, v18

    goto :goto_74

    :catchall_5d
    move-exception v0

    goto :goto_74

    :catchall_5f
    move-exception v0

    :goto_60
    move-object v3, v0

    goto :goto_69

    :catchall_62
    move-exception v0

    :goto_63
    move-object v2, v11

    goto :goto_60

    :catchall_65
    move-exception v0

    move-wide/from16 v19, v2

    goto :goto_63

    :goto_69
    :try_start_69
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_6c
    .catchall {:try_start_69 .. :try_end_6c} :catchall_6d

    goto :goto_71

    :catchall_6d
    move-exception v0

    :try_start_6e
    invoke-static {v3, v0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_71
    .catchall {:try_start_6e .. :try_end_71} :catchall_82

    :goto_71
    move-object v0, v3

    move-wide/from16 v11, v19

    :goto_74
    if-nez v0, :cond_81

    :try_start_76
    iget v0, v10, Lcom/squareup/zstd/ZstdCompressor;->inputBytesProcessed:I

    int-to-long v2, v0

    sub-long/2addr v5, v2

    invoke-virtual {v4, v2, v3}, Lokio/Buffer;->skip(J)V

    goto :goto_9e

    :catchall_7e
    move-exception v0

    move-object v2, v0

    goto :goto_ad

    :cond_81
    throw v0
    :try_end_82
    .catchall {:try_start_76 .. :try_end_82} :catchall_7e

    :catchall_82
    move-exception v0

    :goto_83
    move-object v2, v0

    move-wide/from16 v11, v19

    goto :goto_ad

    :catchall_87
    move-exception v0

    move-wide/from16 v19, v2

    goto :goto_83

    :cond_8b
    move-wide/from16 v19, v2

    :try_start_8d
    iget-object v11, v7, Lokio/Buffer$UnsafeCursor;->data:[B

    iget v12, v7, Lokio/Buffer$UnsafeCursor;->end:I

    iget v13, v7, Lokio/Buffer$UnsafeCursor;->start:I

    sget-object v14, Lcom/squareup/zstd/okio/OkioZstd;->a:[B

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v17, p1

    invoke-virtual/range {v10 .. v17}, Lcom/squareup/zstd/ZstdCompressor;->compressStream2([BII[BIII)J

    move-result-wide v11
    :try_end_9e
    .catchall {:try_start_8d .. :try_end_9e} :catchall_82

    :goto_9e
    :try_start_9e
    iget v0, v10, Lcom/squareup/zstd/ZstdCompressor;->outputBytesProcessed:I

    int-to-long v2, v0

    add-long/2addr v8, v2

    invoke-virtual {v7, v8, v9}, Lokio/Buffer$UnsafeCursor;->resizeBuffer(J)J
    :try_end_a5
    .catchall {:try_start_9e .. :try_end_a5} :catchall_7e

    :try_start_a5
    invoke-interface {v7}, Ljava/io/Closeable;->close()V
    :try_end_a8
    .catchall {:try_start_a5 .. :try_end_a8} :catchall_a9

    goto :goto_b7

    :catchall_a9
    move-exception v0

    move-object/from16 v18, v0

    goto :goto_b7

    :goto_ad
    :try_start_ad
    invoke-interface {v7}, Ljava/io/Closeable;->close()V
    :try_end_b0
    .catchall {:try_start_ad .. :try_end_b0} :catchall_b1

    goto :goto_b5

    :catchall_b1
    move-exception v0

    invoke-static {v2, v0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_b5
    move-object/from16 v18, v2

    :goto_b7
    if-nez v18, :cond_e3

    iget-object v0, v1, Lcom/squareup/zstd/okio/ZstdCompressSink;->sink:Lokio/BufferedSink;

    invoke-interface {v0}, Lokio/BufferedSink;->emitCompleteSegments()Lokio/BufferedSink;

    invoke-static {v11, v12}, Lcom/squareup/zstd/Zstd;->getErrorName(J)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d8

    if-nez p1, :cond_cb

    cmp-long v0, v5, v19

    if-nez v0, :cond_d4

    goto :goto_d3

    :cond_cb
    cmp-long v0, v5, v19

    if-nez v0, :cond_d4

    cmp-long v0, v11, v19

    if-nez v0, :cond_d4

    :goto_d3
    return-void

    :cond_d4
    move-wide/from16 v2, v19

    goto/16 :goto_16

    :cond_d8
    const-string/jumbo v1, "zstd compress failed: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lguv;->j(Ljava/lang/String;)V

    return-void

    :cond_e3
    throw v18
.end method

.method public flush()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/squareup/zstd/okio/ZstdCompressSink;->closed:Z

    if-nez v0, :cond_e

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/squareup/zstd/okio/ZstdCompressSink;->f(I)V

    iget-object p0, p0, Lcom/squareup/zstd/okio/ZstdCompressSink;->sink:Lokio/BufferedSink;

    invoke-interface {p0}, Lokio/BufferedSink;->flush()V

    return-void

    :cond_e
    const-string p0, "closed"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public timeout()Lokio/Timeout;
    .registers 1

    iget-object p0, p0, Lcom/squareup/zstd/okio/ZstdCompressSink;->sink:Lokio/BufferedSink;

    invoke-interface {p0}, Lokio/Sink;->timeout()Lokio/Timeout;

    move-result-object p0

    return-object p0
.end method

.method public write(Lokio/Buffer;J)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/squareup/zstd/okio/ZstdCompressSink;->closed:Z

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/squareup/zstd/okio/ZstdCompressSink;->d:Lokio/Buffer;

    invoke-virtual {v0, p1, p2, p3}, Lokio/Buffer;->write(Lokio/Buffer;J)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/squareup/zstd/okio/ZstdCompressSink;->f(I)V

    return-void

    :cond_e
    const-string p0, "closed"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method
