.class public final Lokio/GzipSource;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lokio/Source;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001f\u0010\t\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lokio/GzipSource;",
        "Lokio/Source;",
        "source",
        "<init>",
        "(Lokio/Source;)V",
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
.field public c:B

.field public final d:Lokio/RealBufferedSource;

.field public final e:Ljava/util/zip/Inflater;

.field public final f:Lokio/InflaterSource;

.field public final g:Ljava/util/zip/CRC32;


# direct methods
.method public constructor <init>(Lokio/Source;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lokio/RealBufferedSource;

    invoke-direct {v0, p1}, Lokio/RealBufferedSource;-><init>(Lokio/Source;)V

    iput-object v0, p0, Lokio/GzipSource;->d:Lokio/RealBufferedSource;

    new-instance p1, Ljava/util/zip/Inflater;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    iput-object p1, p0, Lokio/GzipSource;->e:Ljava/util/zip/Inflater;

    new-instance v1, Lokio/InflaterSource;

    invoke-direct {v1, v0, p1}, Lokio/InflaterSource;-><init>(Lokio/BufferedSource;Ljava/util/zip/Inflater;)V

    iput-object v1, p0, Lokio/GzipSource;->f:Lokio/InflaterSource;

    new-instance p1, Ljava/util/zip/CRC32;

    invoke-direct {p1}, Ljava/util/zip/CRC32;-><init>()V

    iput-object p1, p0, Lokio/GzipSource;->g:Ljava/util/zip/CRC32;

    return-void
.end method

.method public static f(Ljava/lang/String;II)V
    .registers 6

    if-ne p2, p1, :cond_3

    return-void

    :cond_3
    new-instance v0, Ljava/io/IOException;

    const-string v1, ": actual 0x"

    invoke-static {p0, v1}, Lu3a;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p2}, Lokio/-SegmentedByteString;->toHexString(I)Ljava/lang/String;

    move-result-object p2

    const/16 v1, 0x8

    const/16 v2, 0x30

    invoke-static {p2, v1, v2}, Lkotlin/text/StringsKt;->padStart(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " != expected 0x"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lokio/-SegmentedByteString;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1, v2}, Lkotlin/text/StringsKt;->padStart(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public close()V
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lokio/GzipSource;->f:Lokio/InflaterSource;

    invoke-virtual {p0}, Lokio/InflaterSource;->close()V

    return-void
.end method

.method public final g(JLokio/Buffer;J)V
    .registers 10

    iget-object p3, p3, Lokio/Buffer;->head:Lokio/Segment;

    :goto_2
    iget v0, p3, Lokio/Segment;->limit:I

    iget v1, p3, Lokio/Segment;->pos:I

    sub-int/2addr v0, v1

    int-to-long v0, v0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_10

    sub-long/2addr p1, v0

    iget-object p3, p3, Lokio/Segment;->next:Lokio/Segment;

    goto :goto_2

    :cond_10
    :goto_10
    const-wide/16 v0, 0x0

    cmp-long v2, p4, v0

    if-lez v2, :cond_31

    iget v2, p3, Lokio/Segment;->pos:I

    int-to-long v2, v2

    add-long/2addr v2, p1

    long-to-int p1, v2

    iget p2, p3, Lokio/Segment;->limit:I

    sub-int/2addr p2, p1

    int-to-long v2, p2

    invoke-static {v2, v3, p4, p5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int p2, v2

    iget-object v2, p0, Lokio/GzipSource;->g:Ljava/util/zip/CRC32;

    iget-object v3, p3, Lokio/Segment;->data:[B

    invoke-virtual {v2, v3, p1, p2}, Ljava/util/zip/CRC32;->update([BII)V

    int-to-long p1, p2

    sub-long/2addr p4, p1

    iget-object p3, p3, Lokio/Segment;->next:Lokio/Segment;

    move-wide p1, v0

    goto :goto_10

    :cond_31
    return-void
.end method

.method public read(Lokio/Buffer;J)J
    .registers 28
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-wide/from16 v6, p2

    const-wide/16 v8, 0x0

    cmp-long v1, v6, v8

    if-ltz v1, :cond_13f

    if-nez v1, :cond_d

    return-wide v8

    :cond_d
    iget-byte v1, v0, Lokio/GzipSource;->c:B

    iget-object v10, v0, Lokio/GzipSource;->g:Ljava/util/zip/CRC32;

    const/4 v11, 0x1

    iget-object v12, v0, Lokio/GzipSource;->d:Lokio/RealBufferedSource;

    const-wide/16 v13, -0x1

    if-nez v1, :cond_f0

    const-wide/16 v1, 0xa

    invoke-virtual {v12, v1, v2}, Lokio/RealBufferedSource;->require(J)V

    iget-object v1, v12, Lokio/RealBufferedSource;->bufferField:Lokio/Buffer;

    const-wide/16 v2, 0x3

    invoke-virtual {v1, v2, v3}, Lokio/Buffer;->getByte(J)B

    move-result v15

    shr-int/lit8 v1, v15, 0x1

    and-int/2addr v1, v11

    const/4 v2, 0x0

    if-ne v1, v11, :cond_2e

    move/from16 v16, v11

    goto :goto_30

    :cond_2e
    move/from16 v16, v2

    :goto_30
    if-eqz v16, :cond_43

    iget-object v3, v12, Lokio/RealBufferedSource;->bufferField:Lokio/Buffer;

    move v4, v2

    const-wide/16 v1, 0x0

    move/from16 v17, v4

    const-wide/16 v4, 0xa

    move-wide/from16 v18, v8

    move/from16 v8, v17

    invoke-virtual/range {v0 .. v5}, Lokio/GzipSource;->g(JLokio/Buffer;J)V

    goto :goto_46

    :cond_43
    move-wide/from16 v18, v8

    move v8, v2

    :goto_46
    invoke-virtual {v12}, Lokio/RealBufferedSource;->readShort()S

    move-result v0

    const-string v1, "ID1ID2"

    const/16 v2, 0x1f8b

    invoke-static {v1, v2, v0}, Lokio/GzipSource;->f(Ljava/lang/String;II)V

    const-wide/16 v0, 0x8

    invoke-virtual {v12, v0, v1}, Lokio/RealBufferedSource;->skip(J)V

    shr-int/lit8 v0, v15, 0x2

    and-int/2addr v0, v11

    if-ne v0, v11, :cond_89

    const-wide/16 v0, 0x2

    invoke-virtual {v12, v0, v1}, Lokio/RealBufferedSource;->require(J)V

    if-eqz v16, :cond_6d

    iget-object v3, v12, Lokio/RealBufferedSource;->bufferField:Lokio/Buffer;

    const-wide/16 v1, 0x0

    const-wide/16 v4, 0x2

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lokio/GzipSource;->g(JLokio/Buffer;J)V

    :cond_6d
    iget-object v0, v12, Lokio/RealBufferedSource;->bufferField:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->readShortLe()S

    move-result v0

    const v1, 0xffff

    and-int/2addr v0, v1

    int-to-long v4, v0

    invoke-virtual {v12, v4, v5}, Lokio/RealBufferedSource;->require(J)V

    if-eqz v16, :cond_86

    iget-object v3, v12, Lokio/RealBufferedSource;->bufferField:Lokio/Buffer;

    const-wide/16 v1, 0x0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lokio/GzipSource;->g(JLokio/Buffer;J)V

    :cond_86
    invoke-virtual {v12, v4, v5}, Lokio/RealBufferedSource;->skip(J)V

    :cond_89
    shr-int/lit8 v0, v15, 0x3

    and-int/2addr v0, v11

    const-wide/16 v20, 0x1

    if-ne v0, v11, :cond_af

    invoke-virtual {v12, v8}, Lokio/RealBufferedSource;->indexOf(B)J

    move-result-wide v22

    cmp-long v0, v22, v13

    if-eqz v0, :cond_ab

    if-eqz v16, :cond_a5

    iget-object v3, v12, Lokio/RealBufferedSource;->bufferField:Lokio/Buffer;

    const-wide/16 v1, 0x0

    add-long v4, v22, v20

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lokio/GzipSource;->g(JLokio/Buffer;J)V

    :cond_a5
    add-long v0, v22, v20

    invoke-virtual {v12, v0, v1}, Lokio/RealBufferedSource;->skip(J)V

    goto :goto_af

    :cond_ab
    invoke-static {}, Lkhv;->C()V

    return-wide v18

    :cond_af
    :goto_af
    shr-int/lit8 v0, v15, 0x4

    and-int/2addr v0, v11

    if-ne v0, v11, :cond_d6

    invoke-virtual {v12, v8}, Lokio/RealBufferedSource;->indexOf(B)J

    move-result-wide v8

    cmp-long v0, v8, v13

    if-eqz v0, :cond_d2

    if-eqz v16, :cond_ca

    iget-object v3, v12, Lokio/RealBufferedSource;->bufferField:Lokio/Buffer;

    const-wide/16 v1, 0x0

    add-long v4, v8, v20

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lokio/GzipSource;->g(JLokio/Buffer;J)V

    goto :goto_cc

    :cond_ca
    move-object/from16 v0, p0

    :goto_cc
    add-long v8, v8, v20

    invoke-virtual {v12, v8, v9}, Lokio/RealBufferedSource;->skip(J)V

    goto :goto_d8

    :cond_d2
    invoke-static {}, Lkhv;->C()V

    return-wide v18

    :cond_d6
    move-object/from16 v0, p0

    :goto_d8
    if-eqz v16, :cond_ec

    invoke-virtual {v12}, Lokio/RealBufferedSource;->readShortLe()S

    move-result v1

    invoke-virtual {v10}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v2

    long-to-int v2, v2

    int-to-short v2, v2

    const-string v3, "FHCRC"

    invoke-static {v3, v1, v2}, Lokio/GzipSource;->f(Ljava/lang/String;II)V

    invoke-virtual {v10}, Ljava/util/zip/CRC32;->reset()V

    :cond_ec
    iput-byte v11, v0, Lokio/GzipSource;->c:B

    move v1, v11

    goto :goto_f2

    :cond_f0
    move-wide/from16 v18, v8

    :goto_f2
    const/4 v8, 0x2

    if-ne v1, v11, :cond_10e

    invoke-virtual/range {p1 .. p1}, Lokio/Buffer;->size()J

    move-result-wide v1

    iget-object v3, v0, Lokio/GzipSource;->f:Lokio/InflaterSource;

    move-object/from16 v4, p1

    invoke-virtual {v3, v4, v6, v7}, Lokio/InflaterSource;->read(Lokio/Buffer;J)J

    move-result-wide v5

    cmp-long v3, v5, v13

    if-eqz v3, :cond_10b

    move-object v3, v4

    move-wide v4, v5

    invoke-virtual/range {v0 .. v5}, Lokio/GzipSource;->g(JLokio/Buffer;J)V

    return-wide v4

    :cond_10b
    iput-byte v8, v0, Lokio/GzipSource;->c:B

    move v1, v8

    :cond_10e
    if-ne v1, v8, :cond_13e

    invoke-virtual {v12}, Lokio/RealBufferedSource;->readIntLe()I

    move-result v1

    invoke-virtual {v10}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v2

    long-to-int v2, v2

    const-string v3, "CRC"

    invoke-static {v3, v1, v2}, Lokio/GzipSource;->f(Ljava/lang/String;II)V

    invoke-virtual {v12}, Lokio/RealBufferedSource;->readIntLe()I

    move-result v1

    iget-object v2, v0, Lokio/GzipSource;->e:Ljava/util/zip/Inflater;

    invoke-virtual {v2}, Ljava/util/zip/Inflater;->getBytesWritten()J

    move-result-wide v2

    long-to-int v2, v2

    const-string v3, "ISIZE"

    invoke-static {v3, v1, v2}, Lokio/GzipSource;->f(Ljava/lang/String;II)V

    const/4 v1, 0x3

    iput-byte v1, v0, Lokio/GzipSource;->c:B

    invoke-virtual {v12}, Lokio/RealBufferedSource;->exhausted()Z

    move-result v0

    if-eqz v0, :cond_138

    goto :goto_13e

    :cond_138
    const-string v0, "gzip finished without exhausting source"

    invoke-static {v0}, Lguv;->j(Ljava/lang/String;)V

    return-wide v18

    :cond_13e
    :goto_13e
    return-wide v13

    :cond_13f
    move-wide/from16 v18, v8

    const-string v0, "byteCount < 0: "

    invoke-static {v6, v7, v0}, Lu3a;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkhv;->q(Ljava/lang/Object;)V

    return-wide v18
.end method

.method public timeout()Lokio/Timeout;
    .registers 1

    iget-object p0, p0, Lokio/GzipSource;->d:Lokio/RealBufferedSource;

    invoke-virtual {p0}, Lokio/RealBufferedSource;->timeout()Lokio/Timeout;

    move-result-object p0

    return-object p0
.end method
