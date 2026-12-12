.class public final Lcom/google/protobuf/u;
.super Lcom/google/protobuf/CodedOutputStream;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:[B

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/io/OutputStream;


# virtual methods
.method public final a(I)V
    .registers 7

    iget v0, p0, Lcom/google/protobuf/u;->c:I

    iget-object v1, p0, Lcom/google/protobuf/u;->a:[B

    add-int/lit8 v2, v0, 0x1

    int-to-byte v3, p1

    aput-byte v3, v1, v0

    add-int/lit8 v3, v0, 0x2

    shr-int/lit8 v4, p1, 0x8

    int-to-byte v4, v4

    aput-byte v4, v1, v2

    add-int/lit8 v2, v0, 0x3

    shr-int/lit8 v4, p1, 0x10

    int-to-byte v4, v4

    aput-byte v4, v1, v3

    add-int/lit8 v0, v0, 0x4

    shr-int/lit8 p1, p1, 0x18

    int-to-byte p1, p1

    aput-byte p1, v1, v2

    iput v0, p0, Lcom/google/protobuf/u;->c:I

    iget p1, p0, Lcom/google/protobuf/u;->d:I

    add-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/google/protobuf/u;->d:I

    return-void
.end method

.method public final b(J)V
    .registers 10

    iget v0, p0, Lcom/google/protobuf/u;->c:I

    iget-object v1, p0, Lcom/google/protobuf/u;->a:[B

    add-int/lit8 v2, v0, 0x1

    long-to-int v3, p1

    int-to-byte v3, v3

    aput-byte v3, v1, v0

    add-int/lit8 v3, v0, 0x2

    const/16 v4, 0x8

    shr-long v5, p1, v4

    long-to-int v5, v5

    int-to-byte v5, v5

    aput-byte v5, v1, v2

    add-int/lit8 v2, v0, 0x3

    const/16 v5, 0x10

    shr-long v5, p1, v5

    long-to-int v5, v5

    int-to-byte v5, v5

    aput-byte v5, v1, v3

    add-int/lit8 v3, v0, 0x4

    const/16 v5, 0x18

    shr-long v5, p1, v5

    long-to-int v5, v5

    int-to-byte v5, v5

    aput-byte v5, v1, v2

    add-int/lit8 v2, v0, 0x5

    const/16 v5, 0x20

    shr-long v5, p1, v5

    long-to-int v5, v5

    int-to-byte v5, v5

    aput-byte v5, v1, v3

    add-int/lit8 v3, v0, 0x6

    const/16 v5, 0x28

    shr-long v5, p1, v5

    long-to-int v5, v5

    int-to-byte v5, v5

    aput-byte v5, v1, v2

    add-int/lit8 v2, v0, 0x7

    const/16 v5, 0x30

    shr-long v5, p1, v5

    long-to-int v5, v5

    int-to-byte v5, v5

    aput-byte v5, v1, v3

    add-int/2addr v0, v4

    const/16 v3, 0x38

    shr-long/2addr p1, v3

    long-to-int p1, p1

    int-to-byte p1, p1

    aput-byte p1, v1, v2

    iput v0, p0, Lcom/google/protobuf/u;->c:I

    iget p1, p0, Lcom/google/protobuf/u;->d:I

    add-int/2addr p1, v4

    iput p1, p0, Lcom/google/protobuf/u;->d:I

    return-void
.end method

.method public final c(II)V
    .registers 3

    invoke-static {p1, p2}, Lcom/google/protobuf/WireFormat;->makeTag(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/u;->d(I)V

    return-void
.end method

.method public final d(I)V
    .registers 7

    iget v0, p0, Lcom/google/protobuf/u;->c:I

    iget v1, p0, Lcom/google/protobuf/u;->d:I

    and-int/lit8 v2, p1, -0x80

    iget-object v3, p0, Lcom/google/protobuf/u;->a:[B

    if-nez v2, :cond_16

    int-to-byte p1, p1

    aput-byte p1, v3, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/protobuf/u;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/google/protobuf/u;->d:I

    return-void

    :cond_16
    or-int/lit16 v2, p1, 0x80

    int-to-byte v2, v2

    aput-byte v2, v3, v0

    ushr-int/lit8 v2, p1, 0x7

    and-int/lit8 v4, v2, -0x80

    if-nez v4, :cond_2f

    add-int/lit8 p1, v0, 0x1

    int-to-byte v2, v2

    aput-byte v2, v3, p1

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/protobuf/u;->c:I

    add-int/lit8 v1, v1, 0x2

    iput v1, p0, Lcom/google/protobuf/u;->d:I

    return-void

    :cond_2f
    add-int/lit8 v4, v0, 0x1

    or-int/lit16 v2, v2, 0x80

    int-to-byte v2, v2

    aput-byte v2, v3, v4

    ushr-int/lit8 v2, p1, 0xe

    and-int/lit8 v4, v2, -0x80

    if-nez v4, :cond_4a

    add-int/lit8 p1, v0, 0x2

    int-to-byte v2, v2

    aput-byte v2, v3, p1

    add-int/lit8 v0, v0, 0x3

    iput v0, p0, Lcom/google/protobuf/u;->c:I

    add-int/lit8 v1, v1, 0x3

    iput v1, p0, Lcom/google/protobuf/u;->d:I

    return-void

    :cond_4a
    add-int/lit8 v4, v0, 0x2

    or-int/lit16 v2, v2, 0x80

    int-to-byte v2, v2

    aput-byte v2, v3, v4

    ushr-int/lit8 v2, p1, 0x15

    and-int/lit8 v4, v2, -0x80

    if-nez v4, :cond_65

    add-int/lit8 p1, v0, 0x3

    int-to-byte v2, v2

    aput-byte v2, v3, p1

    add-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/protobuf/u;->c:I

    add-int/lit8 v1, v1, 0x4

    iput v1, p0, Lcom/google/protobuf/u;->d:I

    return-void

    :cond_65
    add-int/lit8 v4, v0, 0x3

    or-int/lit16 v2, v2, 0x80

    int-to-byte v2, v2

    aput-byte v2, v3, v4

    add-int/lit8 v2, v0, 0x4

    ushr-int/lit8 p1, p1, 0x1c

    int-to-byte p1, p1

    aput-byte p1, v3, v2

    add-int/lit8 v0, v0, 0x5

    iput v0, p0, Lcom/google/protobuf/u;->c:I

    add-int/lit8 v1, v1, 0x5

    iput v1, p0, Lcom/google/protobuf/u;->d:I

    return-void
.end method

.method public final e(J)V
    .registers 15

    iget v0, p0, Lcom/google/protobuf/u;->c:I

    iget v1, p0, Lcom/google/protobuf/u;->d:I

    const-wide/16 v2, -0x80

    and-long v4, p1, v2

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    iget-object v5, p0, Lcom/google/protobuf/u;->a:[B

    if-nez v4, :cond_1d

    long-to-int p1, p1

    int-to-byte p1, p1

    aput-byte p1, v5, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/protobuf/u;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/google/protobuf/u;->d:I

    return-void

    :cond_1d
    long-to-int v4, p1

    or-int/lit16 v4, v4, 0x80

    int-to-byte v4, v4

    aput-byte v4, v5, v0

    const/4 v4, 0x7

    ushr-long v8, p1, v4

    and-long v10, v8, v2

    cmp-long v10, v10, v6

    if-nez v10, :cond_3b

    add-int/lit8 p1, v0, 0x1

    long-to-int p2, v8

    int-to-byte p2, p2

    aput-byte p2, v5, p1

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/protobuf/u;->c:I

    add-int/lit8 v1, v1, 0x2

    iput v1, p0, Lcom/google/protobuf/u;->d:I

    return-void

    :cond_3b
    add-int/lit8 v10, v0, 0x1

    long-to-int v8, v8

    or-int/lit16 v8, v8, 0x80

    int-to-byte v8, v8

    aput-byte v8, v5, v10

    const/16 v8, 0xe

    ushr-long v8, p1, v8

    and-long v10, v8, v2

    cmp-long v10, v10, v6

    if-nez v10, :cond_5c

    add-int/lit8 p1, v0, 0x2

    long-to-int p2, v8

    int-to-byte p2, p2

    aput-byte p2, v5, p1

    add-int/lit8 v0, v0, 0x3

    iput v0, p0, Lcom/google/protobuf/u;->c:I

    add-int/lit8 v1, v1, 0x3

    iput v1, p0, Lcom/google/protobuf/u;->d:I

    return-void

    :cond_5c
    add-int/lit8 v10, v0, 0x2

    long-to-int v8, v8

    or-int/lit16 v8, v8, 0x80

    int-to-byte v8, v8

    aput-byte v8, v5, v10

    const/16 v8, 0x15

    ushr-long v8, p1, v8

    and-long v10, v8, v2

    cmp-long v10, v10, v6

    if-nez v10, :cond_7d

    add-int/lit8 p1, v0, 0x3

    long-to-int p2, v8

    int-to-byte p2, p2

    aput-byte p2, v5, p1

    add-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/protobuf/u;->c:I

    add-int/lit8 v1, v1, 0x4

    iput v1, p0, Lcom/google/protobuf/u;->d:I

    return-void

    :cond_7d
    add-int/lit8 v10, v0, 0x3

    long-to-int v8, v8

    or-int/lit16 v8, v8, 0x80

    int-to-byte v8, v8

    aput-byte v8, v5, v10

    const/16 v8, 0x1c

    ushr-long v8, p1, v8

    and-long v10, v8, v2

    cmp-long v10, v10, v6

    if-nez v10, :cond_9e

    add-int/lit8 p1, v0, 0x4

    long-to-int p2, v8

    int-to-byte p2, p2

    aput-byte p2, v5, p1

    add-int/lit8 v0, v0, 0x5

    iput v0, p0, Lcom/google/protobuf/u;->c:I

    add-int/lit8 v1, v1, 0x5

    iput v1, p0, Lcom/google/protobuf/u;->d:I

    return-void

    :cond_9e
    add-int/lit8 v10, v0, 0x4

    long-to-int v8, v8

    or-int/lit16 v8, v8, 0x80

    int-to-byte v8, v8

    aput-byte v8, v5, v10

    const/16 v8, 0x23

    ushr-long v8, p1, v8

    and-long v10, v8, v2

    cmp-long v10, v10, v6

    if-nez v10, :cond_bf

    add-int/lit8 p1, v0, 0x5

    long-to-int p2, v8

    int-to-byte p2, p2

    aput-byte p2, v5, p1

    add-int/lit8 v0, v0, 0x6

    iput v0, p0, Lcom/google/protobuf/u;->c:I

    add-int/lit8 v1, v1, 0x6

    iput v1, p0, Lcom/google/protobuf/u;->d:I

    return-void

    :cond_bf
    add-int/lit8 v10, v0, 0x5

    long-to-int v8, v8

    or-int/lit16 v8, v8, 0x80

    int-to-byte v8, v8

    aput-byte v8, v5, v10

    const/16 v8, 0x2a

    ushr-long v8, p1, v8

    and-long v10, v8, v2

    cmp-long v10, v10, v6

    if-nez v10, :cond_de

    add-int/lit8 p1, v0, 0x6

    long-to-int p2, v8

    int-to-byte p2, p2

    aput-byte p2, v5, p1

    add-int/2addr v0, v4

    iput v0, p0, Lcom/google/protobuf/u;->c:I

    add-int/2addr v1, v4

    iput v1, p0, Lcom/google/protobuf/u;->d:I

    return-void

    :cond_de
    add-int/lit8 v4, v0, 0x6

    long-to-int v8, v8

    or-int/lit16 v8, v8, 0x80

    int-to-byte v8, v8

    aput-byte v8, v5, v4

    const/16 v4, 0x31

    ushr-long v8, p1, v4

    and-long v10, v8, v2

    cmp-long v4, v10, v6

    if-nez v4, :cond_ff

    add-int/lit8 p1, v0, 0x7

    long-to-int p2, v8

    int-to-byte p2, p2

    aput-byte p2, v5, p1

    add-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/google/protobuf/u;->c:I

    add-int/lit8 v1, v1, 0x8

    iput v1, p0, Lcom/google/protobuf/u;->d:I

    return-void

    :cond_ff
    add-int/lit8 v4, v0, 0x7

    long-to-int v8, v8

    or-int/lit16 v8, v8, 0x80

    int-to-byte v8, v8

    aput-byte v8, v5, v4

    const/16 v4, 0x38

    ushr-long v8, p1, v4

    and-long/2addr v2, v8

    cmp-long v2, v2, v6

    if-nez v2, :cond_11f

    add-int/lit8 p1, v0, 0x8

    long-to-int p2, v8

    int-to-byte p2, p2

    aput-byte p2, v5, p1

    add-int/lit8 v0, v0, 0x9

    iput v0, p0, Lcom/google/protobuf/u;->c:I

    add-int/lit8 v1, v1, 0x9

    iput v1, p0, Lcom/google/protobuf/u;->d:I

    return-void

    :cond_11f
    add-int/lit8 v2, v0, 0x8

    long-to-int v3, v8

    or-int/lit16 v3, v3, 0x80

    int-to-byte v3, v3

    aput-byte v3, v5, v2

    add-int/lit8 v2, v0, 0x9

    const/16 v3, 0x3f

    ushr-long/2addr p1, v3

    long-to-int p1, p1

    int-to-byte p1, p1

    aput-byte p1, v5, v2

    add-int/lit8 v0, v0, 0xa

    iput v0, p0, Lcom/google/protobuf/u;->c:I

    add-int/lit8 v1, v1, 0xa

    iput v1, p0, Lcom/google/protobuf/u;->d:I

    return-void
.end method

.method public final f()V
    .registers 5

    iget-object v0, p0, Lcom/google/protobuf/u;->e:Ljava/io/OutputStream;

    iget-object v1, p0, Lcom/google/protobuf/u;->a:[B

    iget v2, p0, Lcom/google/protobuf/u;->c:I

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/OutputStream;->write([BII)V

    iput v3, p0, Lcom/google/protobuf/u;->c:I

    return-void
.end method

.method public final flush()V
    .registers 2

    iget v0, p0, Lcom/google/protobuf/u;->c:I

    if-lez v0, :cond_7

    invoke-virtual {p0}, Lcom/google/protobuf/u;->f()V

    :cond_7
    return-void
.end method

.method public final g(I)V
    .registers 4

    iget v0, p0, Lcom/google/protobuf/u;->b:I

    iget v1, p0, Lcom/google/protobuf/u;->c:I

    sub-int/2addr v0, v1

    if-ge v0, p1, :cond_a

    invoke-virtual {p0}, Lcom/google/protobuf/u;->f()V

    :cond_a
    return-void
.end method

.method public final getTotalBytesWritten()I
    .registers 1

    iget p0, p0, Lcom/google/protobuf/u;->d:I

    return p0
.end method

.method public final spaceLeft()I
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "spaceLeft() can only be called on CodedOutputStreams that are writing to a flat array or ByteBuffer."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final write(B)V
    .registers 4

    iget v0, p0, Lcom/google/protobuf/u;->c:I

    iget v1, p0, Lcom/google/protobuf/u;->b:I

    if-ne v0, v1, :cond_9

    invoke-virtual {p0}, Lcom/google/protobuf/u;->f()V

    :cond_9
    iget v0, p0, Lcom/google/protobuf/u;->c:I

    iget-object v1, p0, Lcom/google/protobuf/u;->a:[B

    aput-byte p1, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/protobuf/u;->c:I

    iget p1, p0, Lcom/google/protobuf/u;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/protobuf/u;->d:I

    return-void
.end method

.method public final write(Ljava/nio/ByteBuffer;)V
    .registers 7

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    iget v1, p0, Lcom/google/protobuf/u;->b:I

    iget v2, p0, Lcom/google/protobuf/u;->c:I

    sub-int v3, v1, v2

    iget-object v4, p0, Lcom/google/protobuf/u;->a:[B

    if-lt v3, v0, :cond_1c

    invoke-virtual {p1, v4, v2, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iget p1, p0, Lcom/google/protobuf/u;->c:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/google/protobuf/u;->c:I

    iget p1, p0, Lcom/google/protobuf/u;->d:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/google/protobuf/u;->d:I

    return-void

    :cond_1c
    sub-int v3, v1, v2

    invoke-virtual {p1, v4, v2, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    sub-int/2addr v0, v3

    iput v1, p0, Lcom/google/protobuf/u;->c:I

    iget v2, p0, Lcom/google/protobuf/u;->d:I

    add-int/2addr v2, v3

    iput v2, p0, Lcom/google/protobuf/u;->d:I

    invoke-virtual {p0}, Lcom/google/protobuf/u;->f()V

    :goto_2c
    const/4 v2, 0x0

    if-le v0, v1, :cond_3e

    invoke-virtual {p1, v4, v2, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iget-object v3, p0, Lcom/google/protobuf/u;->e:Ljava/io/OutputStream;

    invoke-virtual {v3, v4, v2, v1}, Ljava/io/OutputStream;->write([BII)V

    sub-int/2addr v0, v1

    iget v2, p0, Lcom/google/protobuf/u;->d:I

    add-int/2addr v2, v1

    iput v2, p0, Lcom/google/protobuf/u;->d:I

    goto :goto_2c

    :cond_3e
    invoke-virtual {p1, v4, v2, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iput v0, p0, Lcom/google/protobuf/u;->c:I

    iget p1, p0, Lcom/google/protobuf/u;->d:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/google/protobuf/u;->d:I

    return-void
.end method

.method public final write([BII)V
    .registers 8

    iget v0, p0, Lcom/google/protobuf/u;->b:I

    iget v1, p0, Lcom/google/protobuf/u;->c:I

    sub-int v2, v0, v1

    iget-object v3, p0, Lcom/google/protobuf/u;->a:[B

    if-lt v2, p3, :cond_18

    invoke-static {p1, p2, v3, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lcom/google/protobuf/u;->c:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/google/protobuf/u;->c:I

    iget p1, p0, Lcom/google/protobuf/u;->d:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/google/protobuf/u;->d:I

    return-void

    :cond_18
    sub-int v2, v0, v1

    invoke-static {p1, p2, v3, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p2, v2

    sub-int/2addr p3, v2

    iput v0, p0, Lcom/google/protobuf/u;->c:I

    iget v1, p0, Lcom/google/protobuf/u;->d:I

    add-int/2addr v1, v2

    iput v1, p0, Lcom/google/protobuf/u;->d:I

    invoke-virtual {p0}, Lcom/google/protobuf/u;->f()V

    if-gt p3, v0, :cond_32

    const/4 v0, 0x0

    invoke-static {p1, p2, v3, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput p3, p0, Lcom/google/protobuf/u;->c:I

    goto :goto_37

    :cond_32
    iget-object v0, p0, Lcom/google/protobuf/u;->e:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    :goto_37
    iget p1, p0, Lcom/google/protobuf/u;->d:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/google/protobuf/u;->d:I

    return-void
.end method

.method public final writeBool(IZ)V
    .registers 4

    const/16 v0, 0xb

    invoke-virtual {p0, v0}, Lcom/google/protobuf/u;->g(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/u;->c(II)V

    int-to-byte p1, p2

    iget p2, p0, Lcom/google/protobuf/u;->c:I

    iget-object v0, p0, Lcom/google/protobuf/u;->a:[B

    aput-byte p1, v0, p2

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lcom/google/protobuf/u;->c:I

    iget p1, p0, Lcom/google/protobuf/u;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/protobuf/u;->d:I

    return-void
.end method

.method public final writeByteArray(I[B)V
    .registers 5

    const/4 v0, 0x0

    array-length v1, p2

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/google/protobuf/u;->writeByteArray(I[BII)V

    return-void
.end method

.method public final writeByteArray(I[BII)V
    .registers 6

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/u;->writeTag(II)V

    invoke-virtual {p0, p2, p3, p4}, Lcom/google/protobuf/u;->writeByteArrayNoTag([BII)V

    return-void
.end method

.method public final writeByteArrayNoTag([BII)V
    .registers 4

    invoke-virtual {p0, p3}, Lcom/google/protobuf/u;->writeUInt32NoTag(I)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/u;->write([BII)V

    return-void
.end method

.method public final writeByteBuffer(ILjava/nio/ByteBuffer;)V
    .registers 4

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/u;->writeTag(II)V

    invoke-virtual {p2}, Ljava/nio/Buffer;->capacity()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/u;->writeUInt32NoTag(I)V

    invoke-virtual {p0, p2}, Lcom/google/protobuf/u;->writeRawBytes(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public final writeBytes(ILcom/google/protobuf/ByteString;)V
    .registers 4

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/u;->writeTag(II)V

    invoke-virtual {p0, p2}, Lcom/google/protobuf/u;->writeBytesNoTag(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public final writeBytesNoTag(Lcom/google/protobuf/ByteString;)V
    .registers 3

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/protobuf/u;->writeUInt32NoTag(I)V

    invoke-virtual {p1, p0}, Lcom/google/protobuf/ByteString;->writeTo(Lcom/google/protobuf/ByteOutput;)V

    return-void
.end method

.method public final writeFixed32(II)V
    .registers 4

    const/16 v0, 0xe

    invoke-virtual {p0, v0}, Lcom/google/protobuf/u;->g(I)V

    const/4 v0, 0x5

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/u;->c(II)V

    invoke-virtual {p0, p2}, Lcom/google/protobuf/u;->a(I)V

    return-void
.end method

.method public final writeFixed32NoTag(I)V
    .registers 3

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/google/protobuf/u;->g(I)V

    invoke-virtual {p0, p1}, Lcom/google/protobuf/u;->a(I)V

    return-void
.end method

.method public final writeFixed64(IJ)V
    .registers 5

    const/16 v0, 0x12

    invoke-virtual {p0, v0}, Lcom/google/protobuf/u;->g(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/u;->c(II)V

    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/u;->b(J)V

    return-void
.end method

.method public final writeFixed64NoTag(J)V
    .registers 4

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/google/protobuf/u;->g(I)V

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/u;->b(J)V

    return-void
.end method

.method public final writeInt32(II)V
    .registers 4

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lcom/google/protobuf/u;->g(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/u;->c(II)V

    if-ltz p2, :cond_f

    invoke-virtual {p0, p2}, Lcom/google/protobuf/u;->d(I)V

    return-void

    :cond_f
    int-to-long p1, p2

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/u;->e(J)V

    return-void
.end method

.method public final writeInt32NoTag(I)V
    .registers 4

    if-ltz p1, :cond_6

    invoke-virtual {p0, p1}, Lcom/google/protobuf/u;->writeUInt32NoTag(I)V

    return-void

    :cond_6
    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/u;->writeUInt64NoTag(J)V

    return-void
.end method

.method public final writeLazy(Ljava/nio/ByteBuffer;)V
    .registers 2

    invoke-virtual {p0, p1}, Lcom/google/protobuf/u;->write(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public final writeLazy([BII)V
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/u;->write([BII)V

    return-void
.end method

.method public final writeMessage(ILcom/google/protobuf/MessageLite;)V
    .registers 4

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/u;->writeTag(II)V

    invoke-virtual {p0, p2}, Lcom/google/protobuf/u;->writeMessageNoTag(Lcom/google/protobuf/MessageLite;)V

    return-void
.end method

.method public final writeMessageNoTag(Lcom/google/protobuf/MessageLite;)V
    .registers 3

    invoke-interface {p1}, Lcom/google/protobuf/MessageLite;->getSerializedSize()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/protobuf/u;->writeUInt32NoTag(I)V

    invoke-interface {p1, p0}, Lcom/google/protobuf/MessageLite;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method

.method public final writeMessageSetExtension(ILcom/google/protobuf/MessageLite;)V
    .registers 6

    const/4 v0, 0x1

    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/u;->writeTag(II)V

    const/4 v2, 0x2

    invoke-virtual {p0, v2, p1}, Lcom/google/protobuf/u;->writeUInt32(II)V

    invoke-virtual {p0, v1, p2}, Lcom/google/protobuf/u;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    const/4 p1, 0x4

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/u;->writeTag(II)V

    return-void
.end method

.method public final writeRawBytes(Ljava/nio/ByteBuffer;)V
    .registers 4

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v1

    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/google/protobuf/u;->write([BII)V

    return-void

    :cond_16
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {p0, p1}, Lcom/google/protobuf/u;->write(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public final writeRawMessageSetExtension(ILcom/google/protobuf/ByteString;)V
    .registers 6

    const/4 v0, 0x1

    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/u;->writeTag(II)V

    const/4 v2, 0x2

    invoke-virtual {p0, v2, p1}, Lcom/google/protobuf/u;->writeUInt32(II)V

    invoke-virtual {p0, v1, p2}, Lcom/google/protobuf/u;->writeBytes(ILcom/google/protobuf/ByteString;)V

    const/4 p1, 0x4

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/u;->writeTag(II)V

    return-void
.end method

.method public final writeString(ILjava/lang/String;)V
    .registers 4

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/u;->writeTag(II)V

    invoke-virtual {p0, p2}, Lcom/google/protobuf/u;->writeStringNoTag(Ljava/lang/String;)V

    return-void
.end method

.method public final writeStringNoTag(Ljava/lang/String;)V
    .registers 8

    iget-object v0, p0, Lcom/google/protobuf/u;->a:[B

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    mul-int/lit8 v1, v1, 0x3

    invoke-static {v1}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    move-result v2

    add-int v3, v2, v1

    iget v4, p0, Lcom/google/protobuf/u;->b:I

    if-le v3, v4, :cond_22

    new-array v0, v1, [B

    sget-object v2, Lwht;->a:Loht;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1, p1, v0}, Loht;->b(IILjava/lang/String;[B)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/u;->writeUInt32NoTag(I)V

    invoke-virtual {p0, v0, v3, p1}, Lcom/google/protobuf/u;->write([BII)V

    return-void

    :cond_22
    iget v1, p0, Lcom/google/protobuf/u;->c:I

    sub-int v1, v4, v1

    if-le v3, v1, :cond_2b

    invoke-virtual {p0}, Lcom/google/protobuf/u;->f()V

    :cond_2b
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    move-result v1

    iget v3, p0, Lcom/google/protobuf/u;->c:I

    if-ne v1, v2, :cond_4d

    add-int v2, v3, v1

    :try_start_39
    iput v2, p0, Lcom/google/protobuf/u;->c:I

    sub-int/2addr v4, v2

    sget-object v5, Lwht;->a:Loht;

    invoke-virtual {v5, v2, v4, p1, v0}, Loht;->b(IILjava/lang/String;[B)I

    move-result p1

    iput v3, p0, Lcom/google/protobuf/u;->c:I

    sub-int v0, p1, v3

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/google/protobuf/u;->d(I)V

    iput p1, p0, Lcom/google/protobuf/u;->c:I

    goto :goto_5f

    :cond_4d
    sget-object v1, Lwht;->a:Loht;

    invoke-virtual {v1, p1}, Loht;->f(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/google/protobuf/u;->d(I)V

    iget v3, p0, Lcom/google/protobuf/u;->c:I

    invoke-virtual {v1, v3, v2, p1, v0}, Loht;->b(IILjava/lang/String;[B)I

    move-result p1

    iput p1, p0, Lcom/google/protobuf/u;->c:I

    move v0, v2

    :goto_5f
    iget p1, p0, Lcom/google/protobuf/u;->d:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/google/protobuf/u;->d:I
    :try_end_64
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_39 .. :try_end_64} :catch_65

    return-void

    :catch_65
    move-exception p0

    new-instance p1, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;

    invoke-direct {p1, p0}, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final writeTag(II)V
    .registers 3

    invoke-static {p1, p2}, Lcom/google/protobuf/WireFormat;->makeTag(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/u;->writeUInt32NoTag(I)V

    return-void
.end method

.method public final writeUInt32(II)V
    .registers 4

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lcom/google/protobuf/u;->g(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/u;->c(II)V

    invoke-virtual {p0, p2}, Lcom/google/protobuf/u;->d(I)V

    return-void
.end method

.method public final writeUInt32NoTag(I)V
    .registers 3

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/google/protobuf/u;->g(I)V

    invoke-virtual {p0, p1}, Lcom/google/protobuf/u;->d(I)V

    return-void
.end method

.method public final writeUInt64(IJ)V
    .registers 5

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lcom/google/protobuf/u;->g(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/u;->c(II)V

    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/u;->e(J)V

    return-void
.end method

.method public final writeUInt64NoTag(J)V
    .registers 4

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lcom/google/protobuf/u;->g(I)V

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/u;->e(J)V

    return-void
.end method
