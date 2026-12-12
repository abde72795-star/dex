.class public final Lokio/CipherSink;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lokio/Sink;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\r\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0010R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lokio/CipherSink;",
        "Lokio/Sink;",
        "Lokio/BufferedSink;",
        "sink",
        "Ljavax/crypto/Cipher;",
        "cipher",
        "<init>",
        "(Lokio/BufferedSink;Ljavax/crypto/Cipher;)V",
        "Lokio/Buffer;",
        "source",
        "",
        "byteCount",
        "",
        "write",
        "(Lokio/Buffer;J)V",
        "flush",
        "()V",
        "Lokio/Timeout;",
        "timeout",
        "()Lokio/Timeout;",
        "close",
        "d",
        "Ljavax/crypto/Cipher;",
        "getCipher",
        "()Ljavax/crypto/Cipher;",
        "okio"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final c:Lokio/BufferedSink;

.field public final d:Ljavax/crypto/Cipher;

.field public final e:I

.field public f:Z


# direct methods
.method public constructor <init>(Lokio/BufferedSink;Ljavax/crypto/Cipher;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokio/CipherSink;->c:Lokio/BufferedSink;

    iput-object p2, p0, Lokio/CipherSink;->d:Ljavax/crypto/Cipher;

    invoke-virtual {p2}, Ljavax/crypto/Cipher;->getBlockSize()I

    move-result p1

    iput p1, p0, Lokio/CipherSink;->e:I

    if-lez p1, :cond_10

    return-void

    :cond_10
    const-string p0, "Block cipher required "

    invoke-static {p2, p0}, Lkhv;->D(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public close()V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lokio/CipherSink;->f:Z

    if-eqz v0, :cond_5

    goto :goto_5e

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lokio/CipherSink;->f:Z

    const/4 v0, 0x0

    iget-object v1, p0, Lokio/CipherSink;->d:Ljavax/crypto/Cipher;

    invoke-virtual {v1, v0}, Ljavax/crypto/Cipher;->getOutputSize(I)I

    move-result v0

    iget-object p0, p0, Lokio/CipherSink;->c:Lokio/BufferedSink;

    const/4 v2, 0x0

    if-nez v0, :cond_15

    goto :goto_54

    :cond_15
    const/16 v3, 0x2000

    if-le v0, v3, :cond_24

    :try_start_19
    invoke-virtual {v1}, Ljavax/crypto/Cipher;->doFinal()[B

    move-result-object v0

    invoke-interface {p0, v0}, Lokio/BufferedSink;->write([B)Lokio/BufferedSink;
    :try_end_20
    .catchall {:try_start_19 .. :try_end_20} :catchall_21

    goto :goto_54

    :catchall_21
    move-exception v0

    move-object v2, v0

    goto :goto_54

    :cond_24
    invoke-interface {p0}, Lokio/BufferedSink;->getBuffer()Lokio/Buffer;

    move-result-object v3

    invoke-virtual {v3, v0}, Lokio/Buffer;->writableSegment$okio(I)Lokio/Segment;

    move-result-object v0

    :try_start_2c
    iget-object v4, v0, Lokio/Segment;->data:[B

    iget v5, v0, Lokio/Segment;->limit:I

    invoke-virtual {v1, v4, v5}, Ljavax/crypto/Cipher;->doFinal([BI)I

    move-result v1

    iget v4, v0, Lokio/Segment;->limit:I

    add-int/2addr v4, v1

    iput v4, v0, Lokio/Segment;->limit:I

    invoke-virtual {v3}, Lokio/Buffer;->size()J

    move-result-wide v4

    int-to-long v6, v1

    add-long/2addr v4, v6

    invoke-virtual {v3, v4, v5}, Lokio/Buffer;->setSize$okio(J)V
    :try_end_42
    .catchall {:try_start_2c .. :try_end_42} :catchall_43

    goto :goto_45

    :catchall_43
    move-exception v1

    move-object v2, v1

    :goto_45
    iget v1, v0, Lokio/Segment;->pos:I

    iget v4, v0, Lokio/Segment;->limit:I

    if-ne v1, v4, :cond_54

    invoke-virtual {v0}, Lokio/Segment;->pop()Lokio/Segment;

    move-result-object v1

    iput-object v1, v3, Lokio/Buffer;->head:Lokio/Segment;

    invoke-static {v0}, Lokio/SegmentPool;->recycle(Lokio/Segment;)V

    :cond_54
    :goto_54
    :try_start_54
    invoke-interface {p0}, Lokio/Sink;->close()V
    :try_end_57
    .catchall {:try_start_54 .. :try_end_57} :catchall_58

    goto :goto_5c

    :catchall_58
    move-exception p0

    if-nez v2, :cond_5c

    move-object v2, p0

    :cond_5c
    :goto_5c
    if-nez v2, :cond_5f

    :goto_5e
    return-void

    :cond_5f
    throw v2
.end method

.method public flush()V
    .registers 1

    iget-object p0, p0, Lokio/CipherSink;->c:Lokio/BufferedSink;

    invoke-interface {p0}, Lokio/BufferedSink;->flush()V

    return-void
.end method

.method public final getCipher()Ljavax/crypto/Cipher;
    .registers 1

    iget-object p0, p0, Lokio/CipherSink;->d:Ljavax/crypto/Cipher;

    return-object p0
.end method

.method public timeout()Lokio/Timeout;
    .registers 1

    iget-object p0, p0, Lokio/CipherSink;->c:Lokio/BufferedSink;

    invoke-interface {p0}, Lokio/Sink;->timeout()Lokio/Timeout;

    move-result-object p0

    return-object p0
.end method

.method public write(Lokio/Buffer;J)V
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lokio/Buffer;->size()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    move-wide v4, p2

    invoke-static/range {v0 .. v5}, Lokio/-SegmentedByteString;->checkOffsetAndCount(JJJ)V

    iget-boolean p2, p0, Lokio/CipherSink;->f:Z

    if-nez p2, :cond_9a

    move-wide p2, v4

    :goto_f
    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-lez v0, :cond_99

    iget-object v0, p1, Lokio/Buffer;->head:Lokio/Segment;

    iget v1, v0, Lokio/Segment;->limit:I

    iget v2, v0, Lokio/Segment;->pos:I

    sub-int/2addr v1, v2

    int-to-long v1, v1

    invoke-static {p2, p3, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    iget-object v2, p0, Lokio/CipherSink;->c:Lokio/BufferedSink;

    invoke-interface {v2}, Lokio/BufferedSink;->getBuffer()Lokio/Buffer;

    move-result-object v3

    iget-object v4, p0, Lokio/CipherSink;->d:Ljavax/crypto/Cipher;

    invoke-virtual {v4, v1}, Ljavax/crypto/Cipher;->getOutputSize(I)I

    move-result v5

    move v7, v1

    :goto_2f
    const/16 v1, 0x2000

    if-le v5, v1, :cond_4a

    iget v1, p0, Lokio/CipherSink;->e:I

    if-gt v7, v1, :cond_44

    invoke-virtual {p1, p2, p3}, Lokio/Buffer;->readByteArray(J)[B

    move-result-object v0

    invoke-virtual {v4, v0}, Ljavax/crypto/Cipher;->update([B)[B

    move-result-object v0

    invoke-interface {v2, v0}, Lokio/BufferedSink;->write([B)Lokio/BufferedSink;

    long-to-int v7, p2

    goto :goto_95

    :cond_44
    sub-int/2addr v7, v1

    invoke-virtual {v4, v7}, Ljavax/crypto/Cipher;->getOutputSize(I)I

    move-result v5

    goto :goto_2f

    :cond_4a
    invoke-virtual {v3, v5}, Lokio/Buffer;->writableSegment$okio(I)Lokio/Segment;

    move-result-object v1

    iget-object v5, v0, Lokio/Segment;->data:[B

    iget v6, v0, Lokio/Segment;->pos:I

    iget-object v8, v1, Lokio/Segment;->data:[B

    iget v9, v1, Lokio/Segment;->limit:I

    invoke-virtual/range {v4 .. v9}, Ljavax/crypto/Cipher;->update([BII[BI)I

    move-result v4

    iget v5, v1, Lokio/Segment;->limit:I

    add-int/2addr v5, v4

    iput v5, v1, Lokio/Segment;->limit:I

    invoke-virtual {v3}, Lokio/Buffer;->size()J

    move-result-wide v5

    int-to-long v8, v4

    add-long/2addr v5, v8

    invoke-virtual {v3, v5, v6}, Lokio/Buffer;->setSize$okio(J)V

    iget v4, v1, Lokio/Segment;->pos:I

    iget v5, v1, Lokio/Segment;->limit:I

    if-ne v4, v5, :cond_77

    invoke-virtual {v1}, Lokio/Segment;->pop()Lokio/Segment;

    move-result-object v4

    iput-object v4, v3, Lokio/Buffer;->head:Lokio/Segment;

    invoke-static {v1}, Lokio/SegmentPool;->recycle(Lokio/Segment;)V

    :cond_77
    invoke-interface {v2}, Lokio/BufferedSink;->emitCompleteSegments()Lokio/BufferedSink;

    invoke-virtual {p1}, Lokio/Buffer;->size()J

    move-result-wide v1

    int-to-long v3, v7

    sub-long/2addr v1, v3

    invoke-virtual {p1, v1, v2}, Lokio/Buffer;->setSize$okio(J)V

    iget v1, v0, Lokio/Segment;->pos:I

    add-int/2addr v1, v7

    iput v1, v0, Lokio/Segment;->pos:I

    iget v2, v0, Lokio/Segment;->limit:I

    if-ne v1, v2, :cond_95

    invoke-virtual {v0}, Lokio/Segment;->pop()Lokio/Segment;

    move-result-object v1

    iput-object v1, p1, Lokio/Buffer;->head:Lokio/Segment;

    invoke-static {v0}, Lokio/SegmentPool;->recycle(Lokio/Segment;)V

    :cond_95
    :goto_95
    int-to-long v0, v7

    sub-long/2addr p2, v0

    goto/16 :goto_f

    :cond_99
    return-void

    :cond_9a
    const-string p0, "closed"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method
