.class public final Lio/appmetrica/analytics/impl/t8;
.super Lio/appmetrica/analytics/protobuf/nano/MessageNano;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static volatile f:[Lio/appmetrica/analytics/impl/t8;


# instance fields
.field public a:[B

.field public b:[B

.field public c:Lio/appmetrica/analytics/impl/x8;

.field public d:[Lio/appmetrica/analytics/impl/u8;

.field public e:I


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/t8;->a()Lio/appmetrica/analytics/impl/t8;

    return-void
.end method

.method public static a([B)Lio/appmetrica/analytics/impl/t8;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/appmetrica/analytics/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/impl/t8;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/t8;-><init>()V

    invoke-static {v0, p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->mergeFrom(Lio/appmetrica/analytics/protobuf/nano/MessageNano;[B)Lio/appmetrica/analytics/protobuf/nano/MessageNano;

    return-object v0
.end method

.method public static b(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/t8;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/impl/t8;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/t8;-><init>()V

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/t8;->a(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/t8;

    return-object v0
.end method

.method public static b()[Lio/appmetrica/analytics/impl/t8;
    .registers 2

    sget-object v0, Lio/appmetrica/analytics/impl/t8;->f:[Lio/appmetrica/analytics/impl/t8;

    if-nez v0, :cond_17

    sget-object v0, Lio/appmetrica/analytics/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lio/appmetrica/analytics/impl/t8;->f:[Lio/appmetrica/analytics/impl/t8;

    if-nez v1, :cond_13

    const/4 v1, 0x0

    new-array v1, v1, [Lio/appmetrica/analytics/impl/t8;

    sput-object v1, Lio/appmetrica/analytics/impl/t8;->f:[Lio/appmetrica/analytics/impl/t8;

    goto :goto_13

    :catchall_11
    move-exception v1

    goto :goto_15

    :cond_13
    :goto_13
    monitor-exit v0

    goto :goto_17

    :goto_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_11

    throw v1

    :cond_17
    :goto_17
    sget-object v0, Lio/appmetrica/analytics/impl/t8;->f:[Lio/appmetrica/analytics/impl/t8;

    return-object v0
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/t8;
    .registers 2

    sget-object v0, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    iput-object v0, p0, Lio/appmetrica/analytics/impl/t8;->a:[B

    iput-object v0, p0, Lio/appmetrica/analytics/impl/t8;->b:[B

    const/4 v0, 0x0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/t8;->c:Lio/appmetrica/analytics/impl/x8;

    invoke-static {}, Lio/appmetrica/analytics/impl/u8;->b()[Lio/appmetrica/analytics/impl/u8;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/t8;->d:[Lio/appmetrica/analytics/impl/u8;

    const/4 v0, 0x0

    iput v0, p0, Lio/appmetrica/analytics/impl/t8;->e:I

    const/4 v0, -0x1

    iput v0, p0, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/t8;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    move-result v0

    if-eqz v0, :cond_7a

    const/16 v1, 0xa

    if-eq v0, v1, :cond_73

    const/16 v1, 0x12

    if-eq v0, v1, :cond_6c

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_5d

    const/16 v1, 0x22

    if-eq v0, v1, :cond_28

    const/16 v1, 0x28

    if-eq v0, v1, :cond_21

    invoke-static {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->parseUnknownField(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_7a

    :cond_21
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lio/appmetrica/analytics/impl/t8;->e:I

    goto :goto_0

    :cond_28
    invoke-static {p1, v1}, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/t8;->d:[Lio/appmetrica/analytics/impl/u8;

    const/4 v2, 0x0

    if-nez v1, :cond_33

    move v3, v2

    goto :goto_34

    :cond_33
    array-length v3, v1

    :goto_34
    add-int/2addr v0, v3

    new-array v4, v0, [Lio/appmetrica/analytics/impl/u8;

    if-eqz v3, :cond_3c

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3c
    :goto_3c
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_50

    new-instance v1, Lio/appmetrica/analytics/impl/u8;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/u8;-><init>()V

    aput-object v1, v4, v3

    invoke-virtual {p1, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_3c

    :cond_50
    new-instance v0, Lio/appmetrica/analytics/impl/u8;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/u8;-><init>()V

    aput-object v0, v4, v3

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lio/appmetrica/analytics/impl/t8;->d:[Lio/appmetrica/analytics/impl/u8;

    goto :goto_0

    :cond_5d
    iget-object v0, p0, Lio/appmetrica/analytics/impl/t8;->c:Lio/appmetrica/analytics/impl/x8;

    if-nez v0, :cond_68

    new-instance v0, Lio/appmetrica/analytics/impl/x8;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/x8;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/t8;->c:Lio/appmetrica/analytics/impl/x8;

    :cond_68
    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    goto :goto_0

    :cond_6c
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/t8;->b:[B

    goto :goto_0

    :cond_73
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/t8;->a:[B

    goto :goto_0

    :cond_7a
    :goto_7a
    return-object p0
.end method

.method public final computeSerializedSize()I
    .registers 5

    iget-object v0, p0, Lio/appmetrica/analytics/impl/t8;->a:[B

    sget-object v1, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_13

    iget-object v0, p0, Lio/appmetrica/analytics/impl/t8;->a:[B

    const/4 v3, 0x1

    invoke-static {v3, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    move-result v0

    goto :goto_14

    :cond_13
    move v0, v2

    :goto_14
    iget-object v3, p0, Lio/appmetrica/analytics/impl/t8;->b:[B

    invoke-static {v3, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_24

    iget-object v1, p0, Lio/appmetrica/analytics/impl/t8;->b:[B

    const/4 v3, 0x2

    invoke-static {v3, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    move-result v1

    add-int/2addr v0, v1

    :cond_24
    iget-object v1, p0, Lio/appmetrica/analytics/impl/t8;->c:Lio/appmetrica/analytics/impl/x8;

    if-eqz v1, :cond_2e

    const/4 v3, 0x3

    invoke-static {v3, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2e
    iget-object v1, p0, Lio/appmetrica/analytics/impl/t8;->d:[Lio/appmetrica/analytics/impl/u8;

    if-eqz v1, :cond_48

    array-length v1, v1

    if-lez v1, :cond_48

    :goto_35
    iget-object v1, p0, Lio/appmetrica/analytics/impl/t8;->d:[Lio/appmetrica/analytics/impl/u8;

    array-length v3, v1

    if-ge v2, v3, :cond_48

    aget-object v1, v1, v2

    if-eqz v1, :cond_45

    const/4 v3, 0x4

    invoke-static {v3, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v1, v0

    move v0, v1

    :cond_45
    add-int/lit8 v2, v2, 0x1

    goto :goto_35

    :cond_48
    iget p0, p0, Lio/appmetrica/analytics/impl/t8;->e:I

    if-eqz p0, :cond_53

    const/4 v1, 0x5

    invoke-static {v1, p0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result p0

    add-int/2addr p0, v0

    return p0

    :cond_53
    return v0
.end method

.method public final bridge synthetic mergeFrom(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/protobuf/nano/MessageNano;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/t8;->a(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/t8;

    return-object p0
.end method

.method public final writeTo(Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lio/appmetrica/analytics/impl/t8;->a:[B

    sget-object v1, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, Lio/appmetrica/analytics/impl/t8;->a:[B

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    :cond_10
    iget-object v0, p0, Lio/appmetrica/analytics/impl/t8;->b:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, p0, Lio/appmetrica/analytics/impl/t8;->b:[B

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    :cond_1e
    iget-object v0, p0, Lio/appmetrica/analytics/impl/t8;->c:Lio/appmetrica/analytics/impl/x8;

    if-eqz v0, :cond_26

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    :cond_26
    iget-object v0, p0, Lio/appmetrica/analytics/impl/t8;->d:[Lio/appmetrica/analytics/impl/u8;

    if-eqz v0, :cond_3e

    array-length v0, v0

    if-lez v0, :cond_3e

    const/4 v0, 0x0

    :goto_2e
    iget-object v1, p0, Lio/appmetrica/analytics/impl/t8;->d:[Lio/appmetrica/analytics/impl/u8;

    array-length v2, v1

    if-ge v0, v2, :cond_3e

    aget-object v1, v1, v0

    if-eqz v1, :cond_3b

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    :cond_3b
    add-int/lit8 v0, v0, 0x1

    goto :goto_2e

    :cond_3e
    iget p0, p0, Lio/appmetrica/analytics/impl/t8;->e:I

    if-eqz p0, :cond_46

    const/4 v0, 0x5

    invoke-virtual {p1, v0, p0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_46
    return-void
.end method
