.class public final Lio/appmetrica/analytics/impl/t9;
.super Lio/appmetrica/analytics/protobuf/nano/MessageNano;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:I = 0x0

.field public static final e:I = 0x1

.field public static final f:I = 0x2

.field public static final g:I = 0x3

.field public static final h:I = 0x4

.field public static final i:I = 0x5

.field public static final j:I = 0x6

.field public static final k:I = 0x7

.field public static final l:I = 0x8

.field public static final m:I = 0x9

.field public static final n:I = 0xa

.field public static final o:I = 0xb

.field public static final p:I = 0xc

.field public static volatile q:[Lio/appmetrica/analytics/impl/t9;


# instance fields
.field public a:J

.field public b:Lio/appmetrica/analytics/impl/s9;

.field public c:[Lio/appmetrica/analytics/impl/r9;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/t9;->a()Lio/appmetrica/analytics/impl/t9;

    return-void
.end method

.method public static a([B)Lio/appmetrica/analytics/impl/t9;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/appmetrica/analytics/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/impl/t9;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/t9;-><init>()V

    invoke-static {v0, p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->mergeFrom(Lio/appmetrica/analytics/protobuf/nano/MessageNano;[B)Lio/appmetrica/analytics/protobuf/nano/MessageNano;

    return-object v0
.end method

.method public static b(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/t9;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/impl/t9;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/t9;-><init>()V

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/t9;->a(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/t9;

    return-object v0
.end method

.method public static b()[Lio/appmetrica/analytics/impl/t9;
    .registers 2

    sget-object v0, Lio/appmetrica/analytics/impl/t9;->q:[Lio/appmetrica/analytics/impl/t9;

    if-nez v0, :cond_17

    sget-object v0, Lio/appmetrica/analytics/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lio/appmetrica/analytics/impl/t9;->q:[Lio/appmetrica/analytics/impl/t9;

    if-nez v1, :cond_13

    const/4 v1, 0x0

    new-array v1, v1, [Lio/appmetrica/analytics/impl/t9;

    sput-object v1, Lio/appmetrica/analytics/impl/t9;->q:[Lio/appmetrica/analytics/impl/t9;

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
    sget-object v0, Lio/appmetrica/analytics/impl/t9;->q:[Lio/appmetrica/analytics/impl/t9;

    return-object v0
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/t9;
    .registers 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lio/appmetrica/analytics/impl/t9;->a:J

    const/4 v0, 0x0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/t9;->b:Lio/appmetrica/analytics/impl/s9;

    invoke-static {}, Lio/appmetrica/analytics/impl/r9;->b()[Lio/appmetrica/analytics/impl/r9;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/t9;->c:[Lio/appmetrica/analytics/impl/r9;

    const/4 v0, -0x1

    iput v0, p0, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/t9;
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

    const/16 v1, 0x8

    if-eq v0, v1, :cond_5d

    const/16 v1, 0x12

    if-eq v0, v1, :cond_4e

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_19

    invoke-static {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->parseUnknownField(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_64

    :cond_19
    invoke-static {p1, v1}, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/t9;->c:[Lio/appmetrica/analytics/impl/r9;

    const/4 v2, 0x0

    if-nez v1, :cond_24

    move v3, v2

    goto :goto_25

    :cond_24
    array-length v3, v1

    :goto_25
    add-int/2addr v0, v3

    new-array v4, v0, [Lio/appmetrica/analytics/impl/r9;

    if-eqz v3, :cond_2d

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2d
    :goto_2d
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_41

    new-instance v1, Lio/appmetrica/analytics/impl/r9;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/r9;-><init>()V

    aput-object v1, v4, v3

    invoke-virtual {p1, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2d

    :cond_41
    new-instance v0, Lio/appmetrica/analytics/impl/r9;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/r9;-><init>()V

    aput-object v0, v4, v3

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lio/appmetrica/analytics/impl/t9;->c:[Lio/appmetrica/analytics/impl/r9;

    goto :goto_0

    :cond_4e
    iget-object v0, p0, Lio/appmetrica/analytics/impl/t9;->b:Lio/appmetrica/analytics/impl/s9;

    if-nez v0, :cond_59

    new-instance v0, Lio/appmetrica/analytics/impl/s9;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/s9;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/t9;->b:Lio/appmetrica/analytics/impl/s9;

    :cond_59
    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    goto :goto_0

    :cond_5d
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lio/appmetrica/analytics/impl/t9;->a:J

    goto :goto_0

    :cond_64
    :goto_64
    return-object p0
.end method

.method public final computeSerializedSize()I
    .registers 5

    iget-wide v0, p0, Lio/appmetrica/analytics/impl/t9;->a:J

    const/4 v2, 0x1

    invoke-static {v2, v0, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/t9;->b:Lio/appmetrica/analytics/impl/s9;

    if-eqz v1, :cond_11

    const/4 v2, 0x2

    invoke-static {v2, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_11
    iget-object v1, p0, Lio/appmetrica/analytics/impl/t9;->c:[Lio/appmetrica/analytics/impl/r9;

    if-eqz v1, :cond_2c

    array-length v1, v1

    if-lez v1, :cond_2c

    const/4 v1, 0x0

    :goto_19
    iget-object v2, p0, Lio/appmetrica/analytics/impl/t9;->c:[Lio/appmetrica/analytics/impl/r9;

    array-length v3, v2

    if-ge v1, v3, :cond_2c

    aget-object v2, v2, v1

    if-eqz v2, :cond_29

    const/4 v3, 0x3

    invoke-static {v3, v2}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v2

    add-int/2addr v2, v0

    move v0, v2

    :cond_29
    add-int/lit8 v1, v1, 0x1

    goto :goto_19

    :cond_2c
    return v0
.end method

.method public final bridge synthetic mergeFrom(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/protobuf/nano/MessageNano;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/t9;->a(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/t9;

    return-object p0
.end method

.method public final writeTo(Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-wide v0, p0, Lio/appmetrica/analytics/impl/t9;->a:J

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v0, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    iget-object v0, p0, Lio/appmetrica/analytics/impl/t9;->b:Lio/appmetrica/analytics/impl/s9;

    if-eqz v0, :cond_e

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    :cond_e
    iget-object v0, p0, Lio/appmetrica/analytics/impl/t9;->c:[Lio/appmetrica/analytics/impl/r9;

    if-eqz v0, :cond_26

    array-length v0, v0

    if-lez v0, :cond_26

    const/4 v0, 0x0

    :goto_16
    iget-object v1, p0, Lio/appmetrica/analytics/impl/t9;->c:[Lio/appmetrica/analytics/impl/r9;

    array-length v2, v1

    if-ge v0, v2, :cond_26

    aget-object v1, v1, v0

    if-eqz v1, :cond_23

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    :cond_23
    add-int/lit8 v0, v0, 0x1

    goto :goto_16

    :cond_26
    return-void
.end method
