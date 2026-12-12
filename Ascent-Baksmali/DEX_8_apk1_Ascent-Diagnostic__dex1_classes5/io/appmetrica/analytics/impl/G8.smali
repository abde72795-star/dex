.class public final Lio/appmetrica/analytics/impl/G8;
.super Lio/appmetrica/analytics/protobuf/nano/MessageNano;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final g:I = 0x0

.field public static final h:I = 0x1

.field public static final i:I = 0x2

.field public static final j:I = 0x3

.field public static final k:I = 0x4

.field public static final l:I = 0x5

.field public static final m:I = 0x6

.field public static final n:I = 0x7

.field public static volatile o:[Lio/appmetrica/analytics/impl/G8;


# instance fields
.field public a:I

.field public b:Lio/appmetrica/analytics/impl/F8;

.field public c:Lio/appmetrica/analytics/impl/D8;

.field public d:Lio/appmetrica/analytics/impl/E8;

.field public e:Lio/appmetrica/analytics/impl/p8;

.field public f:Lio/appmetrica/analytics/impl/v8;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/G8;->a()Lio/appmetrica/analytics/impl/G8;

    return-void
.end method

.method public static a([B)Lio/appmetrica/analytics/impl/G8;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/appmetrica/analytics/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/impl/G8;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/G8;-><init>()V

    invoke-static {v0, p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->mergeFrom(Lio/appmetrica/analytics/protobuf/nano/MessageNano;[B)Lio/appmetrica/analytics/protobuf/nano/MessageNano;

    return-object v0
.end method

.method public static b(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/G8;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/impl/G8;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/G8;-><init>()V

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/G8;->a(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/G8;

    return-object v0
.end method

.method public static b()[Lio/appmetrica/analytics/impl/G8;
    .registers 2

    sget-object v0, Lio/appmetrica/analytics/impl/G8;->o:[Lio/appmetrica/analytics/impl/G8;

    if-nez v0, :cond_17

    sget-object v0, Lio/appmetrica/analytics/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lio/appmetrica/analytics/impl/G8;->o:[Lio/appmetrica/analytics/impl/G8;

    if-nez v1, :cond_13

    const/4 v1, 0x0

    new-array v1, v1, [Lio/appmetrica/analytics/impl/G8;

    sput-object v1, Lio/appmetrica/analytics/impl/G8;->o:[Lio/appmetrica/analytics/impl/G8;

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
    sget-object v0, Lio/appmetrica/analytics/impl/G8;->o:[Lio/appmetrica/analytics/impl/G8;

    return-object v0
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/G8;
    .registers 2

    const/4 v0, 0x0

    iput v0, p0, Lio/appmetrica/analytics/impl/G8;->a:I

    const/4 v0, 0x0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/G8;->b:Lio/appmetrica/analytics/impl/F8;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/G8;->c:Lio/appmetrica/analytics/impl/D8;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/G8;->d:Lio/appmetrica/analytics/impl/E8;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/G8;->e:Lio/appmetrica/analytics/impl/p8;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/G8;->f:Lio/appmetrica/analytics/impl/v8;

    const/4 v0, -0x1

    iput v0, p0, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/G8;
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

    if-eqz v0, :cond_7b

    const/16 v1, 0x8

    if-eq v0, v1, :cond_70

    const/16 v1, 0x12

    if-eq v0, v1, :cond_61

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_52

    const/16 v1, 0x22

    if-eq v0, v1, :cond_43

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_34

    const/16 v1, 0x32

    if-eq v0, v1, :cond_25

    invoke-static {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->parseUnknownField(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_7b

    :cond_25
    iget-object v0, p0, Lio/appmetrica/analytics/impl/G8;->f:Lio/appmetrica/analytics/impl/v8;

    if-nez v0, :cond_30

    new-instance v0, Lio/appmetrica/analytics/impl/v8;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/v8;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/G8;->f:Lio/appmetrica/analytics/impl/v8;

    :cond_30
    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    goto :goto_0

    :cond_34
    iget-object v0, p0, Lio/appmetrica/analytics/impl/G8;->e:Lio/appmetrica/analytics/impl/p8;

    if-nez v0, :cond_3f

    new-instance v0, Lio/appmetrica/analytics/impl/p8;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/p8;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/G8;->e:Lio/appmetrica/analytics/impl/p8;

    :cond_3f
    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    goto :goto_0

    :cond_43
    iget-object v0, p0, Lio/appmetrica/analytics/impl/G8;->d:Lio/appmetrica/analytics/impl/E8;

    if-nez v0, :cond_4e

    new-instance v0, Lio/appmetrica/analytics/impl/E8;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/E8;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/G8;->d:Lio/appmetrica/analytics/impl/E8;

    :cond_4e
    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    goto :goto_0

    :cond_52
    iget-object v0, p0, Lio/appmetrica/analytics/impl/G8;->c:Lio/appmetrica/analytics/impl/D8;

    if-nez v0, :cond_5d

    new-instance v0, Lio/appmetrica/analytics/impl/D8;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/D8;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/G8;->c:Lio/appmetrica/analytics/impl/D8;

    :cond_5d
    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    goto :goto_0

    :cond_61
    iget-object v0, p0, Lio/appmetrica/analytics/impl/G8;->b:Lio/appmetrica/analytics/impl/F8;

    if-nez v0, :cond_6c

    new-instance v0, Lio/appmetrica/analytics/impl/F8;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/F8;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/G8;->b:Lio/appmetrica/analytics/impl/F8;

    :cond_6c
    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    goto :goto_0

    :cond_70
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    packed-switch v0, :pswitch_data_7c

    goto :goto_0

    :pswitch_78
    iput v0, p0, Lio/appmetrica/analytics/impl/G8;->a:I

    goto :goto_0

    :cond_7b
    :goto_7b
    return-object p0

    :pswitch_data_7c
    .packed-switch 0x0
        :pswitch_78
        :pswitch_78
        :pswitch_78
        :pswitch_78
        :pswitch_78
        :pswitch_78
        :pswitch_78
        :pswitch_78
    .end packed-switch
.end method

.method public final computeSerializedSize()I
    .registers 4

    iget v0, p0, Lio/appmetrica/analytics/impl/G8;->a:I

    if-eqz v0, :cond_a

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v0

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    iget-object v1, p0, Lio/appmetrica/analytics/impl/G8;->b:Lio/appmetrica/analytics/impl/F8;

    if-eqz v1, :cond_15

    const/4 v2, 0x2

    invoke-static {v2, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_15
    iget-object v1, p0, Lio/appmetrica/analytics/impl/G8;->c:Lio/appmetrica/analytics/impl/D8;

    if-eqz v1, :cond_1f

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1f
    iget-object v1, p0, Lio/appmetrica/analytics/impl/G8;->d:Lio/appmetrica/analytics/impl/E8;

    if-eqz v1, :cond_29

    const/4 v2, 0x4

    invoke-static {v2, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_29
    iget-object v1, p0, Lio/appmetrica/analytics/impl/G8;->e:Lio/appmetrica/analytics/impl/p8;

    if-eqz v1, :cond_33

    const/4 v2, 0x5

    invoke-static {v2, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_33
    iget-object p0, p0, Lio/appmetrica/analytics/impl/G8;->f:Lio/appmetrica/analytics/impl/v8;

    if-eqz p0, :cond_3e

    const/4 v1, 0x6

    invoke-static {v1, p0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result p0

    add-int/2addr p0, v0

    return p0

    :cond_3e
    return v0
.end method

.method public final bridge synthetic mergeFrom(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/protobuf/nano/MessageNano;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/G8;->a(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/G8;

    return-object p0
.end method

.method public final writeTo(Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lio/appmetrica/analytics/impl/G8;->a:I

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_8
    iget-object v0, p0, Lio/appmetrica/analytics/impl/G8;->b:Lio/appmetrica/analytics/impl/F8;

    if-eqz v0, :cond_10

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    :cond_10
    iget-object v0, p0, Lio/appmetrica/analytics/impl/G8;->c:Lio/appmetrica/analytics/impl/D8;

    if-eqz v0, :cond_18

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    :cond_18
    iget-object v0, p0, Lio/appmetrica/analytics/impl/G8;->d:Lio/appmetrica/analytics/impl/E8;

    if-eqz v0, :cond_20

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    :cond_20
    iget-object v0, p0, Lio/appmetrica/analytics/impl/G8;->e:Lio/appmetrica/analytics/impl/p8;

    if-eqz v0, :cond_28

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    :cond_28
    iget-object p0, p0, Lio/appmetrica/analytics/impl/G8;->f:Lio/appmetrica/analytics/impl/v8;

    if-eqz p0, :cond_30

    const/4 v0, 0x6

    invoke-virtual {p1, v0, p0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    :cond_30
    return-void
.end method
