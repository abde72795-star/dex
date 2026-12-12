.class public final Lcom/squareup/zstd/okio/ZstdDecompressSource;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lokio/Source;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0019\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\u000c\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0014R\u0016\u0010\u0016\u001a\u00020\u00158\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/squareup/zstd/okio/ZstdDecompressSource;",
        "Lokio/Source;",
        "Lokio/BufferedSource;",
        "source",
        "Lcom/squareup/zstd/ZstdDecompressor;",
        "decompressor",
        "<init>",
        "(Lokio/BufferedSource;Lcom/squareup/zstd/ZstdDecompressor;)V",
        "Lokio/Buffer;",
        "sink",
        "",
        "byteCount",
        "read",
        "(Lokio/Buffer;J)J",
        "",
        "close",
        "()V",
        "Lokio/Timeout;",
        "timeout",
        "()Lokio/Timeout;",
        "Lokio/BufferedSource;",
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
.field public final c:Lcom/squareup/zstd/ZstdDecompressor;

.field public closed:Z

.field public final d:Lokio/Buffer$UnsafeCursor;

.field public final e:Lokio/Buffer;

.field public final f:Lokio/Buffer$UnsafeCursor;

.field public g:J

.field public final source:Lokio/BufferedSource;


# direct methods
.method public constructor <init>(Lokio/BufferedSource;Lcom/squareup/zstd/ZstdDecompressor;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/squareup/zstd/okio/ZstdDecompressSource;->source:Lokio/BufferedSource;

    iput-object p2, p0, Lcom/squareup/zstd/okio/ZstdDecompressSource;->c:Lcom/squareup/zstd/ZstdDecompressor;

    new-instance p1, Lokio/Buffer$UnsafeCursor;

    invoke-direct {p1}, Lokio/Buffer$UnsafeCursor;-><init>()V

    iput-object p1, p0, Lcom/squareup/zstd/okio/ZstdDecompressSource;->d:Lokio/Buffer$UnsafeCursor;

    new-instance p1, Lokio/Buffer;

    invoke-direct {p1}, Lokio/Buffer;-><init>()V

    iput-object p1, p0, Lcom/squareup/zstd/okio/ZstdDecompressSource;->e:Lokio/Buffer;

    new-instance p1, Lokio/Buffer$UnsafeCursor;

    invoke-direct {p1}, Lokio/Buffer$UnsafeCursor;-><init>()V

    iput-object p1, p0, Lcom/squareup/zstd/okio/ZstdDecompressSource;->f:Lokio/Buffer$UnsafeCursor;

    return-void
.end method


# virtual methods
.method public close()V
    .registers 3

    iget-boolean v0, p0, Lcom/squareup/zstd/okio/ZstdDecompressSource;->closed:Z

    if-eqz v0, :cond_5

    goto :goto_2b

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/squareup/zstd/okio/ZstdDecompressSource;->closed:Z

    iget-object v0, p0, Lcom/squareup/zstd/okio/ZstdDecompressSource;->e:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->clear()V

    iget-object v0, p0, Lcom/squareup/zstd/okio/ZstdDecompressSource;->source:Lokio/BufferedSource;

    :try_start_f
    iget-object p0, p0, Lcom/squareup/zstd/okio/ZstdDecompressSource;->c:Lcom/squareup/zstd/ZstdDecompressor;

    const/4 v1, 0x0

    invoke-static {p0, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_15
    .catchall {:try_start_f .. :try_end_15} :catchall_1d

    if-eqz v0, :cond_29

    :try_start_17
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_1a
    .catchall {:try_start_17 .. :try_end_1a} :catchall_1b

    goto :goto_29

    :catchall_1b
    move-exception v1

    goto :goto_29

    :catchall_1d
    move-exception p0

    move-object v1, p0

    if-eqz v0, :cond_29

    :try_start_21
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_24
    .catchall {:try_start_21 .. :try_end_24} :catchall_25

    goto :goto_29

    :catchall_25
    move-exception p0

    invoke-static {v1, p0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_29
    :goto_29
    if-nez v1, :cond_2c

    :goto_2b
    return-void

    :cond_2c
    throw v1
.end method

.method public read(Lokio/Buffer;J)J
    .registers 22

    move-object/from16 v1, p0

    move-wide/from16 v2, p2

    iget-object v4, v1, Lcom/squareup/zstd/okio/ZstdDecompressSource;->c:Lcom/squareup/zstd/ZstdDecompressor;

    const-wide/16 v11, 0x0

    cmp-long v0, v2, v11

    if-ltz v0, :cond_cd

    iget-boolean v5, v1, Lcom/squareup/zstd/okio/ZstdDecompressSource;->closed:Z

    if-nez v5, :cond_c7

    if-nez v0, :cond_13

    return-wide v11

    :cond_13
    :goto_13
    iget-object v0, v1, Lcom/squareup/zstd/okio/ZstdDecompressSource;->e:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->exhausted()Z

    move-result v5

    if-eqz v5, :cond_2b

    iget-object v5, v1, Lcom/squareup/zstd/okio/ZstdDecompressSource;->source:Lokio/BufferedSource;

    const-wide/16 v6, 0x1

    invoke-interface {v5, v6, v7}, Lokio/BufferedSource;->request(J)Z

    move-result v5

    if-nez v5, :cond_37

    iget-wide v4, v1, Lcom/squareup/zstd/okio/ZstdDecompressSource;->g:J

    cmp-long v1, v4, v11

    if-nez v1, :cond_2f

    :cond_2b
    move-object/from16 v1, p1

    goto/16 :goto_c2

    :cond_2f
    new-instance v0, Ljava/io/EOFException;

    const-string v1, "EOF before end of stream"

    invoke-direct {v0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_37
    iget-object v13, v1, Lcom/squareup/zstd/okio/ZstdDecompressSource;->f:Lokio/Buffer$UnsafeCursor;

    invoke-virtual {v0, v13}, Lokio/Buffer;->readAndWriteUnsafe(Lokio/Buffer$UnsafeCursor;)Lokio/Buffer$UnsafeCursor;

    :try_start_3c
    invoke-virtual {v0}, Lokio/Buffer;->size()J

    move-result-wide v14

    const/4 v0, 0x1

    invoke-virtual {v13, v0}, Lokio/Buffer$UnsafeCursor;->expandBuffer(I)J

    iget-object v0, v1, Lcom/squareup/zstd/okio/ZstdDecompressSource;->source:Lokio/BufferedSource;

    invoke-interface {v0}, Lokio/BufferedSource;->getBuffer()Lokio/Buffer;

    move-result-object v0

    iget-object v5, v1, Lcom/squareup/zstd/okio/ZstdDecompressSource;->d:Lokio/Buffer$UnsafeCursor;

    invoke-virtual {v0, v5}, Lokio/Buffer;->readUnsafe(Lokio/Buffer$UnsafeCursor;)Lokio/Buffer$UnsafeCursor;
    :try_end_4f
    .catchall {:try_start_3c .. :try_end_4f} :catchall_9d

    const/16 v16, 0x0

    :try_start_51
    invoke-virtual {v5}, Lokio/Buffer$UnsafeCursor;->next()I

    iget-object v0, v13, Lokio/Buffer$UnsafeCursor;->data:[B

    iget v6, v13, Lokio/Buffer$UnsafeCursor;->end:I

    iget v7, v13, Lokio/Buffer$UnsafeCursor;->start:I

    iget-object v8, v5, Lokio/Buffer$UnsafeCursor;->data:[B

    iget v9, v5, Lokio/Buffer$UnsafeCursor;->end:I

    iget v10, v5, Lokio/Buffer$UnsafeCursor;->start:I
    :try_end_60
    .catchall {:try_start_51 .. :try_end_60} :catchall_72

    move-object/from16 v17, v5

    move-object v5, v0

    :try_start_63
    invoke-virtual/range {v4 .. v10}, Lcom/squareup/zstd/ZstdDecompressor;->decompressStream([BII[BII)J

    move-result-wide v5
    :try_end_67
    .catchall {:try_start_63 .. :try_end_67} :catchall_6f

    :try_start_67
    invoke-interface/range {v17 .. v17}, Ljava/io/Closeable;->close()V
    :try_end_6a
    .catchall {:try_start_67 .. :try_end_6a} :catchall_6d

    move-object/from16 v0, v16

    goto :goto_80

    :catchall_6d
    move-exception v0

    goto :goto_80

    :catchall_6f
    move-exception v0

    :goto_70
    move-object v5, v0

    goto :goto_76

    :catchall_72
    move-exception v0

    move-object/from16 v17, v5

    goto :goto_70

    :goto_76
    :try_start_76
    invoke-interface/range {v17 .. v17}, Ljava/io/Closeable;->close()V
    :try_end_79
    .catchall {:try_start_76 .. :try_end_79} :catchall_7a

    goto :goto_7e

    :catchall_7a
    move-exception v0

    :try_start_7b
    invoke-static {v5, v0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_7e
    .catchall {:try_start_7b .. :try_end_7e} :catchall_9d

    :goto_7e
    move-object v0, v5

    move-wide v5, v11

    :goto_80
    if-nez v0, :cond_9c

    :try_start_82
    iget-object v0, v1, Lcom/squareup/zstd/okio/ZstdDecompressSource;->source:Lokio/BufferedSource;

    iget v7, v4, Lcom/squareup/zstd/ZstdDecompressor;->inputBytesProcessed:I

    int-to-long v7, v7

    invoke-interface {v0, v7, v8}, Lokio/BufferedSource;->skip(J)V

    iget v0, v4, Lcom/squareup/zstd/ZstdDecompressor;->outputBytesProcessed:I

    int-to-long v7, v0

    add-long/2addr v14, v7

    invoke-virtual {v13, v14, v15}, Lokio/Buffer$UnsafeCursor;->resizeBuffer(J)J
    :try_end_91
    .catchall {:try_start_82 .. :try_end_91} :catchall_99

    :try_start_91
    invoke-interface {v13}, Ljava/io/Closeable;->close()V
    :try_end_94
    .catchall {:try_start_91 .. :try_end_94} :catchall_95

    goto :goto_aa

    :catchall_95
    move-exception v0

    move-object/from16 v16, v0

    goto :goto_aa

    :catchall_99
    move-exception v0

    move-object v7, v0

    goto :goto_a0

    :cond_9c
    :try_start_9c
    throw v0
    :try_end_9d
    .catchall {:try_start_9c .. :try_end_9d} :catchall_99

    :catchall_9d
    move-exception v0

    move-object v7, v0

    move-wide v5, v11

    :goto_a0
    :try_start_a0
    invoke-interface {v13}, Ljava/io/Closeable;->close()V
    :try_end_a3
    .catchall {:try_start_a0 .. :try_end_a3} :catchall_a4

    goto :goto_a8

    :catchall_a4
    move-exception v0

    invoke-static {v7, v0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_a8
    move-object/from16 v16, v7

    :goto_aa
    if-nez v16, :cond_c1

    iput-wide v5, v1, Lcom/squareup/zstd/okio/ZstdDecompressSource;->g:J

    invoke-static {v5, v6}, Lcom/squareup/zstd/Zstd;->getErrorName(J)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b6

    goto/16 :goto_13

    :cond_b6
    const-string/jumbo v1, "zstd decompress failed: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lguv;->j(Ljava/lang/String;)V

    return-wide v11

    :cond_c1
    throw v16

    :goto_c2
    invoke-virtual {v0, v1, v2, v3}, Lokio/Buffer;->read(Lokio/Buffer;J)J

    move-result-wide v0

    return-wide v0

    :cond_c7
    const-string v0, "closed"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-wide v11

    :cond_cd
    const-string v0, "byteCount < 0: "

    invoke-static {v2, v3, v0}, Lu3a;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkhv;->q(Ljava/lang/Object;)V

    return-wide v11
.end method

.method public timeout()Lokio/Timeout;
    .registers 1

    iget-object p0, p0, Lcom/squareup/zstd/okio/ZstdDecompressSource;->source:Lokio/BufferedSource;

    invoke-interface {p0}, Lokio/Source;->timeout()Lokio/Timeout;

    move-result-object p0

    return-object p0
.end method
