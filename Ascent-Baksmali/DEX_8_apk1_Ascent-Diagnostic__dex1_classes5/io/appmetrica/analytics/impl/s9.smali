.class public final Lio/appmetrica/analytics/impl/s9;
.super Lio/appmetrica/analytics/protobuf/nano/MessageNano;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:I = 0x0

.field public static final e:I = 0x1

.field public static final f:I = 0x2

.field public static volatile g:[Lio/appmetrica/analytics/impl/s9;


# instance fields
.field public a:Lio/appmetrica/analytics/impl/v9;

.field public b:Ljava/lang/String;

.field public c:I


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/s9;->a()Lio/appmetrica/analytics/impl/s9;

    return-void
.end method

.method public static a([B)Lio/appmetrica/analytics/impl/s9;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/appmetrica/analytics/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/impl/s9;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/s9;-><init>()V

    invoke-static {v0, p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->mergeFrom(Lio/appmetrica/analytics/protobuf/nano/MessageNano;[B)Lio/appmetrica/analytics/protobuf/nano/MessageNano;

    return-object v0
.end method

.method public static b(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/s9;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/impl/s9;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/s9;-><init>()V

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/s9;->a(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/s9;

    return-object v0
.end method

.method public static b()[Lio/appmetrica/analytics/impl/s9;
    .registers 2

    sget-object v0, Lio/appmetrica/analytics/impl/s9;->g:[Lio/appmetrica/analytics/impl/s9;

    if-nez v0, :cond_17

    sget-object v0, Lio/appmetrica/analytics/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lio/appmetrica/analytics/impl/s9;->g:[Lio/appmetrica/analytics/impl/s9;

    if-nez v1, :cond_13

    const/4 v1, 0x0

    new-array v1, v1, [Lio/appmetrica/analytics/impl/s9;

    sput-object v1, Lio/appmetrica/analytics/impl/s9;->g:[Lio/appmetrica/analytics/impl/s9;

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
    sget-object v0, Lio/appmetrica/analytics/impl/s9;->g:[Lio/appmetrica/analytics/impl/s9;

    return-object v0
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/s9;
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/s9;->a:Lio/appmetrica/analytics/impl/v9;

    const-string v0, ""

    iput-object v0, p0, Lio/appmetrica/analytics/impl/s9;->b:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lio/appmetrica/analytics/impl/s9;->c:I

    const/4 v0, -0x1

    iput v0, p0, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/s9;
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

    if-eqz v0, :cond_3f

    const/16 v1, 0xa

    if-eq v0, v1, :cond_30

    const/16 v1, 0x12

    if-eq v0, v1, :cond_29

    const/16 v1, 0x28

    if-eq v0, v1, :cond_19

    invoke-static {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->parseUnknownField(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3f

    :cond_19
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_26

    const/4 v1, 0x1

    if-eq v0, v1, :cond_26

    const/4 v1, 0x2

    if-eq v0, v1, :cond_26

    goto :goto_0

    :cond_26
    iput v0, p0, Lio/appmetrica/analytics/impl/s9;->c:I

    goto :goto_0

    :cond_29
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/s9;->b:Ljava/lang/String;

    goto :goto_0

    :cond_30
    iget-object v0, p0, Lio/appmetrica/analytics/impl/s9;->a:Lio/appmetrica/analytics/impl/v9;

    if-nez v0, :cond_3b

    new-instance v0, Lio/appmetrica/analytics/impl/v9;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/v9;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/s9;->a:Lio/appmetrica/analytics/impl/v9;

    :cond_3b
    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    goto :goto_0

    :cond_3f
    :goto_3f
    return-object p0
.end method

.method public final computeSerializedSize()I
    .registers 4

    iget-object v0, p0, Lio/appmetrica/analytics/impl/s9;->a:Lio/appmetrica/analytics/impl/v9;

    if-eqz v0, :cond_a

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v0

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    iget-object v1, p0, Lio/appmetrica/analytics/impl/s9;->b:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-static {v2, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v1, v0

    iget p0, p0, Lio/appmetrica/analytics/impl/s9;->c:I

    if-eqz p0, :cond_1e

    const/4 v0, 0x5

    invoke-static {v0, p0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result p0

    add-int/2addr p0, v1

    return p0

    :cond_1e
    return v1
.end method

.method public final bridge synthetic mergeFrom(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/protobuf/nano/MessageNano;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/s9;->a(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/s9;

    return-object p0
.end method

.method public final writeTo(Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lio/appmetrica/analytics/impl/s9;->a:Lio/appmetrica/analytics/impl/v9;

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    :cond_8
    iget-object v0, p0, Lio/appmetrica/analytics/impl/s9;->b:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    iget p0, p0, Lio/appmetrica/analytics/impl/s9;->c:I

    if-eqz p0, :cond_16

    const/4 v0, 0x5

    invoke-virtual {p1, v0, p0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_16
    return-void
.end method
