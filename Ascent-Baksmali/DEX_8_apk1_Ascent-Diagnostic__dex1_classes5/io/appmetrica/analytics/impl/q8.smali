.class public final Lio/appmetrica/analytics/impl/q8;
.super Lio/appmetrica/analytics/protobuf/nano/MessageNano;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static volatile e:[Lio/appmetrica/analytics/impl/q8;


# instance fields
.field public a:Lio/appmetrica/analytics/impl/z8;

.field public b:Lio/appmetrica/analytics/impl/B8;

.field public c:Lio/appmetrica/analytics/impl/s8;

.field public d:Lio/appmetrica/analytics/impl/y8;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/q8;->a()Lio/appmetrica/analytics/impl/q8;

    return-void
.end method

.method public static a([B)Lio/appmetrica/analytics/impl/q8;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/appmetrica/analytics/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/impl/q8;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/q8;-><init>()V

    invoke-static {v0, p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->mergeFrom(Lio/appmetrica/analytics/protobuf/nano/MessageNano;[B)Lio/appmetrica/analytics/protobuf/nano/MessageNano;

    return-object v0
.end method

.method public static b(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/q8;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/impl/q8;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/q8;-><init>()V

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/q8;->a(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/q8;

    return-object v0
.end method

.method public static b()[Lio/appmetrica/analytics/impl/q8;
    .registers 2

    sget-object v0, Lio/appmetrica/analytics/impl/q8;->e:[Lio/appmetrica/analytics/impl/q8;

    if-nez v0, :cond_17

    sget-object v0, Lio/appmetrica/analytics/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lio/appmetrica/analytics/impl/q8;->e:[Lio/appmetrica/analytics/impl/q8;

    if-nez v1, :cond_13

    const/4 v1, 0x0

    new-array v1, v1, [Lio/appmetrica/analytics/impl/q8;

    sput-object v1, Lio/appmetrica/analytics/impl/q8;->e:[Lio/appmetrica/analytics/impl/q8;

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
    sget-object v0, Lio/appmetrica/analytics/impl/q8;->e:[Lio/appmetrica/analytics/impl/q8;

    return-object v0
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/q8;
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/q8;->a:Lio/appmetrica/analytics/impl/z8;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/q8;->b:Lio/appmetrica/analytics/impl/B8;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/q8;->c:Lio/appmetrica/analytics/impl/s8;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/q8;->d:Lio/appmetrica/analytics/impl/y8;

    const/4 v0, -0x1

    iput v0, p0, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/q8;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    move-result v0

    if-eqz v0, :cond_59

    const/16 v1, 0xa

    if-eq v0, v1, :cond_4a

    const/16 v1, 0x12

    if-eq v0, v1, :cond_3b

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_2c

    const/16 v1, 0x22

    if-eq v0, v1, :cond_1d

    invoke-static {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->parseUnknownField(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_59

    :cond_1d
    iget-object v0, p0, Lio/appmetrica/analytics/impl/q8;->d:Lio/appmetrica/analytics/impl/y8;

    if-nez v0, :cond_28

    new-instance v0, Lio/appmetrica/analytics/impl/y8;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/y8;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/q8;->d:Lio/appmetrica/analytics/impl/y8;

    :cond_28
    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    goto :goto_0

    :cond_2c
    iget-object v0, p0, Lio/appmetrica/analytics/impl/q8;->c:Lio/appmetrica/analytics/impl/s8;

    if-nez v0, :cond_37

    new-instance v0, Lio/appmetrica/analytics/impl/s8;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/s8;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/q8;->c:Lio/appmetrica/analytics/impl/s8;

    :cond_37
    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    goto :goto_0

    :cond_3b
    iget-object v0, p0, Lio/appmetrica/analytics/impl/q8;->b:Lio/appmetrica/analytics/impl/B8;

    if-nez v0, :cond_46

    new-instance v0, Lio/appmetrica/analytics/impl/B8;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/B8;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/q8;->b:Lio/appmetrica/analytics/impl/B8;

    :cond_46
    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    goto :goto_0

    :cond_4a
    iget-object v0, p0, Lio/appmetrica/analytics/impl/q8;->a:Lio/appmetrica/analytics/impl/z8;

    if-nez v0, :cond_55

    new-instance v0, Lio/appmetrica/analytics/impl/z8;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/z8;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/q8;->a:Lio/appmetrica/analytics/impl/z8;

    :cond_55
    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    goto :goto_0

    :cond_59
    :goto_59
    return-object p0
.end method

.method public final computeSerializedSize()I
    .registers 4

    iget-object v0, p0, Lio/appmetrica/analytics/impl/q8;->a:Lio/appmetrica/analytics/impl/z8;

    if-eqz v0, :cond_a

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v0

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    iget-object v1, p0, Lio/appmetrica/analytics/impl/q8;->b:Lio/appmetrica/analytics/impl/B8;

    if-eqz v1, :cond_15

    const/4 v2, 0x2

    invoke-static {v2, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_15
    iget-object v1, p0, Lio/appmetrica/analytics/impl/q8;->c:Lio/appmetrica/analytics/impl/s8;

    if-eqz v1, :cond_1f

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1f
    iget-object p0, p0, Lio/appmetrica/analytics/impl/q8;->d:Lio/appmetrica/analytics/impl/y8;

    if-eqz p0, :cond_2a

    const/4 v1, 0x4

    invoke-static {v1, p0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result p0

    add-int/2addr p0, v0

    return p0

    :cond_2a
    return v0
.end method

.method public final bridge synthetic mergeFrom(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/protobuf/nano/MessageNano;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/q8;->a(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/q8;

    return-object p0
.end method

.method public final writeTo(Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lio/appmetrica/analytics/impl/q8;->a:Lio/appmetrica/analytics/impl/z8;

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    :cond_8
    iget-object v0, p0, Lio/appmetrica/analytics/impl/q8;->b:Lio/appmetrica/analytics/impl/B8;

    if-eqz v0, :cond_10

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    :cond_10
    iget-object v0, p0, Lio/appmetrica/analytics/impl/q8;->c:Lio/appmetrica/analytics/impl/s8;

    if-eqz v0, :cond_18

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    :cond_18
    iget-object p0, p0, Lio/appmetrica/analytics/impl/q8;->d:Lio/appmetrica/analytics/impl/y8;

    if-eqz p0, :cond_20

    const/4 v0, 0x4

    invoke-virtual {p1, v0, p0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    :cond_20
    return-void
.end method
