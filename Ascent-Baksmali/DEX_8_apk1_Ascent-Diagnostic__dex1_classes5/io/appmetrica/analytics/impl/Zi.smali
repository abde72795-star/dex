.class public final Lio/appmetrica/analytics/impl/Zi;
.super Lio/appmetrica/analytics/protobuf/nano/MessageNano;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final f:I = 0x0

.field public static final g:I = 0x1

.field public static final h:I = 0x2

.field public static volatile i:[Lio/appmetrica/analytics/impl/Zi;


# instance fields
.field public a:[B

.field public b:J

.field public c:I

.field public d:[B

.field public e:J


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Zi;->a()Lio/appmetrica/analytics/impl/Zi;

    return-void
.end method

.method public static a([B)Lio/appmetrica/analytics/impl/Zi;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/appmetrica/analytics/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/impl/Zi;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Zi;-><init>()V

    invoke-static {v0, p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->mergeFrom(Lio/appmetrica/analytics/protobuf/nano/MessageNano;[B)Lio/appmetrica/analytics/protobuf/nano/MessageNano;

    return-object v0
.end method

.method public static b(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/Zi;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/impl/Zi;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Zi;-><init>()V

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/Zi;->a(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/Zi;

    return-object v0
.end method

.method public static b()[Lio/appmetrica/analytics/impl/Zi;
    .registers 2

    sget-object v0, Lio/appmetrica/analytics/impl/Zi;->i:[Lio/appmetrica/analytics/impl/Zi;

    if-nez v0, :cond_17

    sget-object v0, Lio/appmetrica/analytics/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lio/appmetrica/analytics/impl/Zi;->i:[Lio/appmetrica/analytics/impl/Zi;

    if-nez v1, :cond_13

    const/4 v1, 0x0

    new-array v1, v1, [Lio/appmetrica/analytics/impl/Zi;

    sput-object v1, Lio/appmetrica/analytics/impl/Zi;->i:[Lio/appmetrica/analytics/impl/Zi;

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
    sget-object v0, Lio/appmetrica/analytics/impl/Zi;->i:[Lio/appmetrica/analytics/impl/Zi;

    return-object v0
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/Zi;
    .registers 5

    sget-object v0, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Zi;->a:[B

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lio/appmetrica/analytics/impl/Zi;->b:J

    const/4 v3, 0x0

    iput v3, p0, Lio/appmetrica/analytics/impl/Zi;->c:I

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Zi;->d:[B

    iput-wide v1, p0, Lio/appmetrica/analytics/impl/Zi;->e:J

    const/4 v0, -0x1

    iput v0, p0, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/Zi;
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

    if-eqz v0, :cond_4d

    const/16 v1, 0xa

    if-eq v0, v1, :cond_46

    const/16 v1, 0x10

    if-eq v0, v1, :cond_3f

    const/16 v1, 0x18

    if-eq v0, v1, :cond_2f

    const/16 v1, 0x22

    if-eq v0, v1, :cond_28

    const/16 v1, 0x28

    if-eq v0, v1, :cond_21

    invoke-static {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->parseUnknownField(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_4d

    :cond_21
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lio/appmetrica/analytics/impl/Zi;->e:J

    goto :goto_0

    :cond_28
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Zi;->d:[B

    goto :goto_0

    :cond_2f
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_3c

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3c

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3c

    goto :goto_0

    :cond_3c
    iput v0, p0, Lio/appmetrica/analytics/impl/Zi;->c:I

    goto :goto_0

    :cond_3f
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lio/appmetrica/analytics/impl/Zi;->b:J

    goto :goto_0

    :cond_46
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Zi;->a:[B

    goto :goto_0

    :cond_4d
    :goto_4d
    return-object p0
.end method

.method public final computeSerializedSize()I
    .registers 8

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Zi;->a:[B

    sget-object v1, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Zi;->a:[B

    const/4 v2, 0x1

    invoke-static {v2, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    move-result v0

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    :goto_13
    iget-wide v2, p0, Lio/appmetrica/analytics/impl/Zi;->b:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_21

    const/4 v6, 0x2

    invoke-static {v6, v2, v3}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v2

    add-int/2addr v0, v2

    :cond_21
    iget v2, p0, Lio/appmetrica/analytics/impl/Zi;->c:I

    if-eqz v2, :cond_2b

    const/4 v3, 0x3

    invoke-static {v3, v2}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v2

    add-int/2addr v0, v2

    :cond_2b
    iget-object v2, p0, Lio/appmetrica/analytics/impl/Zi;->d:[B

    invoke-static {v2, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_3b

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Zi;->d:[B

    const/4 v2, 0x4

    invoke-static {v2, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3b
    iget-wide v1, p0, Lio/appmetrica/analytics/impl/Zi;->e:J

    cmp-long p0, v1, v4

    if-eqz p0, :cond_48

    const/4 p0, 0x5

    invoke-static {p0, v1, v2}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result p0

    add-int/2addr p0, v0

    return p0

    :cond_48
    return v0
.end method

.method public final bridge synthetic mergeFrom(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/protobuf/nano/MessageNano;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Zi;->a(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/Zi;

    return-object p0
.end method

.method public final writeTo(Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Zi;->a:[B

    sget-object v1, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Zi;->a:[B

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    :cond_10
    iget-wide v2, p0, Lio/appmetrica/analytics/impl/Zi;->b:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1c

    const/4 v0, 0x2

    invoke-virtual {p1, v0, v2, v3}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_1c
    iget v0, p0, Lio/appmetrica/analytics/impl/Zi;->c:I

    if-eqz v0, :cond_24

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_24
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Zi;->d:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_32

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Zi;->d:[B

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    :cond_32
    iget-wide v0, p0, Lio/appmetrica/analytics/impl/Zi;->e:J

    cmp-long p0, v0, v4

    if-eqz p0, :cond_3c

    const/4 p0, 0x5

    invoke-virtual {p1, p0, v0, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_3c
    return-void
.end method
