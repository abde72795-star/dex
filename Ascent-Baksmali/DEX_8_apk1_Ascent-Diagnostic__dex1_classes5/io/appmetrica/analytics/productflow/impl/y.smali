.class public final Lio/appmetrica/analytics/productflow/impl/y;
.super Lio/appmetrica/analytics/protobuf/nano/MessageNano;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final i:I = 0x0

.field public static final j:I = 0x1

.field public static final k:I = 0x2

.field public static final l:I = 0x3

.field public static final m:I = 0x4

.field public static volatile n:[Lio/appmetrica/analytics/productflow/impl/y;


# instance fields
.field public a:[B

.field public b:[B

.field public c:I

.field public d:Lio/appmetrica/analytics/productflow/impl/w;

.field public e:Lio/appmetrica/analytics/productflow/impl/x;

.field public f:Lio/appmetrica/analytics/productflow/impl/v;

.field public g:Lio/appmetrica/analytics/productflow/impl/r;

.field public h:Lio/appmetrica/analytics/productflow/impl/t;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lio/appmetrica/analytics/productflow/impl/y;->a()Lio/appmetrica/analytics/productflow/impl/y;

    return-void
.end method

.method public static a([B)Lio/appmetrica/analytics/productflow/impl/y;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/appmetrica/analytics/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/productflow/impl/y;

    invoke-direct {v0}, Lio/appmetrica/analytics/productflow/impl/y;-><init>()V

    invoke-static {v0, p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->mergeFrom(Lio/appmetrica/analytics/protobuf/nano/MessageNano;[B)Lio/appmetrica/analytics/protobuf/nano/MessageNano;

    return-object v0
.end method

.method public static b(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/productflow/impl/y;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/productflow/impl/y;

    invoke-direct {v0}, Lio/appmetrica/analytics/productflow/impl/y;-><init>()V

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/productflow/impl/y;->a(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/productflow/impl/y;

    return-object v0
.end method

.method public static b()[Lio/appmetrica/analytics/productflow/impl/y;
    .registers 2

    sget-object v0, Lio/appmetrica/analytics/productflow/impl/y;->n:[Lio/appmetrica/analytics/productflow/impl/y;

    if-nez v0, :cond_17

    sget-object v0, Lio/appmetrica/analytics/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lio/appmetrica/analytics/productflow/impl/y;->n:[Lio/appmetrica/analytics/productflow/impl/y;

    if-nez v1, :cond_13

    const/4 v1, 0x0

    new-array v1, v1, [Lio/appmetrica/analytics/productflow/impl/y;

    sput-object v1, Lio/appmetrica/analytics/productflow/impl/y;->n:[Lio/appmetrica/analytics/productflow/impl/y;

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
    sget-object v0, Lio/appmetrica/analytics/productflow/impl/y;->n:[Lio/appmetrica/analytics/productflow/impl/y;

    return-object v0
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/productflow/impl/y;
    .registers 2

    sget-object v0, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    iput-object v0, p0, Lio/appmetrica/analytics/productflow/impl/y;->a:[B

    iput-object v0, p0, Lio/appmetrica/analytics/productflow/impl/y;->b:[B

    const/4 v0, 0x0

    iput v0, p0, Lio/appmetrica/analytics/productflow/impl/y;->c:I

    const/4 v0, 0x0

    iput-object v0, p0, Lio/appmetrica/analytics/productflow/impl/y;->d:Lio/appmetrica/analytics/productflow/impl/w;

    iput-object v0, p0, Lio/appmetrica/analytics/productflow/impl/y;->e:Lio/appmetrica/analytics/productflow/impl/x;

    iput-object v0, p0, Lio/appmetrica/analytics/productflow/impl/y;->f:Lio/appmetrica/analytics/productflow/impl/v;

    iput-object v0, p0, Lio/appmetrica/analytics/productflow/impl/y;->g:Lio/appmetrica/analytics/productflow/impl/r;

    iput-object v0, p0, Lio/appmetrica/analytics/productflow/impl/y;->h:Lio/appmetrica/analytics/productflow/impl/t;

    const/4 v0, -0x1

    iput v0, p0, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/productflow/impl/y;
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

    if-eqz v0, :cond_a1

    const/16 v1, 0xa

    if-eq v0, v1, :cond_99

    const/16 v1, 0x12

    if-eq v0, v1, :cond_91

    const/16 v1, 0x18

    if-eq v0, v1, :cond_79

    const/16 v1, 0x22

    if-eq v0, v1, :cond_6a

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_5b

    const/16 v1, 0x32

    if-eq v0, v1, :cond_4c

    const/16 v1, 0x3a

    if-eq v0, v1, :cond_3d

    const/16 v1, 0x42

    if-eq v0, v1, :cond_2e

    invoke-static {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->parseUnknownField(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_a1

    :cond_2e
    iget-object v0, p0, Lio/appmetrica/analytics/productflow/impl/y;->h:Lio/appmetrica/analytics/productflow/impl/t;

    if-nez v0, :cond_39

    new-instance v0, Lio/appmetrica/analytics/productflow/impl/t;

    invoke-direct {v0}, Lio/appmetrica/analytics/productflow/impl/t;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/productflow/impl/y;->h:Lio/appmetrica/analytics/productflow/impl/t;

    :cond_39
    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    goto :goto_0

    :cond_3d
    iget-object v0, p0, Lio/appmetrica/analytics/productflow/impl/y;->g:Lio/appmetrica/analytics/productflow/impl/r;

    if-nez v0, :cond_48

    new-instance v0, Lio/appmetrica/analytics/productflow/impl/r;

    invoke-direct {v0}, Lio/appmetrica/analytics/productflow/impl/r;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/productflow/impl/y;->g:Lio/appmetrica/analytics/productflow/impl/r;

    :cond_48
    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    goto :goto_0

    :cond_4c
    iget-object v0, p0, Lio/appmetrica/analytics/productflow/impl/y;->f:Lio/appmetrica/analytics/productflow/impl/v;

    if-nez v0, :cond_57

    new-instance v0, Lio/appmetrica/analytics/productflow/impl/v;

    invoke-direct {v0}, Lio/appmetrica/analytics/productflow/impl/v;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/productflow/impl/y;->f:Lio/appmetrica/analytics/productflow/impl/v;

    :cond_57
    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    goto :goto_0

    :cond_5b
    iget-object v0, p0, Lio/appmetrica/analytics/productflow/impl/y;->e:Lio/appmetrica/analytics/productflow/impl/x;

    if-nez v0, :cond_66

    new-instance v0, Lio/appmetrica/analytics/productflow/impl/x;

    invoke-direct {v0}, Lio/appmetrica/analytics/productflow/impl/x;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/productflow/impl/y;->e:Lio/appmetrica/analytics/productflow/impl/x;

    :cond_66
    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    goto :goto_0

    :cond_6a
    iget-object v0, p0, Lio/appmetrica/analytics/productflow/impl/y;->d:Lio/appmetrica/analytics/productflow/impl/w;

    if-nez v0, :cond_75

    new-instance v0, Lio/appmetrica/analytics/productflow/impl/w;

    invoke-direct {v0}, Lio/appmetrica/analytics/productflow/impl/w;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/productflow/impl/y;->d:Lio/appmetrica/analytics/productflow/impl/w;

    :cond_75
    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    goto :goto_0

    :cond_79
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_8d

    const/4 v1, 0x1

    if-eq v0, v1, :cond_8d

    const/4 v1, 0x2

    if-eq v0, v1, :cond_8d

    const/4 v1, 0x3

    if-eq v0, v1, :cond_8d

    const/4 v1, 0x4

    if-eq v0, v1, :cond_8d

    goto/16 :goto_0

    :cond_8d
    iput v0, p0, Lio/appmetrica/analytics/productflow/impl/y;->c:I

    goto/16 :goto_0

    :cond_91
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/productflow/impl/y;->b:[B

    goto/16 :goto_0

    :cond_99
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/productflow/impl/y;->a:[B

    goto/16 :goto_0

    :cond_a1
    :goto_a1
    return-object p0
.end method

.method public final computeSerializedSize()I
    .registers 4

    iget-object v0, p0, Lio/appmetrica/analytics/productflow/impl/y;->a:[B

    sget-object v1, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, Lio/appmetrica/analytics/productflow/impl/y;->a:[B

    const/4 v2, 0x1

    invoke-static {v2, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    move-result v0

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    :goto_13
    iget-object v2, p0, Lio/appmetrica/analytics/productflow/impl/y;->b:[B

    invoke-static {v2, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_23

    iget-object v1, p0, Lio/appmetrica/analytics/productflow/impl/y;->b:[B

    const/4 v2, 0x2

    invoke-static {v2, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    move-result v1

    add-int/2addr v0, v1

    :cond_23
    iget v1, p0, Lio/appmetrica/analytics/productflow/impl/y;->c:I

    if-eqz v1, :cond_2d

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2d
    iget-object v1, p0, Lio/appmetrica/analytics/productflow/impl/y;->d:Lio/appmetrica/analytics/productflow/impl/w;

    if-eqz v1, :cond_37

    const/4 v2, 0x4

    invoke-static {v2, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_37
    iget-object v1, p0, Lio/appmetrica/analytics/productflow/impl/y;->e:Lio/appmetrica/analytics/productflow/impl/x;

    if-eqz v1, :cond_41

    const/4 v2, 0x5

    invoke-static {v2, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_41
    iget-object v1, p0, Lio/appmetrica/analytics/productflow/impl/y;->f:Lio/appmetrica/analytics/productflow/impl/v;

    if-eqz v1, :cond_4b

    const/4 v2, 0x6

    invoke-static {v2, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4b
    iget-object v1, p0, Lio/appmetrica/analytics/productflow/impl/y;->g:Lio/appmetrica/analytics/productflow/impl/r;

    if-eqz v1, :cond_55

    const/4 v2, 0x7

    invoke-static {v2, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_55
    iget-object p0, p0, Lio/appmetrica/analytics/productflow/impl/y;->h:Lio/appmetrica/analytics/productflow/impl/t;

    if-eqz p0, :cond_61

    const/16 v1, 0x8

    invoke-static {v1, p0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result p0

    add-int/2addr p0, v0

    return p0

    :cond_61
    return v0
.end method

.method public final bridge synthetic mergeFrom(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/protobuf/nano/MessageNano;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/productflow/impl/y;->a(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/productflow/impl/y;

    return-object p0
.end method

.method public final writeTo(Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lio/appmetrica/analytics/productflow/impl/y;->a:[B

    sget-object v1, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, Lio/appmetrica/analytics/productflow/impl/y;->a:[B

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    :cond_10
    iget-object v0, p0, Lio/appmetrica/analytics/productflow/impl/y;->b:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, p0, Lio/appmetrica/analytics/productflow/impl/y;->b:[B

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    :cond_1e
    iget v0, p0, Lio/appmetrica/analytics/productflow/impl/y;->c:I

    if-eqz v0, :cond_26

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_26
    iget-object v0, p0, Lio/appmetrica/analytics/productflow/impl/y;->d:Lio/appmetrica/analytics/productflow/impl/w;

    if-eqz v0, :cond_2e

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    :cond_2e
    iget-object v0, p0, Lio/appmetrica/analytics/productflow/impl/y;->e:Lio/appmetrica/analytics/productflow/impl/x;

    if-eqz v0, :cond_36

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    :cond_36
    iget-object v0, p0, Lio/appmetrica/analytics/productflow/impl/y;->f:Lio/appmetrica/analytics/productflow/impl/v;

    if-eqz v0, :cond_3e

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    :cond_3e
    iget-object v0, p0, Lio/appmetrica/analytics/productflow/impl/y;->g:Lio/appmetrica/analytics/productflow/impl/r;

    if-eqz v0, :cond_46

    const/4 v1, 0x7

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    :cond_46
    iget-object p0, p0, Lio/appmetrica/analytics/productflow/impl/y;->h:Lio/appmetrica/analytics/productflow/impl/t;

    if-eqz p0, :cond_4f

    const/16 v0, 0x8

    invoke-virtual {p1, v0, p0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    :cond_4f
    return-void
.end method
