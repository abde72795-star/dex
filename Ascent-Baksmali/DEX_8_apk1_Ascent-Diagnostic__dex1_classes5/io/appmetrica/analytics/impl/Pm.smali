.class public final Lio/appmetrica/analytics/impl/Pm;
.super Lio/appmetrica/analytics/protobuf/nano/MessageNano;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static volatile g:[Lio/appmetrica/analytics/impl/Pm;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:I


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Pm;->a()Lio/appmetrica/analytics/impl/Pm;

    return-void
.end method

.method public static a([B)Lio/appmetrica/analytics/impl/Pm;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/appmetrica/analytics/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/impl/Pm;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Pm;-><init>()V

    invoke-static {v0, p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->mergeFrom(Lio/appmetrica/analytics/protobuf/nano/MessageNano;[B)Lio/appmetrica/analytics/protobuf/nano/MessageNano;

    return-object v0
.end method

.method public static b(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/Pm;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/impl/Pm;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Pm;-><init>()V

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/Pm;->a(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/Pm;

    return-object v0
.end method

.method public static b()[Lio/appmetrica/analytics/impl/Pm;
    .registers 2

    sget-object v0, Lio/appmetrica/analytics/impl/Pm;->g:[Lio/appmetrica/analytics/impl/Pm;

    if-nez v0, :cond_17

    sget-object v0, Lio/appmetrica/analytics/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lio/appmetrica/analytics/impl/Pm;->g:[Lio/appmetrica/analytics/impl/Pm;

    if-nez v1, :cond_13

    const/4 v1, 0x0

    new-array v1, v1, [Lio/appmetrica/analytics/impl/Pm;

    sput-object v1, Lio/appmetrica/analytics/impl/Pm;->g:[Lio/appmetrica/analytics/impl/Pm;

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
    sget-object v0, Lio/appmetrica/analytics/impl/Pm;->g:[Lio/appmetrica/analytics/impl/Pm;

    return-object v0
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/Pm;
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/Pm;->a:Z

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/Pm;->b:Z

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/Pm;->c:Z

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/Pm;->d:Z

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/Pm;->e:Z

    const/4 v0, -0x1

    iput v0, p0, Lio/appmetrica/analytics/impl/Pm;->f:I

    iput v0, p0, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/Pm;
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

    if-eqz v0, :cond_58

    const/16 v1, 0x8

    if-eq v0, v1, :cond_51

    const/16 v1, 0x10

    if-eq v0, v1, :cond_4a

    const/16 v1, 0x18

    if-eq v0, v1, :cond_43

    const/16 v1, 0x20

    if-eq v0, v1, :cond_3c

    const/16 v1, 0x28

    if-eq v0, v1, :cond_35

    const/16 v1, 0x30

    if-eq v0, v1, :cond_25

    invoke-static {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->parseUnknownField(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_58

    :cond_25
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_32

    if-eqz v0, :cond_32

    const/4 v1, 0x1

    if-eq v0, v1, :cond_32

    goto :goto_0

    :cond_32
    iput v0, p0, Lio/appmetrica/analytics/impl/Pm;->f:I

    goto :goto_0

    :cond_35
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/Pm;->e:Z

    goto :goto_0

    :cond_3c
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/Pm;->d:Z

    goto :goto_0

    :cond_43
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/Pm;->c:Z

    goto :goto_0

    :cond_4a
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/Pm;->b:Z

    goto :goto_0

    :cond_51
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/Pm;->a:Z

    goto :goto_0

    :cond_58
    :goto_58
    return-object p0
.end method

.method public final computeSerializedSize()I
    .registers 4

    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/Pm;->a:Z

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v0

    iget-boolean v1, p0, Lio/appmetrica/analytics/impl/Pm;->b:Z

    const/4 v2, 0x2

    invoke-static {v2, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v1, v0

    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/Pm;->c:Z

    const/4 v2, 0x3

    invoke-static {v2, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v0

    add-int/2addr v0, v1

    iget-boolean v1, p0, Lio/appmetrica/analytics/impl/Pm;->d:Z

    const/4 v2, 0x4

    invoke-static {v2, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v1, v0

    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/Pm;->e:Z

    if-eqz v0, :cond_29

    const/4 v2, 0x5

    invoke-static {v2, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v0

    add-int/2addr v1, v0

    :cond_29
    iget p0, p0, Lio/appmetrica/analytics/impl/Pm;->f:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_35

    const/4 v0, 0x6

    invoke-static {v0, p0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result p0

    add-int/2addr p0, v1

    return p0

    :cond_35
    return v1
.end method

.method public final bridge synthetic mergeFrom(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/protobuf/nano/MessageNano;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Pm;->a(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/Pm;

    return-object p0
.end method

.method public final writeTo(Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/Pm;->a:Z

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/Pm;->b:Z

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/Pm;->c:Z

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/Pm;->d:Z

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/Pm;->e:Z

    if-eqz v0, :cond_20

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_20
    iget p0, p0, Lio/appmetrica/analytics/impl/Pm;->f:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_29

    const/4 v0, 0x6

    invoke-virtual {p1, v0, p0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_29
    return-void
.end method
