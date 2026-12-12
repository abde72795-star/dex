.class public final Lio/appmetrica/analytics/impl/z8;
.super Lio/appmetrica/analytics/protobuf/nano/MessageNano;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static volatile h:[Lio/appmetrica/analytics/impl/z8;


# instance fields
.field public a:[B

.field public b:[B

.field public c:Lio/appmetrica/analytics/impl/r8;

.field public d:Lio/appmetrica/analytics/impl/x8;

.field public e:Lio/appmetrica/analytics/impl/y8;

.field public f:Lio/appmetrica/analytics/impl/y8;

.field public g:[Lio/appmetrica/analytics/impl/A8;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/z8;->a()Lio/appmetrica/analytics/impl/z8;

    return-void
.end method

.method public static a([B)Lio/appmetrica/analytics/impl/z8;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/appmetrica/analytics/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/impl/z8;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/z8;-><init>()V

    invoke-static {v0, p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->mergeFrom(Lio/appmetrica/analytics/protobuf/nano/MessageNano;[B)Lio/appmetrica/analytics/protobuf/nano/MessageNano;

    return-object v0
.end method

.method public static b(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/z8;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/impl/z8;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/z8;-><init>()V

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/z8;->a(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/z8;

    return-object v0
.end method

.method public static b()[Lio/appmetrica/analytics/impl/z8;
    .registers 2

    sget-object v0, Lio/appmetrica/analytics/impl/z8;->h:[Lio/appmetrica/analytics/impl/z8;

    if-nez v0, :cond_17

    sget-object v0, Lio/appmetrica/analytics/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lio/appmetrica/analytics/impl/z8;->h:[Lio/appmetrica/analytics/impl/z8;

    if-nez v1, :cond_13

    const/4 v1, 0x0

    new-array v1, v1, [Lio/appmetrica/analytics/impl/z8;

    sput-object v1, Lio/appmetrica/analytics/impl/z8;->h:[Lio/appmetrica/analytics/impl/z8;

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
    sget-object v0, Lio/appmetrica/analytics/impl/z8;->h:[Lio/appmetrica/analytics/impl/z8;

    return-object v0
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/z8;
    .registers 2

    sget-object v0, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    iput-object v0, p0, Lio/appmetrica/analytics/impl/z8;->a:[B

    iput-object v0, p0, Lio/appmetrica/analytics/impl/z8;->b:[B

    const/4 v0, 0x0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/z8;->c:Lio/appmetrica/analytics/impl/r8;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/z8;->d:Lio/appmetrica/analytics/impl/x8;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/z8;->e:Lio/appmetrica/analytics/impl/y8;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/z8;->f:Lio/appmetrica/analytics/impl/y8;

    invoke-static {}, Lio/appmetrica/analytics/impl/A8;->b()[Lio/appmetrica/analytics/impl/A8;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/z8;->g:[Lio/appmetrica/analytics/impl/A8;

    const/4 v0, -0x1

    iput v0, p0, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/z8;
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

    if-eqz v0, :cond_ad

    const/16 v1, 0xa

    if-eq v0, v1, :cond_a5

    const/16 v1, 0x12

    if-eq v0, v1, :cond_9d

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_8d

    const/16 v1, 0x22

    if-eq v0, v1, :cond_7d

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_6e

    const/16 v1, 0x32

    if-eq v0, v1, :cond_5f

    const/16 v1, 0x3a

    if-eq v0, v1, :cond_2a

    invoke-static {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->parseUnknownField(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_ad

    :cond_2a
    invoke-static {p1, v1}, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/z8;->g:[Lio/appmetrica/analytics/impl/A8;

    const/4 v2, 0x0

    if-nez v1, :cond_35

    move v3, v2

    goto :goto_36

    :cond_35
    array-length v3, v1

    :goto_36
    add-int/2addr v0, v3

    new-array v4, v0, [Lio/appmetrica/analytics/impl/A8;

    if-eqz v3, :cond_3e

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3e
    :goto_3e
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_52

    new-instance v1, Lio/appmetrica/analytics/impl/A8;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/A8;-><init>()V

    aput-object v1, v4, v3

    invoke-virtual {p1, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_3e

    :cond_52
    new-instance v0, Lio/appmetrica/analytics/impl/A8;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/A8;-><init>()V

    aput-object v0, v4, v3

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lio/appmetrica/analytics/impl/z8;->g:[Lio/appmetrica/analytics/impl/A8;

    goto :goto_0

    :cond_5f
    iget-object v0, p0, Lio/appmetrica/analytics/impl/z8;->f:Lio/appmetrica/analytics/impl/y8;

    if-nez v0, :cond_6a

    new-instance v0, Lio/appmetrica/analytics/impl/y8;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/y8;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/z8;->f:Lio/appmetrica/analytics/impl/y8;

    :cond_6a
    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    goto :goto_0

    :cond_6e
    iget-object v0, p0, Lio/appmetrica/analytics/impl/z8;->e:Lio/appmetrica/analytics/impl/y8;

    if-nez v0, :cond_79

    new-instance v0, Lio/appmetrica/analytics/impl/y8;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/y8;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/z8;->e:Lio/appmetrica/analytics/impl/y8;

    :cond_79
    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    goto :goto_0

    :cond_7d
    iget-object v0, p0, Lio/appmetrica/analytics/impl/z8;->d:Lio/appmetrica/analytics/impl/x8;

    if-nez v0, :cond_88

    new-instance v0, Lio/appmetrica/analytics/impl/x8;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/x8;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/z8;->d:Lio/appmetrica/analytics/impl/x8;

    :cond_88
    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :cond_8d
    iget-object v0, p0, Lio/appmetrica/analytics/impl/z8;->c:Lio/appmetrica/analytics/impl/r8;

    if-nez v0, :cond_98

    new-instance v0, Lio/appmetrica/analytics/impl/r8;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/r8;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/z8;->c:Lio/appmetrica/analytics/impl/r8;

    :cond_98
    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :cond_9d
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/z8;->b:[B

    goto/16 :goto_0

    :cond_a5
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/z8;->a:[B

    goto/16 :goto_0

    :cond_ad
    :goto_ad
    return-object p0
.end method

.method public final computeSerializedSize()I
    .registers 5

    iget-object v0, p0, Lio/appmetrica/analytics/impl/z8;->a:[B

    sget-object v1, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_13

    iget-object v0, p0, Lio/appmetrica/analytics/impl/z8;->a:[B

    const/4 v3, 0x1

    invoke-static {v3, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    move-result v0

    goto :goto_14

    :cond_13
    move v0, v2

    :goto_14
    iget-object v3, p0, Lio/appmetrica/analytics/impl/z8;->b:[B

    invoke-static {v3, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_24

    iget-object v1, p0, Lio/appmetrica/analytics/impl/z8;->b:[B

    const/4 v3, 0x2

    invoke-static {v3, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    move-result v1

    add-int/2addr v0, v1

    :cond_24
    iget-object v1, p0, Lio/appmetrica/analytics/impl/z8;->c:Lio/appmetrica/analytics/impl/r8;

    if-eqz v1, :cond_2e

    const/4 v3, 0x3

    invoke-static {v3, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2e
    iget-object v1, p0, Lio/appmetrica/analytics/impl/z8;->d:Lio/appmetrica/analytics/impl/x8;

    if-eqz v1, :cond_38

    const/4 v3, 0x4

    invoke-static {v3, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_38
    iget-object v1, p0, Lio/appmetrica/analytics/impl/z8;->e:Lio/appmetrica/analytics/impl/y8;

    if-eqz v1, :cond_42

    const/4 v3, 0x5

    invoke-static {v3, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_42
    iget-object v1, p0, Lio/appmetrica/analytics/impl/z8;->f:Lio/appmetrica/analytics/impl/y8;

    if-eqz v1, :cond_4c

    const/4 v3, 0x6

    invoke-static {v3, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4c
    iget-object v1, p0, Lio/appmetrica/analytics/impl/z8;->g:[Lio/appmetrica/analytics/impl/A8;

    if-eqz v1, :cond_66

    array-length v1, v1

    if-lez v1, :cond_66

    :goto_53
    iget-object v1, p0, Lio/appmetrica/analytics/impl/z8;->g:[Lio/appmetrica/analytics/impl/A8;

    array-length v3, v1

    if-ge v2, v3, :cond_66

    aget-object v1, v1, v2

    if-eqz v1, :cond_63

    const/4 v3, 0x7

    invoke-static {v3, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v1, v0

    move v0, v1

    :cond_63
    add-int/lit8 v2, v2, 0x1

    goto :goto_53

    :cond_66
    return v0
.end method

.method public final bridge synthetic mergeFrom(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/protobuf/nano/MessageNano;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/z8;->a(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/z8;

    return-object p0
.end method

.method public final writeTo(Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lio/appmetrica/analytics/impl/z8;->a:[B

    sget-object v1, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, Lio/appmetrica/analytics/impl/z8;->a:[B

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    :cond_10
    iget-object v0, p0, Lio/appmetrica/analytics/impl/z8;->b:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, p0, Lio/appmetrica/analytics/impl/z8;->b:[B

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    :cond_1e
    iget-object v0, p0, Lio/appmetrica/analytics/impl/z8;->c:Lio/appmetrica/analytics/impl/r8;

    if-eqz v0, :cond_26

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    :cond_26
    iget-object v0, p0, Lio/appmetrica/analytics/impl/z8;->d:Lio/appmetrica/analytics/impl/x8;

    if-eqz v0, :cond_2e

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    :cond_2e
    iget-object v0, p0, Lio/appmetrica/analytics/impl/z8;->e:Lio/appmetrica/analytics/impl/y8;

    if-eqz v0, :cond_36

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    :cond_36
    iget-object v0, p0, Lio/appmetrica/analytics/impl/z8;->f:Lio/appmetrica/analytics/impl/y8;

    if-eqz v0, :cond_3e

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    :cond_3e
    iget-object v0, p0, Lio/appmetrica/analytics/impl/z8;->g:[Lio/appmetrica/analytics/impl/A8;

    if-eqz v0, :cond_56

    array-length v0, v0

    if-lez v0, :cond_56

    const/4 v0, 0x0

    :goto_46
    iget-object v1, p0, Lio/appmetrica/analytics/impl/z8;->g:[Lio/appmetrica/analytics/impl/A8;

    array-length v2, v1

    if-ge v0, v2, :cond_56

    aget-object v1, v1, v0

    if-eqz v1, :cond_53

    const/4 v2, 0x7

    invoke-virtual {p1, v2, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    :cond_53
    add-int/lit8 v0, v0, 0x1

    goto :goto_46

    :cond_56
    return-void
.end method
