.class public final Lio/appmetrica/analytics/impl/Yi;
.super Lio/appmetrica/analytics/protobuf/nano/MessageNano;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static volatile d:[Lio/appmetrica/analytics/impl/Yi;


# instance fields
.field public a:Z

.field public b:Lio/appmetrica/analytics/impl/Xi;

.field public c:Lio/appmetrica/analytics/impl/Wi;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Yi;->a()Lio/appmetrica/analytics/impl/Yi;

    return-void
.end method

.method public static a([B)Lio/appmetrica/analytics/impl/Yi;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/appmetrica/analytics/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/impl/Yi;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Yi;-><init>()V

    invoke-static {v0, p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->mergeFrom(Lio/appmetrica/analytics/protobuf/nano/MessageNano;[B)Lio/appmetrica/analytics/protobuf/nano/MessageNano;

    return-object v0
.end method

.method public static b(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/Yi;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/impl/Yi;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Yi;-><init>()V

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/Yi;->a(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/Yi;

    return-object v0
.end method

.method public static b()[Lio/appmetrica/analytics/impl/Yi;
    .registers 2

    sget-object v0, Lio/appmetrica/analytics/impl/Yi;->d:[Lio/appmetrica/analytics/impl/Yi;

    if-nez v0, :cond_17

    sget-object v0, Lio/appmetrica/analytics/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lio/appmetrica/analytics/impl/Yi;->d:[Lio/appmetrica/analytics/impl/Yi;

    if-nez v1, :cond_13

    const/4 v1, 0x0

    new-array v1, v1, [Lio/appmetrica/analytics/impl/Yi;

    sput-object v1, Lio/appmetrica/analytics/impl/Yi;->d:[Lio/appmetrica/analytics/impl/Yi;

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
    sget-object v0, Lio/appmetrica/analytics/impl/Yi;->d:[Lio/appmetrica/analytics/impl/Yi;

    return-object v0
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/Yi;
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/Yi;->a:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Yi;->b:Lio/appmetrica/analytics/impl/Xi;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Yi;->c:Lio/appmetrica/analytics/impl/Wi;

    const/4 v0, -0x1

    iput v0, p0, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/Yi;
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

    if-eqz v0, :cond_3e

    const/16 v1, 0x8

    if-eq v0, v1, :cond_37

    const/16 v1, 0x12

    if-eq v0, v1, :cond_28

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_19

    invoke-static {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->parseUnknownField(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3e

    :cond_19
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Yi;->c:Lio/appmetrica/analytics/impl/Wi;

    if-nez v0, :cond_24

    new-instance v0, Lio/appmetrica/analytics/impl/Wi;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Wi;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Yi;->c:Lio/appmetrica/analytics/impl/Wi;

    :cond_24
    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    goto :goto_0

    :cond_28
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Yi;->b:Lio/appmetrica/analytics/impl/Xi;

    if-nez v0, :cond_33

    new-instance v0, Lio/appmetrica/analytics/impl/Xi;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Xi;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Yi;->b:Lio/appmetrica/analytics/impl/Xi;

    :cond_33
    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    goto :goto_0

    :cond_37
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/Yi;->a:Z

    goto :goto_0

    :cond_3e
    :goto_3e
    return-object p0
.end method

.method public final computeSerializedSize()I
    .registers 4

    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/Yi;->a:Z

    if-eqz v0, :cond_a

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v0

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Yi;->b:Lio/appmetrica/analytics/impl/Xi;

    if-eqz v1, :cond_15

    const/4 v2, 0x2

    invoke-static {v2, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_15
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Yi;->c:Lio/appmetrica/analytics/impl/Wi;

    if-eqz p0, :cond_20

    const/4 v1, 0x3

    invoke-static {v1, p0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result p0

    add-int/2addr p0, v0

    return p0

    :cond_20
    return v0
.end method

.method public final bridge synthetic mergeFrom(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/protobuf/nano/MessageNano;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Yi;->a(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/Yi;

    return-object p0
.end method

.method public final writeTo(Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/Yi;->a:Z

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_8
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Yi;->b:Lio/appmetrica/analytics/impl/Xi;

    if-eqz v0, :cond_10

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    :cond_10
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Yi;->c:Lio/appmetrica/analytics/impl/Wi;

    if-eqz p0, :cond_18

    const/4 v0, 0x3

    invoke-virtual {p1, v0, p0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    :cond_18
    return-void
.end method
