.class public final Lio/appmetrica/analytics/impl/aj;
.super Lio/appmetrica/analytics/protobuf/nano/MessageNano;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final l:I = 0x0

.field public static final m:I = 0x1

.field public static final n:I = 0x2

.field public static final o:I = 0x1

.field public static final p:I = 0x2

.field public static volatile q:[Lio/appmetrica/analytics/impl/aj;


# instance fields
.field public a:I

.field public b:[B

.field public c:[B

.field public d:[B

.field public e:Lio/appmetrica/analytics/impl/Vi;

.field public f:J

.field public g:Z

.field public h:I

.field public i:I

.field public j:Lio/appmetrica/analytics/impl/Zi;

.field public k:Lio/appmetrica/analytics/impl/Yi;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/aj;->a()Lio/appmetrica/analytics/impl/aj;

    return-void
.end method

.method public static a([B)Lio/appmetrica/analytics/impl/aj;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/appmetrica/analytics/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/impl/aj;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/aj;-><init>()V

    invoke-static {v0, p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->mergeFrom(Lio/appmetrica/analytics/protobuf/nano/MessageNano;[B)Lio/appmetrica/analytics/protobuf/nano/MessageNano;

    return-object v0
.end method

.method public static b(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/aj;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/impl/aj;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/aj;-><init>()V

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/aj;->a(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/aj;

    return-object v0
.end method

.method public static b()[Lio/appmetrica/analytics/impl/aj;
    .registers 2

    sget-object v0, Lio/appmetrica/analytics/impl/aj;->q:[Lio/appmetrica/analytics/impl/aj;

    if-nez v0, :cond_17

    sget-object v0, Lio/appmetrica/analytics/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lio/appmetrica/analytics/impl/aj;->q:[Lio/appmetrica/analytics/impl/aj;

    if-nez v1, :cond_13

    const/4 v1, 0x0

    new-array v1, v1, [Lio/appmetrica/analytics/impl/aj;

    sput-object v1, Lio/appmetrica/analytics/impl/aj;->q:[Lio/appmetrica/analytics/impl/aj;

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
    sget-object v0, Lio/appmetrica/analytics/impl/aj;->q:[Lio/appmetrica/analytics/impl/aj;

    return-object v0
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/aj;
    .registers 5

    const/4 v0, 0x1

    iput v0, p0, Lio/appmetrica/analytics/impl/aj;->a:I

    sget-object v1, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    iput-object v1, p0, Lio/appmetrica/analytics/impl/aj;->b:[B

    iput-object v1, p0, Lio/appmetrica/analytics/impl/aj;->c:[B

    iput-object v1, p0, Lio/appmetrica/analytics/impl/aj;->d:[B

    const/4 v1, 0x0

    iput-object v1, p0, Lio/appmetrica/analytics/impl/aj;->e:Lio/appmetrica/analytics/impl/Vi;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lio/appmetrica/analytics/impl/aj;->f:J

    const/4 v2, 0x0

    iput-boolean v2, p0, Lio/appmetrica/analytics/impl/aj;->g:Z

    iput v2, p0, Lio/appmetrica/analytics/impl/aj;->h:I

    iput v0, p0, Lio/appmetrica/analytics/impl/aj;->i:I

    iput-object v1, p0, Lio/appmetrica/analytics/impl/aj;->j:Lio/appmetrica/analytics/impl/Zi;

    iput-object v1, p0, Lio/appmetrica/analytics/impl/aj;->k:Lio/appmetrica/analytics/impl/Yi;

    const/4 v0, -0x1

    iput v0, p0, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/aj;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    sparse-switch v0, :sswitch_data_84

    invoke-static {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->parseUnknownField(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_83

    :sswitch_11
    iget-object v0, p0, Lio/appmetrica/analytics/impl/aj;->k:Lio/appmetrica/analytics/impl/Yi;

    if-nez v0, :cond_1c

    new-instance v0, Lio/appmetrica/analytics/impl/Yi;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Yi;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/aj;->k:Lio/appmetrica/analytics/impl/Yi;

    :cond_1c
    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    goto :goto_0

    :sswitch_20
    iget-object v0, p0, Lio/appmetrica/analytics/impl/aj;->j:Lio/appmetrica/analytics/impl/Zi;

    if-nez v0, :cond_2b

    new-instance v0, Lio/appmetrica/analytics/impl/Zi;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Zi;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/aj;->j:Lio/appmetrica/analytics/impl/Zi;

    :cond_2b
    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    goto :goto_0

    :sswitch_2f
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eq v0, v2, :cond_38

    if-eq v0, v1, :cond_38

    goto :goto_0

    :cond_38
    iput v0, p0, Lio/appmetrica/analytics/impl/aj;->i:I

    goto :goto_0

    :sswitch_3b
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_46

    if-eq v0, v2, :cond_46

    if-eq v0, v1, :cond_46

    goto :goto_0

    :cond_46
    iput v0, p0, Lio/appmetrica/analytics/impl/aj;->h:I

    goto :goto_0

    :sswitch_49
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/aj;->g:Z

    goto :goto_0

    :sswitch_50
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lio/appmetrica/analytics/impl/aj;->f:J

    goto :goto_0

    :sswitch_57
    iget-object v0, p0, Lio/appmetrica/analytics/impl/aj;->e:Lio/appmetrica/analytics/impl/Vi;

    if-nez v0, :cond_62

    new-instance v0, Lio/appmetrica/analytics/impl/Vi;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Vi;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/aj;->e:Lio/appmetrica/analytics/impl/Vi;

    :cond_62
    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    goto :goto_0

    :sswitch_66
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/aj;->d:[B

    goto :goto_0

    :sswitch_6d
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/aj;->c:[B

    goto :goto_0

    :sswitch_74
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/aj;->b:[B

    goto :goto_0

    :sswitch_7b
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lio/appmetrica/analytics/impl/aj;->a:I

    goto/16 :goto_0

    :goto_83
    :sswitch_83
    return-object p0

    :sswitch_data_84
    .sparse-switch
        0x0 -> :sswitch_83
        0x8 -> :sswitch_7b
        0x1a -> :sswitch_74
        0x22 -> :sswitch_6d
        0x2a -> :sswitch_66
        0x32 -> :sswitch_57
        0x38 -> :sswitch_50
        0x40 -> :sswitch_49
        0x48 -> :sswitch_3b
        0x50 -> :sswitch_2f
        0x5a -> :sswitch_20
        0x62 -> :sswitch_11
    .end sparse-switch
.end method

.method public final computeSerializedSize()I
    .registers 8

    iget v0, p0, Lio/appmetrica/analytics/impl/aj;->a:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_a

    invoke-static {v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v0

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    iget-object v2, p0, Lio/appmetrica/analytics/impl/aj;->b:[B

    const/4 v3, 0x3

    invoke-static {v3, v2}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    move-result v2

    add-int/2addr v2, v0

    iget-object v0, p0, Lio/appmetrica/analytics/impl/aj;->c:[B

    sget-object v3, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    invoke-static {v0, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v0, p0, Lio/appmetrica/analytics/impl/aj;->c:[B

    const/4 v4, 0x4

    invoke-static {v4, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    move-result v0

    add-int/2addr v2, v0

    :cond_25
    iget-object v0, p0, Lio/appmetrica/analytics/impl/aj;->d:[B

    invoke-static {v0, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_35

    iget-object v0, p0, Lio/appmetrica/analytics/impl/aj;->d:[B

    const/4 v3, 0x5

    invoke-static {v3, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    move-result v0

    add-int/2addr v2, v0

    :cond_35
    iget-object v0, p0, Lio/appmetrica/analytics/impl/aj;->e:Lio/appmetrica/analytics/impl/Vi;

    if-eqz v0, :cond_3f

    const/4 v3, 0x6

    invoke-static {v3, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v0

    add-int/2addr v2, v0

    :cond_3f
    iget-wide v3, p0, Lio/appmetrica/analytics/impl/aj;->f:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_4d

    const/4 v0, 0x7

    invoke-static {v0, v3, v4}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    move-result v0

    add-int/2addr v2, v0

    :cond_4d
    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/aj;->g:Z

    if-eqz v0, :cond_58

    const/16 v3, 0x8

    invoke-static {v3, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v0

    add-int/2addr v2, v0

    :cond_58
    iget v0, p0, Lio/appmetrica/analytics/impl/aj;->h:I

    if-eqz v0, :cond_63

    const/16 v3, 0x9

    invoke-static {v3, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v0

    add-int/2addr v2, v0

    :cond_63
    iget v0, p0, Lio/appmetrica/analytics/impl/aj;->i:I

    if-eq v0, v1, :cond_6e

    const/16 v1, 0xa

    invoke-static {v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v0

    add-int/2addr v2, v0

    :cond_6e
    iget-object v0, p0, Lio/appmetrica/analytics/impl/aj;->j:Lio/appmetrica/analytics/impl/Zi;

    if-eqz v0, :cond_79

    const/16 v1, 0xb

    invoke-static {v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v0

    add-int/2addr v2, v0

    :cond_79
    iget-object p0, p0, Lio/appmetrica/analytics/impl/aj;->k:Lio/appmetrica/analytics/impl/Yi;

    if-eqz p0, :cond_85

    const/16 v0, 0xc

    invoke-static {v0, p0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result p0

    add-int/2addr p0, v2

    return p0

    :cond_85
    return v2
.end method

.method public final bridge synthetic mergeFrom(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/protobuf/nano/MessageNano;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/aj;->a(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/aj;

    return-object p0
.end method

.method public final writeTo(Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lio/appmetrica/analytics/impl/aj;->a:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_8

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_8
    iget-object v0, p0, Lio/appmetrica/analytics/impl/aj;->b:[B

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    iget-object v0, p0, Lio/appmetrica/analytics/impl/aj;->c:[B

    sget-object v2, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, p0, Lio/appmetrica/analytics/impl/aj;->c:[B

    const/4 v3, 0x4

    invoke-virtual {p1, v3, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    :cond_1e
    iget-object v0, p0, Lio/appmetrica/analytics/impl/aj;->d:[B

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_2c

    iget-object v0, p0, Lio/appmetrica/analytics/impl/aj;->d:[B

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    :cond_2c
    iget-object v0, p0, Lio/appmetrica/analytics/impl/aj;->e:Lio/appmetrica/analytics/impl/Vi;

    if-eqz v0, :cond_34

    const/4 v2, 0x6

    invoke-virtual {p1, v2, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    :cond_34
    iget-wide v2, p0, Lio/appmetrica/analytics/impl/aj;->f:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_40

    const/4 v0, 0x7

    invoke-virtual {p1, v0, v2, v3}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    :cond_40
    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/aj;->g:Z

    if-eqz v0, :cond_49

    const/16 v2, 0x8

    invoke-virtual {p1, v2, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_49
    iget v0, p0, Lio/appmetrica/analytics/impl/aj;->h:I

    if-eqz v0, :cond_52

    const/16 v2, 0x9

    invoke-virtual {p1, v2, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_52
    iget v0, p0, Lio/appmetrica/analytics/impl/aj;->i:I

    if-eq v0, v1, :cond_5b

    const/16 v1, 0xa

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_5b
    iget-object v0, p0, Lio/appmetrica/analytics/impl/aj;->j:Lio/appmetrica/analytics/impl/Zi;

    if-eqz v0, :cond_64

    const/16 v1, 0xb

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    :cond_64
    iget-object p0, p0, Lio/appmetrica/analytics/impl/aj;->k:Lio/appmetrica/analytics/impl/Yi;

    if-eqz p0, :cond_6d

    const/16 v0, 0xc

    invoke-virtual {p1, v0, p0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    :cond_6d
    return-void
.end method
