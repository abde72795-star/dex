.class public abstract Lcom/google/protobuf/o;
.super Lcom/google/protobuf/CodedInputStream;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:[B

.field public b:I

.field public c:Z

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Z

.field public i:I


# virtual methods
.method public abstract a()I
.end method

.method public abstract b()I
.end method

.method public final c()I
    .registers 4

    :try_start_0
    invoke-virtual {p0}, Lcom/google/protobuf/o;->d()I

    move-result v0

    iget v1, p0, Lcom/google/protobuf/o;->e:I

    iget v2, p0, Lcom/google/protobuf/o;->d:I

    if-gt v1, v2, :cond_b

    return v0

    :cond_b
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0
    :try_end_10
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_10} :catch_1d
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_10} :catch_10

    :catch_10
    move-exception v0

    iget v1, p0, Lcom/google/protobuf/o;->e:I

    iget p0, p0, Lcom/google/protobuf/o;->d:I

    if-le v1, p0, :cond_1c

    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_1c
    throw v0

    :catch_1d
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final checkLastTagWas(I)V
    .registers 2

    iget p0, p0, Lcom/google/protobuf/o;->g:I

    if-ne p0, p1, :cond_5

    return-void

    :cond_5
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidEndTag()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final d()I
    .registers 8

    iget v0, p0, Lcom/google/protobuf/o;->e:I

    add-int/lit8 v1, v0, 0x1

    iget-object v2, p0, Lcom/google/protobuf/o;->a:[B

    aget-byte v3, v2, v0

    if-ltz v3, :cond_c

    goto/16 :goto_6f

    :cond_c
    add-int/lit8 v4, v0, 0x2

    aget-byte v1, v2, v1

    shl-int/lit8 v1, v1, 0x7

    xor-int/2addr v1, v3

    if-gez v1, :cond_19

    xor-int/lit8 v3, v1, -0x80

    :goto_17
    move v1, v4

    goto :goto_6f

    :cond_19
    add-int/lit8 v3, v0, 0x3

    aget-byte v4, v2, v4

    shl-int/lit8 v4, v4, 0xe

    xor-int/2addr v1, v4

    if-ltz v1, :cond_27

    xor-int/lit16 v0, v1, 0x3f80

    move v1, v3

    move v3, v0

    goto :goto_6f

    :cond_27
    add-int/lit8 v4, v0, 0x4

    aget-byte v3, v2, v3

    shl-int/lit8 v3, v3, 0x15

    xor-int/2addr v1, v3

    if-gez v1, :cond_36

    const v0, -0x1fc080

    xor-int v3, v1, v0

    goto :goto_17

    :cond_36
    add-int/lit8 v3, v0, 0x5

    aget-byte v4, v2, v4

    shl-int/lit8 v5, v4, 0x1c

    xor-int/2addr v1, v5

    const v5, 0xfe03f80

    xor-int/2addr v1, v5

    if-gez v4, :cond_69

    add-int/lit8 v4, v0, 0x6

    aget-byte v3, v2, v3

    if-gez v3, :cond_6d

    add-int/lit8 v3, v0, 0x7

    aget-byte v4, v2, v4

    if-gez v4, :cond_69

    add-int/lit8 v4, v0, 0x8

    aget-byte v3, v2, v3

    if-gez v3, :cond_6d

    add-int/lit8 v3, v0, 0x9

    aget-byte v4, v2, v4

    if-gez v4, :cond_69

    add-int/lit8 v0, v0, 0xa

    aget-byte v2, v2, v3

    if-ltz v2, :cond_64

    move v3, v1

    move v1, v0

    goto :goto_6f

    :cond_64
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->malformedVarint()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_69
    move v6, v3

    move v3, v1

    move v1, v6

    goto :goto_6f

    :cond_6d
    move v3, v1

    goto :goto_17

    :goto_6f
    iput v1, p0, Lcom/google/protobuf/o;->e:I

    return v3
.end method

.method public final e()I
    .registers 8

    iget v0, p0, Lcom/google/protobuf/o;->e:I

    iget v1, p0, Lcom/google/protobuf/o;->d:I

    if-ne v1, v0, :cond_7

    goto :goto_6b

    :cond_7
    add-int/lit8 v2, v0, 0x1

    iget-object v3, p0, Lcom/google/protobuf/o;->a:[B

    aget-byte v4, v3, v0

    if-ltz v4, :cond_12

    iput v2, p0, Lcom/google/protobuf/o;->e:I

    return v4

    :cond_12
    sub-int/2addr v1, v2

    const/16 v5, 0x9

    if-ge v1, v5, :cond_18

    goto :goto_6b

    :cond_18
    add-int/lit8 v1, v0, 0x2

    aget-byte v2, v3, v2

    shl-int/lit8 v2, v2, 0x7

    xor-int/2addr v2, v4

    if-gez v2, :cond_24

    xor-int/lit8 v0, v2, -0x80

    goto :goto_79

    :cond_24
    add-int/lit8 v4, v0, 0x3

    aget-byte v1, v3, v1

    shl-int/lit8 v1, v1, 0xe

    xor-int/2addr v1, v2

    if-ltz v1, :cond_31

    xor-int/lit16 v0, v1, 0x3f80

    :goto_2f
    move v1, v4

    goto :goto_79

    :cond_31
    add-int/lit8 v2, v0, 0x4

    aget-byte v4, v3, v4

    shl-int/lit8 v4, v4, 0x15

    xor-int/2addr v1, v4

    if-gez v1, :cond_40

    const v0, -0x1fc080

    xor-int/2addr v0, v1

    :goto_3e
    move v1, v2

    goto :goto_79

    :cond_40
    add-int/lit8 v4, v0, 0x5

    aget-byte v2, v3, v2

    shl-int/lit8 v5, v2, 0x1c

    xor-int/2addr v1, v5

    const v5, 0xfe03f80

    xor-int/2addr v1, v5

    if-gez v2, :cond_75

    add-int/lit8 v2, v0, 0x6

    aget-byte v4, v3, v4

    if-gez v4, :cond_77

    add-int/lit8 v4, v0, 0x7

    aget-byte v2, v3, v2

    if-gez v2, :cond_75

    add-int/lit8 v2, v0, 0x8

    aget-byte v4, v3, v4

    if-gez v4, :cond_77

    add-int/lit8 v4, v0, 0x9

    aget-byte v2, v3, v2

    if-gez v2, :cond_75

    add-int/lit8 v0, v0, 0xa

    aget-byte v2, v3, v4

    if-gez v2, :cond_71

    :goto_6b
    invoke-virtual {p0}, Lcom/google/protobuf/o;->readRawVarint64SlowPath()J

    move-result-wide v0

    long-to-int p0, v0

    return p0

    :cond_71
    move v6, v1

    move v1, v0

    move v0, v6

    goto :goto_79

    :cond_75
    move v0, v1

    goto :goto_2f

    :cond_77
    move v0, v1

    goto :goto_3e

    :goto_79
    iput v1, p0, Lcom/google/protobuf/o;->e:I

    return v0
.end method

.method public final enableAliasing(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/google/protobuf/o;->h:Z

    return-void
.end method

.method public final getBytesUntilLimit()I
    .registers 3

    iget v0, p0, Lcom/google/protobuf/o;->i:I

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_9

    const/4 p0, -0x1

    return p0

    :cond_9
    iget p0, p0, Lcom/google/protobuf/o;->e:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final getLastTag()I
    .registers 1

    iget p0, p0, Lcom/google/protobuf/o;->g:I

    return p0
.end method

.method public final getTotalBytesRead()I
    .registers 2

    iget v0, p0, Lcom/google/protobuf/o;->e:I

    iget p0, p0, Lcom/google/protobuf/o;->f:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final isAtEnd()Z
    .registers 2

    iget v0, p0, Lcom/google/protobuf/o;->e:I

    iget p0, p0, Lcom/google/protobuf/o;->d:I

    if-ne v0, p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final popLimit(I)V
    .registers 3

    iput p1, p0, Lcom/google/protobuf/o;->i:I

    iget v0, p0, Lcom/google/protobuf/o;->b:I

    if-gt p1, v0, :cond_9

    iput p1, p0, Lcom/google/protobuf/o;->d:I

    return-void

    :cond_9
    iput v0, p0, Lcom/google/protobuf/o;->d:I

    return-void
.end method

.method public final pushLimit(I)I
    .registers 4

    if-ltz p1, :cond_2d

    iget v0, p0, Lcom/google/protobuf/o;->e:I

    add-int v1, v0, p1

    if-gez v1, :cond_18

    iget v1, p0, Lcom/google/protobuf/o;->f:I

    sub-int/2addr v0, v1

    const v1, 0x7fffffff

    sub-int v0, v1, v0

    if-gt p1, v0, :cond_13

    goto :goto_18

    :cond_13
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->sizeLimitExceeded()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_18
    :goto_18
    iget p1, p0, Lcom/google/protobuf/o;->i:I

    if-gt v1, p1, :cond_28

    iput v1, p0, Lcom/google/protobuf/o;->i:I

    iget v0, p0, Lcom/google/protobuf/o;->b:I

    if-gt v1, v0, :cond_25

    iput v1, p0, Lcom/google/protobuf/o;->d:I

    return p1

    :cond_25
    iput v0, p0, Lcom/google/protobuf/o;->d:I

    return p1

    :cond_28
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_2d
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final readBool()Z
    .registers 5

    invoke-virtual {p0}, Lcom/google/protobuf/o;->readRawVarint64()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final readByteArray()[B
    .registers 2

    invoke-virtual {p0}, Lcom/google/protobuf/o;->b()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/protobuf/o;->readRawBytes(I)[B

    move-result-object p0

    return-object p0
.end method

.method public final readByteBuffer()Ljava/nio/ByteBuffer;
    .registers 5

    invoke-virtual {p0}, Lcom/google/protobuf/o;->b()I

    move-result v0

    if-lez v0, :cond_30

    iget v1, p0, Lcom/google/protobuf/o;->d:I

    iget v2, p0, Lcom/google/protobuf/o;->e:I

    sub-int/2addr v1, v2

    if-gt v0, v1, :cond_30

    iget-boolean v1, p0, Lcom/google/protobuf/o;->c:Z

    iget-object v3, p0, Lcom/google/protobuf/o;->a:[B

    if-nez v1, :cond_20

    iget-boolean v1, p0, Lcom/google/protobuf/o;->h:Z

    if-eqz v1, :cond_20

    invoke-static {v3, v2, v0}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v1

    goto :goto_2a

    :cond_20
    add-int v1, v2, v0

    invoke-static {v3, v2, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    :goto_2a
    iget v2, p0, Lcom/google/protobuf/o;->e:I

    add-int/2addr v2, v0

    iput v2, p0, Lcom/google/protobuf/o;->e:I

    return-object v1

    :cond_30
    if-nez v0, :cond_35

    sget-object p0, Lcom/google/protobuf/Internal;->EMPTY_BYTE_BUFFER:Ljava/nio/ByteBuffer;

    return-object p0

    :cond_35
    if-gez v0, :cond_3c

    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_3c
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final readBytes()Lcom/google/protobuf/ByteString;
    .registers 6

    invoke-virtual {p0}, Lcom/google/protobuf/o;->b()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_27

    iget v2, p0, Lcom/google/protobuf/o;->d:I

    iget v3, p0, Lcom/google/protobuf/o;->e:I

    sub-int/2addr v2, v3

    if-gt v0, v2, :cond_27

    iget-boolean v2, p0, Lcom/google/protobuf/o;->c:Z

    iget-object v4, p0, Lcom/google/protobuf/o;->a:[B

    if-eqz v2, :cond_1d

    iget-boolean v2, p0, Lcom/google/protobuf/o;->h:Z

    if-eqz v2, :cond_1d

    invoke-static {v4, v3, v0, v1}, Lcom/google/protobuf/ByteString;->wrap([BIIZ)Lcom/google/protobuf/ByteString;

    move-result-object v1

    goto :goto_21

    :cond_1d
    invoke-static {v4, v3, v0, v1}, Lcom/google/protobuf/ByteString;->copyFrom([BIIZ)Lcom/google/protobuf/ByteString;

    move-result-object v1

    :goto_21
    iget v2, p0, Lcom/google/protobuf/o;->e:I

    add-int/2addr v2, v0

    iput v2, p0, Lcom/google/protobuf/o;->e:I

    return-object v1

    :cond_27
    if-nez v0, :cond_2c

    sget-object p0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    return-object p0

    :cond_2c
    invoke-virtual {p0, v0}, Lcom/google/protobuf/o;->readRawBytes(I)[B

    move-result-object p0

    invoke-static {p0, v1}, Lcom/google/protobuf/ByteString;->wrap([BZ)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public final readDouble()D
    .registers 3

    invoke-virtual {p0}, Lcom/google/protobuf/o;->readRawLittleEndian64()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final readEnum()I
    .registers 1

    invoke-virtual {p0}, Lcom/google/protobuf/o;->a()I

    move-result p0

    return p0
.end method

.method public final readFixed32()I
    .registers 1

    invoke-virtual {p0}, Lcom/google/protobuf/o;->readRawLittleEndian32()I

    move-result p0

    return p0
.end method

.method public final readFixed64()J
    .registers 3

    invoke-virtual {p0}, Lcom/google/protobuf/o;->readRawLittleEndian64()J

    move-result-wide v0

    return-wide v0
.end method

.method public final readFloat()F
    .registers 1

    invoke-virtual {p0}, Lcom/google/protobuf/o;->readRawLittleEndian32()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public final readGroup(ILcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;
    .registers 5

    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->checkRecursionLimit()V

    iget v0, p0, Lcom/google/protobuf/CodedInputStream;->groupDepth:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/protobuf/CodedInputStream;->groupDepth:I

    invoke-interface {p2, p0, p3}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/protobuf/MessageLite;

    const/4 p3, 0x4

    invoke-static {p1, p3}, Lcom/google/protobuf/WireFormat;->makeTag(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/o;->checkLastTagWas(I)V

    iget p1, p0, Lcom/google/protobuf/CodedInputStream;->groupDepth:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/protobuf/CodedInputStream;->groupDepth:I

    return-object p2
.end method

.method public final readGroup(ILcom/google/protobuf/MessageLite$Builder;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .registers 5

    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->checkRecursionLimit()V

    iget v0, p0, Lcom/google/protobuf/CodedInputStream;->groupDepth:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/protobuf/CodedInputStream;->groupDepth:I

    invoke-interface {p2, p0, p3}, Lcom/google/protobuf/MessageLite$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite$Builder;

    const/4 p2, 0x4

    invoke-static {p1, p2}, Lcom/google/protobuf/WireFormat;->makeTag(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/o;->checkLastTagWas(I)V

    iget p1, p0, Lcom/google/protobuf/CodedInputStream;->groupDepth:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/protobuf/CodedInputStream;->groupDepth:I

    return-void
.end method

.method public final readInt32()I
    .registers 1

    invoke-virtual {p0}, Lcom/google/protobuf/o;->a()I

    move-result p0

    return p0
.end method

.method public final readInt64()J
    .registers 3

    invoke-virtual {p0}, Lcom/google/protobuf/o;->readRawVarint64()J

    move-result-wide v0

    return-wide v0
.end method

.method public final readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;
    .registers 5

    invoke-virtual {p0}, Lcom/google/protobuf/o;->b()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->checkRecursionLimit()V

    invoke-virtual {p0, v0}, Lcom/google/protobuf/o;->pushLimit(I)I

    move-result v0

    iget v1, p0, Lcom/google/protobuf/CodedInputStream;->messageDepth:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/google/protobuf/CodedInputStream;->messageDepth:I

    invoke-interface {p1, p0, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/MessageLite;

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lcom/google/protobuf/o;->checkLastTagWas(I)V

    iget p2, p0, Lcom/google/protobuf/CodedInputStream;->messageDepth:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Lcom/google/protobuf/CodedInputStream;->messageDepth:I

    invoke-virtual {p0}, Lcom/google/protobuf/o;->getBytesUntilLimit()I

    move-result p2

    if-nez p2, :cond_33

    iput v0, p0, Lcom/google/protobuf/o;->i:I

    iget p2, p0, Lcom/google/protobuf/o;->b:I

    if-gt v0, p2, :cond_30

    iput v0, p0, Lcom/google/protobuf/o;->d:I

    return-object p1

    :cond_30
    iput p2, p0, Lcom/google/protobuf/o;->d:I

    return-object p1

    :cond_33
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final readMessage(Lcom/google/protobuf/MessageLite$Builder;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .registers 5

    invoke-virtual {p0}, Lcom/google/protobuf/o;->b()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->checkRecursionLimit()V

    invoke-virtual {p0, v0}, Lcom/google/protobuf/o;->pushLimit(I)I

    move-result v0

    iget v1, p0, Lcom/google/protobuf/CodedInputStream;->messageDepth:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/google/protobuf/CodedInputStream;->messageDepth:I

    invoke-interface {p1, p0, p2}, Lcom/google/protobuf/MessageLite$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite$Builder;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/protobuf/o;->checkLastTagWas(I)V

    iget p1, p0, Lcom/google/protobuf/CodedInputStream;->messageDepth:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/protobuf/CodedInputStream;->messageDepth:I

    invoke-virtual {p0}, Lcom/google/protobuf/o;->getBytesUntilLimit()I

    move-result p1

    if-nez p1, :cond_30

    iput v0, p0, Lcom/google/protobuf/o;->i:I

    iget p1, p0, Lcom/google/protobuf/o;->b:I

    if-gt v0, p1, :cond_2d

    iput v0, p0, Lcom/google/protobuf/o;->d:I

    return-void

    :cond_2d
    iput p1, p0, Lcom/google/protobuf/o;->d:I

    return-void

    :cond_30
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final readRawByte()B
    .registers 3

    iget v0, p0, Lcom/google/protobuf/o;->e:I

    iget v1, p0, Lcom/google/protobuf/o;->d:I

    if-eq v0, v1, :cond_f

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/google/protobuf/o;->e:I

    iget-object p0, p0, Lcom/google/protobuf/o;->a:[B

    aget-byte p0, p0, v0

    return p0

    :cond_f
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final readRawBytes(I)[B
    .registers 4

    if-lez p1, :cond_18

    iget v0, p0, Lcom/google/protobuf/o;->d:I

    iget v1, p0, Lcom/google/protobuf/o;->e:I

    sub-int/2addr v0, v1

    if-gt p1, v0, :cond_13

    add-int/2addr p1, v1

    iput p1, p0, Lcom/google/protobuf/o;->e:I

    iget-object p0, p0, Lcom/google/protobuf/o;->a:[B

    invoke-static {p0, v1, p1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    return-object p0

    :cond_13
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_18
    if-nez p1, :cond_1d

    sget-object p0, Lcom/google/protobuf/Internal;->EMPTY_BYTE_ARRAY:[B

    return-object p0

    :cond_1d
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final readRawLittleEndian32()I
    .registers 4

    iget v0, p0, Lcom/google/protobuf/o;->e:I

    iget v1, p0, Lcom/google/protobuf/o;->d:I

    sub-int/2addr v1, v0

    const/4 v2, 0x4

    if-lt v1, v2, :cond_2e

    add-int/lit8 v1, v0, 0x4

    iput v1, p0, Lcom/google/protobuf/o;->e:I

    iget-object p0, p0, Lcom/google/protobuf/o;->a:[B

    aget-byte v1, p0, v0

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, v0, 0x1

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    add-int/lit8 v2, v0, 0x2

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x3

    aget-byte p0, p0, v0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v1

    return p0

    :cond_2e
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final readRawLittleEndian64()J
    .registers 10

    iget v0, p0, Lcom/google/protobuf/o;->e:I

    iget v1, p0, Lcom/google/protobuf/o;->d:I

    sub-int/2addr v1, v0

    const/16 v2, 0x8

    if-lt v1, v2, :cond_5c

    add-int/lit8 v1, v0, 0x8

    iput v1, p0, Lcom/google/protobuf/o;->e:I

    iget-object p0, p0, Lcom/google/protobuf/o;->a:[B

    aget-byte v1, p0, v0

    int-to-long v3, v1

    const-wide/16 v5, 0xff

    and-long/2addr v3, v5

    add-int/lit8 v1, v0, 0x1

    aget-byte v1, p0, v1

    int-to-long v7, v1

    and-long/2addr v7, v5

    shl-long v1, v7, v2

    or-long/2addr v1, v3

    add-int/lit8 v3, v0, 0x2

    aget-byte v3, p0, v3

    int-to-long v3, v3

    and-long/2addr v3, v5

    const/16 v7, 0x10

    shl-long/2addr v3, v7

    or-long/2addr v1, v3

    add-int/lit8 v3, v0, 0x3

    aget-byte v3, p0, v3

    int-to-long v3, v3

    and-long/2addr v3, v5

    const/16 v7, 0x18

    shl-long/2addr v3, v7

    or-long/2addr v1, v3

    add-int/lit8 v3, v0, 0x4

    aget-byte v3, p0, v3

    int-to-long v3, v3

    and-long/2addr v3, v5

    const/16 v7, 0x20

    shl-long/2addr v3, v7

    or-long/2addr v1, v3

    add-int/lit8 v3, v0, 0x5

    aget-byte v3, p0, v3

    int-to-long v3, v3

    and-long/2addr v3, v5

    const/16 v7, 0x28

    shl-long/2addr v3, v7

    or-long/2addr v1, v3

    add-int/lit8 v3, v0, 0x6

    aget-byte v3, p0, v3

    int-to-long v3, v3

    and-long/2addr v3, v5

    const/16 v7, 0x30

    shl-long/2addr v3, v7

    or-long/2addr v1, v3

    add-int/lit8 v0, v0, 0x7

    aget-byte p0, p0, v0

    int-to-long v3, p0

    and-long/2addr v3, v5

    const/16 p0, 0x38

    shl-long/2addr v3, p0

    or-long v0, v1, v3

    return-wide v0

    :cond_5c
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final readRawVarint32()I
    .registers 1

    invoke-virtual {p0}, Lcom/google/protobuf/o;->a()I

    move-result p0

    return p0
.end method

.method public final readRawVarint64()J
    .registers 13

    iget v0, p0, Lcom/google/protobuf/o;->e:I

    iget v1, p0, Lcom/google/protobuf/o;->d:I

    if-ne v1, v0, :cond_8

    goto/16 :goto_c5

    :cond_8
    add-int/lit8 v2, v0, 0x1

    iget-object v3, p0, Lcom/google/protobuf/o;->a:[B

    aget-byte v4, v3, v0

    if-ltz v4, :cond_14

    iput v2, p0, Lcom/google/protobuf/o;->e:I

    int-to-long v0, v4

    return-wide v0

    :cond_14
    sub-int/2addr v1, v2

    const/16 v5, 0x9

    if-ge v1, v5, :cond_1b

    goto/16 :goto_c5

    :cond_1b
    add-int/lit8 v1, v0, 0x2

    aget-byte v2, v3, v2

    shl-int/lit8 v2, v2, 0x7

    xor-int/2addr v2, v4

    if-gez v2, :cond_29

    xor-int/lit8 v0, v2, -0x80

    int-to-long v2, v0

    goto/16 :goto_c2

    :cond_29
    add-int/lit8 v4, v0, 0x3

    aget-byte v1, v3, v1

    shl-int/lit8 v1, v1, 0xe

    xor-int/2addr v1, v2

    if-ltz v1, :cond_38

    xor-int/lit16 v0, v1, 0x3f80

    int-to-long v2, v0

    move v1, v4

    goto/16 :goto_c2

    :cond_38
    add-int/lit8 v2, v0, 0x4

    aget-byte v4, v3, v4

    shl-int/lit8 v4, v4, 0x15

    xor-int/2addr v1, v4

    if-gez v1, :cond_4b

    const v0, -0x1fc080

    xor-int/2addr v0, v1

    int-to-long v0, v0

    :goto_46
    move-wide v10, v0

    move v1, v2

    move-wide v2, v10

    goto/16 :goto_c2

    :cond_4b
    int-to-long v4, v1

    add-int/lit8 v1, v0, 0x5

    aget-byte v2, v3, v2

    int-to-long v6, v2

    const/16 v2, 0x1c

    shl-long/2addr v6, v2

    xor-long/2addr v4, v6

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-ltz v2, :cond_60

    const-wide/32 v2, 0xfe03f80

    :goto_5e
    xor-long/2addr v2, v4

    goto :goto_c2

    :cond_60
    add-int/lit8 v2, v0, 0x6

    aget-byte v1, v3, v1

    int-to-long v8, v1

    const/16 v1, 0x23

    shl-long/2addr v8, v1

    xor-long/2addr v4, v8

    cmp-long v1, v4, v6

    if-gez v1, :cond_74

    const-wide v0, -0x7f01fc080L

    :goto_72
    xor-long/2addr v0, v4

    goto :goto_46

    :cond_74
    add-int/lit8 v1, v0, 0x7

    aget-byte v2, v3, v2

    int-to-long v8, v2

    const/16 v2, 0x2a

    shl-long/2addr v8, v2

    xor-long/2addr v4, v8

    cmp-long v2, v4, v6

    if-ltz v2, :cond_87

    const-wide v2, 0x3f80fe03f80L

    goto :goto_5e

    :cond_87
    add-int/lit8 v2, v0, 0x8

    aget-byte v1, v3, v1

    int-to-long v8, v1

    const/16 v1, 0x31

    shl-long/2addr v8, v1

    xor-long/2addr v4, v8

    cmp-long v1, v4, v6

    if-gez v1, :cond_9a

    const-wide v0, -0x1fc07f01fc080L

    goto :goto_72

    :cond_9a
    add-int/lit8 v1, v0, 0x9

    aget-byte v2, v3, v2

    int-to-long v8, v2

    const/16 v2, 0x38

    shl-long/2addr v8, v2

    xor-long/2addr v4, v8

    cmp-long v2, v4, v6

    if-ltz v2, :cond_ad

    const-wide v2, 0xfe03f80fe03f80L

    goto :goto_5e

    :cond_ad
    add-int/lit8 v0, v0, 0xa

    aget-byte v1, v3, v1

    int-to-long v1, v1

    const/16 v3, 0x3f

    shl-long/2addr v1, v3

    xor-long/2addr v1, v4

    cmp-long v3, v1, v6

    if-ltz v3, :cond_c5

    const-wide v3, -0x7f01fc07f01fc080L    # -6.838959413692434E-304

    xor-long v2, v1, v3

    move v1, v0

    :goto_c2
    iput v1, p0, Lcom/google/protobuf/o;->e:I

    return-wide v2

    :cond_c5
    :goto_c5
    invoke-virtual {p0}, Lcom/google/protobuf/o;->readRawVarint64SlowPath()J

    move-result-wide v0

    return-wide v0
.end method

.method public final readRawVarint64SlowPath()J
    .registers 7

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_3
    const/16 v3, 0x40

    if-ge v2, v3, :cond_18

    invoke-virtual {p0}, Lcom/google/protobuf/o;->readRawByte()B

    move-result v3

    and-int/lit8 v4, v3, 0x7f

    int-to-long v4, v4

    shl-long/2addr v4, v2

    or-long/2addr v0, v4

    and-int/lit16 v3, v3, 0x80

    if-nez v3, :cond_15

    return-wide v0

    :cond_15
    add-int/lit8 v2, v2, 0x7

    goto :goto_3

    :cond_18
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->malformedVarint()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final readSFixed32()I
    .registers 1

    invoke-virtual {p0}, Lcom/google/protobuf/o;->readRawLittleEndian32()I

    move-result p0

    return p0
.end method

.method public final readSFixed64()J
    .registers 3

    invoke-virtual {p0}, Lcom/google/protobuf/o;->readRawLittleEndian64()J

    move-result-wide v0

    return-wide v0
.end method

.method public final readSInt32()I
    .registers 1

    invoke-virtual {p0}, Lcom/google/protobuf/o;->b()I

    move-result p0

    invoke-static {p0}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag32(I)I

    move-result p0

    return p0
.end method

.method public final readSInt64()J
    .registers 3

    invoke-virtual {p0}, Lcom/google/protobuf/o;->readRawVarint64()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag64(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final readString()Ljava/lang/String;
    .registers 6

    invoke-virtual {p0}, Lcom/google/protobuf/o;->b()I

    move-result v0

    if-lez v0, :cond_1c

    iget v1, p0, Lcom/google/protobuf/o;->d:I

    iget v2, p0, Lcom/google/protobuf/o;->e:I

    sub-int/2addr v1, v2

    if-gt v0, v1, :cond_1c

    new-instance v1, Ljava/lang/String;

    iget-object v3, p0, Lcom/google/protobuf/o;->a:[B

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v3, v2, v0, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v2, p0, Lcom/google/protobuf/o;->e:I

    add-int/2addr v2, v0

    iput v2, p0, Lcom/google/protobuf/o;->e:I

    return-object v1

    :cond_1c
    if-nez v0, :cond_21

    const-string p0, ""

    return-object p0

    :cond_21
    if-gez v0, :cond_28

    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_28
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final readStringRequireUtf8()Ljava/lang/String;
    .registers 5

    invoke-virtual {p0}, Lcom/google/protobuf/o;->b()I

    move-result v0

    const-string v1, ""

    if-lez v0, :cond_22

    iget v2, p0, Lcom/google/protobuf/o;->d:I

    iget v3, p0, Lcom/google/protobuf/o;->e:I

    sub-int/2addr v2, v3

    if-gt v0, v2, :cond_22

    if-nez v0, :cond_14

    sget-object v2, Lwht;->a:Loht;

    goto :goto_1c

    :cond_14
    sget-object v1, Lwht;->a:Loht;

    iget-object v2, p0, Lcom/google/protobuf/o;->a:[B

    invoke-virtual {v1, v3, v2, v0}, Loht;->a(I[BI)Ljava/lang/String;

    move-result-object v1

    :goto_1c
    iget v2, p0, Lcom/google/protobuf/o;->e:I

    add-int/2addr v2, v0

    iput v2, p0, Lcom/google/protobuf/o;->e:I

    return-object v1

    :cond_22
    if-nez v0, :cond_25

    return-object v1

    :cond_25
    if-gtz v0, :cond_2c

    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_2c
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final readTag()I
    .registers 2

    invoke-virtual {p0}, Lcom/google/protobuf/o;->isAtEnd()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/protobuf/o;->g:I

    return v0

    :cond_a
    invoke-virtual {p0}, Lcom/google/protobuf/o;->b()I

    move-result v0

    iput v0, p0, Lcom/google/protobuf/o;->g:I

    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    move-result v0

    if-eqz v0, :cond_19

    iget p0, p0, Lcom/google/protobuf/o;->g:I

    return p0

    :cond_19
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidTag()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final readUInt32()I
    .registers 1

    invoke-virtual {p0}, Lcom/google/protobuf/o;->b()I

    move-result p0

    return p0
.end method

.method public final readUInt64()J
    .registers 3

    invoke-virtual {p0}, Lcom/google/protobuf/o;->readRawVarint64()J

    move-result-wide v0

    return-wide v0
.end method

.method public final readUnknownGroup(ILcom/google/protobuf/MessageLite$Builder;)V
    .registers 4

    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getEmptyRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/google/protobuf/o;->readGroup(ILcom/google/protobuf/MessageLite$Builder;Lcom/google/protobuf/ExtensionRegistryLite;)V

    return-void
.end method

.method public final resetSizeCounter()V
    .registers 2

    iget v0, p0, Lcom/google/protobuf/o;->e:I

    iput v0, p0, Lcom/google/protobuf/o;->f:I

    return-void
.end method

.method public final skipField(I)Z
    .registers 7

    invoke-static {p1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_40

    if-eq v0, v2, :cond_3a

    const/4 v3, 0x2

    if-eq v0, v3, :cond_32

    const/4 v3, 0x3

    const/4 v4, 0x4

    if-eq v0, v3, :cond_23

    if-eq v0, v4, :cond_1f

    const/4 p1, 0x5

    if-ne v0, p1, :cond_1a

    invoke-virtual {p0, v4}, Lcom/google/protobuf/o;->skipRawBytes(I)V

    return v2

    :cond_1a
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_1f
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->checkValidEndTag()V

    return v1

    :cond_23
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->skipMessage()V

    invoke-static {p1}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    move-result p1

    invoke-static {p1, v4}, Lcom/google/protobuf/WireFormat;->makeTag(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/o;->checkLastTagWas(I)V

    return v2

    :cond_32
    invoke-virtual {p0}, Lcom/google/protobuf/o;->b()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/o;->skipRawBytes(I)V

    return v2

    :cond_3a
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/google/protobuf/o;->skipRawBytes(I)V

    return v2

    :cond_40
    iget p1, p0, Lcom/google/protobuf/o;->d:I

    iget v0, p0, Lcom/google/protobuf/o;->e:I

    sub-int/2addr p1, v0

    const/16 v0, 0xa

    if-lt p1, v0, :cond_60

    :goto_49
    if-ge v1, v0, :cond_5b

    iget p1, p0, Lcom/google/protobuf/o;->e:I

    add-int/lit8 v3, p1, 0x1

    iput v3, p0, Lcom/google/protobuf/o;->e:I

    iget-object v3, p0, Lcom/google/protobuf/o;->a:[B

    aget-byte p1, v3, p1

    if-ltz p1, :cond_58

    goto :goto_68

    :cond_58
    add-int/lit8 v1, v1, 0x1

    goto :goto_49

    :cond_5b
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->malformedVarint()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_60
    :goto_60
    if-ge v1, v0, :cond_6c

    invoke-virtual {p0}, Lcom/google/protobuf/o;->readRawByte()B

    move-result p1

    if-ltz p1, :cond_69

    :goto_68
    return v2

    :cond_69
    add-int/lit8 v1, v1, 0x1

    goto :goto_60

    :cond_6c
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->malformedVarint()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final skipField(ILcom/google/protobuf/CodedOutputStream;)Z
    .registers 7

    invoke-static {p1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_55

    if-eq v0, v1, :cond_4a

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3f

    const/4 v2, 0x3

    const/4 v3, 0x4

    if-eq v0, v2, :cond_2a

    if-eq v0, v3, :cond_25

    const/4 v2, 0x5

    if-ne v0, v2, :cond_20

    invoke-virtual {p0}, Lcom/google/protobuf/o;->readRawLittleEndian32()I

    move-result p0

    invoke-virtual {p2, p1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    invoke-virtual {p2, p0}, Lcom/google/protobuf/CodedOutputStream;->writeFixed32NoTag(I)V

    return v1

    :cond_20
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_25
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->checkValidEndTag()V

    const/4 p0, 0x0

    return p0

    :cond_2a
    invoke-virtual {p2, p1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    invoke-virtual {p0, p2}, Lcom/google/protobuf/CodedInputStream;->skipMessage(Lcom/google/protobuf/CodedOutputStream;)V

    invoke-static {p1}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    move-result p1

    invoke-static {p1, v3}, Lcom/google/protobuf/WireFormat;->makeTag(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/o;->checkLastTagWas(I)V

    invoke-virtual {p2, p1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    return v1

    :cond_3f
    invoke-virtual {p0}, Lcom/google/protobuf/o;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    invoke-virtual {p2, p1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    invoke-virtual {p2, p0}, Lcom/google/protobuf/CodedOutputStream;->writeBytesNoTag(Lcom/google/protobuf/ByteString;)V

    return v1

    :cond_4a
    invoke-virtual {p0}, Lcom/google/protobuf/o;->readRawLittleEndian64()J

    move-result-wide v2

    invoke-virtual {p2, p1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    invoke-virtual {p2, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->writeFixed64NoTag(J)V

    return v1

    :cond_55
    invoke-virtual {p0}, Lcom/google/protobuf/o;->readRawVarint64()J

    move-result-wide v2

    invoke-virtual {p2, p1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    invoke-virtual {p2, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt64NoTag(J)V

    return v1
.end method

.method public final skipRawBytes(I)V
    .registers 4

    if-ltz p1, :cond_12

    iget v0, p0, Lcom/google/protobuf/o;->d:I

    iget v1, p0, Lcom/google/protobuf/o;->e:I

    sub-int/2addr v0, v1

    if-gt p1, v0, :cond_d

    add-int/2addr v1, p1

    iput v1, p0, Lcom/google/protobuf/o;->e:I

    return-void

    :cond_d
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_12
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final streamRawBytes([BII)I
    .registers 6

    # invokes: Lcom/google/protobuf/CodedInputStream;->checkStreamingReadArgs([BII)V
    invoke-static {p1, p2, p3}, Lcom/google/protobuf/CodedInputStream;->access$600([BII)V

    if-nez p3, :cond_7

    const/4 p0, 0x0

    return p0

    :cond_7
    iget v0, p0, Lcom/google/protobuf/o;->d:I

    iget v1, p0, Lcom/google/protobuf/o;->e:I

    sub-int/2addr v0, v1

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    if-nez p3, :cond_14

    const/4 p0, -0x1

    return p0

    :cond_14
    iget-object v0, p0, Lcom/google/protobuf/o;->a:[B

    iget v1, p0, Lcom/google/protobuf/o;->e:I

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lcom/google/protobuf/o;->e:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/google/protobuf/o;->e:I

    return p3
.end method
