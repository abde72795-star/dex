.class public final Lio/appmetrica/analytics/impl/o9;
.super Lio/appmetrica/analytics/protobuf/nano/MessageNano;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static volatile n:[Lio/appmetrica/analytics/impl/o9;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:I

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:I

.field public l:[Lio/appmetrica/analytics/impl/n9;

.field public m:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/o9;->a()Lio/appmetrica/analytics/impl/o9;

    return-void
.end method

.method public static a([B)Lio/appmetrica/analytics/impl/o9;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/appmetrica/analytics/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/impl/o9;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/o9;-><init>()V

    invoke-static {v0, p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->mergeFrom(Lio/appmetrica/analytics/protobuf/nano/MessageNano;[B)Lio/appmetrica/analytics/protobuf/nano/MessageNano;

    return-object v0
.end method

.method public static b(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/o9;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/impl/o9;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/o9;-><init>()V

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/o9;->a(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/o9;

    return-object v0
.end method

.method public static b()[Lio/appmetrica/analytics/impl/o9;
    .registers 2

    sget-object v0, Lio/appmetrica/analytics/impl/o9;->n:[Lio/appmetrica/analytics/impl/o9;

    if-nez v0, :cond_17

    sget-object v0, Lio/appmetrica/analytics/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lio/appmetrica/analytics/impl/o9;->n:[Lio/appmetrica/analytics/impl/o9;

    if-nez v1, :cond_13

    const/4 v1, 0x0

    new-array v1, v1, [Lio/appmetrica/analytics/impl/o9;

    sput-object v1, Lio/appmetrica/analytics/impl/o9;->n:[Lio/appmetrica/analytics/impl/o9;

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
    sget-object v0, Lio/appmetrica/analytics/impl/o9;->n:[Lio/appmetrica/analytics/impl/o9;

    return-object v0
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/o9;
    .registers 3

    const-string v0, ""

    iput-object v0, p0, Lio/appmetrica/analytics/impl/o9;->a:Ljava/lang/String;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/o9;->b:Ljava/lang/String;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/o9;->c:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p0, Lio/appmetrica/analytics/impl/o9;->d:I

    iput-object v0, p0, Lio/appmetrica/analytics/impl/o9;->e:Ljava/lang/String;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/o9;->f:Ljava/lang/String;

    iput-boolean v1, p0, Lio/appmetrica/analytics/impl/o9;->g:Z

    iput v1, p0, Lio/appmetrica/analytics/impl/o9;->h:I

    iput-object v0, p0, Lio/appmetrica/analytics/impl/o9;->i:Ljava/lang/String;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/o9;->j:Ljava/lang/String;

    iput v1, p0, Lio/appmetrica/analytics/impl/o9;->k:I

    invoke-static {}, Lio/appmetrica/analytics/impl/n9;->b()[Lio/appmetrica/analytics/impl/n9;

    move-result-object v1

    iput-object v1, p0, Lio/appmetrica/analytics/impl/o9;->l:[Lio/appmetrica/analytics/impl/n9;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/o9;->m:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/o9;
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

    sparse-switch v0, :sswitch_data_a0

    invoke-static {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->parseUnknownField(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_9e

    :sswitch_f
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/o9;->m:Ljava/lang/String;

    goto :goto_0

    :sswitch_16
    const/16 v0, 0xba

    invoke-static {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/o9;->l:[Lio/appmetrica/analytics/impl/n9;

    const/4 v2, 0x0

    if-nez v1, :cond_23

    move v3, v2

    goto :goto_24

    :cond_23
    array-length v3, v1

    :goto_24
    add-int/2addr v0, v3

    new-array v4, v0, [Lio/appmetrica/analytics/impl/n9;

    if-eqz v3, :cond_2c

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2c
    :goto_2c
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_40

    new-instance v1, Lio/appmetrica/analytics/impl/n9;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/n9;-><init>()V

    aput-object v1, v4, v3

    invoke-virtual {p1, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2c

    :cond_40
    new-instance v0, Lio/appmetrica/analytics/impl/n9;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/n9;-><init>()V

    aput-object v0, v4, v3

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lio/appmetrica/analytics/impl/o9;->l:[Lio/appmetrica/analytics/impl/n9;

    goto :goto_0

    :sswitch_4d
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lio/appmetrica/analytics/impl/o9;->k:I

    goto :goto_0

    :sswitch_54
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/o9;->j:Ljava/lang/String;

    goto :goto_0

    :sswitch_5b
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/o9;->i:Ljava/lang/String;

    goto :goto_0

    :sswitch_62
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lio/appmetrica/analytics/impl/o9;->h:I

    goto :goto_0

    :sswitch_69
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/o9;->g:Z

    goto :goto_0

    :sswitch_70
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/o9;->f:Ljava/lang/String;

    goto :goto_0

    :sswitch_77
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/o9;->e:Ljava/lang/String;

    goto :goto_0

    :sswitch_7e
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lio/appmetrica/analytics/impl/o9;->d:I

    goto/16 :goto_0

    :sswitch_86
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/o9;->c:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_8e
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/o9;->b:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_96
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/o9;->a:Ljava/lang/String;

    goto/16 :goto_0

    :goto_9e
    :sswitch_9e
    return-object p0

    nop

    :sswitch_data_a0
    .sparse-switch
        0x0 -> :sswitch_9e
        0xa -> :sswitch_96
        0x12 -> :sswitch_8e
        0x22 -> :sswitch_86
        0x28 -> :sswitch_7e
        0x52 -> :sswitch_77
        0x7a -> :sswitch_70
        0x88 -> :sswitch_69
        0x90 -> :sswitch_62
        0x9a -> :sswitch_5b
        0xaa -> :sswitch_54
        0xb0 -> :sswitch_4d
        0xba -> :sswitch_16
        0xc2 -> :sswitch_f
    .end sparse-switch
.end method

.method public final computeSerializedSize()I
    .registers 6

    iget-object v0, p0, Lio/appmetrica/analytics/impl/o9;->a:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_13

    iget-object v0, p0, Lio/appmetrica/analytics/impl/o9;->a:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v3, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v0

    goto :goto_14

    :cond_13
    move v0, v2

    :goto_14
    iget-object v3, p0, Lio/appmetrica/analytics/impl/o9;->b:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_24

    iget-object v3, p0, Lio/appmetrica/analytics/impl/o9;->b:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-static {v4, v3}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v3

    add-int/2addr v0, v3

    :cond_24
    iget-object v3, p0, Lio/appmetrica/analytics/impl/o9;->c:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_34

    iget-object v3, p0, Lio/appmetrica/analytics/impl/o9;->c:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-static {v4, v3}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v3

    add-int/2addr v0, v3

    :cond_34
    iget v3, p0, Lio/appmetrica/analytics/impl/o9;->d:I

    if-eqz v3, :cond_3e

    const/4 v4, 0x5

    invoke-static {v4, v3}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v3

    add-int/2addr v0, v3

    :cond_3e
    iget-object v3, p0, Lio/appmetrica/analytics/impl/o9;->e:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4f

    iget-object v3, p0, Lio/appmetrica/analytics/impl/o9;->e:Ljava/lang/String;

    const/16 v4, 0xa

    invoke-static {v4, v3}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v3

    add-int/2addr v0, v3

    :cond_4f
    iget-object v3, p0, Lio/appmetrica/analytics/impl/o9;->f:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_60

    iget-object v3, p0, Lio/appmetrica/analytics/impl/o9;->f:Ljava/lang/String;

    const/16 v4, 0xf

    invoke-static {v4, v3}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v3

    add-int/2addr v0, v3

    :cond_60
    iget-boolean v3, p0, Lio/appmetrica/analytics/impl/o9;->g:Z

    if-eqz v3, :cond_6b

    const/16 v4, 0x11

    invoke-static {v4, v3}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v3

    add-int/2addr v0, v3

    :cond_6b
    iget v3, p0, Lio/appmetrica/analytics/impl/o9;->h:I

    if-eqz v3, :cond_76

    const/16 v4, 0x12

    invoke-static {v4, v3}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v3

    add-int/2addr v0, v3

    :cond_76
    iget-object v3, p0, Lio/appmetrica/analytics/impl/o9;->i:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_87

    iget-object v3, p0, Lio/appmetrica/analytics/impl/o9;->i:Ljava/lang/String;

    const/16 v4, 0x13

    invoke-static {v4, v3}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v3

    add-int/2addr v0, v3

    :cond_87
    iget-object v3, p0, Lio/appmetrica/analytics/impl/o9;->j:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_98

    iget-object v3, p0, Lio/appmetrica/analytics/impl/o9;->j:Ljava/lang/String;

    const/16 v4, 0x15

    invoke-static {v4, v3}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v3

    add-int/2addr v0, v3

    :cond_98
    iget v3, p0, Lio/appmetrica/analytics/impl/o9;->k:I

    if-eqz v3, :cond_a3

    const/16 v4, 0x16

    invoke-static {v4, v3}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v3

    add-int/2addr v0, v3

    :cond_a3
    iget-object v3, p0, Lio/appmetrica/analytics/impl/o9;->l:[Lio/appmetrica/analytics/impl/n9;

    if-eqz v3, :cond_be

    array-length v3, v3

    if-lez v3, :cond_be

    :goto_aa
    iget-object v3, p0, Lio/appmetrica/analytics/impl/o9;->l:[Lio/appmetrica/analytics/impl/n9;

    array-length v4, v3

    if-ge v2, v4, :cond_be

    aget-object v3, v3, v2

    if-eqz v3, :cond_bb

    const/16 v4, 0x17

    invoke-static {v4, v3}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v3

    add-int/2addr v3, v0

    move v0, v3

    :cond_bb
    add-int/lit8 v2, v2, 0x1

    goto :goto_aa

    :cond_be
    iget-object v2, p0, Lio/appmetrica/analytics/impl/o9;->m:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/o9;->m:Ljava/lang/String;

    const/16 v1, 0x18

    invoke-static {v1, p0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result p0

    add-int/2addr p0, v0

    return p0

    :cond_d0
    return v0
.end method

.method public final bridge synthetic mergeFrom(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/protobuf/nano/MessageNano;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/o9;->a(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/o9;

    return-object p0
.end method

.method public final writeTo(Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lio/appmetrica/analytics/impl/o9;->a:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, Lio/appmetrica/analytics/impl/o9;->a:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_10
    iget-object v0, p0, Lio/appmetrica/analytics/impl/o9;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, p0, Lio/appmetrica/analytics/impl/o9;->b:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-virtual {p1, v2, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_1e
    iget-object v0, p0, Lio/appmetrica/analytics/impl/o9;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    iget-object v0, p0, Lio/appmetrica/analytics/impl/o9;->c:Ljava/lang/String;

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_2c
    iget v0, p0, Lio/appmetrica/analytics/impl/o9;->d:I

    if-eqz v0, :cond_34

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_34
    iget-object v0, p0, Lio/appmetrica/analytics/impl/o9;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    iget-object v0, p0, Lio/appmetrica/analytics/impl/o9;->e:Ljava/lang/String;

    const/16 v2, 0xa

    invoke-virtual {p1, v2, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_43
    iget-object v0, p0, Lio/appmetrica/analytics/impl/o9;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_52

    iget-object v0, p0, Lio/appmetrica/analytics/impl/o9;->f:Ljava/lang/String;

    const/16 v2, 0xf

    invoke-virtual {p1, v2, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_52
    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/o9;->g:Z

    if-eqz v0, :cond_5b

    const/16 v2, 0x11

    invoke-virtual {p1, v2, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_5b
    iget v0, p0, Lio/appmetrica/analytics/impl/o9;->h:I

    if-eqz v0, :cond_64

    const/16 v2, 0x12

    invoke-virtual {p1, v2, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_64
    iget-object v0, p0, Lio/appmetrica/analytics/impl/o9;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_73

    iget-object v0, p0, Lio/appmetrica/analytics/impl/o9;->i:Ljava/lang/String;

    const/16 v2, 0x13

    invoke-virtual {p1, v2, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_73
    iget-object v0, p0, Lio/appmetrica/analytics/impl/o9;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_82

    iget-object v0, p0, Lio/appmetrica/analytics/impl/o9;->j:Ljava/lang/String;

    const/16 v2, 0x15

    invoke-virtual {p1, v2, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_82
    iget v0, p0, Lio/appmetrica/analytics/impl/o9;->k:I

    if-eqz v0, :cond_8b

    const/16 v2, 0x16

    invoke-virtual {p1, v2, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_8b
    iget-object v0, p0, Lio/appmetrica/analytics/impl/o9;->l:[Lio/appmetrica/analytics/impl/n9;

    if-eqz v0, :cond_a4

    array-length v0, v0

    if-lez v0, :cond_a4

    const/4 v0, 0x0

    :goto_93
    iget-object v2, p0, Lio/appmetrica/analytics/impl/o9;->l:[Lio/appmetrica/analytics/impl/n9;

    array-length v3, v2

    if-ge v0, v3, :cond_a4

    aget-object v2, v2, v0

    if-eqz v2, :cond_a1

    const/16 v3, 0x17

    invoke-virtual {p1, v3, v2}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    :cond_a1
    add-int/lit8 v0, v0, 0x1

    goto :goto_93

    :cond_a4
    iget-object v0, p0, Lio/appmetrica/analytics/impl/o9;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b3

    iget-object p0, p0, Lio/appmetrica/analytics/impl/o9;->m:Ljava/lang/String;

    const/16 v0, 0x18

    invoke-virtual {p1, v0, p0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_b3
    return-void
.end method
