.class public final Lio/appmetrica/analytics/impl/m6;
.super Lio/appmetrica/analytics/protobuf/nano/MessageNano;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static volatile g:[Lio/appmetrica/analytics/impl/m6;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:J

.field public d:Ljava/lang/String;

.field public e:I

.field public f:[Lio/appmetrica/analytics/impl/l6;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/m6;->a()Lio/appmetrica/analytics/impl/m6;

    return-void
.end method

.method public static a([B)Lio/appmetrica/analytics/impl/m6;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/appmetrica/analytics/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/impl/m6;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/m6;-><init>()V

    invoke-static {v0, p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->mergeFrom(Lio/appmetrica/analytics/protobuf/nano/MessageNano;[B)Lio/appmetrica/analytics/protobuf/nano/MessageNano;

    return-object v0
.end method

.method public static b(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/m6;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/impl/m6;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/m6;-><init>()V

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/m6;->a(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/m6;

    return-object v0
.end method

.method public static b()[Lio/appmetrica/analytics/impl/m6;
    .registers 2

    sget-object v0, Lio/appmetrica/analytics/impl/m6;->g:[Lio/appmetrica/analytics/impl/m6;

    if-nez v0, :cond_17

    sget-object v0, Lio/appmetrica/analytics/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lio/appmetrica/analytics/impl/m6;->g:[Lio/appmetrica/analytics/impl/m6;

    if-nez v1, :cond_13

    const/4 v1, 0x0

    new-array v1, v1, [Lio/appmetrica/analytics/impl/m6;

    sput-object v1, Lio/appmetrica/analytics/impl/m6;->g:[Lio/appmetrica/analytics/impl/m6;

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
    sget-object v0, Lio/appmetrica/analytics/impl/m6;->g:[Lio/appmetrica/analytics/impl/m6;

    return-object v0
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/m6;
    .registers 5

    const-string v0, ""

    iput-object v0, p0, Lio/appmetrica/analytics/impl/m6;->a:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p0, Lio/appmetrica/analytics/impl/m6;->b:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lio/appmetrica/analytics/impl/m6;->c:J

    iput-object v0, p0, Lio/appmetrica/analytics/impl/m6;->d:Ljava/lang/String;

    iput v1, p0, Lio/appmetrica/analytics/impl/m6;->e:I

    invoke-static {}, Lio/appmetrica/analytics/impl/l6;->b()[Lio/appmetrica/analytics/impl/l6;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/m6;->f:[Lio/appmetrica/analytics/impl/l6;

    const/4 v0, -0x1

    iput v0, p0, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/m6;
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

    if-eqz v0, :cond_7d

    const/16 v1, 0xa

    if-eq v0, v1, :cond_76

    const/16 v1, 0x10

    if-eq v0, v1, :cond_6f

    const/16 v1, 0x18

    if-eq v0, v1, :cond_68

    const/16 v1, 0x22

    if-eq v0, v1, :cond_61

    const/16 v1, 0x28

    if-eq v0, v1, :cond_5a

    const/16 v1, 0x32

    if-eq v0, v1, :cond_25

    invoke-static {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->parseUnknownField(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_7d

    :cond_25
    invoke-static {p1, v1}, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/m6;->f:[Lio/appmetrica/analytics/impl/l6;

    const/4 v2, 0x0

    if-nez v1, :cond_30

    move v3, v2

    goto :goto_31

    :cond_30
    array-length v3, v1

    :goto_31
    add-int/2addr v0, v3

    new-array v4, v0, [Lio/appmetrica/analytics/impl/l6;

    if-eqz v3, :cond_39

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_39
    :goto_39
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_4d

    new-instance v1, Lio/appmetrica/analytics/impl/l6;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/l6;-><init>()V

    aput-object v1, v4, v3

    invoke-virtual {p1, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_39

    :cond_4d
    new-instance v0, Lio/appmetrica/analytics/impl/l6;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/l6;-><init>()V

    aput-object v0, v4, v3

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lio/appmetrica/analytics/impl/m6;->f:[Lio/appmetrica/analytics/impl/l6;

    goto :goto_0

    :cond_5a
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lio/appmetrica/analytics/impl/m6;->e:I

    goto :goto_0

    :cond_61
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/m6;->d:Ljava/lang/String;

    goto :goto_0

    :cond_68
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readSInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lio/appmetrica/analytics/impl/m6;->c:J

    goto :goto_0

    :cond_6f
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readSInt32()I

    move-result v0

    iput v0, p0, Lio/appmetrica/analytics/impl/m6;->b:I

    goto :goto_0

    :cond_76
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/m6;->a:Ljava/lang/String;

    goto :goto_0

    :cond_7d
    :goto_7d
    return-object p0
.end method

.method public final computeSerializedSize()I
    .registers 5

    iget-object v0, p0, Lio/appmetrica/analytics/impl/m6;->a:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v0

    iget v1, p0, Lio/appmetrica/analytics/impl/m6;->b:I

    const/4 v2, 0x2

    invoke-static {v2, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeSInt32Size(II)I

    move-result v1

    add-int/2addr v1, v0

    iget-wide v2, p0, Lio/appmetrica/analytics/impl/m6;->c:J

    const/4 v0, 0x3

    invoke-static {v0, v2, v3}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeSInt64Size(IJ)I

    move-result v0

    add-int/2addr v0, v1

    iget-object v1, p0, Lio/appmetrica/analytics/impl/m6;->d:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    iget-object v1, p0, Lio/appmetrica/analytics/impl/m6;->d:Ljava/lang/String;

    const/4 v2, 0x4

    invoke-static {v2, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_29
    iget v1, p0, Lio/appmetrica/analytics/impl/m6;->e:I

    if-eqz v1, :cond_33

    const/4 v2, 0x5

    invoke-static {v2, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_33
    iget-object v1, p0, Lio/appmetrica/analytics/impl/m6;->f:[Lio/appmetrica/analytics/impl/l6;

    if-eqz v1, :cond_4e

    array-length v1, v1

    if-lez v1, :cond_4e

    const/4 v1, 0x0

    :goto_3b
    iget-object v2, p0, Lio/appmetrica/analytics/impl/m6;->f:[Lio/appmetrica/analytics/impl/l6;

    array-length v3, v2

    if-ge v1, v3, :cond_4e

    aget-object v2, v2, v1

    if-eqz v2, :cond_4b

    const/4 v3, 0x6

    invoke-static {v3, v2}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v2

    add-int/2addr v2, v0

    move v0, v2

    :cond_4b
    add-int/lit8 v1, v1, 0x1

    goto :goto_3b

    :cond_4e
    return v0
.end method

.method public final bridge synthetic mergeFrom(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/protobuf/nano/MessageNano;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/m6;->a(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/m6;

    return-object p0
.end method

.method public final writeTo(Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lio/appmetrica/analytics/impl/m6;->a:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    iget v0, p0, Lio/appmetrica/analytics/impl/m6;->b:I

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeSInt32(II)V

    iget-wide v0, p0, Lio/appmetrica/analytics/impl/m6;->c:J

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v0, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeSInt64(IJ)V

    iget-object v0, p0, Lio/appmetrica/analytics/impl/m6;->d:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, p0, Lio/appmetrica/analytics/impl/m6;->d:Ljava/lang/String;

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_22
    iget v0, p0, Lio/appmetrica/analytics/impl/m6;->e:I

    if-eqz v0, :cond_2a

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_2a
    iget-object v0, p0, Lio/appmetrica/analytics/impl/m6;->f:[Lio/appmetrica/analytics/impl/l6;

    if-eqz v0, :cond_42

    array-length v0, v0

    if-lez v0, :cond_42

    const/4 v0, 0x0

    :goto_32
    iget-object v1, p0, Lio/appmetrica/analytics/impl/m6;->f:[Lio/appmetrica/analytics/impl/l6;

    array-length v2, v1

    if-ge v0, v2, :cond_42

    aget-object v1, v1, v0

    if-eqz v1, :cond_3f

    const/4 v2, 0x6

    invoke-virtual {p1, v2, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    :cond_3f
    add-int/lit8 v0, v0, 0x1

    goto :goto_32

    :cond_42
    return-void
.end method
