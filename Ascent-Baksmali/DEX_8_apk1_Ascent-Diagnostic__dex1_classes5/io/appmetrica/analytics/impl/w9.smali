.class public final Lio/appmetrica/analytics/impl/w9;
.super Lio/appmetrica/analytics/protobuf/nano/MessageNano;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final g:I = -0x1

.field public static final h:I = 0x0

.field public static final i:I = 0x1

.field public static volatile j:[Lio/appmetrica/analytics/impl/w9;


# instance fields
.field public a:[Lio/appmetrica/analytics/impl/t9;

.field public b:Lio/appmetrica/analytics/impl/o9;

.field public c:[Lio/appmetrica/analytics/impl/l9;

.field public d:[Lio/appmetrica/analytics/impl/u9;

.field public e:[Ljava/lang/String;

.field public f:[[B


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/w9;->a()Lio/appmetrica/analytics/impl/w9;

    return-void
.end method

.method public static a([B)Lio/appmetrica/analytics/impl/w9;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/appmetrica/analytics/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/impl/w9;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/w9;-><init>()V

    invoke-static {v0, p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->mergeFrom(Lio/appmetrica/analytics/protobuf/nano/MessageNano;[B)Lio/appmetrica/analytics/protobuf/nano/MessageNano;

    return-object v0
.end method

.method public static b(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/w9;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/impl/w9;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/w9;-><init>()V

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/w9;->a(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/w9;

    return-object v0
.end method

.method public static b()[Lio/appmetrica/analytics/impl/w9;
    .registers 2

    sget-object v0, Lio/appmetrica/analytics/impl/w9;->j:[Lio/appmetrica/analytics/impl/w9;

    if-nez v0, :cond_17

    sget-object v0, Lio/appmetrica/analytics/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lio/appmetrica/analytics/impl/w9;->j:[Lio/appmetrica/analytics/impl/w9;

    if-nez v1, :cond_13

    const/4 v1, 0x0

    new-array v1, v1, [Lio/appmetrica/analytics/impl/w9;

    sput-object v1, Lio/appmetrica/analytics/impl/w9;->j:[Lio/appmetrica/analytics/impl/w9;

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
    sget-object v0, Lio/appmetrica/analytics/impl/w9;->j:[Lio/appmetrica/analytics/impl/w9;

    return-object v0
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/w9;
    .registers 2

    invoke-static {}, Lio/appmetrica/analytics/impl/t9;->b()[Lio/appmetrica/analytics/impl/t9;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/w9;->a:[Lio/appmetrica/analytics/impl/t9;

    const/4 v0, 0x0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/w9;->b:Lio/appmetrica/analytics/impl/o9;

    invoke-static {}, Lio/appmetrica/analytics/impl/l9;->b()[Lio/appmetrica/analytics/impl/l9;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/w9;->c:[Lio/appmetrica/analytics/impl/l9;

    invoke-static {}, Lio/appmetrica/analytics/impl/u9;->b()[Lio/appmetrica/analytics/impl/u9;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/w9;->d:[Lio/appmetrica/analytics/impl/u9;

    sget-object v0, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/w9;->e:[Ljava/lang/String;

    sget-object v0, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->EMPTY_BYTES_ARRAY:[[B

    iput-object v0, p0, Lio/appmetrica/analytics/impl/w9;->f:[[B

    const/4 v0, -0x1

    iput v0, p0, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/w9;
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

    if-eqz v0, :cond_12e

    const/16 v1, 0x1a

    const/4 v2, 0x0

    if-eq v0, v1, :cond_f9

    const/16 v1, 0x22

    if-eq v0, v1, :cond_e9

    const/16 v1, 0x3a

    if-eq v0, v1, :cond_b4

    const/16 v1, 0x52

    if-eq v0, v1, :cond_7f

    const/16 v1, 0x5a

    if-eq v0, v1, :cond_53

    const/16 v1, 0x62

    if-eq v0, v1, :cond_27

    invoke-static {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->parseUnknownField(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_12e

    :cond_27
    invoke-static {p1, v1}, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/w9;->f:[[B

    if-nez v1, :cond_31

    move v3, v2

    goto :goto_32

    :cond_31
    array-length v3, v1

    :goto_32
    add-int/2addr v0, v3

    new-array v4, v0, [[B

    if-eqz v3, :cond_3a

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3a
    :goto_3a
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_4a

    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    move-result-object v1

    aput-object v1, v4, v3

    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_3a

    :cond_4a
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    move-result-object v0

    aput-object v0, v4, v3

    iput-object v4, p0, Lio/appmetrica/analytics/impl/w9;->f:[[B

    goto :goto_0

    :cond_53
    invoke-static {p1, v1}, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/w9;->e:[Ljava/lang/String;

    if-nez v1, :cond_5d

    move v3, v2

    goto :goto_5e

    :cond_5d
    array-length v3, v1

    :goto_5e
    add-int/2addr v0, v3

    new-array v4, v0, [Ljava/lang/String;

    if-eqz v3, :cond_66

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_66
    :goto_66
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_76

    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v3

    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_66

    :cond_76
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v3

    iput-object v4, p0, Lio/appmetrica/analytics/impl/w9;->e:[Ljava/lang/String;

    goto :goto_0

    :cond_7f
    invoke-static {p1, v1}, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/w9;->d:[Lio/appmetrica/analytics/impl/u9;

    if-nez v1, :cond_89

    move v3, v2

    goto :goto_8a

    :cond_89
    array-length v3, v1

    :goto_8a
    add-int/2addr v0, v3

    new-array v4, v0, [Lio/appmetrica/analytics/impl/u9;

    if-eqz v3, :cond_92

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_92
    :goto_92
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_a6

    new-instance v1, Lio/appmetrica/analytics/impl/u9;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/u9;-><init>()V

    aput-object v1, v4, v3

    invoke-virtual {p1, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_92

    :cond_a6
    new-instance v0, Lio/appmetrica/analytics/impl/u9;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/u9;-><init>()V

    aput-object v0, v4, v3

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lio/appmetrica/analytics/impl/w9;->d:[Lio/appmetrica/analytics/impl/u9;

    goto/16 :goto_0

    :cond_b4
    invoke-static {p1, v1}, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/w9;->c:[Lio/appmetrica/analytics/impl/l9;

    if-nez v1, :cond_be

    move v3, v2

    goto :goto_bf

    :cond_be
    array-length v3, v1

    :goto_bf
    add-int/2addr v0, v3

    new-array v4, v0, [Lio/appmetrica/analytics/impl/l9;

    if-eqz v3, :cond_c7

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_c7
    :goto_c7
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_db

    new-instance v1, Lio/appmetrica/analytics/impl/l9;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/l9;-><init>()V

    aput-object v1, v4, v3

    invoke-virtual {p1, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_c7

    :cond_db
    new-instance v0, Lio/appmetrica/analytics/impl/l9;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/l9;-><init>()V

    aput-object v0, v4, v3

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lio/appmetrica/analytics/impl/w9;->c:[Lio/appmetrica/analytics/impl/l9;

    goto/16 :goto_0

    :cond_e9
    iget-object v0, p0, Lio/appmetrica/analytics/impl/w9;->b:Lio/appmetrica/analytics/impl/o9;

    if-nez v0, :cond_f4

    new-instance v0, Lio/appmetrica/analytics/impl/o9;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/o9;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/w9;->b:Lio/appmetrica/analytics/impl/o9;

    :cond_f4
    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :cond_f9
    invoke-static {p1, v1}, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/w9;->a:[Lio/appmetrica/analytics/impl/t9;

    if-nez v1, :cond_103

    move v3, v2

    goto :goto_104

    :cond_103
    array-length v3, v1

    :goto_104
    add-int/2addr v0, v3

    new-array v4, v0, [Lio/appmetrica/analytics/impl/t9;

    if-eqz v3, :cond_10c

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_10c
    :goto_10c
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_120

    new-instance v1, Lio/appmetrica/analytics/impl/t9;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/t9;-><init>()V

    aput-object v1, v4, v3

    invoke-virtual {p1, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_10c

    :cond_120
    new-instance v0, Lio/appmetrica/analytics/impl/t9;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/t9;-><init>()V

    aput-object v0, v4, v3

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lio/appmetrica/analytics/impl/w9;->a:[Lio/appmetrica/analytics/impl/t9;

    goto/16 :goto_0

    :cond_12e
    :goto_12e
    return-object p0
.end method

.method public final computeSerializedSize()I
    .registers 8

    iget-object v0, p0, Lio/appmetrica/analytics/impl/w9;->a:[Lio/appmetrica/analytics/impl/t9;

    const/4 v1, 0x0

    if-eqz v0, :cond_1c

    array-length v0, v0

    if-lez v0, :cond_1c

    move v0, v1

    move v2, v0

    :goto_a
    iget-object v3, p0, Lio/appmetrica/analytics/impl/w9;->a:[Lio/appmetrica/analytics/impl/t9;

    array-length v4, v3

    if-ge v0, v4, :cond_1d

    aget-object v3, v3, v0

    if-eqz v3, :cond_19

    const/4 v4, 0x3

    invoke-static {v4, v3}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v3

    add-int/2addr v2, v3

    :cond_19
    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_1c
    move v2, v1

    :cond_1d
    iget-object v0, p0, Lio/appmetrica/analytics/impl/w9;->b:Lio/appmetrica/analytics/impl/o9;

    if-eqz v0, :cond_27

    const/4 v3, 0x4

    invoke-static {v3, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v0

    add-int/2addr v2, v0

    :cond_27
    iget-object v0, p0, Lio/appmetrica/analytics/impl/w9;->c:[Lio/appmetrica/analytics/impl/l9;

    if-eqz v0, :cond_42

    array-length v0, v0

    if-lez v0, :cond_42

    move v0, v1

    :goto_2f
    iget-object v3, p0, Lio/appmetrica/analytics/impl/w9;->c:[Lio/appmetrica/analytics/impl/l9;

    array-length v4, v3

    if-ge v0, v4, :cond_42

    aget-object v3, v3, v0

    if-eqz v3, :cond_3f

    const/4 v4, 0x7

    invoke-static {v4, v3}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v3

    add-int/2addr v3, v2

    move v2, v3

    :cond_3f
    add-int/lit8 v0, v0, 0x1

    goto :goto_2f

    :cond_42
    iget-object v0, p0, Lio/appmetrica/analytics/impl/w9;->d:[Lio/appmetrica/analytics/impl/u9;

    if-eqz v0, :cond_5e

    array-length v0, v0

    if-lez v0, :cond_5e

    move v0, v1

    :goto_4a
    iget-object v3, p0, Lio/appmetrica/analytics/impl/w9;->d:[Lio/appmetrica/analytics/impl/u9;

    array-length v4, v3

    if-ge v0, v4, :cond_5e

    aget-object v3, v3, v0

    if-eqz v3, :cond_5b

    const/16 v4, 0xa

    invoke-static {v4, v3}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v3

    add-int/2addr v3, v2

    move v2, v3

    :cond_5b
    add-int/lit8 v0, v0, 0x1

    goto :goto_4a

    :cond_5e
    iget-object v0, p0, Lio/appmetrica/analytics/impl/w9;->e:[Ljava/lang/String;

    if-eqz v0, :cond_7d

    array-length v0, v0

    if-lez v0, :cond_7d

    move v0, v1

    move v3, v0

    move v4, v3

    :goto_68
    iget-object v5, p0, Lio/appmetrica/analytics/impl/w9;->e:[Ljava/lang/String;

    array-length v6, v5

    if-ge v0, v6, :cond_7b

    aget-object v5, v5, v0

    if-eqz v5, :cond_78

    add-int/lit8 v4, v4, 0x1

    invoke-static {v5}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    move-result v5

    add-int/2addr v3, v5

    :cond_78
    add-int/lit8 v0, v0, 0x1

    goto :goto_68

    :cond_7b
    add-int/2addr v2, v3

    add-int/2addr v2, v4

    :cond_7d
    iget-object v0, p0, Lio/appmetrica/analytics/impl/w9;->f:[[B

    if-eqz v0, :cond_9c

    array-length v0, v0

    if-lez v0, :cond_9c

    move v0, v1

    move v3, v0

    :goto_86
    iget-object v4, p0, Lio/appmetrica/analytics/impl/w9;->f:[[B

    array-length v5, v4

    if-ge v1, v5, :cond_9a

    aget-object v4, v4, v1

    if-eqz v4, :cond_97

    add-int/lit8 v3, v3, 0x1

    invoke-static {v4}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSizeNoTag([B)I

    move-result v4

    add-int/2addr v4, v0

    move v0, v4

    :cond_97
    add-int/lit8 v1, v1, 0x1

    goto :goto_86

    :cond_9a
    add-int/2addr v2, v0

    add-int/2addr v2, v3

    :cond_9c
    return v2
.end method

.method public final bridge synthetic mergeFrom(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/protobuf/nano/MessageNano;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/w9;->a(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/w9;

    return-object p0
.end method

.method public final writeTo(Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lio/appmetrica/analytics/impl/w9;->a:[Lio/appmetrica/analytics/impl/t9;

    const/4 v1, 0x0

    if-eqz v0, :cond_19

    array-length v0, v0

    if-lez v0, :cond_19

    move v0, v1

    :goto_9
    iget-object v2, p0, Lio/appmetrica/analytics/impl/w9;->a:[Lio/appmetrica/analytics/impl/t9;

    array-length v3, v2

    if-ge v0, v3, :cond_19

    aget-object v2, v2, v0

    if-eqz v2, :cond_16

    const/4 v3, 0x3

    invoke-virtual {p1, v3, v2}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    :cond_16
    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_19
    iget-object v0, p0, Lio/appmetrica/analytics/impl/w9;->b:Lio/appmetrica/analytics/impl/o9;

    if-eqz v0, :cond_21

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    :cond_21
    iget-object v0, p0, Lio/appmetrica/analytics/impl/w9;->c:[Lio/appmetrica/analytics/impl/l9;

    if-eqz v0, :cond_39

    array-length v0, v0

    if-lez v0, :cond_39

    move v0, v1

    :goto_29
    iget-object v2, p0, Lio/appmetrica/analytics/impl/w9;->c:[Lio/appmetrica/analytics/impl/l9;

    array-length v3, v2

    if-ge v0, v3, :cond_39

    aget-object v2, v2, v0

    if-eqz v2, :cond_36

    const/4 v3, 0x7

    invoke-virtual {p1, v3, v2}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    :cond_36
    add-int/lit8 v0, v0, 0x1

    goto :goto_29

    :cond_39
    iget-object v0, p0, Lio/appmetrica/analytics/impl/w9;->d:[Lio/appmetrica/analytics/impl/u9;

    if-eqz v0, :cond_52

    array-length v0, v0

    if-lez v0, :cond_52

    move v0, v1

    :goto_41
    iget-object v2, p0, Lio/appmetrica/analytics/impl/w9;->d:[Lio/appmetrica/analytics/impl/u9;

    array-length v3, v2

    if-ge v0, v3, :cond_52

    aget-object v2, v2, v0

    if-eqz v2, :cond_4f

    const/16 v3, 0xa

    invoke-virtual {p1, v3, v2}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    :cond_4f
    add-int/lit8 v0, v0, 0x1

    goto :goto_41

    :cond_52
    iget-object v0, p0, Lio/appmetrica/analytics/impl/w9;->e:[Ljava/lang/String;

    if-eqz v0, :cond_6b

    array-length v0, v0

    if-lez v0, :cond_6b

    move v0, v1

    :goto_5a
    iget-object v2, p0, Lio/appmetrica/analytics/impl/w9;->e:[Ljava/lang/String;

    array-length v3, v2

    if-ge v0, v3, :cond_6b

    aget-object v2, v2, v0

    if-eqz v2, :cond_68

    const/16 v3, 0xb

    invoke-virtual {p1, v3, v2}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_68
    add-int/lit8 v0, v0, 0x1

    goto :goto_5a

    :cond_6b
    iget-object v0, p0, Lio/appmetrica/analytics/impl/w9;->f:[[B

    if-eqz v0, :cond_83

    array-length v0, v0

    if-lez v0, :cond_83

    :goto_72
    iget-object v0, p0, Lio/appmetrica/analytics/impl/w9;->f:[[B

    array-length v2, v0

    if-ge v1, v2, :cond_83

    aget-object v0, v0, v1

    if-eqz v0, :cond_80

    const/16 v2, 0xc

    invoke-virtual {p1, v2, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    :cond_80
    add-int/lit8 v1, v1, 0x1

    goto :goto_72

    :cond_83
    return-void
.end method
