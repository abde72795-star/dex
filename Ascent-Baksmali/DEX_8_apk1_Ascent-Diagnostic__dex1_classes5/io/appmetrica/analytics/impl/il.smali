.class public final Lio/appmetrica/analytics/impl/il;
.super Lio/appmetrica/analytics/protobuf/nano/MessageNano;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static volatile b:[Lio/appmetrica/analytics/impl/il;


# instance fields
.field public a:[Lio/appmetrica/analytics/impl/jl;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/il;->a()Lio/appmetrica/analytics/impl/il;

    return-void
.end method

.method public static a([B)Lio/appmetrica/analytics/impl/il;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/appmetrica/analytics/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/impl/il;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/il;-><init>()V

    invoke-static {v0, p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->mergeFrom(Lio/appmetrica/analytics/protobuf/nano/MessageNano;[B)Lio/appmetrica/analytics/protobuf/nano/MessageNano;

    return-object v0
.end method

.method public static b(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/il;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/impl/il;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/il;-><init>()V

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/il;->a(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/il;

    return-object v0
.end method

.method public static b()[Lio/appmetrica/analytics/impl/il;
    .registers 2

    sget-object v0, Lio/appmetrica/analytics/impl/il;->b:[Lio/appmetrica/analytics/impl/il;

    if-nez v0, :cond_17

    sget-object v0, Lio/appmetrica/analytics/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lio/appmetrica/analytics/impl/il;->b:[Lio/appmetrica/analytics/impl/il;

    if-nez v1, :cond_13

    const/4 v1, 0x0

    new-array v1, v1, [Lio/appmetrica/analytics/impl/il;

    sput-object v1, Lio/appmetrica/analytics/impl/il;->b:[Lio/appmetrica/analytics/impl/il;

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
    sget-object v0, Lio/appmetrica/analytics/impl/il;->b:[Lio/appmetrica/analytics/impl/il;

    return-object v0
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/il;
    .registers 2

    invoke-static {}, Lio/appmetrica/analytics/impl/jl;->b()[Lio/appmetrica/analytics/impl/jl;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/il;->a:[Lio/appmetrica/analytics/impl/jl;

    const/4 v0, -0x1

    iput v0, p0, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/il;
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

    if-eqz v0, :cond_46

    const/16 v1, 0xa

    if-eq v0, v1, :cond_11

    invoke-static {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->parseUnknownField(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_46

    :cond_11
    invoke-static {p1, v1}, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/il;->a:[Lio/appmetrica/analytics/impl/jl;

    const/4 v2, 0x0

    if-nez v1, :cond_1c

    move v3, v2

    goto :goto_1d

    :cond_1c
    array-length v3, v1

    :goto_1d
    add-int/2addr v0, v3

    new-array v4, v0, [Lio/appmetrica/analytics/impl/jl;

    if-eqz v3, :cond_25

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_25
    :goto_25
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_39

    new-instance v1, Lio/appmetrica/analytics/impl/jl;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/jl;-><init>()V

    aput-object v1, v4, v3

    invoke-virtual {p1, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_25

    :cond_39
    new-instance v0, Lio/appmetrica/analytics/impl/jl;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/jl;-><init>()V

    aput-object v0, v4, v3

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lio/appmetrica/analytics/impl/il;->a:[Lio/appmetrica/analytics/impl/jl;

    goto :goto_0

    :cond_46
    :goto_46
    return-object p0
.end method

.method public final computeSerializedSize()I
    .registers 5

    iget-object v0, p0, Lio/appmetrica/analytics/impl/il;->a:[Lio/appmetrica/analytics/impl/jl;

    const/4 v1, 0x0

    if-eqz v0, :cond_1d

    array-length v0, v0

    if-lez v0, :cond_1d

    move v0, v1

    :goto_9
    iget-object v2, p0, Lio/appmetrica/analytics/impl/il;->a:[Lio/appmetrica/analytics/impl/jl;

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
    return v0

    :cond_1d
    return v1
.end method

.method public final bridge synthetic mergeFrom(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/protobuf/nano/MessageNano;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/il;->a(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/il;

    return-object p0
.end method

.method public final writeTo(Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lio/appmetrica/analytics/impl/il;->a:[Lio/appmetrica/analytics/impl/jl;

    if-eqz v0, :cond_18

    array-length v0, v0

    if-lez v0, :cond_18

    const/4 v0, 0x0

    :goto_8
    iget-object v1, p0, Lio/appmetrica/analytics/impl/il;->a:[Lio/appmetrica/analytics/impl/jl;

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
    return-void
.end method
