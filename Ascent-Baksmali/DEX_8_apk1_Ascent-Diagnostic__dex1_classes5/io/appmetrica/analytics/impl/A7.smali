.class public final Lio/appmetrica/analytics/impl/A7;
.super Lio/appmetrica/analytics/protobuf/nano/MessageNano;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static volatile t:[Lio/appmetrica/analytics/impl/A7;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:J

.field public e:Lio/appmetrica/analytics/impl/B7;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:J

.field public i:I

.field public j:I

.field public k:Ljava/lang/String;

.field public l:I

.field public m:Ljava/lang/String;

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:[B

.field public s:I


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/A7;->a()Lio/appmetrica/analytics/impl/A7;

    return-void
.end method

.method public static a([B)Lio/appmetrica/analytics/impl/A7;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/appmetrica/analytics/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/impl/A7;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/A7;-><init>()V

    invoke-static {v0, p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->mergeFrom(Lio/appmetrica/analytics/protobuf/nano/MessageNano;[B)Lio/appmetrica/analytics/protobuf/nano/MessageNano;

    return-object v0
.end method

.method public static b(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/A7;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/impl/A7;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/A7;-><init>()V

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/A7;->a(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/A7;

    return-object v0
.end method

.method public static b()[Lio/appmetrica/analytics/impl/A7;
    .registers 2

    sget-object v0, Lio/appmetrica/analytics/impl/A7;->t:[Lio/appmetrica/analytics/impl/A7;

    if-nez v0, :cond_17

    sget-object v0, Lio/appmetrica/analytics/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lio/appmetrica/analytics/impl/A7;->t:[Lio/appmetrica/analytics/impl/A7;

    if-nez v1, :cond_13

    const/4 v1, 0x0

    new-array v1, v1, [Lio/appmetrica/analytics/impl/A7;

    sput-object v1, Lio/appmetrica/analytics/impl/A7;->t:[Lio/appmetrica/analytics/impl/A7;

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
    sget-object v0, Lio/appmetrica/analytics/impl/A7;->t:[Lio/appmetrica/analytics/impl/A7;

    return-object v0
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/A7;
    .registers 6

    const/4 v0, -0x1

    iput v0, p0, Lio/appmetrica/analytics/impl/A7;->a:I

    const-string v1, ""

    iput-object v1, p0, Lio/appmetrica/analytics/impl/A7;->b:Ljava/lang/String;

    iput-object v1, p0, Lio/appmetrica/analytics/impl/A7;->c:Ljava/lang/String;

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lio/appmetrica/analytics/impl/A7;->d:J

    const/4 v4, 0x0

    iput-object v4, p0, Lio/appmetrica/analytics/impl/A7;->e:Lio/appmetrica/analytics/impl/B7;

    iput-object v1, p0, Lio/appmetrica/analytics/impl/A7;->f:Ljava/lang/String;

    iput-object v1, p0, Lio/appmetrica/analytics/impl/A7;->g:Ljava/lang/String;

    iput-wide v2, p0, Lio/appmetrica/analytics/impl/A7;->h:J

    iput v0, p0, Lio/appmetrica/analytics/impl/A7;->i:I

    iput v0, p0, Lio/appmetrica/analytics/impl/A7;->j:I

    iput-object v1, p0, Lio/appmetrica/analytics/impl/A7;->k:Ljava/lang/String;

    iput v0, p0, Lio/appmetrica/analytics/impl/A7;->l:I

    iput-object v1, p0, Lio/appmetrica/analytics/impl/A7;->m:Ljava/lang/String;

    iput v0, p0, Lio/appmetrica/analytics/impl/A7;->n:I

    iput v0, p0, Lio/appmetrica/analytics/impl/A7;->o:I

    iput v0, p0, Lio/appmetrica/analytics/impl/A7;->p:I

    iput v0, p0, Lio/appmetrica/analytics/impl/A7;->q:I

    sget-object v1, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    iput-object v1, p0, Lio/appmetrica/analytics/impl/A7;->r:[B

    const/4 v1, 0x1

    iput v1, p0, Lio/appmetrica/analytics/impl/A7;->s:I

    iput v0, p0, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/A7;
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

    sparse-switch v0, :sswitch_data_ac

    invoke-static {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->parseUnknownField(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_aa

    :sswitch_f
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lio/appmetrica/analytics/impl/A7;->s:I

    goto :goto_0

    :sswitch_16
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/A7;->r:[B

    goto :goto_0

    :sswitch_1d
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    iput v0, p0, Lio/appmetrica/analytics/impl/A7;->q:I

    goto :goto_0

    :sswitch_24
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_31

    if-eqz v0, :cond_31

    const/4 v1, 0x1

    if-eq v0, v1, :cond_31

    goto :goto_0

    :cond_31
    iput v0, p0, Lio/appmetrica/analytics/impl/A7;->p:I

    goto :goto_0

    :sswitch_34
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    iput v0, p0, Lio/appmetrica/analytics/impl/A7;->o:I

    goto :goto_0

    :sswitch_3b
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    iput v0, p0, Lio/appmetrica/analytics/impl/A7;->n:I

    goto :goto_0

    :sswitch_42
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/A7;->m:Ljava/lang/String;

    goto :goto_0

    :sswitch_49
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    iput v0, p0, Lio/appmetrica/analytics/impl/A7;->l:I

    goto :goto_0

    :sswitch_50
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/A7;->k:Ljava/lang/String;

    goto :goto_0

    :sswitch_57
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    iput v0, p0, Lio/appmetrica/analytics/impl/A7;->j:I

    goto :goto_0

    :sswitch_5e
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    iput v0, p0, Lio/appmetrica/analytics/impl/A7;->i:I

    goto :goto_0

    :sswitch_65
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lio/appmetrica/analytics/impl/A7;->h:J

    goto :goto_0

    :sswitch_6c
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/A7;->g:Ljava/lang/String;

    goto :goto_0

    :sswitch_73
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/A7;->f:Ljava/lang/String;

    goto :goto_0

    :sswitch_7a
    iget-object v0, p0, Lio/appmetrica/analytics/impl/A7;->e:Lio/appmetrica/analytics/impl/B7;

    if-nez v0, :cond_85

    new-instance v0, Lio/appmetrica/analytics/impl/B7;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/B7;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/A7;->e:Lio/appmetrica/analytics/impl/B7;

    :cond_85
    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_8a
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lio/appmetrica/analytics/impl/A7;->d:J

    goto/16 :goto_0

    :sswitch_92
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/A7;->c:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_9a
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/A7;->b:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_a2
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    iput v0, p0, Lio/appmetrica/analytics/impl/A7;->a:I

    goto/16 :goto_0

    :goto_aa
    :sswitch_aa
    return-object p0

    nop

    :sswitch_data_ac
    .sparse-switch
        0x0 -> :sswitch_aa
        0x8 -> :sswitch_a2
        0x12 -> :sswitch_9a
        0x1a -> :sswitch_92
        0x20 -> :sswitch_8a
        0x2a -> :sswitch_7a
        0x32 -> :sswitch_73
        0x3a -> :sswitch_6c
        0x40 -> :sswitch_65
        0x48 -> :sswitch_5e
        0x50 -> :sswitch_57
        0x5a -> :sswitch_50
        0x60 -> :sswitch_49
        0x6a -> :sswitch_42
        0x70 -> :sswitch_3b
        0x78 -> :sswitch_34
        0x80 -> :sswitch_24
        0x88 -> :sswitch_1d
        0x92 -> :sswitch_16
        0x98 -> :sswitch_f
    .end sparse-switch
.end method

.method public final computeSerializedSize()I
    .registers 10

    iget v0, p0, Lio/appmetrica/analytics/impl/A7;->a:I

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-eq v0, v2, :cond_b

    invoke-static {v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v0

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    iget-object v3, p0, Lio/appmetrica/analytics/impl/A7;->b:Ljava/lang/String;

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e

    iget-object v3, p0, Lio/appmetrica/analytics/impl/A7;->b:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-static {v5, v3}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v3

    add-int/2addr v0, v3

    :cond_1e
    iget-object v3, p0, Lio/appmetrica/analytics/impl/A7;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2e

    iget-object v3, p0, Lio/appmetrica/analytics/impl/A7;->c:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-static {v5, v3}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v3

    add-int/2addr v0, v3

    :cond_2e
    iget-wide v5, p0, Lio/appmetrica/analytics/impl/A7;->d:J

    const-wide/16 v7, -0x1

    cmp-long v3, v5, v7

    if-eqz v3, :cond_3c

    const/4 v3, 0x4

    invoke-static {v3, v5, v6}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    move-result v3

    add-int/2addr v0, v3

    :cond_3c
    iget-object v3, p0, Lio/appmetrica/analytics/impl/A7;->e:Lio/appmetrica/analytics/impl/B7;

    if-eqz v3, :cond_46

    const/4 v5, 0x5

    invoke-static {v5, v3}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v3

    add-int/2addr v0, v3

    :cond_46
    iget-object v3, p0, Lio/appmetrica/analytics/impl/A7;->f:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_56

    iget-object v3, p0, Lio/appmetrica/analytics/impl/A7;->f:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-static {v5, v3}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v3

    add-int/2addr v0, v3

    :cond_56
    iget-object v3, p0, Lio/appmetrica/analytics/impl/A7;->g:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_66

    iget-object v3, p0, Lio/appmetrica/analytics/impl/A7;->g:Ljava/lang/String;

    const/4 v5, 0x7

    invoke-static {v5, v3}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v3

    add-int/2addr v0, v3

    :cond_66
    iget-wide v5, p0, Lio/appmetrica/analytics/impl/A7;->h:J

    cmp-long v3, v5, v7

    if-eqz v3, :cond_73

    const/16 v3, 0x8

    invoke-static {v3, v5, v6}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    move-result v3

    add-int/2addr v0, v3

    :cond_73
    iget v3, p0, Lio/appmetrica/analytics/impl/A7;->i:I

    if-eq v3, v2, :cond_7e

    const/16 v5, 0x9

    invoke-static {v5, v3}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v3

    add-int/2addr v0, v3

    :cond_7e
    iget v3, p0, Lio/appmetrica/analytics/impl/A7;->j:I

    if-eq v3, v2, :cond_89

    const/16 v5, 0xa

    invoke-static {v5, v3}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v3

    add-int/2addr v0, v3

    :cond_89
    iget-object v3, p0, Lio/appmetrica/analytics/impl/A7;->k:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9a

    iget-object v3, p0, Lio/appmetrica/analytics/impl/A7;->k:Ljava/lang/String;

    const/16 v5, 0xb

    invoke-static {v5, v3}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v3

    add-int/2addr v0, v3

    :cond_9a
    iget v3, p0, Lio/appmetrica/analytics/impl/A7;->l:I

    if-eq v3, v2, :cond_a5

    const/16 v5, 0xc

    invoke-static {v5, v3}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v3

    add-int/2addr v0, v3

    :cond_a5
    iget-object v3, p0, Lio/appmetrica/analytics/impl/A7;->m:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b6

    iget-object v3, p0, Lio/appmetrica/analytics/impl/A7;->m:Ljava/lang/String;

    const/16 v4, 0xd

    invoke-static {v4, v3}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v3

    add-int/2addr v0, v3

    :cond_b6
    iget v3, p0, Lio/appmetrica/analytics/impl/A7;->n:I

    if-eq v3, v2, :cond_c1

    const/16 v4, 0xe

    invoke-static {v4, v3}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v3

    add-int/2addr v0, v3

    :cond_c1
    iget v3, p0, Lio/appmetrica/analytics/impl/A7;->o:I

    if-eq v3, v2, :cond_cc

    const/16 v4, 0xf

    invoke-static {v4, v3}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v3

    add-int/2addr v0, v3

    :cond_cc
    iget v3, p0, Lio/appmetrica/analytics/impl/A7;->p:I

    if-eq v3, v2, :cond_d7

    const/16 v4, 0x10

    invoke-static {v4, v3}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v3

    add-int/2addr v0, v3

    :cond_d7
    iget v3, p0, Lio/appmetrica/analytics/impl/A7;->q:I

    if-eq v3, v2, :cond_e2

    const/16 v2, 0x11

    invoke-static {v2, v3}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v2

    add-int/2addr v0, v2

    :cond_e2
    iget-object v2, p0, Lio/appmetrica/analytics/impl/A7;->r:[B

    sget-object v3, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-nez v2, :cond_f5

    iget-object v2, p0, Lio/appmetrica/analytics/impl/A7;->r:[B

    const/16 v3, 0x12

    invoke-static {v3, v2}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    move-result v2

    add-int/2addr v0, v2

    :cond_f5
    iget p0, p0, Lio/appmetrica/analytics/impl/A7;->s:I

    if-eq p0, v1, :cond_101

    const/16 v1, 0x13

    invoke-static {v1, p0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result p0

    add-int/2addr p0, v0

    return p0

    :cond_101
    return v0
.end method

.method public final bridge synthetic mergeFrom(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/protobuf/nano/MessageNano;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/A7;->a(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/A7;

    return-object p0
.end method

.method public final writeTo(Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;)V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lio/appmetrica/analytics/impl/A7;->a:I

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-eq v0, v2, :cond_9

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_9
    iget-object v0, p0, Lio/appmetrica/analytics/impl/A7;->b:Ljava/lang/String;

    const-string v3, ""

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, p0, Lio/appmetrica/analytics/impl/A7;->b:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-virtual {p1, v4, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_19
    iget-object v0, p0, Lio/appmetrica/analytics/impl/A7;->c:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v0, p0, Lio/appmetrica/analytics/impl/A7;->c:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-virtual {p1, v4, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_27
    iget-wide v4, p0, Lio/appmetrica/analytics/impl/A7;->d:J

    const-wide/16 v6, -0x1

    cmp-long v0, v4, v6

    if-eqz v0, :cond_33

    const/4 v0, 0x4

    invoke-virtual {p1, v0, v4, v5}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    :cond_33
    iget-object v0, p0, Lio/appmetrica/analytics/impl/A7;->e:Lio/appmetrica/analytics/impl/B7;

    if-eqz v0, :cond_3b

    const/4 v4, 0x5

    invoke-virtual {p1, v4, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    :cond_3b
    iget-object v0, p0, Lio/appmetrica/analytics/impl/A7;->f:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49

    iget-object v0, p0, Lio/appmetrica/analytics/impl/A7;->f:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-virtual {p1, v4, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_49
    iget-object v0, p0, Lio/appmetrica/analytics/impl/A7;->g:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_57

    iget-object v0, p0, Lio/appmetrica/analytics/impl/A7;->g:Ljava/lang/String;

    const/4 v4, 0x7

    invoke-virtual {p1, v4, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_57
    iget-wide v4, p0, Lio/appmetrica/analytics/impl/A7;->h:J

    cmp-long v0, v4, v6

    if-eqz v0, :cond_62

    const/16 v0, 0x8

    invoke-virtual {p1, v0, v4, v5}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    :cond_62
    iget v0, p0, Lio/appmetrica/analytics/impl/A7;->i:I

    if-eq v0, v2, :cond_6b

    const/16 v4, 0x9

    invoke-virtual {p1, v4, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_6b
    iget v0, p0, Lio/appmetrica/analytics/impl/A7;->j:I

    if-eq v0, v2, :cond_74

    const/16 v4, 0xa

    invoke-virtual {p1, v4, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_74
    iget-object v0, p0, Lio/appmetrica/analytics/impl/A7;->k:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_83

    iget-object v0, p0, Lio/appmetrica/analytics/impl/A7;->k:Ljava/lang/String;

    const/16 v4, 0xb

    invoke-virtual {p1, v4, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_83
    iget v0, p0, Lio/appmetrica/analytics/impl/A7;->l:I

    if-eq v0, v2, :cond_8c

    const/16 v4, 0xc

    invoke-virtual {p1, v4, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_8c
    iget-object v0, p0, Lio/appmetrica/analytics/impl/A7;->m:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9b

    iget-object v0, p0, Lio/appmetrica/analytics/impl/A7;->m:Ljava/lang/String;

    const/16 v3, 0xd

    invoke-virtual {p1, v3, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_9b
    iget v0, p0, Lio/appmetrica/analytics/impl/A7;->n:I

    if-eq v0, v2, :cond_a4

    const/16 v3, 0xe

    invoke-virtual {p1, v3, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_a4
    iget v0, p0, Lio/appmetrica/analytics/impl/A7;->o:I

    if-eq v0, v2, :cond_ad

    const/16 v3, 0xf

    invoke-virtual {p1, v3, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_ad
    iget v0, p0, Lio/appmetrica/analytics/impl/A7;->p:I

    if-eq v0, v2, :cond_b6

    const/16 v3, 0x10

    invoke-virtual {p1, v3, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_b6
    iget v0, p0, Lio/appmetrica/analytics/impl/A7;->q:I

    if-eq v0, v2, :cond_bf

    const/16 v2, 0x11

    invoke-virtual {p1, v2, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_bf
    iget-object v0, p0, Lio/appmetrica/analytics/impl/A7;->r:[B

    sget-object v2, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_d0

    iget-object v0, p0, Lio/appmetrica/analytics/impl/A7;->r:[B

    const/16 v2, 0x12

    invoke-virtual {p1, v2, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    :cond_d0
    iget p0, p0, Lio/appmetrica/analytics/impl/A7;->s:I

    if-eq p0, v1, :cond_d9

    const/16 v0, 0x13

    invoke-virtual {p1, v0, p0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_d9
    return-void
.end method
