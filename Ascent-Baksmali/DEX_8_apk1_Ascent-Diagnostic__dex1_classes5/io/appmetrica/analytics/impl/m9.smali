.class public final Lio/appmetrica/analytics/impl/m9;
.super Lio/appmetrica/analytics/protobuf/nano/MessageNano;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final j:I = 0x0

.field public static final k:I = 0x1

.field public static final l:I = 0x2

.field public static volatile m:[Lio/appmetrica/analytics/impl/m9;


# instance fields
.field public a:D

.field public b:D

.field public c:J

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/m9;->a()Lio/appmetrica/analytics/impl/m9;

    return-void
.end method

.method public static a([B)Lio/appmetrica/analytics/impl/m9;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/appmetrica/analytics/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/impl/m9;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/m9;-><init>()V

    invoke-static {v0, p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->mergeFrom(Lio/appmetrica/analytics/protobuf/nano/MessageNano;[B)Lio/appmetrica/analytics/protobuf/nano/MessageNano;

    return-object v0
.end method

.method public static b(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/m9;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/impl/m9;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/m9;-><init>()V

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/m9;->a(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/m9;

    return-object v0
.end method

.method public static b()[Lio/appmetrica/analytics/impl/m9;
    .registers 2

    sget-object v0, Lio/appmetrica/analytics/impl/m9;->m:[Lio/appmetrica/analytics/impl/m9;

    if-nez v0, :cond_17

    sget-object v0, Lio/appmetrica/analytics/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lio/appmetrica/analytics/impl/m9;->m:[Lio/appmetrica/analytics/impl/m9;

    if-nez v1, :cond_13

    const/4 v1, 0x0

    new-array v1, v1, [Lio/appmetrica/analytics/impl/m9;

    sput-object v1, Lio/appmetrica/analytics/impl/m9;->m:[Lio/appmetrica/analytics/impl/m9;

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
    sget-object v0, Lio/appmetrica/analytics/impl/m9;->m:[Lio/appmetrica/analytics/impl/m9;

    return-object v0
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/m9;
    .registers 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lio/appmetrica/analytics/impl/m9;->a:D

    iput-wide v0, p0, Lio/appmetrica/analytics/impl/m9;->b:D

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lio/appmetrica/analytics/impl/m9;->c:J

    const/4 v0, 0x0

    iput v0, p0, Lio/appmetrica/analytics/impl/m9;->d:I

    iput v0, p0, Lio/appmetrica/analytics/impl/m9;->e:I

    iput v0, p0, Lio/appmetrica/analytics/impl/m9;->f:I

    iput v0, p0, Lio/appmetrica/analytics/impl/m9;->g:I

    iput v0, p0, Lio/appmetrica/analytics/impl/m9;->h:I

    const-string v0, ""

    iput-object v0, p0, Lio/appmetrica/analytics/impl/m9;->i:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/m9;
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

    if-eqz v0, :cond_79

    const/16 v1, 0x9

    if-eq v0, v1, :cond_72

    const/16 v1, 0x11

    if-eq v0, v1, :cond_6b

    const/16 v1, 0x18

    if-eq v0, v1, :cond_64

    const/16 v1, 0x20

    if-eq v0, v1, :cond_5d

    const/16 v1, 0x28

    if-eq v0, v1, :cond_56

    const/16 v1, 0x30

    if-eq v0, v1, :cond_4f

    const/16 v1, 0x38

    if-eq v0, v1, :cond_48

    const/16 v1, 0x40

    if-eq v0, v1, :cond_38

    const/16 v1, 0x4a

    if-eq v0, v1, :cond_31

    invoke-static {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->parseUnknownField(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_79

    :cond_31
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/m9;->i:Ljava/lang/String;

    goto :goto_0

    :cond_38
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_45

    const/4 v1, 0x1

    if-eq v0, v1, :cond_45

    const/4 v1, 0x2

    if-eq v0, v1, :cond_45

    goto :goto_0

    :cond_45
    iput v0, p0, Lio/appmetrica/analytics/impl/m9;->h:I

    goto :goto_0

    :cond_48
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    iput v0, p0, Lio/appmetrica/analytics/impl/m9;->g:I

    goto :goto_0

    :cond_4f
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lio/appmetrica/analytics/impl/m9;->f:I

    goto :goto_0

    :cond_56
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lio/appmetrica/analytics/impl/m9;->e:I

    goto :goto_0

    :cond_5d
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lio/appmetrica/analytics/impl/m9;->d:I

    goto :goto_0

    :cond_64
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lio/appmetrica/analytics/impl/m9;->c:J

    goto :goto_0

    :cond_6b
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lio/appmetrica/analytics/impl/m9;->b:D

    goto :goto_0

    :cond_72
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lio/appmetrica/analytics/impl/m9;->a:D

    goto :goto_0

    :cond_79
    :goto_79
    return-object p0
.end method

.method public final computeSerializedSize()I
    .registers 7

    iget-wide v0, p0, Lio/appmetrica/analytics/impl/m9;->a:D

    const/4 v2, 0x1

    invoke-static {v2, v0, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    move-result v0

    iget-wide v1, p0, Lio/appmetrica/analytics/impl/m9;->b:D

    const/4 v3, 0x2

    invoke-static {v3, v1, v2}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    move-result v1

    add-int/2addr v1, v0

    iget-wide v2, p0, Lio/appmetrica/analytics/impl/m9;->c:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1d

    const/4 v0, 0x3

    invoke-static {v0, v2, v3}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v0

    add-int/2addr v1, v0

    :cond_1d
    iget v0, p0, Lio/appmetrica/analytics/impl/m9;->d:I

    if-eqz v0, :cond_27

    const/4 v2, 0x4

    invoke-static {v2, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v0

    add-int/2addr v1, v0

    :cond_27
    iget v0, p0, Lio/appmetrica/analytics/impl/m9;->e:I

    if-eqz v0, :cond_31

    const/4 v2, 0x5

    invoke-static {v2, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v0

    add-int/2addr v1, v0

    :cond_31
    iget v0, p0, Lio/appmetrica/analytics/impl/m9;->f:I

    if-eqz v0, :cond_3b

    const/4 v2, 0x6

    invoke-static {v2, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v0

    add-int/2addr v1, v0

    :cond_3b
    iget v0, p0, Lio/appmetrica/analytics/impl/m9;->g:I

    if-eqz v0, :cond_45

    const/4 v2, 0x7

    invoke-static {v2, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v0

    add-int/2addr v1, v0

    :cond_45
    iget v0, p0, Lio/appmetrica/analytics/impl/m9;->h:I

    if-eqz v0, :cond_50

    const/16 v2, 0x8

    invoke-static {v2, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v0

    add-int/2addr v1, v0

    :cond_50
    iget-object v0, p0, Lio/appmetrica/analytics/impl/m9;->i:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_64

    iget-object p0, p0, Lio/appmetrica/analytics/impl/m9;->i:Ljava/lang/String;

    const/16 v0, 0x9

    invoke-static {v0, p0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result p0

    add-int/2addr p0, v1

    return p0

    :cond_64
    return v1
.end method

.method public final bridge synthetic mergeFrom(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/protobuf/nano/MessageNano;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/m9;->a(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/m9;

    return-object p0
.end method

.method public final writeTo(Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-wide v0, p0, Lio/appmetrica/analytics/impl/m9;->a:D

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v0, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    iget-wide v0, p0, Lio/appmetrica/analytics/impl/m9;->b:D

    const/4 v2, 0x2

    invoke-virtual {p1, v2, v0, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    iget-wide v0, p0, Lio/appmetrica/analytics/impl/m9;->c:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_18

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v0, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_18
    iget v0, p0, Lio/appmetrica/analytics/impl/m9;->d:I

    if-eqz v0, :cond_20

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_20
    iget v0, p0, Lio/appmetrica/analytics/impl/m9;->e:I

    if-eqz v0, :cond_28

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_28
    iget v0, p0, Lio/appmetrica/analytics/impl/m9;->f:I

    if-eqz v0, :cond_30

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_30
    iget v0, p0, Lio/appmetrica/analytics/impl/m9;->g:I

    if-eqz v0, :cond_38

    const/4 v1, 0x7

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_38
    iget v0, p0, Lio/appmetrica/analytics/impl/m9;->h:I

    if-eqz v0, :cond_41

    const/16 v1, 0x8

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_41
    iget-object v0, p0, Lio/appmetrica/analytics/impl/m9;->i:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_52

    iget-object p0, p0, Lio/appmetrica/analytics/impl/m9;->i:Ljava/lang/String;

    const/16 v0, 0x9

    invoke-virtual {p1, v0, p0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_52
    return-void
.end method
