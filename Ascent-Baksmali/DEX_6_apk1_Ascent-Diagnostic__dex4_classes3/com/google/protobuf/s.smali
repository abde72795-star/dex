.class public final Lcom/google/protobuf/s;
.super Lcom/google/protobuf/CodedOutputStream;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:[B

.field public final b:I

.field public final c:I

.field public d:I

.field public final e:Lkr4;


# direct methods
.method public constructor <init>([BIILkr4;)V
    .registers 9

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/protobuf/CodedOutputStream;-><init>(Lir4;)V

    if-eqz p1, :cond_29

    or-int v1, p2, p3

    array-length v2, p1

    add-int v3, p2, p3

    sub-int/2addr v2, v3

    or-int/2addr v1, v2

    if-ltz v1, :cond_1a

    iput-object p1, p0, Lcom/google/protobuf/s;->a:[B

    iput p2, p0, Lcom/google/protobuf/s;->b:I

    iput p2, p0, Lcom/google/protobuf/s;->d:I

    iput v3, p0, Lcom/google/protobuf/s;->c:I

    iput-object p4, p0, Lcom/google/protobuf/s;->e:Lkr4;

    return-void

    :cond_1a
    array-length p0, p1

    const-string p1, ", offset="

    const-string p4, ", length="

    const-string v1, "Array range is invalid. Buffer.length="

    invoke-static {p0, v1, p1, p2, p4}, Lu3a;->p(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p3, p0}, Lpb3;->e(ILjava/lang/StringBuilder;)V

    throw v0

    :cond_29
    const-string p0, "buffer"

    invoke-static {p0}, Lkhv;->s(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final flush()V
    .registers 3

    iget-object v0, p0, Lcom/google/protobuf/s;->e:Lkr4;

    if-eqz v0, :cond_10

    iget-object v1, v0, Lkr4;->a:Ljava/nio/ByteBuffer;

    iget v0, v0, Lkr4;->b:I

    invoke-virtual {p0}, Lcom/google/protobuf/s;->getTotalBytesWritten()I

    move-result p0

    add-int/2addr p0, v0

    invoke-virtual {v1, p0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    :cond_10
    return-void
.end method

.method public final getTotalBytesWritten()I
    .registers 2

    iget v0, p0, Lcom/google/protobuf/s;->d:I

    iget p0, p0, Lcom/google/protobuf/s;->b:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final spaceLeft()I
    .registers 2

    iget v0, p0, Lcom/google/protobuf/s;->c:I

    iget p0, p0, Lcom/google/protobuf/s;->d:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final write(B)V
    .registers 5

    iget v0, p0, Lcom/google/protobuf/s;->d:I

    :try_start_2
    iget-object v1, p0, Lcom/google/protobuf/s;->a:[B
    :try_end_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_4} :catch_e

    add-int/lit8 v2, v0, 0x1

    :try_start_6
    aput-byte p1, v1, v0
    :try_end_8
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_6 .. :try_end_8} :catch_b

    iput v2, p0, Lcom/google/protobuf/s;->d:I

    return-void

    :catch_b
    move-exception p1

    move v0, v2

    goto :goto_f

    :catch_e
    move-exception p1

    :goto_f
    new-instance v1, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;

    iget p0, p0, Lcom/google/protobuf/s;->c:I

    const/4 v2, 0x1

    invoke-direct {v1, v0, p0, v2, p1}, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;-><init>(IIILjava/lang/Throwable;)V

    throw v1
.end method

.method public final write(Ljava/nio/ByteBuffer;)V
    .registers 5

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    :try_start_4
    iget-object v1, p0, Lcom/google/protobuf/s;->a:[B

    iget v2, p0, Lcom/google/protobuf/s;->d:I

    invoke-virtual {p1, v1, v2, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iget p1, p0, Lcom/google/protobuf/s;->d:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/google/protobuf/s;->d:I
    :try_end_10
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_10} :catch_11

    return-void

    :catch_11
    move-exception p1

    new-instance v1, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;

    iget v2, p0, Lcom/google/protobuf/s;->d:I

    iget p0, p0, Lcom/google/protobuf/s;->c:I

    invoke-direct {v1, v2, p0, v0, p1}, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;-><init>(IIILjava/lang/Throwable;)V

    throw v1
.end method

.method public final write([BII)V
    .registers 6

    :try_start_0
    iget-object v0, p0, Lcom/google/protobuf/s;->a:[B

    iget v1, p0, Lcom/google/protobuf/s;->d:I

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_7
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_7} :catch_d

    iget p1, p0, Lcom/google/protobuf/s;->d:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/google/protobuf/s;->d:I

    return-void

    :catch_d
    move-exception p1

    new-instance p2, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;

    iget v0, p0, Lcom/google/protobuf/s;->d:I

    iget p0, p0, Lcom/google/protobuf/s;->c:I

    invoke-direct {p2, v0, p0, p3, p1}, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;-><init>(IIILjava/lang/Throwable;)V

    throw p2
.end method

.method public final writeBool(IZ)V
    .registers 4

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/s;->writeTag(II)V

    int-to-byte p1, p2

    invoke-virtual {p0, p1}, Lcom/google/protobuf/s;->write(B)V

    return-void
.end method

.method public final writeByteArray(I[B)V
    .registers 5

    const/4 v0, 0x0

    array-length v1, p2

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/google/protobuf/s;->writeByteArray(I[BII)V

    return-void
.end method

.method public final writeByteArray(I[BII)V
    .registers 6

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/s;->writeTag(II)V

    invoke-virtual {p0, p2, p3, p4}, Lcom/google/protobuf/s;->writeByteArrayNoTag([BII)V

    return-void
.end method

.method public final writeByteArrayNoTag([BII)V
    .registers 4

    invoke-virtual {p0, p3}, Lcom/google/protobuf/s;->writeUInt32NoTag(I)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/s;->write([BII)V

    return-void
.end method

.method public final writeByteBuffer(ILjava/nio/ByteBuffer;)V
    .registers 4

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/s;->writeTag(II)V

    invoke-virtual {p2}, Ljava/nio/Buffer;->capacity()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/s;->writeUInt32NoTag(I)V

    invoke-virtual {p0, p2}, Lcom/google/protobuf/s;->writeRawBytes(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public final writeBytes(ILcom/google/protobuf/ByteString;)V
    .registers 4

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/s;->writeTag(II)V

    invoke-virtual {p0, p2}, Lcom/google/protobuf/s;->writeBytesNoTag(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public final writeBytesNoTag(Lcom/google/protobuf/ByteString;)V
    .registers 3

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/protobuf/s;->writeUInt32NoTag(I)V

    invoke-virtual {p1, p0}, Lcom/google/protobuf/ByteString;->writeTo(Lcom/google/protobuf/ByteOutput;)V

    return-void
.end method

.method public final writeFixed32(II)V
    .registers 4

    const/4 v0, 0x5

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/s;->writeTag(II)V

    invoke-virtual {p0, p2}, Lcom/google/protobuf/s;->writeFixed32NoTag(I)V

    return-void
.end method

.method public final writeFixed32NoTag(I)V
    .registers 7

    iget v0, p0, Lcom/google/protobuf/s;->d:I

    const/4 v1, 0x4

    :try_start_3
    iget-object v2, p0, Lcom/google/protobuf/s;->a:[B

    int-to-byte v3, p1

    aput-byte v3, v2, v0

    add-int/lit8 v3, v0, 0x1

    shr-int/lit8 v4, p1, 0x8

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    add-int/lit8 v3, v0, 0x2

    shr-int/lit8 v4, p1, 0x10

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    add-int/lit8 v3, v0, 0x3

    shr-int/lit8 p1, p1, 0x18

    int-to-byte p1, p1

    aput-byte p1, v2, v3
    :try_end_1d
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_1d} :catch_21

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/protobuf/s;->d:I

    return-void

    :catch_21
    move-exception p1

    new-instance v2, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;

    iget p0, p0, Lcom/google/protobuf/s;->c:I

    invoke-direct {v2, v0, p0, v1, p1}, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;-><init>(IIILjava/lang/Throwable;)V

    throw v2
.end method

.method public final writeFixed64(IJ)V
    .registers 5

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/s;->writeTag(II)V

    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/s;->writeFixed64NoTag(J)V

    return-void
.end method

.method public final writeFixed64NoTag(J)V
    .registers 9

    iget v0, p0, Lcom/google/protobuf/s;->d:I

    const/16 v1, 0x8

    :try_start_4
    iget-object v2, p0, Lcom/google/protobuf/s;->a:[B

    long-to-int v3, p1

    int-to-byte v3, v3

    aput-byte v3, v2, v0

    add-int/lit8 v3, v0, 0x1

    shr-long v4, p1, v1

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    add-int/lit8 v3, v0, 0x2

    const/16 v4, 0x10

    shr-long v4, p1, v4

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    add-int/lit8 v3, v0, 0x3

    const/16 v4, 0x18

    shr-long v4, p1, v4

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    add-int/lit8 v3, v0, 0x4

    const/16 v4, 0x20

    shr-long v4, p1, v4

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    add-int/lit8 v3, v0, 0x5

    const/16 v4, 0x28

    shr-long v4, p1, v4

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    add-int/lit8 v3, v0, 0x6

    const/16 v4, 0x30

    shr-long v4, p1, v4

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    add-int/lit8 v3, v0, 0x7

    const/16 v4, 0x38

    shr-long/2addr p1, v4

    long-to-int p1, p1

    int-to-byte p1, p1

    aput-byte p1, v2, v3
    :try_end_4d
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4d} :catch_51

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/protobuf/s;->d:I

    return-void

    :catch_51
    move-exception p1

    new-instance p2, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;

    iget p0, p0, Lcom/google/protobuf/s;->c:I

    invoke-direct {p2, v0, p0, v1, p1}, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;-><init>(IIILjava/lang/Throwable;)V

    throw p2
.end method

.method public final writeInt32(II)V
    .registers 4

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/s;->writeTag(II)V

    invoke-virtual {p0, p2}, Lcom/google/protobuf/s;->writeInt32NoTag(I)V

    return-void
.end method

.method public final writeInt32NoTag(I)V
    .registers 10

    if-ltz p1, :cond_6

    invoke-virtual {p0, p1}, Lcom/google/protobuf/s;->writeUInt32NoTag(I)V

    return-void

    :cond_6
    int-to-long v0, p1

    iget p1, p0, Lcom/google/protobuf/s;->d:I

    :try_start_9
    iget-object v2, p0, Lcom/google/protobuf/s;->a:[B
    :try_end_b
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_9 .. :try_end_b} :catch_5a

    add-int/lit8 v3, p1, 0x1

    long-to-int v4, v0

    or-int/lit16 v4, v4, 0x80

    int-to-byte v4, v4

    :try_start_11
    aput-byte v4, v2, p1
    :try_end_13
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_11 .. :try_end_13} :catch_5c

    add-int/lit8 v4, p1, 0x2

    const/4 v5, 0x7

    ushr-long v5, v0, v5

    long-to-int v5, v5

    or-int/lit16 v5, v5, 0x80

    int-to-byte v5, v5

    :try_start_1c
    aput-byte v5, v2, v3
    :try_end_1e
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1c .. :try_end_1e} :catch_64

    add-int/lit8 v3, p1, 0x3

    const/16 v5, 0xe

    ushr-long v5, v0, v5

    long-to-int v5, v5

    or-int/lit16 v5, v5, 0x80

    int-to-byte v5, v5

    :try_start_28
    aput-byte v5, v2, v4
    :try_end_2a
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_28 .. :try_end_2a} :catch_5c

    add-int/lit8 v4, p1, 0x4

    const/16 v5, 0x15

    ushr-long v5, v0, v5

    long-to-int v5, v5

    or-int/lit16 v5, v5, 0x80

    int-to-byte v5, v5

    :try_start_34
    aput-byte v5, v2, v3
    :try_end_36
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_34 .. :try_end_36} :catch_64

    add-int/lit8 v3, p1, 0x5

    const/16 v5, 0x1c

    ushr-long/2addr v0, v5

    long-to-int v0, v0

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    :try_start_3f
    aput-byte v0, v2, v4
    :try_end_41
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3f .. :try_end_41} :catch_5c

    add-int/lit8 v0, p1, 0x6

    const/4 v1, -0x1

    :try_start_44
    aput-byte v1, v2, v3
    :try_end_46
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_44 .. :try_end_46} :catch_5f

    add-int/lit8 v3, p1, 0x7

    :try_start_48
    aput-byte v1, v2, v0
    :try_end_4a
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_48 .. :try_end_4a} :catch_5c

    add-int/lit8 v0, p1, 0x8

    :try_start_4c
    aput-byte v1, v2, v3
    :try_end_4e
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4c .. :try_end_4e} :catch_5f

    add-int/lit8 v3, p1, 0x9

    :try_start_50
    aput-byte v1, v2, v0
    :try_end_52
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_50 .. :try_end_52} :catch_5c

    add-int/lit8 p1, p1, 0xa

    const/4 v0, 0x1

    :try_start_55
    aput-byte v0, v2, v3
    :try_end_57
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_55 .. :try_end_57} :catch_5a

    iput p1, p0, Lcom/google/protobuf/s;->d:I

    return-void

    :catch_5a
    move-exception v0

    goto :goto_66

    :catch_5c
    move-exception v0

    move p1, v3

    goto :goto_66

    :catch_5f
    move-exception p1

    move v7, v0

    move-object v0, p1

    move p1, v7

    goto :goto_66

    :catch_64
    move-exception v0

    move p1, v4

    :goto_66
    new-instance v1, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;

    iget p0, p0, Lcom/google/protobuf/s;->c:I

    const/16 v2, 0xa

    invoke-direct {v1, p1, p0, v2, v0}, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;-><init>(IIILjava/lang/Throwable;)V

    throw v1
.end method

.method public final writeLazy(Ljava/nio/ByteBuffer;)V
    .registers 2

    invoke-virtual {p0, p1}, Lcom/google/protobuf/s;->write(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public final writeLazy([BII)V
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/s;->write([BII)V

    return-void
.end method

.method public final writeMessage(ILcom/google/protobuf/MessageLite;)V
    .registers 4

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/s;->writeTag(II)V

    invoke-virtual {p0, p2}, Lcom/google/protobuf/s;->writeMessageNoTag(Lcom/google/protobuf/MessageLite;)V

    return-void
.end method

.method public final writeMessageNoTag(Lcom/google/protobuf/MessageLite;)V
    .registers 3

    invoke-interface {p1}, Lcom/google/protobuf/MessageLite;->getSerializedSize()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/protobuf/s;->writeUInt32NoTag(I)V

    invoke-interface {p1, p0}, Lcom/google/protobuf/MessageLite;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method

.method public final writeMessageSetExtension(ILcom/google/protobuf/MessageLite;)V
    .registers 6

    const/4 v0, 0x1

    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/s;->writeTag(II)V

    const/4 v2, 0x2

    invoke-virtual {p0, v2, p1}, Lcom/google/protobuf/s;->writeUInt32(II)V

    invoke-virtual {p0, v1, p2}, Lcom/google/protobuf/s;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    const/4 p1, 0x4

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/s;->writeTag(II)V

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

    invoke-virtual {p0, v0, v1, p1}, Lcom/google/protobuf/s;->write([BII)V

    return-void

    :cond_16
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {p0, p1}, Lcom/google/protobuf/s;->write(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public final writeRawMessageSetExtension(ILcom/google/protobuf/ByteString;)V
    .registers 6

    const/4 v0, 0x1

    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/s;->writeTag(II)V

    const/4 v2, 0x2

    invoke-virtual {p0, v2, p1}, Lcom/google/protobuf/s;->writeUInt32(II)V

    invoke-virtual {p0, v1, p2}, Lcom/google/protobuf/s;->writeBytes(ILcom/google/protobuf/ByteString;)V

    const/4 p1, 0x4

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/s;->writeTag(II)V

    return-void
.end method

.method public final writeString(ILjava/lang/String;)V
    .registers 4

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/s;->writeTag(II)V

    invoke-virtual {p0, p2}, Lcom/google/protobuf/s;->writeStringNoTag(Ljava/lang/String;)V

    return-void
.end method

.method public final writeStringNoTag(Ljava/lang/String;)V
    .registers 8

    iget v0, p0, Lcom/google/protobuf/s;->d:I

    :try_start_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    mul-int/lit8 v1, v1, 0x3

    invoke-static {v1}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    move-result v2
    :try_end_14
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_14} :catch_43

    iget-object v3, p0, Lcom/google/protobuf/s;->a:[B

    if-ne v2, v1, :cond_2f

    add-int v1, v0, v2

    :try_start_1a
    iput v1, p0, Lcom/google/protobuf/s;->d:I

    array-length v4, v3

    sub-int/2addr v4, v1

    sget-object v5, Lwht;->a:Loht;

    invoke-virtual {v5, v1, v4, p1, v3}, Loht;->b(IILjava/lang/String;[B)I

    move-result p1

    iput v0, p0, Lcom/google/protobuf/s;->d:I

    sub-int v0, p1, v0

    sub-int/2addr v0, v2

    invoke-virtual {p0, v0}, Lcom/google/protobuf/s;->writeUInt32NoTag(I)V

    iput p1, p0, Lcom/google/protobuf/s;->d:I

    return-void

    :cond_2f
    sget-object v0, Lwht;->a:Loht;

    invoke-virtual {v0, p1}, Loht;->f(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/google/protobuf/s;->writeUInt32NoTag(I)V

    iget v1, p0, Lcom/google/protobuf/s;->d:I

    array-length v2, v3

    sub-int/2addr v2, v1

    invoke-virtual {v0, v1, v2, p1, v3}, Loht;->b(IILjava/lang/String;[B)I

    move-result p1

    iput p1, p0, Lcom/google/protobuf/s;->d:I
    :try_end_42
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1a .. :try_end_42} :catch_43

    return-void

    :catch_43
    move-exception p0

    new-instance p1, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;

    invoke-direct {p1, p0}, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final writeTag(II)V
    .registers 3

    invoke-static {p1, p2}, Lcom/google/protobuf/WireFormat;->makeTag(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/s;->writeUInt32NoTag(I)V

    return-void
.end method

.method public final writeUInt32(II)V
    .registers 4

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/s;->writeTag(II)V

    invoke-virtual {p0, p2}, Lcom/google/protobuf/s;->writeUInt32NoTag(I)V

    return-void
.end method

.method public final writeUInt32NoTag(I)V
    .registers 7

    iget v0, p0, Lcom/google/protobuf/s;->d:I

    and-int/lit8 v1, p1, -0x80

    iget-object v2, p0, Lcom/google/protobuf/s;->a:[B

    if-nez v1, :cond_12

    add-int/lit8 v1, v0, 0x1

    int-to-byte p1, p1

    :try_start_b
    aput-byte p1, v2, v0

    iput v1, p0, Lcom/google/protobuf/s;->d:I

    return-void

    :catch_10
    move-exception p1

    goto :goto_6b

    :cond_12
    add-int/lit8 v1, v0, 0x1

    or-int/lit16 v3, p1, 0x80

    int-to-byte v3, v3

    aput-byte v3, v2, v0
    :try_end_19
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_b .. :try_end_19} :catch_10

    ushr-int/lit8 v3, p1, 0x7

    and-int/lit8 v4, v3, -0x80

    if-nez v4, :cond_2b

    add-int/lit8 p1, v0, 0x2

    int-to-byte v0, v3

    :try_start_22
    aput-byte v0, v2, v1

    iput p1, p0, Lcom/google/protobuf/s;->d:I
    :try_end_26
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_22 .. :try_end_26} :catch_27

    return-void

    :catch_27
    move-exception v0

    move v1, p1

    move-object p1, v0

    goto :goto_6b

    :cond_2b
    add-int/lit8 v4, v0, 0x2

    or-int/lit16 v3, v3, 0x80

    int-to-byte v3, v3

    :try_start_30
    aput-byte v3, v2, v1
    :try_end_32
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_30 .. :try_end_32} :catch_66

    ushr-int/lit8 v1, p1, 0xe

    and-int/lit8 v3, v1, -0x80

    if-nez v3, :cond_40

    add-int/lit8 p1, v0, 0x3

    int-to-byte v0, v1

    :try_start_3b
    aput-byte v0, v2, v4

    iput p1, p0, Lcom/google/protobuf/s;->d:I
    :try_end_3f
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3b .. :try_end_3f} :catch_27

    return-void

    :cond_40
    add-int/lit8 v3, v0, 0x3

    or-int/lit16 v1, v1, 0x80

    int-to-byte v1, v1

    :try_start_45
    aput-byte v1, v2, v4
    :try_end_47
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_45 .. :try_end_47} :catch_69

    ushr-int/lit8 v1, p1, 0x15

    and-int/lit8 v4, v1, -0x80

    if-nez v4, :cond_55

    add-int/lit8 p1, v0, 0x4

    int-to-byte v0, v1

    :try_start_50
    aput-byte v0, v2, v3

    iput p1, p0, Lcom/google/protobuf/s;->d:I
    :try_end_54
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_50 .. :try_end_54} :catch_27

    return-void

    :cond_55
    add-int/lit8 v4, v0, 0x4

    or-int/lit16 v1, v1, 0x80

    int-to-byte v1, v1

    :try_start_5a
    aput-byte v1, v2, v3
    :try_end_5c
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5a .. :try_end_5c} :catch_66

    ushr-int/lit8 p1, p1, 0x1c

    add-int/lit8 v1, v0, 0x5

    int-to-byte p1, p1

    :try_start_61
    aput-byte p1, v2, v4

    iput v1, p0, Lcom/google/protobuf/s;->d:I
    :try_end_65
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_61 .. :try_end_65} :catch_10

    return-void

    :catch_66
    move-exception p1

    move v1, v4

    goto :goto_6b

    :catch_69
    move-exception p1

    move v1, v3

    :goto_6b
    new-instance v0, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;

    iget p0, p0, Lcom/google/protobuf/s;->c:I

    const/4 v2, 0x1

    invoke-direct {v0, v1, p0, v2, p1}, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;-><init>(IIILjava/lang/Throwable;)V

    throw v0
.end method

.method public final writeUInt64(IJ)V
    .registers 5

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/s;->writeTag(II)V

    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/s;->writeUInt64NoTag(J)V

    return-void
.end method

.method public final writeUInt64NoTag(J)V
    .registers 14

    iget v0, p0, Lcom/google/protobuf/s;->d:I

    const-wide/16 v1, -0x80

    and-long v3, p1, v1

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    iget-object v4, p0, Lcom/google/protobuf/s;->a:[B

    if-nez v3, :cond_1a

    long-to-int p1, p1

    int-to-byte p1, p1

    :try_start_10
    aput-byte p1, v4, v0

    add-int/lit8 p1, v0, 0x1

    iput p1, p0, Lcom/google/protobuf/s;->d:I

    return-void

    :catch_17
    move-exception p1

    goto/16 :goto_114

    :cond_1a
    long-to-int v3, p1

    or-int/lit16 v3, v3, 0x80

    int-to-byte v3, v3

    aput-byte v3, v4, v0

    const/4 v3, 0x7

    ushr-long v7, p1, v3

    and-long v9, v7, v1

    cmp-long v3, v9, v5

    if-nez v3, :cond_34

    add-int/lit8 p1, v0, 0x1

    long-to-int p2, v7

    int-to-byte p2, p2

    aput-byte p2, v4, p1

    add-int/lit8 p1, v0, 0x2

    iput p1, p0, Lcom/google/protobuf/s;->d:I

    return-void

    :cond_34
    add-int/lit8 v3, v0, 0x1

    long-to-int v7, v7

    or-int/lit16 v7, v7, 0x80

    int-to-byte v7, v7

    aput-byte v7, v4, v3

    const/16 v3, 0xe

    ushr-long v7, p1, v3

    and-long v9, v7, v1

    cmp-long v3, v9, v5

    if-nez v3, :cond_51

    add-int/lit8 p1, v0, 0x2

    long-to-int p2, v7

    int-to-byte p2, p2

    aput-byte p2, v4, p1

    add-int/lit8 p1, v0, 0x3

    iput p1, p0, Lcom/google/protobuf/s;->d:I

    return-void

    :cond_51
    add-int/lit8 v3, v0, 0x2

    long-to-int v7, v7

    or-int/lit16 v7, v7, 0x80

    int-to-byte v7, v7

    aput-byte v7, v4, v3

    const/16 v3, 0x15

    ushr-long v7, p1, v3

    and-long v9, v7, v1

    cmp-long v3, v9, v5

    if-nez v3, :cond_6e

    add-int/lit8 p1, v0, 0x3

    long-to-int p2, v7

    int-to-byte p2, p2

    aput-byte p2, v4, p1

    add-int/lit8 p1, v0, 0x4

    iput p1, p0, Lcom/google/protobuf/s;->d:I

    return-void

    :cond_6e
    add-int/lit8 v3, v0, 0x3

    long-to-int v7, v7

    or-int/lit16 v7, v7, 0x80

    int-to-byte v7, v7

    aput-byte v7, v4, v3

    const/16 v3, 0x1c

    ushr-long v7, p1, v3

    and-long v9, v7, v1

    cmp-long v3, v9, v5

    if-nez v3, :cond_8b

    add-int/lit8 p1, v0, 0x4

    long-to-int p2, v7

    int-to-byte p2, p2

    aput-byte p2, v4, p1

    add-int/lit8 p1, v0, 0x5

    iput p1, p0, Lcom/google/protobuf/s;->d:I

    return-void

    :cond_8b
    add-int/lit8 v3, v0, 0x4

    long-to-int v7, v7

    or-int/lit16 v7, v7, 0x80

    int-to-byte v7, v7

    aput-byte v7, v4, v3

    const/16 v3, 0x23

    ushr-long v7, p1, v3

    and-long v9, v7, v1

    cmp-long v3, v9, v5

    if-nez v3, :cond_a8

    add-int/lit8 p1, v0, 0x5

    long-to-int p2, v7

    int-to-byte p2, p2

    aput-byte p2, v4, p1

    add-int/lit8 p1, v0, 0x6

    iput p1, p0, Lcom/google/protobuf/s;->d:I

    return-void

    :cond_a8
    add-int/lit8 v3, v0, 0x5

    long-to-int v7, v7

    or-int/lit16 v7, v7, 0x80

    int-to-byte v7, v7

    aput-byte v7, v4, v3

    const/16 v3, 0x2a

    ushr-long v7, p1, v3

    and-long v9, v7, v1

    cmp-long v3, v9, v5

    if-nez v3, :cond_c5

    add-int/lit8 p1, v0, 0x6

    long-to-int p2, v7

    int-to-byte p2, p2

    aput-byte p2, v4, p1

    add-int/lit8 p1, v0, 0x7

    iput p1, p0, Lcom/google/protobuf/s;->d:I

    return-void

    :cond_c5
    add-int/lit8 v3, v0, 0x6

    long-to-int v7, v7

    or-int/lit16 v7, v7, 0x80

    int-to-byte v7, v7

    aput-byte v7, v4, v3

    const/16 v3, 0x31

    ushr-long v7, p1, v3

    and-long v9, v7, v1

    cmp-long v3, v9, v5

    if-nez v3, :cond_e2

    add-int/lit8 p1, v0, 0x7

    long-to-int p2, v7

    int-to-byte p2, p2

    aput-byte p2, v4, p1

    add-int/lit8 p1, v0, 0x8

    iput p1, p0, Lcom/google/protobuf/s;->d:I

    return-void

    :cond_e2
    add-int/lit8 v3, v0, 0x7

    long-to-int v7, v7

    or-int/lit16 v7, v7, 0x80

    int-to-byte v7, v7

    aput-byte v7, v4, v3

    const/16 v3, 0x38

    ushr-long v7, p1, v3

    and-long/2addr v1, v7

    cmp-long v1, v1, v5

    if-nez v1, :cond_fe

    add-int/lit8 p1, v0, 0x8

    long-to-int p2, v7

    int-to-byte p2, p2

    aput-byte p2, v4, p1

    add-int/lit8 p1, v0, 0x9

    iput p1, p0, Lcom/google/protobuf/s;->d:I

    return-void

    :cond_fe
    add-int/lit8 v1, v0, 0x8

    long-to-int v2, v7

    or-int/lit16 v2, v2, 0x80

    int-to-byte v2, v2

    aput-byte v2, v4, v1

    add-int/lit8 v1, v0, 0x9

    const/16 v2, 0x3f

    ushr-long/2addr p1, v2

    long-to-int p1, p1

    int-to-byte p1, p1

    aput-byte p1, v4, v1

    add-int/lit8 p1, v0, 0xa

    iput p1, p0, Lcom/google/protobuf/s;->d:I
    :try_end_113
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_10 .. :try_end_113} :catch_17

    return-void

    :goto_114
    new-instance p2, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;

    iget p0, p0, Lcom/google/protobuf/s;->c:I

    const/4 v1, 0x1

    invoke-direct {p2, v0, p0, v1, p1}, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;-><init>(IIILjava/lang/Throwable;)V

    throw p2
.end method
