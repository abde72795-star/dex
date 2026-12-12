.class public final Lio/appmetrica/analytics/impl/n2;
.super Lio/appmetrica/analytics/protobuf/nano/MessageNano;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static volatile d:[Lio/appmetrica/analytics/impl/n2;


# instance fields
.field public a:[Lio/appmetrica/analytics/impl/m2;

.field public b:Lio/appmetrica/analytics/impl/l2;

.field public c:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/n2;->a()Lio/appmetrica/analytics/impl/n2;

    return-void
.end method

.method public static a([B)Lio/appmetrica/analytics/impl/n2;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/appmetrica/analytics/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/impl/n2;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/n2;-><init>()V

    invoke-static {v0, p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->mergeFrom(Lio/appmetrica/analytics/protobuf/nano/MessageNano;[B)Lio/appmetrica/analytics/protobuf/nano/MessageNano;

    return-object v0
.end method

.method public static b(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/n2;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/impl/n2;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/n2;-><init>()V

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/n2;->a(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/n2;

    return-object v0
.end method

.method public static b()[Lio/appmetrica/analytics/impl/n2;
    .registers 2

    sget-object v0, Lio/appmetrica/analytics/impl/n2;->d:[Lio/appmetrica/analytics/impl/n2;

    if-nez v0, :cond_17

    sget-object v0, Lio/appmetrica/analytics/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lio/appmetrica/analytics/impl/n2;->d:[Lio/appmetrica/analytics/impl/n2;

    if-nez v1, :cond_13

    const/4 v1, 0x0

    new-array v1, v1, [Lio/appmetrica/analytics/impl/n2;

    sput-object v1, Lio/appmetrica/analytics/impl/n2;->d:[Lio/appmetrica/analytics/impl/n2;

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
    sget-object v0, Lio/appmetrica/analytics/impl/n2;->d:[Lio/appmetrica/analytics/impl/n2;

    return-object v0
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/n2;
    .registers 2

    invoke-static {}, Lio/appmetrica/analytics/impl/m2;->b()[Lio/appmetrica/analytics/impl/m2;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/n2;->a:[Lio/appmetrica/analytics/impl/m2;

    const/4 v0, 0x0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/n2;->b:Lio/appmetrica/analytics/impl/l2;

    sget-object v0, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/n2;->c:[Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/n2;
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

    if-eqz v0, :cond_8b

    const/16 v1, 0xa

    const/4 v2, 0x0

    if-eq v0, v1, :cond_56

    const/16 v1, 0x12

    if-eq v0, v1, :cond_47

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_1b

    invoke-static {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->parseUnknownField(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_8b

    :cond_1b
    invoke-static {p1, v1}, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/n2;->c:[Ljava/lang/String;

    if-nez v1, :cond_25

    move v3, v2

    goto :goto_26

    :cond_25
    array-length v3, v1

    :goto_26
    add-int/2addr v0, v3

    new-array v4, v0, [Ljava/lang/String;

    if-eqz v3, :cond_2e

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2e
    :goto_2e
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_3e

    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v3

    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2e

    :cond_3e
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v3

    iput-object v4, p0, Lio/appmetrica/analytics/impl/n2;->c:[Ljava/lang/String;

    goto :goto_0

    :cond_47
    iget-object v0, p0, Lio/appmetrica/analytics/impl/n2;->b:Lio/appmetrica/analytics/impl/l2;

    if-nez v0, :cond_52

    new-instance v0, Lio/appmetrica/analytics/impl/l2;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/l2;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/n2;->b:Lio/appmetrica/analytics/impl/l2;

    :cond_52
    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    goto :goto_0

    :cond_56
    invoke-static {p1, v1}, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/n2;->a:[Lio/appmetrica/analytics/impl/m2;

    if-nez v1, :cond_60

    move v3, v2

    goto :goto_61

    :cond_60
    array-length v3, v1

    :goto_61
    add-int/2addr v0, v3

    new-array v4, v0, [Lio/appmetrica/analytics/impl/m2;

    if-eqz v3, :cond_69

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_69
    :goto_69
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_7d

    new-instance v1, Lio/appmetrica/analytics/impl/m2;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/m2;-><init>()V

    aput-object v1, v4, v3

    invoke-virtual {p1, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_69

    :cond_7d
    new-instance v0, Lio/appmetrica/analytics/impl/m2;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/m2;-><init>()V

    aput-object v0, v4, v3

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lio/appmetrica/analytics/impl/n2;->a:[Lio/appmetrica/analytics/impl/m2;

    goto/16 :goto_0

    :cond_8b
    :goto_8b
    return-object p0
.end method

.method public final computeSerializedSize()I
    .registers 7

    iget-object v0, p0, Lio/appmetrica/analytics/impl/n2;->a:[Lio/appmetrica/analytics/impl/m2;

    const/4 v1, 0x0

    if-eqz v0, :cond_1c

    array-length v0, v0

    if-lez v0, :cond_1c

    move v0, v1

    move v2, v0

    :goto_a
    iget-object v3, p0, Lio/appmetrica/analytics/impl/n2;->a:[Lio/appmetrica/analytics/impl/m2;

    array-length v4, v3

    if-ge v0, v4, :cond_1d

    aget-object v3, v3, v0

    if-eqz v3, :cond_19

    const/4 v4, 0x1

    invoke-static {v4, v3}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v3

    add-int/2addr v2, v3

    :cond_19
    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_1c
    move v2, v1

    :cond_1d
    iget-object v0, p0, Lio/appmetrica/analytics/impl/n2;->b:Lio/appmetrica/analytics/impl/l2;

    if-eqz v0, :cond_27

    const/4 v3, 0x2

    invoke-static {v3, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v0

    add-int/2addr v2, v0

    :cond_27
    iget-object v0, p0, Lio/appmetrica/analytics/impl/n2;->c:[Ljava/lang/String;

    if-eqz v0, :cond_46

    array-length v0, v0

    if-lez v0, :cond_46

    move v0, v1

    move v3, v0

    :goto_30
    iget-object v4, p0, Lio/appmetrica/analytics/impl/n2;->c:[Ljava/lang/String;

    array-length v5, v4

    if-ge v1, v5, :cond_44

    aget-object v4, v4, v1

    if-eqz v4, :cond_41

    add-int/lit8 v3, v3, 0x1

    invoke-static {v4}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    move-result v4

    add-int/2addr v4, v0

    move v0, v4

    :cond_41
    add-int/lit8 v1, v1, 0x1

    goto :goto_30

    :cond_44
    add-int/2addr v2, v0

    add-int/2addr v2, v3

    :cond_46
    return v2
.end method

.method public final bridge synthetic mergeFrom(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/protobuf/nano/MessageNano;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/n2;->a(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/n2;

    return-object p0
.end method

.method public final writeTo(Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lio/appmetrica/analytics/impl/n2;->a:[Lio/appmetrica/analytics/impl/m2;

    const/4 v1, 0x0

    if-eqz v0, :cond_19

    array-length v0, v0

    if-lez v0, :cond_19

    move v0, v1

    :goto_9
    iget-object v2, p0, Lio/appmetrica/analytics/impl/n2;->a:[Lio/appmetrica/analytics/impl/m2;

    array-length v3, v2

    if-ge v0, v3, :cond_19

    aget-object v2, v2, v0

    if-eqz v2, :cond_16

    const/4 v3, 0x1

    invoke-virtual {p1, v3, v2}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    :cond_16
    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_19
    iget-object v0, p0, Lio/appmetrica/analytics/impl/n2;->b:Lio/appmetrica/analytics/impl/l2;

    if-eqz v0, :cond_21

    const/4 v2, 0x2

    invoke-virtual {p1, v2, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    :cond_21
    iget-object v0, p0, Lio/appmetrica/analytics/impl/n2;->c:[Ljava/lang/String;

    if-eqz v0, :cond_38

    array-length v0, v0

    if-lez v0, :cond_38

    :goto_28
    iget-object v0, p0, Lio/appmetrica/analytics/impl/n2;->c:[Ljava/lang/String;

    array-length v2, v0

    if-ge v1, v2, :cond_38

    aget-object v0, v0, v1

    if-eqz v0, :cond_35

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_35
    add-int/lit8 v1, v1, 0x1

    goto :goto_28

    :cond_38
    return-void
.end method
