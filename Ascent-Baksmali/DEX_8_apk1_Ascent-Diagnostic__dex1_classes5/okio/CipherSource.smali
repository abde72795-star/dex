.class public final Lokio/CipherSource;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lokio/Source;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\u000c\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lokio/CipherSource;",
        "Lokio/Source;",
        "Lokio/BufferedSource;",
        "source",
        "Ljavax/crypto/Cipher;",
        "cipher",
        "<init>",
        "(Lokio/BufferedSource;Ljavax/crypto/Cipher;)V",
        "Lokio/Buffer;",
        "sink",
        "",
        "byteCount",
        "read",
        "(Lokio/Buffer;J)J",
        "Lokio/Timeout;",
        "timeout",
        "()Lokio/Timeout;",
        "",
        "close",
        "()V",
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
.field public final c:Lokio/BufferedSource;

.field public final d:Ljavax/crypto/Cipher;

.field public final e:I

.field public final f:Lokio/Buffer;

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>(Lokio/BufferedSource;Ljavax/crypto/Cipher;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokio/CipherSource;->c:Lokio/BufferedSource;

    iput-object p2, p0, Lokio/CipherSource;->d:Ljavax/crypto/Cipher;

    invoke-virtual {p2}, Ljavax/crypto/Cipher;->getBlockSize()I

    move-result p1

    iput p1, p0, Lokio/CipherSource;->e:I

    new-instance v0, Lokio/Buffer;

    invoke-direct {v0}, Lokio/Buffer;-><init>()V

    iput-object v0, p0, Lokio/CipherSource;->f:Lokio/Buffer;

    if-lez p1, :cond_17

    return-void

    :cond_17
    const-string p0, "Block cipher required "

    invoke-static {p2, p0}, Lkhv;->D(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public close()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lokio/CipherSource;->h:Z

    iget-object p0, p0, Lokio/CipherSource;->c:Lokio/BufferedSource;

    invoke-interface {p0}, Lokio/Source;->close()V

    return-void
.end method

.method public final getCipher()Ljavax/crypto/Cipher;
    .registers 1

    iget-object p0, p0, Lokio/CipherSource;->d:Ljavax/crypto/Cipher;

    return-object p0
.end method

.method public read(Lokio/Buffer;J)J
    .registers 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-ltz v5, :cond_cc

    iget-boolean v6, v0, Lokio/CipherSource;->h:Z

    if-nez v6, :cond_c6

    if-nez v5, :cond_11

    return-wide v3

    :cond_11
    :goto_11
    iget-object v5, v0, Lokio/CipherSource;->f:Lokio/Buffer;

    invoke-virtual {v5}, Lokio/Buffer;->size()J

    move-result-wide v6

    cmp-long v6, v6, v3

    if-nez v6, :cond_5d

    iget-boolean v6, v0, Lokio/CipherSource;->g:Z

    if-nez v6, :cond_5d

    iget-object v6, v0, Lokio/CipherSource;->c:Lokio/BufferedSource;

    invoke-interface {v6}, Lokio/BufferedSource;->exhausted()Z

    move-result v7

    iget-object v8, v0, Lokio/CipherSource;->d:Ljavax/crypto/Cipher;

    const/4 v9, 0x1

    if-eqz v7, :cond_60

    iput-boolean v9, v0, Lokio/CipherSource;->g:Z

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Ljavax/crypto/Cipher;->getOutputSize(I)I

    move-result v0

    if-nez v0, :cond_34

    goto :goto_5d

    :cond_34
    invoke-virtual {v5, v0}, Lokio/Buffer;->writableSegment$okio(I)Lokio/Segment;

    move-result-object v0

    iget-object v3, v0, Lokio/Segment;->data:[B

    iget v4, v0, Lokio/Segment;->pos:I

    invoke-virtual {v8, v3, v4}, Ljavax/crypto/Cipher;->doFinal([BI)I

    move-result v3

    iget v4, v0, Lokio/Segment;->limit:I

    add-int/2addr v4, v3

    iput v4, v0, Lokio/Segment;->limit:I

    invoke-virtual {v5}, Lokio/Buffer;->size()J

    move-result-wide v6

    int-to-long v3, v3

    add-long/2addr v6, v3

    invoke-virtual {v5, v6, v7}, Lokio/Buffer;->setSize$okio(J)V

    iget v3, v0, Lokio/Segment;->pos:I

    iget v4, v0, Lokio/Segment;->limit:I

    if-ne v3, v4, :cond_5d

    invoke-virtual {v0}, Lokio/Segment;->pop()Lokio/Segment;

    move-result-object v3

    iput-object v3, v5, Lokio/Buffer;->head:Lokio/Segment;

    invoke-static {v0}, Lokio/SegmentPool;->recycle(Lokio/Segment;)V

    :cond_5d
    :goto_5d
    move-object/from16 v0, p1

    goto :goto_c1

    :cond_60
    invoke-interface {v6}, Lokio/BufferedSource;->getBuffer()Lokio/Buffer;

    move-result-object v7

    iget-object v7, v7, Lokio/Buffer;->head:Lokio/Segment;

    iget v10, v7, Lokio/Segment;->limit:I

    iget v11, v7, Lokio/Segment;->pos:I

    sub-int/2addr v10, v11

    invoke-virtual {v8, v10}, Ljavax/crypto/Cipher;->getOutputSize(I)I

    move-result v11

    move v15, v11

    move v11, v10

    move v10, v15

    :goto_72
    const/16 v12, 0x2000

    if-le v10, v12, :cond_8e

    iget v10, v0, Lokio/CipherSource;->e:I

    if-gt v11, v10, :cond_88

    iput-boolean v9, v0, Lokio/CipherSource;->g:Z

    invoke-interface {v6}, Lokio/BufferedSource;->readByteArray()[B

    move-result-object v6

    invoke-virtual {v8, v6}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v6

    invoke-virtual {v5, v6}, Lokio/Buffer;->write([B)Lokio/Buffer;

    goto :goto_11

    :cond_88
    sub-int/2addr v11, v10

    invoke-virtual {v8, v11}, Ljavax/crypto/Cipher;->getOutputSize(I)I

    move-result v10

    goto :goto_72

    :cond_8e
    invoke-virtual {v5, v10}, Lokio/Buffer;->writableSegment$okio(I)Lokio/Segment;

    move-result-object v14

    iget-object v9, v7, Lokio/Segment;->data:[B

    iget v10, v7, Lokio/Segment;->pos:I

    iget-object v12, v14, Lokio/Segment;->data:[B

    iget v13, v14, Lokio/Segment;->pos:I

    invoke-virtual/range {v8 .. v13}, Ljavax/crypto/Cipher;->update([BII[BI)I

    move-result v7

    int-to-long v8, v11

    invoke-interface {v6, v8, v9}, Lokio/BufferedSource;->skip(J)V

    iget v6, v14, Lokio/Segment;->limit:I

    add-int/2addr v6, v7

    iput v6, v14, Lokio/Segment;->limit:I

    invoke-virtual {v5}, Lokio/Buffer;->size()J

    move-result-wide v8

    int-to-long v6, v7

    add-long/2addr v8, v6

    invoke-virtual {v5, v8, v9}, Lokio/Buffer;->setSize$okio(J)V

    iget v6, v14, Lokio/Segment;->pos:I

    iget v7, v14, Lokio/Segment;->limit:I

    if-ne v6, v7, :cond_11

    invoke-virtual {v14}, Lokio/Segment;->pop()Lokio/Segment;

    move-result-object v6

    iput-object v6, v5, Lokio/Buffer;->head:Lokio/Segment;

    invoke-static {v14}, Lokio/SegmentPool;->recycle(Lokio/Segment;)V

    goto/16 :goto_11

    :goto_c1
    invoke-virtual {v5, v0, v1, v2}, Lokio/Buffer;->read(Lokio/Buffer;J)J

    move-result-wide v0

    return-wide v0

    :cond_c6
    const-string v0, "closed"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-wide v3

    :cond_cc
    const-string v0, "byteCount < 0: "

    invoke-static {v1, v2, v0}, Lu3a;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkhv;->q(Ljava/lang/Object;)V

    return-wide v3
.end method

.method public timeout()Lokio/Timeout;
    .registers 1

    iget-object p0, p0, Lokio/CipherSource;->c:Lokio/BufferedSource;

    invoke-interface {p0}, Lokio/Source;->timeout()Lokio/Timeout;

    move-result-object p0

    return-object p0
.end method
