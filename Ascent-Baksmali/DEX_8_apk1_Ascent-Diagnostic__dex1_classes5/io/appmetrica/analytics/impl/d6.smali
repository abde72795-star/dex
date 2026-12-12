.class public final Lio/appmetrica/analytics/impl/d6;
.super Lio/appmetrica/analytics/protobuf/nano/MessageNano;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static volatile d:[Lio/appmetrica/analytics/impl/d6;


# instance fields
.field public a:Lio/appmetrica/analytics/impl/m6;

.field public b:[Lio/appmetrica/analytics/impl/m6;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/d6;->a()Lio/appmetrica/analytics/impl/d6;

    return-void
.end method

.method public static a([B)Lio/appmetrica/analytics/impl/d6;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/appmetrica/analytics/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/impl/d6;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/d6;-><init>()V

    invoke-static {v0, p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->mergeFrom(Lio/appmetrica/analytics/protobuf/nano/MessageNano;[B)Lio/appmetrica/analytics/protobuf/nano/MessageNano;

    return-object v0
.end method

.method public static b(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/d6;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/impl/d6;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/d6;-><init>()V

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/d6;->a(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/d6;

    return-object v0
.end method

.method public static b()[Lio/appmetrica/analytics/impl/d6;
    .registers 2

    sget-object v0, Lio/appmetrica/analytics/impl/d6;->d:[Lio/appmetrica/analytics/impl/d6;

    if-nez v0, :cond_17

    sget-object v0, Lio/appmetrica/analytics/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lio/appmetrica/analytics/impl/d6;->d:[Lio/appmetrica/analytics/impl/d6;

    if-nez v1, :cond_13

    const/4 v1, 0x0

    new-array v1, v1, [Lio/appmetrica/analytics/impl/d6;

    sput-object v1, Lio/appmetrica/analytics/impl/d6;->d:[Lio/appmetrica/analytics/impl/d6;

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
    sget-object v0, Lio/appmetrica/analytics/impl/d6;->d:[Lio/appmetrica/analytics/impl/d6;

    return-object v0
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/d6;
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/d6;->a:Lio/appmetrica/analytics/impl/m6;

    invoke-static {}, Lio/appmetrica/analytics/impl/m6;->b()[Lio/appmetrica/analytics/impl/m6;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/d6;->b:[Lio/appmetrica/analytics/impl/m6;

    const-string v0, ""

    iput-object v0, p0, Lio/appmetrica/analytics/impl/d6;->c:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/d6;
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

    if-eqz v0, :cond_64

    const/16 v1, 0xa

    if-eq v0, v1, :cond_55

    const/16 v1, 0x12

    if-eq v0, v1, :cond_20

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_19

    invoke-static {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->parseUnknownField(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_64

    :cond_19
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/d6;->c:Ljava/lang/String;

    goto :goto_0

    :cond_20
    invoke-static {p1, v1}, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/d6;->b:[Lio/appmetrica/analytics/impl/m6;

    const/4 v2, 0x0

    if-nez v1, :cond_2b

    move v3, v2

    goto :goto_2c

    :cond_2b
    array-length v3, v1

    :goto_2c
    add-int/2addr v0, v3

    new-array v4, v0, [Lio/appmetrica/analytics/impl/m6;

    if-eqz v3, :cond_34

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_34
    :goto_34
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_48

    new-instance v1, Lio/appmetrica/analytics/impl/m6;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/m6;-><init>()V

    aput-object v1, v4, v3

    invoke-virtual {p1, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_34

    :cond_48
    new-instance v0, Lio/appmetrica/analytics/impl/m6;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/m6;-><init>()V

    aput-object v0, v4, v3

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lio/appmetrica/analytics/impl/d6;->b:[Lio/appmetrica/analytics/impl/m6;

    goto :goto_0

    :cond_55
    iget-object v0, p0, Lio/appmetrica/analytics/impl/d6;->a:Lio/appmetrica/analytics/impl/m6;

    if-nez v0, :cond_60

    new-instance v0, Lio/appmetrica/analytics/impl/m6;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/m6;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/d6;->a:Lio/appmetrica/analytics/impl/m6;

    :cond_60
    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    goto :goto_0

    :cond_64
    :goto_64
    return-object p0
.end method

.method public final computeSerializedSize()I
    .registers 5

    iget-object v0, p0, Lio/appmetrica/analytics/impl/d6;->a:Lio/appmetrica/analytics/impl/m6;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    const/4 v2, 0x1

    invoke-static {v2, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v0

    goto :goto_c

    :cond_b
    move v0, v1

    :goto_c
    iget-object v2, p0, Lio/appmetrica/analytics/impl/d6;->b:[Lio/appmetrica/analytics/impl/m6;

    if-eqz v2, :cond_26

    array-length v2, v2

    if-lez v2, :cond_26

    :goto_13
    iget-object v2, p0, Lio/appmetrica/analytics/impl/d6;->b:[Lio/appmetrica/analytics/impl/m6;

    array-length v3, v2

    if-ge v1, v3, :cond_26

    aget-object v2, v2, v1

    if-eqz v2, :cond_23

    const/4 v3, 0x2

    invoke-static {v3, v2}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v2

    add-int/2addr v2, v0

    move v0, v2

    :cond_23
    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_26
    iget-object v1, p0, Lio/appmetrica/analytics/impl/d6;->c:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    iget-object p0, p0, Lio/appmetrica/analytics/impl/d6;->c:Ljava/lang/String;

    const/4 v1, 0x3

    invoke-static {v1, p0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result p0

    add-int/2addr p0, v0

    return p0

    :cond_39
    return v0
.end method

.method public final bridge synthetic mergeFrom(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/protobuf/nano/MessageNano;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/d6;->a(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/d6;

    return-object p0
.end method

.method public final writeTo(Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lio/appmetrica/analytics/impl/d6;->a:Lio/appmetrica/analytics/impl/m6;

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    :cond_8
    iget-object v0, p0, Lio/appmetrica/analytics/impl/d6;->b:[Lio/appmetrica/analytics/impl/m6;

    if-eqz v0, :cond_20

    array-length v0, v0

    if-lez v0, :cond_20

    const/4 v0, 0x0

    :goto_10
    iget-object v1, p0, Lio/appmetrica/analytics/impl/d6;->b:[Lio/appmetrica/analytics/impl/m6;

    array-length v2, v1

    if-ge v0, v2, :cond_20

    aget-object v1, v1, v0

    if-eqz v1, :cond_1d

    const/4 v2, 0x2

    invoke-virtual {p1, v2, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    :cond_1d
    add-int/lit8 v0, v0, 0x1

    goto :goto_10

    :cond_20
    iget-object v0, p0, Lio/appmetrica/analytics/impl/d6;->c:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    iget-object p0, p0, Lio/appmetrica/analytics/impl/d6;->c:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-virtual {p1, v0, p0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_30
    return-void
.end method
