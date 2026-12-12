.class public final Lio/appmetrica/analytics/impl/r9;
.super Lio/appmetrica/analytics/protobuf/nano/MessageNano;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final A:I = 0x11

.field public static final B:I = 0x12

.field public static final C:I = 0x13

.field public static final D:I = 0x14

.field public static final E:I = 0x15

.field public static final F:I = 0x19

.field public static final G:I = 0x1a

.field public static final H:I = 0x1b

.field public static final I:I = 0x1d

.field public static final J:I = 0x23

.field public static final K:I = 0x26

.field public static final L:I = 0x28

.field public static final M:I = 0x2a

.field public static final N:I = 0x0

.field public static final O:I = 0x1

.field public static final P:I = 0x2

.field public static final Q:I = 0x0

.field public static final R:I = 0x1

.field public static final S:I = 0x2

.field public static volatile T:[Lio/appmetrica/analytics/impl/r9; = null

.field public static final t:I = 0x1

.field public static final u:I = 0x2

.field public static final v:I = 0x4

.field public static final w:I = 0x5

.field public static final x:I = 0x7

.field public static final y:I = 0xd

.field public static final z:I = 0x10


# instance fields
.field public a:J

.field public b:J

.field public c:I

.field public d:Ljava/lang/String;

.field public e:[B

.field public f:Lio/appmetrica/analytics/impl/m9;

.field public g:Lio/appmetrica/analytics/impl/q9;

.field public h:Ljava/lang/String;

.field public i:I

.field public j:I

.field public k:I

.field public l:[B

.field public m:I

.field public n:J

.field public o:J

.field public p:I

.field public q:Z

.field public r:J

.field public s:[Lio/appmetrica/analytics/impl/p9;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/r9;->a()Lio/appmetrica/analytics/impl/r9;

    return-void
.end method

.method public static a([B)Lio/appmetrica/analytics/impl/r9;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/appmetrica/analytics/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/impl/r9;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/r9;-><init>()V

    invoke-static {v0, p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->mergeFrom(Lio/appmetrica/analytics/protobuf/nano/MessageNano;[B)Lio/appmetrica/analytics/protobuf/nano/MessageNano;

    return-object v0
.end method

.method public static b(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/r9;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/impl/r9;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/r9;-><init>()V

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/r9;->a(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/r9;

    return-object v0
.end method

.method public static b()[Lio/appmetrica/analytics/impl/r9;
    .registers 2

    sget-object v0, Lio/appmetrica/analytics/impl/r9;->T:[Lio/appmetrica/analytics/impl/r9;

    if-nez v0, :cond_17

    sget-object v0, Lio/appmetrica/analytics/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lio/appmetrica/analytics/impl/r9;->T:[Lio/appmetrica/analytics/impl/r9;

    if-nez v1, :cond_13

    const/4 v1, 0x0

    new-array v1, v1, [Lio/appmetrica/analytics/impl/r9;

    sput-object v1, Lio/appmetrica/analytics/impl/r9;->T:[Lio/appmetrica/analytics/impl/r9;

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
    sget-object v0, Lio/appmetrica/analytics/impl/r9;->T:[Lio/appmetrica/analytics/impl/r9;

    return-object v0
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/r9;
    .registers 7

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lio/appmetrica/analytics/impl/r9;->a:J

    iput-wide v0, p0, Lio/appmetrica/analytics/impl/r9;->b:J

    const/4 v2, 0x0

    iput v2, p0, Lio/appmetrica/analytics/impl/r9;->c:I

    const-string v3, ""

    iput-object v3, p0, Lio/appmetrica/analytics/impl/r9;->d:Ljava/lang/String;

    sget-object v4, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    iput-object v4, p0, Lio/appmetrica/analytics/impl/r9;->e:[B

    const/4 v5, 0x0

    iput-object v5, p0, Lio/appmetrica/analytics/impl/r9;->f:Lio/appmetrica/analytics/impl/m9;

    iput-object v5, p0, Lio/appmetrica/analytics/impl/r9;->g:Lio/appmetrica/analytics/impl/q9;

    iput-object v3, p0, Lio/appmetrica/analytics/impl/r9;->h:Ljava/lang/String;

    iput v2, p0, Lio/appmetrica/analytics/impl/r9;->i:I

    iput v2, p0, Lio/appmetrica/analytics/impl/r9;->j:I

    const/4 v3, -0x1

    iput v3, p0, Lio/appmetrica/analytics/impl/r9;->k:I

    iput-object v4, p0, Lio/appmetrica/analytics/impl/r9;->l:[B

    iput v3, p0, Lio/appmetrica/analytics/impl/r9;->m:I

    iput-wide v0, p0, Lio/appmetrica/analytics/impl/r9;->n:J

    iput-wide v0, p0, Lio/appmetrica/analytics/impl/r9;->o:J

    iput v2, p0, Lio/appmetrica/analytics/impl/r9;->p:I

    iput-boolean v2, p0, Lio/appmetrica/analytics/impl/r9;->q:Z

    const-wide/16 v0, 0x1

    iput-wide v0, p0, Lio/appmetrica/analytics/impl/r9;->r:J

    invoke-static {}, Lio/appmetrica/analytics/impl/p9;->b()[Lio/appmetrica/analytics/impl/p9;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/r9;->s:[Lio/appmetrica/analytics/impl/p9;

    iput v3, p0, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/r9;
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

    const/4 v1, -0x1

    const/4 v2, 0x2

    const/4 v3, 0x1

    sparse-switch v0, :sswitch_data_104

    invoke-static {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->parseUnknownField(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_102

    :sswitch_12
    const/16 v0, 0xca

    invoke-static {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/r9;->s:[Lio/appmetrica/analytics/impl/p9;

    const/4 v2, 0x0

    if-nez v1, :cond_1f

    move v3, v2

    goto :goto_20

    :cond_1f
    array-length v3, v1

    :goto_20
    add-int/2addr v0, v3

    new-array v4, v0, [Lio/appmetrica/analytics/impl/p9;

    if-eqz v3, :cond_28

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_28
    :goto_28
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_3c

    new-instance v1, Lio/appmetrica/analytics/impl/p9;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/p9;-><init>()V

    aput-object v1, v4, v3

    invoke-virtual {p1, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_28

    :cond_3c
    new-instance v0, Lio/appmetrica/analytics/impl/p9;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/p9;-><init>()V

    aput-object v0, v4, v3

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lio/appmetrica/analytics/impl/r9;->s:[Lio/appmetrica/analytics/impl/p9;

    goto :goto_0

    :sswitch_49
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lio/appmetrica/analytics/impl/r9;->r:J

    goto :goto_0

    :sswitch_50
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/r9;->q:Z

    goto :goto_0

    :sswitch_57
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_62

    if-eq v0, v3, :cond_62

    if-eq v0, v2, :cond_62

    goto :goto_0

    :cond_62
    iput v0, p0, Lio/appmetrica/analytics/impl/r9;->p:I

    goto :goto_0

    :sswitch_65
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lio/appmetrica/analytics/impl/r9;->o:J

    goto :goto_0

    :sswitch_6c
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lio/appmetrica/analytics/impl/r9;->n:J

    goto :goto_0

    :sswitch_73
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eq v0, v1, :cond_7e

    if-eqz v0, :cond_7e

    if-eq v0, v3, :cond_7e

    goto :goto_0

    :cond_7e
    iput v0, p0, Lio/appmetrica/analytics/impl/r9;->m:I

    goto/16 :goto_0

    :sswitch_82
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/r9;->l:[B

    goto/16 :goto_0

    :sswitch_8a
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eq v0, v1, :cond_96

    if-eqz v0, :cond_96

    if-eq v0, v3, :cond_96

    goto/16 :goto_0

    :cond_96
    iput v0, p0, Lio/appmetrica/analytics/impl/r9;->k:I

    goto/16 :goto_0

    :sswitch_9a
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_a6

    if-eq v0, v3, :cond_a6

    if-eq v0, v2, :cond_a6

    goto/16 :goto_0

    :cond_a6
    iput v0, p0, Lio/appmetrica/analytics/impl/r9;->j:I

    goto/16 :goto_0

    :sswitch_aa
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lio/appmetrica/analytics/impl/r9;->i:I

    goto/16 :goto_0

    :sswitch_b2
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/r9;->h:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_ba
    iget-object v0, p0, Lio/appmetrica/analytics/impl/r9;->g:Lio/appmetrica/analytics/impl/q9;

    if-nez v0, :cond_c5

    new-instance v0, Lio/appmetrica/analytics/impl/q9;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/q9;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/r9;->g:Lio/appmetrica/analytics/impl/q9;

    :cond_c5
    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_ca
    iget-object v0, p0, Lio/appmetrica/analytics/impl/r9;->f:Lio/appmetrica/analytics/impl/m9;

    if-nez v0, :cond_d5

    new-instance v0, Lio/appmetrica/analytics/impl/m9;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/m9;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/r9;->f:Lio/appmetrica/analytics/impl/m9;

    :cond_d5
    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_da
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/r9;->e:[B

    goto/16 :goto_0

    :sswitch_e2
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/r9;->d:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_ea
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lio/appmetrica/analytics/impl/r9;->c:I

    goto/16 :goto_0

    :sswitch_f2
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lio/appmetrica/analytics/impl/r9;->b:J

    goto/16 :goto_0

    :sswitch_fa
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lio/appmetrica/analytics/impl/r9;->a:J

    goto/16 :goto_0

    :goto_102
    :sswitch_102
    return-object p0

    nop

    :sswitch_data_104
    .sparse-switch
        0x0 -> :sswitch_102
        0x8 -> :sswitch_fa
        0x10 -> :sswitch_f2
        0x18 -> :sswitch_ea
        0x22 -> :sswitch_e2
        0x2a -> :sswitch_da
        0x32 -> :sswitch_ca
        0x3a -> :sswitch_ba
        0x42 -> :sswitch_b2
        0x50 -> :sswitch_aa
        0x60 -> :sswitch_9a
        0x68 -> :sswitch_8a
        0x72 -> :sswitch_82
        0x78 -> :sswitch_73
        0x80 -> :sswitch_6c
        0x88 -> :sswitch_65
        0xb0 -> :sswitch_57
        0xb8 -> :sswitch_50
        0xc0 -> :sswitch_49
        0xca -> :sswitch_12
    .end sparse-switch
.end method

.method public final computeSerializedSize()I
    .registers 7

    iget-wide v0, p0, Lio/appmetrica/analytics/impl/r9;->a:J

    const/4 v2, 0x1

    invoke-static {v2, v0, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v0

    iget-wide v1, p0, Lio/appmetrica/analytics/impl/r9;->b:J

    const/4 v3, 0x2

    invoke-static {v3, v1, v2}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v1, v0

    iget v0, p0, Lio/appmetrica/analytics/impl/r9;->c:I

    const/4 v2, 0x3

    invoke-static {v2, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v0

    add-int/2addr v0, v1

    iget-object v1, p0, Lio/appmetrica/analytics/impl/r9;->d:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    iget-object v1, p0, Lio/appmetrica/analytics/impl/r9;->d:Ljava/lang/String;

    const/4 v3, 0x4

    invoke-static {v3, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_29
    iget-object v1, p0, Lio/appmetrica/analytics/impl/r9;->e:[B

    sget-object v3, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_3b

    iget-object v1, p0, Lio/appmetrica/analytics/impl/r9;->e:[B

    const/4 v4, 0x5

    invoke-static {v4, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3b
    iget-object v1, p0, Lio/appmetrica/analytics/impl/r9;->f:Lio/appmetrica/analytics/impl/m9;

    if-eqz v1, :cond_45

    const/4 v4, 0x6

    invoke-static {v4, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_45
    iget-object v1, p0, Lio/appmetrica/analytics/impl/r9;->g:Lio/appmetrica/analytics/impl/q9;

    if-eqz v1, :cond_4f

    const/4 v4, 0x7

    invoke-static {v4, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4f
    iget-object v1, p0, Lio/appmetrica/analytics/impl/r9;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_60

    iget-object v1, p0, Lio/appmetrica/analytics/impl/r9;->h:Ljava/lang/String;

    const/16 v2, 0x8

    invoke-static {v2, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_60
    iget v1, p0, Lio/appmetrica/analytics/impl/r9;->i:I

    if-eqz v1, :cond_6b

    const/16 v2, 0xa

    invoke-static {v2, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6b
    iget v1, p0, Lio/appmetrica/analytics/impl/r9;->j:I

    if-eqz v1, :cond_76

    const/16 v2, 0xc

    invoke-static {v2, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_76
    iget v1, p0, Lio/appmetrica/analytics/impl/r9;->k:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_82

    const/16 v4, 0xd

    invoke-static {v4, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_82
    iget-object v1, p0, Lio/appmetrica/analytics/impl/r9;->l:[B

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_93

    iget-object v1, p0, Lio/appmetrica/analytics/impl/r9;->l:[B

    const/16 v3, 0xe

    invoke-static {v3, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    move-result v1

    add-int/2addr v0, v1

    :cond_93
    iget v1, p0, Lio/appmetrica/analytics/impl/r9;->m:I

    if-eq v1, v2, :cond_9e

    const/16 v2, 0xf

    invoke-static {v2, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9e
    iget-wide v1, p0, Lio/appmetrica/analytics/impl/r9;->n:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_ad

    const/16 v5, 0x10

    invoke-static {v5, v1, v2}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_ad
    iget-wide v1, p0, Lio/appmetrica/analytics/impl/r9;->o:J

    cmp-long v3, v1, v3

    if-eqz v3, :cond_ba

    const/16 v3, 0x11

    invoke-static {v3, v1, v2}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_ba
    iget v1, p0, Lio/appmetrica/analytics/impl/r9;->p:I

    if-eqz v1, :cond_c5

    const/16 v2, 0x16

    invoke-static {v2, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_c5
    iget-boolean v1, p0, Lio/appmetrica/analytics/impl/r9;->q:Z

    if-eqz v1, :cond_d0

    const/16 v2, 0x17

    invoke-static {v2, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_d0
    iget-wide v1, p0, Lio/appmetrica/analytics/impl/r9;->r:J

    const-wide/16 v3, 0x1

    cmp-long v3, v1, v3

    if-eqz v3, :cond_df

    const/16 v3, 0x18

    invoke-static {v3, v1, v2}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_df
    iget-object v1, p0, Lio/appmetrica/analytics/impl/r9;->s:[Lio/appmetrica/analytics/impl/p9;

    if-eqz v1, :cond_fb

    array-length v1, v1

    if-lez v1, :cond_fb

    const/4 v1, 0x0

    :goto_e7
    iget-object v2, p0, Lio/appmetrica/analytics/impl/r9;->s:[Lio/appmetrica/analytics/impl/p9;

    array-length v3, v2

    if-ge v1, v3, :cond_fb

    aget-object v2, v2, v1

    if-eqz v2, :cond_f8

    const/16 v3, 0x19

    invoke-static {v3, v2}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v2

    add-int/2addr v2, v0

    move v0, v2

    :cond_f8
    add-int/lit8 v1, v1, 0x1

    goto :goto_e7

    :cond_fb
    return v0
.end method

.method public final bridge synthetic mergeFrom(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/protobuf/nano/MessageNano;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/r9;->a(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/r9;

    return-object p0
.end method

.method public final writeTo(Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-wide v0, p0, Lio/appmetrica/analytics/impl/r9;->a:J

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v0, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    iget-wide v0, p0, Lio/appmetrica/analytics/impl/r9;->b:J

    const/4 v2, 0x2

    invoke-virtual {p1, v2, v0, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    iget v0, p0, Lio/appmetrica/analytics/impl/r9;->c:I

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    iget-object v0, p0, Lio/appmetrica/analytics/impl/r9;->d:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, p0, Lio/appmetrica/analytics/impl/r9;->d:Ljava/lang/String;

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_22
    iget-object v0, p0, Lio/appmetrica/analytics/impl/r9;->e:[B

    sget-object v2, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_32

    iget-object v0, p0, Lio/appmetrica/analytics/impl/r9;->e:[B

    const/4 v3, 0x5

    invoke-virtual {p1, v3, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    :cond_32
    iget-object v0, p0, Lio/appmetrica/analytics/impl/r9;->f:Lio/appmetrica/analytics/impl/m9;

    if-eqz v0, :cond_3a

    const/4 v3, 0x6

    invoke-virtual {p1, v3, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    :cond_3a
    iget-object v0, p0, Lio/appmetrica/analytics/impl/r9;->g:Lio/appmetrica/analytics/impl/q9;

    if-eqz v0, :cond_42

    const/4 v3, 0x7

    invoke-virtual {p1, v3, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    :cond_42
    iget-object v0, p0, Lio/appmetrica/analytics/impl/r9;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_51

    iget-object v0, p0, Lio/appmetrica/analytics/impl/r9;->h:Ljava/lang/String;

    const/16 v1, 0x8

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_51
    iget v0, p0, Lio/appmetrica/analytics/impl/r9;->i:I

    if-eqz v0, :cond_5a

    const/16 v1, 0xa

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_5a
    iget v0, p0, Lio/appmetrica/analytics/impl/r9;->j:I

    if-eqz v0, :cond_63

    const/16 v1, 0xc

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_63
    iget v0, p0, Lio/appmetrica/analytics/impl/r9;->k:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_6d

    const/16 v3, 0xd

    invoke-virtual {p1, v3, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_6d
    iget-object v0, p0, Lio/appmetrica/analytics/impl/r9;->l:[B

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_7c

    iget-object v0, p0, Lio/appmetrica/analytics/impl/r9;->l:[B

    const/16 v2, 0xe

    invoke-virtual {p1, v2, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    :cond_7c
    iget v0, p0, Lio/appmetrica/analytics/impl/r9;->m:I

    if-eq v0, v1, :cond_85

    const/16 v1, 0xf

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_85
    iget-wide v0, p0, Lio/appmetrica/analytics/impl/r9;->n:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_92

    const/16 v4, 0x10

    invoke-virtual {p1, v4, v0, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_92
    iget-wide v0, p0, Lio/appmetrica/analytics/impl/r9;->o:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_9d

    const/16 v2, 0x11

    invoke-virtual {p1, v2, v0, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_9d
    iget v0, p0, Lio/appmetrica/analytics/impl/r9;->p:I

    if-eqz v0, :cond_a6

    const/16 v1, 0x16

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_a6
    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/r9;->q:Z

    if-eqz v0, :cond_af

    const/16 v1, 0x17

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_af
    iget-wide v0, p0, Lio/appmetrica/analytics/impl/r9;->r:J

    const-wide/16 v2, 0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_bc

    const/16 v2, 0x18

    invoke-virtual {p1, v2, v0, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_bc
    iget-object v0, p0, Lio/appmetrica/analytics/impl/r9;->s:[Lio/appmetrica/analytics/impl/p9;

    if-eqz v0, :cond_d5

    array-length v0, v0

    if-lez v0, :cond_d5

    const/4 v0, 0x0

    :goto_c4
    iget-object v1, p0, Lio/appmetrica/analytics/impl/r9;->s:[Lio/appmetrica/analytics/impl/p9;

    array-length v2, v1

    if-ge v0, v2, :cond_d5

    aget-object v1, v1, v0

    if-eqz v1, :cond_d2

    const/16 v2, 0x19

    invoke-virtual {p1, v2, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    :cond_d2
    add-int/lit8 v0, v0, 0x1

    goto :goto_c4

    :cond_d5
    return-void
.end method
