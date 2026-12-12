.class public final Lio/appmetrica/analytics/impl/B7;
.super Lio/appmetrica/analytics/protobuf/nano/MessageNano;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static volatile k:[Lio/appmetrica/analytics/impl/B7;


# instance fields
.field public a:I

.field public b:D

.field public c:D

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:J

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/B7;->a()Lio/appmetrica/analytics/impl/B7;

    return-void
.end method

.method public static a([B)Lio/appmetrica/analytics/impl/B7;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/appmetrica/analytics/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/impl/B7;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/B7;-><init>()V

    invoke-static {v0, p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->mergeFrom(Lio/appmetrica/analytics/protobuf/nano/MessageNano;[B)Lio/appmetrica/analytics/protobuf/nano/MessageNano;

    return-object v0
.end method

.method public static b(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/B7;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/impl/B7;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/B7;-><init>()V

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/B7;->a(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/B7;

    return-object v0
.end method

.method public static b()[Lio/appmetrica/analytics/impl/B7;
    .registers 2

    sget-object v0, Lio/appmetrica/analytics/impl/B7;->k:[Lio/appmetrica/analytics/impl/B7;

    if-nez v0, :cond_17

    sget-object v0, Lio/appmetrica/analytics/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lio/appmetrica/analytics/impl/B7;->k:[Lio/appmetrica/analytics/impl/B7;

    if-nez v1, :cond_13

    const/4 v1, 0x0

    new-array v1, v1, [Lio/appmetrica/analytics/impl/B7;

    sput-object v1, Lio/appmetrica/analytics/impl/B7;->k:[Lio/appmetrica/analytics/impl/B7;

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
    sget-object v0, Lio/appmetrica/analytics/impl/B7;->k:[Lio/appmetrica/analytics/impl/B7;

    return-object v0
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/B7;
    .registers 4

    const/4 v0, -0x1

    iput v0, p0, Lio/appmetrica/analytics/impl/B7;->a:I

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    iput-wide v1, p0, Lio/appmetrica/analytics/impl/B7;->b:D

    iput-wide v1, p0, Lio/appmetrica/analytics/impl/B7;->c:D

    iput v0, p0, Lio/appmetrica/analytics/impl/B7;->d:I

    iput v0, p0, Lio/appmetrica/analytics/impl/B7;->e:I

    iput v0, p0, Lio/appmetrica/analytics/impl/B7;->f:I

    iput v0, p0, Lio/appmetrica/analytics/impl/B7;->g:I

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lio/appmetrica/analytics/impl/B7;->h:J

    const-string v1, ""

    iput-object v1, p0, Lio/appmetrica/analytics/impl/B7;->i:Ljava/lang/String;

    iput-object v1, p0, Lio/appmetrica/analytics/impl/B7;->j:Ljava/lang/String;

    iput v0, p0, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/B7;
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

    sparse-switch v0, :sswitch_data_5e

    invoke-static {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->parseUnknownField(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_5d

    :sswitch_e
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/B7;->j:Ljava/lang/String;

    goto :goto_0

    :sswitch_15
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/B7;->i:Ljava/lang/String;

    goto :goto_0

    :sswitch_1c
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lio/appmetrica/analytics/impl/B7;->h:J

    goto :goto_0

    :sswitch_23
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    iput v0, p0, Lio/appmetrica/analytics/impl/B7;->g:I

    goto :goto_0

    :sswitch_2a
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    iput v0, p0, Lio/appmetrica/analytics/impl/B7;->f:I

    goto :goto_0

    :sswitch_31
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    iput v0, p0, Lio/appmetrica/analytics/impl/B7;->e:I

    goto :goto_0

    :sswitch_38
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    iput v0, p0, Lio/appmetrica/analytics/impl/B7;->d:I

    goto :goto_0

    :sswitch_3f
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lio/appmetrica/analytics/impl/B7;->c:D

    goto :goto_0

    :sswitch_46
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lio/appmetrica/analytics/impl/B7;->b:D

    goto :goto_0

    :sswitch_4d
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_5a

    if-eqz v0, :cond_5a

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5a

    goto :goto_0

    :cond_5a
    iput v0, p0, Lio/appmetrica/analytics/impl/B7;->a:I

    goto :goto_0

    :goto_5d
    :sswitch_5d
    return-object p0

    :sswitch_data_5e
    .sparse-switch
        0x0 -> :sswitch_5d
        0x8 -> :sswitch_4d
        0x11 -> :sswitch_46
        0x19 -> :sswitch_3f
        0x20 -> :sswitch_38
        0x28 -> :sswitch_31
        0x30 -> :sswitch_2a
        0x38 -> :sswitch_23
        0x40 -> :sswitch_1c
        0x4a -> :sswitch_15
        0x52 -> :sswitch_e
    .end sparse-switch
.end method

.method public final computeSerializedSize()I
    .registers 8

    iget v0, p0, Lio/appmetrica/analytics/impl/B7;->a:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_b

    const/4 v2, 0x1

    invoke-static {v2, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v0

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    iget-wide v2, p0, Lio/appmetrica/analytics/impl/B7;->b:D

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_20

    iget-wide v2, p0, Lio/appmetrica/analytics/impl/B7;->b:D

    const/4 v6, 0x2

    invoke-static {v6, v2, v3}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    move-result v2

    add-int/2addr v0, v2

    :cond_20
    iget-wide v2, p0, Lio/appmetrica/analytics/impl/B7;->c:D

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    cmp-long v2, v2, v4

    if-eqz v2, :cond_32

    iget-wide v2, p0, Lio/appmetrica/analytics/impl/B7;->c:D

    const/4 v4, 0x3

    invoke-static {v4, v2, v3}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    move-result v2

    add-int/2addr v0, v2

    :cond_32
    iget v2, p0, Lio/appmetrica/analytics/impl/B7;->d:I

    if-eq v2, v1, :cond_3c

    const/4 v3, 0x4

    invoke-static {v3, v2}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v2

    add-int/2addr v0, v2

    :cond_3c
    iget v2, p0, Lio/appmetrica/analytics/impl/B7;->e:I

    if-eq v2, v1, :cond_46

    const/4 v3, 0x5

    invoke-static {v3, v2}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v2

    add-int/2addr v0, v2

    :cond_46
    iget v2, p0, Lio/appmetrica/analytics/impl/B7;->f:I

    if-eq v2, v1, :cond_50

    const/4 v3, 0x6

    invoke-static {v3, v2}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v2

    add-int/2addr v0, v2

    :cond_50
    iget v2, p0, Lio/appmetrica/analytics/impl/B7;->g:I

    if-eq v2, v1, :cond_5a

    const/4 v1, 0x7

    invoke-static {v1, v2}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5a
    iget-wide v1, p0, Lio/appmetrica/analytics/impl/B7;->h:J

    const-wide/16 v3, -0x1

    cmp-long v3, v1, v3

    if-eqz v3, :cond_69

    const/16 v3, 0x8

    invoke-static {v3, v1, v2}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_69
    iget-object v1, p0, Lio/appmetrica/analytics/impl/B7;->i:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7c

    iget-object v1, p0, Lio/appmetrica/analytics/impl/B7;->i:Ljava/lang/String;

    const/16 v3, 0x9

    invoke-static {v3, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7c
    iget-object v1, p0, Lio/appmetrica/analytics/impl/B7;->j:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8e

    iget-object p0, p0, Lio/appmetrica/analytics/impl/B7;->j:Ljava/lang/String;

    const/16 v1, 0xa

    invoke-static {v1, p0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result p0

    add-int/2addr p0, v0

    return p0

    :cond_8e
    return v0
.end method

.method public final bridge synthetic mergeFrom(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/protobuf/nano/MessageNano;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/B7;->a(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/B7;

    return-object p0
.end method

.method public final writeTo(Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lio/appmetrica/analytics/impl/B7;->a:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_9

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_9
    iget-wide v2, p0, Lio/appmetrica/analytics/impl/B7;->b:D

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1b

    iget-wide v2, p0, Lio/appmetrica/analytics/impl/B7;->b:D

    const/4 v0, 0x2

    invoke-virtual {p1, v0, v2, v3}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    :cond_1b
    iget-wide v2, p0, Lio/appmetrica/analytics/impl/B7;->c:D

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-eqz v0, :cond_2b

    iget-wide v2, p0, Lio/appmetrica/analytics/impl/B7;->c:D

    const/4 v0, 0x3

    invoke-virtual {p1, v0, v2, v3}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    :cond_2b
    iget v0, p0, Lio/appmetrica/analytics/impl/B7;->d:I

    if-eq v0, v1, :cond_33

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_33
    iget v0, p0, Lio/appmetrica/analytics/impl/B7;->e:I

    if-eq v0, v1, :cond_3b

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_3b
    iget v0, p0, Lio/appmetrica/analytics/impl/B7;->f:I

    if-eq v0, v1, :cond_43

    const/4 v2, 0x6

    invoke-virtual {p1, v2, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_43
    iget v0, p0, Lio/appmetrica/analytics/impl/B7;->g:I

    if-eq v0, v1, :cond_4b

    const/4 v1, 0x7

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_4b
    iget-wide v0, p0, Lio/appmetrica/analytics/impl/B7;->h:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_58

    const/16 v2, 0x8

    invoke-virtual {p1, v2, v0, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    :cond_58
    iget-object v0, p0, Lio/appmetrica/analytics/impl/B7;->i:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_69

    iget-object v0, p0, Lio/appmetrica/analytics/impl/B7;->i:Ljava/lang/String;

    const/16 v2, 0x9

    invoke-virtual {p1, v2, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_69
    iget-object v0, p0, Lio/appmetrica/analytics/impl/B7;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_78

    iget-object p0, p0, Lio/appmetrica/analytics/impl/B7;->j:Ljava/lang/String;

    const/16 v0, 0xa

    invoke-virtual {p1, v0, p0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_78
    return-void
.end method
