.class public final Lio/appmetrica/analytics/impl/n6;
.super Lio/appmetrica/analytics/protobuf/nano/MessageNano;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static volatile f:[Lio/appmetrica/analytics/impl/n6;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:[Lio/appmetrica/analytics/impl/l6;

.field public d:Lio/appmetrica/analytics/impl/n6;

.field public e:[Lio/appmetrica/analytics/impl/n6;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/n6;->a()Lio/appmetrica/analytics/impl/n6;

    return-void
.end method

.method public static a([B)Lio/appmetrica/analytics/impl/n6;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/appmetrica/analytics/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/impl/n6;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/n6;-><init>()V

    invoke-static {v0, p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->mergeFrom(Lio/appmetrica/analytics/protobuf/nano/MessageNano;[B)Lio/appmetrica/analytics/protobuf/nano/MessageNano;

    return-object v0
.end method

.method public static b(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/n6;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/impl/n6;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/n6;-><init>()V

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/n6;->a(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/n6;

    return-object v0
.end method

.method public static b()[Lio/appmetrica/analytics/impl/n6;
    .registers 2

    sget-object v0, Lio/appmetrica/analytics/impl/n6;->f:[Lio/appmetrica/analytics/impl/n6;

    if-nez v0, :cond_17

    sget-object v0, Lio/appmetrica/analytics/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lio/appmetrica/analytics/impl/n6;->f:[Lio/appmetrica/analytics/impl/n6;

    if-nez v1, :cond_13

    const/4 v1, 0x0

    new-array v1, v1, [Lio/appmetrica/analytics/impl/n6;

    sput-object v1, Lio/appmetrica/analytics/impl/n6;->f:[Lio/appmetrica/analytics/impl/n6;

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
    sget-object v0, Lio/appmetrica/analytics/impl/n6;->f:[Lio/appmetrica/analytics/impl/n6;

    return-object v0
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/n6;
    .registers 2

    const-string v0, ""

    iput-object v0, p0, Lio/appmetrica/analytics/impl/n6;->a:Ljava/lang/String;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/n6;->b:Ljava/lang/String;

    invoke-static {}, Lio/appmetrica/analytics/impl/l6;->b()[Lio/appmetrica/analytics/impl/l6;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/n6;->c:[Lio/appmetrica/analytics/impl/l6;

    const/4 v0, 0x0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/n6;->d:Lio/appmetrica/analytics/impl/n6;

    invoke-static {}, Lio/appmetrica/analytics/impl/n6;->b()[Lio/appmetrica/analytics/impl/n6;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/n6;->e:[Lio/appmetrica/analytics/impl/n6;

    const/4 v0, -0x1

    iput v0, p0, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/n6;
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

    if-eqz v0, :cond_ab

    const/16 v1, 0xa

    if-eq v0, v1, :cond_a3

    const/16 v1, 0x12

    if-eq v0, v1, :cond_9b

    const/16 v1, 0x1a

    const/4 v2, 0x0

    if-eq v0, v1, :cond_66

    const/16 v1, 0x22

    if-eq v0, v1, :cond_57

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_23

    invoke-static {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->parseUnknownField(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_ab

    :cond_23
    invoke-static {p1, v1}, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/n6;->e:[Lio/appmetrica/analytics/impl/n6;

    if-nez v1, :cond_2d

    move v3, v2

    goto :goto_2e

    :cond_2d
    array-length v3, v1

    :goto_2e
    add-int/2addr v0, v3

    new-array v4, v0, [Lio/appmetrica/analytics/impl/n6;

    if-eqz v3, :cond_36

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_36
    :goto_36
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_4a

    new-instance v1, Lio/appmetrica/analytics/impl/n6;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/n6;-><init>()V

    aput-object v1, v4, v3

    invoke-virtual {p1, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_36

    :cond_4a
    new-instance v0, Lio/appmetrica/analytics/impl/n6;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/n6;-><init>()V

    aput-object v0, v4, v3

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lio/appmetrica/analytics/impl/n6;->e:[Lio/appmetrica/analytics/impl/n6;

    goto :goto_0

    :cond_57
    iget-object v0, p0, Lio/appmetrica/analytics/impl/n6;->d:Lio/appmetrica/analytics/impl/n6;

    if-nez v0, :cond_62

    new-instance v0, Lio/appmetrica/analytics/impl/n6;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/n6;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/n6;->d:Lio/appmetrica/analytics/impl/n6;

    :cond_62
    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    goto :goto_0

    :cond_66
    invoke-static {p1, v1}, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/n6;->c:[Lio/appmetrica/analytics/impl/l6;

    if-nez v1, :cond_70

    move v3, v2

    goto :goto_71

    :cond_70
    array-length v3, v1

    :goto_71
    add-int/2addr v0, v3

    new-array v4, v0, [Lio/appmetrica/analytics/impl/l6;

    if-eqz v3, :cond_79

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_79
    :goto_79
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_8d

    new-instance v1, Lio/appmetrica/analytics/impl/l6;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/l6;-><init>()V

    aput-object v1, v4, v3

    invoke-virtual {p1, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_79

    :cond_8d
    new-instance v0, Lio/appmetrica/analytics/impl/l6;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/l6;-><init>()V

    aput-object v0, v4, v3

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lio/appmetrica/analytics/impl/n6;->c:[Lio/appmetrica/analytics/impl/l6;

    goto/16 :goto_0

    :cond_9b
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/n6;->b:Ljava/lang/String;

    goto/16 :goto_0

    :cond_a3
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/n6;->a:Ljava/lang/String;

    goto/16 :goto_0

    :cond_ab
    :goto_ab
    return-object p0
.end method

.method public final computeSerializedSize()I
    .registers 6

    iget-object v0, p0, Lio/appmetrica/analytics/impl/n6;->a:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/n6;->b:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    iget-object v1, p0, Lio/appmetrica/analytics/impl/n6;->b:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-static {v2, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_19
    iget-object v1, p0, Lio/appmetrica/analytics/impl/n6;->c:[Lio/appmetrica/analytics/impl/l6;

    const/4 v2, 0x0

    if-eqz v1, :cond_35

    array-length v1, v1

    if-lez v1, :cond_35

    move v1, v2

    :goto_22
    iget-object v3, p0, Lio/appmetrica/analytics/impl/n6;->c:[Lio/appmetrica/analytics/impl/l6;

    array-length v4, v3

    if-ge v1, v4, :cond_35

    aget-object v3, v3, v1

    if-eqz v3, :cond_32

    const/4 v4, 0x3

    invoke-static {v4, v3}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v3

    add-int/2addr v3, v0

    move v0, v3

    :cond_32
    add-int/lit8 v1, v1, 0x1

    goto :goto_22

    :cond_35
    iget-object v1, p0, Lio/appmetrica/analytics/impl/n6;->d:Lio/appmetrica/analytics/impl/n6;

    if-eqz v1, :cond_3f

    const/4 v3, 0x4

    invoke-static {v3, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3f
    iget-object v1, p0, Lio/appmetrica/analytics/impl/n6;->e:[Lio/appmetrica/analytics/impl/n6;

    if-eqz v1, :cond_59

    array-length v1, v1

    if-lez v1, :cond_59

    :goto_46
    iget-object v1, p0, Lio/appmetrica/analytics/impl/n6;->e:[Lio/appmetrica/analytics/impl/n6;

    array-length v3, v1

    if-ge v2, v3, :cond_59

    aget-object v1, v1, v2

    if-eqz v1, :cond_56

    const/4 v3, 0x5

    invoke-static {v3, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v1, v0

    move v0, v1

    :cond_56
    add-int/lit8 v2, v2, 0x1

    goto :goto_46

    :cond_59
    return v0
.end method

.method public final bridge synthetic mergeFrom(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/protobuf/nano/MessageNano;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/n6;->a(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/n6;

    return-object p0
.end method

.method public final writeTo(Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lio/appmetrica/analytics/impl/n6;->a:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    iget-object v0, p0, Lio/appmetrica/analytics/impl/n6;->b:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, p0, Lio/appmetrica/analytics/impl/n6;->b:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_16
    iget-object v0, p0, Lio/appmetrica/analytics/impl/n6;->c:[Lio/appmetrica/analytics/impl/l6;

    const/4 v1, 0x0

    if-eqz v0, :cond_2f

    array-length v0, v0

    if-lez v0, :cond_2f

    move v0, v1

    :goto_1f
    iget-object v2, p0, Lio/appmetrica/analytics/impl/n6;->c:[Lio/appmetrica/analytics/impl/l6;

    array-length v3, v2

    if-ge v0, v3, :cond_2f

    aget-object v2, v2, v0

    if-eqz v2, :cond_2c

    const/4 v3, 0x3

    invoke-virtual {p1, v3, v2}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    :cond_2c
    add-int/lit8 v0, v0, 0x1

    goto :goto_1f

    :cond_2f
    iget-object v0, p0, Lio/appmetrica/analytics/impl/n6;->d:Lio/appmetrica/analytics/impl/n6;

    if-eqz v0, :cond_37

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    :cond_37
    iget-object v0, p0, Lio/appmetrica/analytics/impl/n6;->e:[Lio/appmetrica/analytics/impl/n6;

    if-eqz v0, :cond_4e

    array-length v0, v0

    if-lez v0, :cond_4e

    :goto_3e
    iget-object v0, p0, Lio/appmetrica/analytics/impl/n6;->e:[Lio/appmetrica/analytics/impl/n6;

    array-length v2, v0

    if-ge v1, v2, :cond_4e

    aget-object v0, v0, v1

    if-eqz v0, :cond_4b

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    :cond_4b
    add-int/lit8 v1, v1, 0x1

    goto :goto_3e

    :cond_4e
    return-void
.end method
