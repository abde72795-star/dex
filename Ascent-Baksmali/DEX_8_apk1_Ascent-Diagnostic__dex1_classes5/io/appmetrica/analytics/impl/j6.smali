.class public final Lio/appmetrica/analytics/impl/j6;
.super Lio/appmetrica/analytics/protobuf/nano/MessageNano;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final l:I = 0x0

.field public static final m:I = 0x1

.field public static volatile n:[Lio/appmetrica/analytics/impl/j6;

.field public static o:[B

.field public static volatile p:Z


# instance fields
.field public a:Lio/appmetrica/analytics/impl/n6;

.field public b:Lio/appmetrica/analytics/impl/d6;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:[Lio/appmetrica/analytics/impl/l6;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:Lio/appmetrica/analytics/impl/i6;

.field public i:[B

.field public j:[B

.field public k:[Lio/appmetrica/analytics/impl/f6;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;-><init>()V

    sget-boolean v0, Lio/appmetrica/analytics/impl/j6;->p:Z

    if-nez v0, :cond_20

    sget-object v0, Lio/appmetrica/analytics/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_a
    sget-boolean v1, Lio/appmetrica/analytics/impl/j6;->p:Z

    if-nez v1, :cond_1c

    const-string v1, "JVM"

    invoke-static {v1}, Lio/appmetrica/analytics/protobuf/nano/InternalNano;->bytesDefaultValue(Ljava/lang/String;)[B

    move-result-object v1

    sput-object v1, Lio/appmetrica/analytics/impl/j6;->o:[B

    const/4 v1, 0x1

    sput-boolean v1, Lio/appmetrica/analytics/impl/j6;->p:Z

    goto :goto_1c

    :catchall_1a
    move-exception p0

    goto :goto_1e

    :cond_1c
    :goto_1c
    monitor-exit v0

    goto :goto_20

    :goto_1e
    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_a .. :try_end_1f} :catchall_1a

    throw p0

    :cond_20
    :goto_20
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/j6;->a()Lio/appmetrica/analytics/impl/j6;

    return-void
.end method

.method public static a([B)Lio/appmetrica/analytics/impl/j6;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/appmetrica/analytics/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/impl/j6;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/j6;-><init>()V

    invoke-static {v0, p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->mergeFrom(Lio/appmetrica/analytics/protobuf/nano/MessageNano;[B)Lio/appmetrica/analytics/protobuf/nano/MessageNano;

    return-object v0
.end method

.method public static b(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/j6;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/impl/j6;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/j6;-><init>()V

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/j6;->a(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/j6;

    return-object v0
.end method

.method public static b()[Lio/appmetrica/analytics/impl/j6;
    .registers 2

    sget-object v0, Lio/appmetrica/analytics/impl/j6;->n:[Lio/appmetrica/analytics/impl/j6;

    if-nez v0, :cond_17

    sget-object v0, Lio/appmetrica/analytics/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lio/appmetrica/analytics/impl/j6;->n:[Lio/appmetrica/analytics/impl/j6;

    if-nez v1, :cond_13

    const/4 v1, 0x0

    new-array v1, v1, [Lio/appmetrica/analytics/impl/j6;

    sput-object v1, Lio/appmetrica/analytics/impl/j6;->n:[Lio/appmetrica/analytics/impl/j6;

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
    sget-object v0, Lio/appmetrica/analytics/impl/j6;->n:[Lio/appmetrica/analytics/impl/j6;

    return-object v0
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/j6;
    .registers 5

    const/4 v0, 0x0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/j6;->a:Lio/appmetrica/analytics/impl/n6;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/j6;->b:Lio/appmetrica/analytics/impl/d6;

    const-string v1, ""

    iput-object v1, p0, Lio/appmetrica/analytics/impl/j6;->c:Ljava/lang/String;

    const/4 v2, -0x1

    iput v2, p0, Lio/appmetrica/analytics/impl/j6;->d:I

    invoke-static {}, Lio/appmetrica/analytics/impl/l6;->b()[Lio/appmetrica/analytics/impl/l6;

    move-result-object v3

    iput-object v3, p0, Lio/appmetrica/analytics/impl/j6;->e:[Lio/appmetrica/analytics/impl/l6;

    iput-object v1, p0, Lio/appmetrica/analytics/impl/j6;->f:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p0, Lio/appmetrica/analytics/impl/j6;->g:I

    iput-object v0, p0, Lio/appmetrica/analytics/impl/j6;->h:Lio/appmetrica/analytics/impl/i6;

    sget-object v0, Lio/appmetrica/analytics/impl/j6;->o:[B

    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iput-object v0, p0, Lio/appmetrica/analytics/impl/j6;->i:[B

    sget-object v0, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    iput-object v0, p0, Lio/appmetrica/analytics/impl/j6;->j:[B

    invoke-static {}, Lio/appmetrica/analytics/impl/f6;->b()[Lio/appmetrica/analytics/impl/f6;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/j6;->k:[Lio/appmetrica/analytics/impl/f6;

    iput v2, p0, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/j6;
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

    const/4 v1, 0x1

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_e8

    invoke-static {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->parseUnknownField(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_e7

    :sswitch_11
    const/16 v0, 0x5a

    invoke-static {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/j6;->k:[Lio/appmetrica/analytics/impl/f6;

    if-nez v1, :cond_1d

    move v3, v2

    goto :goto_1e

    :cond_1d
    array-length v3, v1

    :goto_1e
    add-int/2addr v0, v3

    new-array v4, v0, [Lio/appmetrica/analytics/impl/f6;

    if-eqz v3, :cond_26

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_26
    :goto_26
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_3a

    new-instance v1, Lio/appmetrica/analytics/impl/f6;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/f6;-><init>()V

    aput-object v1, v4, v3

    invoke-virtual {p1, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_26

    :cond_3a
    new-instance v0, Lio/appmetrica/analytics/impl/f6;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/f6;-><init>()V

    aput-object v0, v4, v3

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lio/appmetrica/analytics/impl/j6;->k:[Lio/appmetrica/analytics/impl/f6;

    goto :goto_0

    :sswitch_47
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/j6;->j:[B

    goto :goto_0

    :sswitch_4e
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/j6;->i:[B

    goto :goto_0

    :sswitch_55
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j6;->h:Lio/appmetrica/analytics/impl/i6;

    if-nez v0, :cond_60

    new-instance v0, Lio/appmetrica/analytics/impl/i6;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/i6;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/j6;->h:Lio/appmetrica/analytics/impl/i6;

    :cond_60
    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    goto :goto_0

    :sswitch_64
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_6d

    if-eq v0, v1, :cond_6d

    goto :goto_0

    :cond_6d
    iput v0, p0, Lio/appmetrica/analytics/impl/j6;->g:I

    goto :goto_0

    :sswitch_70
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/j6;->f:Ljava/lang/String;

    goto :goto_0

    :sswitch_77
    const/16 v0, 0x2a

    invoke-static {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/j6;->e:[Lio/appmetrica/analytics/impl/l6;

    if-nez v1, :cond_83

    move v3, v2

    goto :goto_84

    :cond_83
    array-length v3, v1

    :goto_84
    add-int/2addr v0, v3

    new-array v4, v0, [Lio/appmetrica/analytics/impl/l6;

    if-eqz v3, :cond_8c

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_8c
    :goto_8c
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_a0

    new-instance v1, Lio/appmetrica/analytics/impl/l6;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/l6;-><init>()V

    aput-object v1, v4, v3

    invoke-virtual {p1, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_8c

    :cond_a0
    new-instance v0, Lio/appmetrica/analytics/impl/l6;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/l6;-><init>()V

    aput-object v0, v4, v3

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lio/appmetrica/analytics/impl/j6;->e:[Lio/appmetrica/analytics/impl/l6;

    goto/16 :goto_0

    :sswitch_ae
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_bb

    if-eqz v0, :cond_bb

    if-eq v0, v1, :cond_bb

    goto/16 :goto_0

    :cond_bb
    iput v0, p0, Lio/appmetrica/analytics/impl/j6;->d:I

    goto/16 :goto_0

    :sswitch_bf
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/j6;->c:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_c7
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j6;->b:Lio/appmetrica/analytics/impl/d6;

    if-nez v0, :cond_d2

    new-instance v0, Lio/appmetrica/analytics/impl/d6;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/d6;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/j6;->b:Lio/appmetrica/analytics/impl/d6;

    :cond_d2
    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_d7
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j6;->a:Lio/appmetrica/analytics/impl/n6;

    if-nez v0, :cond_e2

    new-instance v0, Lio/appmetrica/analytics/impl/n6;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/n6;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/j6;->a:Lio/appmetrica/analytics/impl/n6;

    :cond_e2
    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :goto_e7
    :sswitch_e7
    return-object p0

    :sswitch_data_e8
    .sparse-switch
        0x0 -> :sswitch_e7
        0xa -> :sswitch_d7
        0x12 -> :sswitch_c7
        0x1a -> :sswitch_bf
        0x20 -> :sswitch_ae
        0x2a -> :sswitch_77
        0x32 -> :sswitch_70
        0x38 -> :sswitch_64
        0x42 -> :sswitch_55
        0x4a -> :sswitch_4e
        0x52 -> :sswitch_47
        0x5a -> :sswitch_11
    .end sparse-switch
.end method

.method public final computeSerializedSize()I
    .registers 7

    iget-object v0, p0, Lio/appmetrica/analytics/impl/j6;->a:Lio/appmetrica/analytics/impl/n6;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    const/4 v2, 0x1

    invoke-static {v2, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v0

    goto :goto_c

    :cond_b
    move v0, v1

    :goto_c
    iget-object v2, p0, Lio/appmetrica/analytics/impl/j6;->b:Lio/appmetrica/analytics/impl/d6;

    if-eqz v2, :cond_16

    const/4 v3, 0x2

    invoke-static {v3, v2}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_16
    iget-object v2, p0, Lio/appmetrica/analytics/impl/j6;->c:Ljava/lang/String;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28

    iget-object v2, p0, Lio/appmetrica/analytics/impl/j6;->c:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-static {v4, v2}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_28
    iget v2, p0, Lio/appmetrica/analytics/impl/j6;->d:I

    const/4 v4, -0x1

    if-eq v2, v4, :cond_33

    const/4 v4, 0x4

    invoke-static {v4, v2}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v2

    add-int/2addr v0, v2

    :cond_33
    iget-object v2, p0, Lio/appmetrica/analytics/impl/j6;->e:[Lio/appmetrica/analytics/impl/l6;

    if-eqz v2, :cond_4e

    array-length v2, v2

    if-lez v2, :cond_4e

    move v2, v1

    :goto_3b
    iget-object v4, p0, Lio/appmetrica/analytics/impl/j6;->e:[Lio/appmetrica/analytics/impl/l6;

    array-length v5, v4

    if-ge v2, v5, :cond_4e

    aget-object v4, v4, v2

    if-eqz v4, :cond_4b

    const/4 v5, 0x5

    invoke-static {v5, v4}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v4

    add-int/2addr v4, v0

    move v0, v4

    :cond_4b
    add-int/lit8 v2, v2, 0x1

    goto :goto_3b

    :cond_4e
    iget-object v2, p0, Lio/appmetrica/analytics/impl/j6;->f:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5e

    iget-object v2, p0, Lio/appmetrica/analytics/impl/j6;->f:Ljava/lang/String;

    const/4 v3, 0x6

    invoke-static {v3, v2}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_5e
    iget v2, p0, Lio/appmetrica/analytics/impl/j6;->g:I

    if-eqz v2, :cond_68

    const/4 v3, 0x7

    invoke-static {v3, v2}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v2

    add-int/2addr v0, v2

    :cond_68
    iget-object v2, p0, Lio/appmetrica/analytics/impl/j6;->h:Lio/appmetrica/analytics/impl/i6;

    if-eqz v2, :cond_73

    const/16 v3, 0x8

    invoke-static {v3, v2}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_73
    iget-object v2, p0, Lio/appmetrica/analytics/impl/j6;->i:[B

    sget-object v3, Lio/appmetrica/analytics/impl/j6;->o:[B

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-nez v2, :cond_86

    iget-object v2, p0, Lio/appmetrica/analytics/impl/j6;->i:[B

    const/16 v3, 0x9

    invoke-static {v3, v2}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    move-result v2

    add-int/2addr v0, v2

    :cond_86
    iget-object v2, p0, Lio/appmetrica/analytics/impl/j6;->j:[B

    sget-object v3, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-nez v2, :cond_99

    iget-object v2, p0, Lio/appmetrica/analytics/impl/j6;->j:[B

    const/16 v3, 0xa

    invoke-static {v3, v2}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    move-result v2

    add-int/2addr v0, v2

    :cond_99
    iget-object v2, p0, Lio/appmetrica/analytics/impl/j6;->k:[Lio/appmetrica/analytics/impl/f6;

    if-eqz v2, :cond_b4

    array-length v2, v2

    if-lez v2, :cond_b4

    :goto_a0
    iget-object v2, p0, Lio/appmetrica/analytics/impl/j6;->k:[Lio/appmetrica/analytics/impl/f6;

    array-length v3, v2

    if-ge v1, v3, :cond_b4

    aget-object v2, v2, v1

    if-eqz v2, :cond_b1

    const/16 v3, 0xb

    invoke-static {v3, v2}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v2

    add-int/2addr v2, v0

    move v0, v2

    :cond_b1
    add-int/lit8 v1, v1, 0x1

    goto :goto_a0

    :cond_b4
    return v0
.end method

.method public final bridge synthetic mergeFrom(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/protobuf/nano/MessageNano;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/j6;->a(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/j6;

    return-object p0
.end method

.method public final writeTo(Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lio/appmetrica/analytics/impl/j6;->a:Lio/appmetrica/analytics/impl/n6;

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    :cond_8
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j6;->b:Lio/appmetrica/analytics/impl/d6;

    if-eqz v0, :cond_10

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    :cond_10
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j6;->c:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, p0, Lio/appmetrica/analytics/impl/j6;->c:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_20
    iget v0, p0, Lio/appmetrica/analytics/impl/j6;->d:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_29

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_29
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j6;->e:[Lio/appmetrica/analytics/impl/l6;

    const/4 v2, 0x0

    if-eqz v0, :cond_42

    array-length v0, v0

    if-lez v0, :cond_42

    move v0, v2

    :goto_32
    iget-object v3, p0, Lio/appmetrica/analytics/impl/j6;->e:[Lio/appmetrica/analytics/impl/l6;

    array-length v4, v3

    if-ge v0, v4, :cond_42

    aget-object v3, v3, v0

    if-eqz v3, :cond_3f

    const/4 v4, 0x5

    invoke-virtual {p1, v4, v3}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    :cond_3f
    add-int/lit8 v0, v0, 0x1

    goto :goto_32

    :cond_42
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j6;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50

    iget-object v0, p0, Lio/appmetrica/analytics/impl/j6;->f:Ljava/lang/String;

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_50
    iget v0, p0, Lio/appmetrica/analytics/impl/j6;->g:I

    if-eqz v0, :cond_58

    const/4 v1, 0x7

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_58
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j6;->h:Lio/appmetrica/analytics/impl/i6;

    if-eqz v0, :cond_61

    const/16 v1, 0x8

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    :cond_61
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j6;->i:[B

    sget-object v1, Lio/appmetrica/analytics/impl/j6;->o:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_72

    iget-object v0, p0, Lio/appmetrica/analytics/impl/j6;->i:[B

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    :cond_72
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j6;->j:[B

    sget-object v1, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_83

    iget-object v0, p0, Lio/appmetrica/analytics/impl/j6;->j:[B

    const/16 v1, 0xa

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    :cond_83
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j6;->k:[Lio/appmetrica/analytics/impl/f6;

    if-eqz v0, :cond_9b

    array-length v0, v0

    if-lez v0, :cond_9b

    :goto_8a
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j6;->k:[Lio/appmetrica/analytics/impl/f6;

    array-length v1, v0

    if-ge v2, v1, :cond_9b

    aget-object v0, v0, v2

    if-eqz v0, :cond_98

    const/16 v1, 0xb

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    :cond_98
    add-int/lit8 v2, v2, 0x1

    goto :goto_8a

    :cond_9b
    return-void
.end method
