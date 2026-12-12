.class public final Lio/appmetrica/analytics/productflow/impl/t;
.super Lio/appmetrica/analytics/protobuf/nano/MessageNano;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static volatile c:[Lio/appmetrica/analytics/productflow/impl/t;


# instance fields
.field public a:[Lio/appmetrica/analytics/productflow/impl/s;

.field public b:I


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lio/appmetrica/analytics/productflow/impl/t;->a()Lio/appmetrica/analytics/productflow/impl/t;

    return-void
.end method

.method public static a([B)Lio/appmetrica/analytics/productflow/impl/t;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/appmetrica/analytics/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/productflow/impl/t;

    invoke-direct {v0}, Lio/appmetrica/analytics/productflow/impl/t;-><init>()V

    invoke-static {v0, p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->mergeFrom(Lio/appmetrica/analytics/protobuf/nano/MessageNano;[B)Lio/appmetrica/analytics/protobuf/nano/MessageNano;

    return-object v0
.end method

.method public static b(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/productflow/impl/t;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/productflow/impl/t;

    invoke-direct {v0}, Lio/appmetrica/analytics/productflow/impl/t;-><init>()V

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/productflow/impl/t;->a(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/productflow/impl/t;

    return-object v0
.end method

.method public static b()[Lio/appmetrica/analytics/productflow/impl/t;
    .registers 2

    sget-object v0, Lio/appmetrica/analytics/productflow/impl/t;->c:[Lio/appmetrica/analytics/productflow/impl/t;

    if-nez v0, :cond_17

    sget-object v0, Lio/appmetrica/analytics/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lio/appmetrica/analytics/productflow/impl/t;->c:[Lio/appmetrica/analytics/productflow/impl/t;

    if-nez v1, :cond_13

    const/4 v1, 0x0

    new-array v1, v1, [Lio/appmetrica/analytics/productflow/impl/t;

    sput-object v1, Lio/appmetrica/analytics/productflow/impl/t;->c:[Lio/appmetrica/analytics/productflow/impl/t;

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
    sget-object v0, Lio/appmetrica/analytics/productflow/impl/t;->c:[Lio/appmetrica/analytics/productflow/impl/t;

    return-object v0
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/productflow/impl/t;
    .registers 2

    invoke-static {}, Lio/appmetrica/analytics/productflow/impl/s;->b()[Lio/appmetrica/analytics/productflow/impl/s;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/productflow/impl/t;->a:[Lio/appmetrica/analytics/productflow/impl/s;

    const/4 v0, 0x0

    iput v0, p0, Lio/appmetrica/analytics/productflow/impl/t;->b:I

    const/4 v0, -0x1

    iput v0, p0, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/productflow/impl/t;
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

    if-eqz v0, :cond_51

    const/16 v1, 0xa

    if-eq v0, v1, :cond_1c

    const/16 v1, 0x10

    if-eq v0, v1, :cond_15

    invoke-static {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->parseUnknownField(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_51

    :cond_15
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lio/appmetrica/analytics/productflow/impl/t;->b:I

    goto :goto_0

    :cond_1c
    invoke-static {p1, v1}, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lio/appmetrica/analytics/productflow/impl/t;->a:[Lio/appmetrica/analytics/productflow/impl/s;

    const/4 v2, 0x0

    if-nez v1, :cond_27

    move v3, v2

    goto :goto_28

    :cond_27
    array-length v3, v1

    :goto_28
    add-int/2addr v0, v3

    new-array v4, v0, [Lio/appmetrica/analytics/productflow/impl/s;

    if-eqz v3, :cond_30

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_30
    :goto_30
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_44

    new-instance v1, Lio/appmetrica/analytics/productflow/impl/s;

    invoke-direct {v1}, Lio/appmetrica/analytics/productflow/impl/s;-><init>()V

    aput-object v1, v4, v3

    invoke-virtual {p1, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_30

    :cond_44
    new-instance v0, Lio/appmetrica/analytics/productflow/impl/s;

    invoke-direct {v0}, Lio/appmetrica/analytics/productflow/impl/s;-><init>()V

    aput-object v0, v4, v3

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lio/appmetrica/analytics/productflow/impl/t;->a:[Lio/appmetrica/analytics/productflow/impl/s;

    goto :goto_0

    :cond_51
    :goto_51
    return-object p0
.end method

.method public final computeSerializedSize()I
    .registers 5

    iget-object v0, p0, Lio/appmetrica/analytics/productflow/impl/t;->a:[Lio/appmetrica/analytics/productflow/impl/s;

    const/4 v1, 0x0

    if-eqz v0, :cond_1d

    array-length v0, v0

    if-lez v0, :cond_1d

    move v0, v1

    :goto_9
    iget-object v2, p0, Lio/appmetrica/analytics/productflow/impl/t;->a:[Lio/appmetrica/analytics/productflow/impl/s;

    array-length v3, v2

    if-ge v1, v3, :cond_1c

    aget-object v2, v2, v1

    if-eqz v2, :cond_19

    const/4 v3, 0x1

    invoke-static {v3, v2}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v2

    add-int/2addr v2, v0

    move v0, v2

    :cond_19
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_1c
    move v1, v0

    :cond_1d
    iget p0, p0, Lio/appmetrica/analytics/productflow/impl/t;->b:I

    if-eqz p0, :cond_28

    const/4 v0, 0x2

    invoke-static {v0, p0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result p0

    add-int/2addr p0, v1

    return p0

    :cond_28
    return v1
.end method

.method public final bridge synthetic mergeFrom(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/protobuf/nano/MessageNano;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/productflow/impl/t;->a(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/productflow/impl/t;

    return-object p0
.end method

.method public final writeTo(Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lio/appmetrica/analytics/productflow/impl/t;->a:[Lio/appmetrica/analytics/productflow/impl/s;

    if-eqz v0, :cond_18

    array-length v0, v0

    if-lez v0, :cond_18

    const/4 v0, 0x0

    :goto_8
    iget-object v1, p0, Lio/appmetrica/analytics/productflow/impl/t;->a:[Lio/appmetrica/analytics/productflow/impl/s;

    array-length v2, v1

    if-ge v0, v2, :cond_18

    aget-object v1, v1, v0

    if-eqz v1, :cond_15

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    :cond_15
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_18
    iget p0, p0, Lio/appmetrica/analytics/productflow/impl/t;->b:I

    if-eqz p0, :cond_20

    const/4 v0, 0x2

    invoke-virtual {p1, v0, p0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_20
    return-void
.end method
