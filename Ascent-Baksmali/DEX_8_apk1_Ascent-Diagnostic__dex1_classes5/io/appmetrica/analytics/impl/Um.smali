.class public final Lio/appmetrica/analytics/impl/Um;
.super Lio/appmetrica/analytics/protobuf/nano/MessageNano;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final E:I = -0x1

.field public static final F:I = 0x0

.field public static final G:I = 0x1

.field public static volatile H:[Lio/appmetrica/analytics/impl/Um;


# instance fields
.field public A:Lio/appmetrica/analytics/impl/Lm;

.field public B:Lio/appmetrica/analytics/impl/Sm;

.field public C:[Lio/appmetrica/analytics/impl/Qm;

.field public D:Lio/appmetrica/analytics/impl/Om;

.field public a:Ljava/lang/String;

.field public b:J

.field public c:[Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:[Ljava/lang/String;

.field public g:[Ljava/lang/String;

.field public h:[Ljava/lang/String;

.field public i:[Lio/appmetrica/analytics/impl/Nm;

.field public j:Lio/appmetrica/analytics/impl/Pm;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Z

.field public o:Ljava/lang/String;

.field public p:[Ljava/lang/String;

.field public q:Lio/appmetrica/analytics/impl/Tm;

.field public r:Z

.field public s:Ljava/lang/String;

.field public t:J

.field public u:J

.field public v:Z

.field public w:Lio/appmetrica/analytics/impl/Rm;

.field public x:I

.field public y:I

.field public z:Lio/appmetrica/analytics/impl/Mm;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Um;->a()Lio/appmetrica/analytics/impl/Um;

    return-void
.end method

.method public static a([B)Lio/appmetrica/analytics/impl/Um;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/appmetrica/analytics/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/impl/Um;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Um;-><init>()V

    invoke-static {v0, p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->mergeFrom(Lio/appmetrica/analytics/protobuf/nano/MessageNano;[B)Lio/appmetrica/analytics/protobuf/nano/MessageNano;

    return-object v0
.end method

.method public static b(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/Um;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/impl/Um;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Um;-><init>()V

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/Um;->a(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/Um;

    return-object v0
.end method

.method public static b()[Lio/appmetrica/analytics/impl/Um;
    .registers 2

    sget-object v0, Lio/appmetrica/analytics/impl/Um;->H:[Lio/appmetrica/analytics/impl/Um;

    if-nez v0, :cond_17

    sget-object v0, Lio/appmetrica/analytics/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lio/appmetrica/analytics/impl/Um;->H:[Lio/appmetrica/analytics/impl/Um;

    if-nez v1, :cond_13

    const/4 v1, 0x0

    new-array v1, v1, [Lio/appmetrica/analytics/impl/Um;

    sput-object v1, Lio/appmetrica/analytics/impl/Um;->H:[Lio/appmetrica/analytics/impl/Um;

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
    sget-object v0, Lio/appmetrica/analytics/impl/Um;->H:[Lio/appmetrica/analytics/impl/Um;

    return-object v0
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/Um;
    .registers 7

    const-string v0, ""

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Um;->a:Ljava/lang/String;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lio/appmetrica/analytics/impl/Um;->b:J

    sget-object v3, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    iput-object v3, p0, Lio/appmetrica/analytics/impl/Um;->c:[Ljava/lang/String;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Um;->d:Ljava/lang/String;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Um;->e:Ljava/lang/String;

    iput-object v3, p0, Lio/appmetrica/analytics/impl/Um;->f:[Ljava/lang/String;

    iput-object v3, p0, Lio/appmetrica/analytics/impl/Um;->g:[Ljava/lang/String;

    iput-object v3, p0, Lio/appmetrica/analytics/impl/Um;->h:[Ljava/lang/String;

    invoke-static {}, Lio/appmetrica/analytics/impl/Nm;->b()[Lio/appmetrica/analytics/impl/Nm;

    move-result-object v4

    iput-object v4, p0, Lio/appmetrica/analytics/impl/Um;->i:[Lio/appmetrica/analytics/impl/Nm;

    const/4 v4, 0x0

    iput-object v4, p0, Lio/appmetrica/analytics/impl/Um;->j:Lio/appmetrica/analytics/impl/Pm;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Um;->k:Ljava/lang/String;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Um;->l:Ljava/lang/String;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Um;->m:Ljava/lang/String;

    const/4 v5, 0x0

    iput-boolean v5, p0, Lio/appmetrica/analytics/impl/Um;->n:Z

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Um;->o:Ljava/lang/String;

    iput-object v3, p0, Lio/appmetrica/analytics/impl/Um;->p:[Ljava/lang/String;

    iput-object v4, p0, Lio/appmetrica/analytics/impl/Um;->q:Lio/appmetrica/analytics/impl/Tm;

    iput-boolean v5, p0, Lio/appmetrica/analytics/impl/Um;->r:Z

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Um;->s:Ljava/lang/String;

    iput-wide v1, p0, Lio/appmetrica/analytics/impl/Um;->t:J

    iput-wide v1, p0, Lio/appmetrica/analytics/impl/Um;->u:J

    iput-boolean v5, p0, Lio/appmetrica/analytics/impl/Um;->v:Z

    iput-object v4, p0, Lio/appmetrica/analytics/impl/Um;->w:Lio/appmetrica/analytics/impl/Rm;

    const/16 v0, 0x258

    iput v0, p0, Lio/appmetrica/analytics/impl/Um;->x:I

    const/4 v0, 0x1

    iput v0, p0, Lio/appmetrica/analytics/impl/Um;->y:I

    iput-object v4, p0, Lio/appmetrica/analytics/impl/Um;->z:Lio/appmetrica/analytics/impl/Mm;

    iput-object v4, p0, Lio/appmetrica/analytics/impl/Um;->A:Lio/appmetrica/analytics/impl/Lm;

    iput-object v4, p0, Lio/appmetrica/analytics/impl/Um;->B:Lio/appmetrica/analytics/impl/Sm;

    invoke-static {}, Lio/appmetrica/analytics/impl/Qm;->b()[Lio/appmetrica/analytics/impl/Qm;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Um;->C:[Lio/appmetrica/analytics/impl/Qm;

    iput-object v4, p0, Lio/appmetrica/analytics/impl/Um;->D:Lio/appmetrica/analytics/impl/Om;

    const/4 v0, -0x1

    iput v0, p0, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/Um;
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

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_258

    invoke-static {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->parseUnknownField(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_257

    :sswitch_10
    const/16 v0, 0x10a

    invoke-static {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Um;->h:[Ljava/lang/String;

    if-nez v2, :cond_1c

    move v3, v1

    goto :goto_1d

    :cond_1c
    array-length v3, v2

    :goto_1d
    add-int/2addr v0, v3

    new-array v4, v0, [Ljava/lang/String;

    if-eqz v3, :cond_25

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_25
    :goto_25
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_35

    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v3

    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_25

    :cond_35
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v3

    iput-object v4, p0, Lio/appmetrica/analytics/impl/Um;->h:[Ljava/lang/String;

    goto :goto_0

    :sswitch_3e
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Um;->D:Lio/appmetrica/analytics/impl/Om;

    if-nez v0, :cond_49

    new-instance v0, Lio/appmetrica/analytics/impl/Om;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Om;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Um;->D:Lio/appmetrica/analytics/impl/Om;

    :cond_49
    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    goto :goto_0

    :sswitch_4d
    const/16 v0, 0xfa

    invoke-static {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Um;->C:[Lio/appmetrica/analytics/impl/Qm;

    if-nez v2, :cond_59

    move v3, v1

    goto :goto_5a

    :cond_59
    array-length v3, v2

    :goto_5a
    add-int/2addr v0, v3

    new-array v4, v0, [Lio/appmetrica/analytics/impl/Qm;

    if-eqz v3, :cond_62

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_62
    :goto_62
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_76

    new-instance v1, Lio/appmetrica/analytics/impl/Qm;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/Qm;-><init>()V

    aput-object v1, v4, v3

    invoke-virtual {p1, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_62

    :cond_76
    new-instance v0, Lio/appmetrica/analytics/impl/Qm;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Qm;-><init>()V

    aput-object v0, v4, v3

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lio/appmetrica/analytics/impl/Um;->C:[Lio/appmetrica/analytics/impl/Qm;

    goto/16 :goto_0

    :sswitch_84
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Um;->B:Lio/appmetrica/analytics/impl/Sm;

    if-nez v0, :cond_8f

    new-instance v0, Lio/appmetrica/analytics/impl/Sm;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Sm;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Um;->B:Lio/appmetrica/analytics/impl/Sm;

    :cond_8f
    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_94
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Um;->A:Lio/appmetrica/analytics/impl/Lm;

    if-nez v0, :cond_9f

    new-instance v0, Lio/appmetrica/analytics/impl/Lm;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Lm;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Um;->A:Lio/appmetrica/analytics/impl/Lm;

    :cond_9f
    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_a4
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Um;->z:Lio/appmetrica/analytics/impl/Mm;

    if-nez v0, :cond_af

    new-instance v0, Lio/appmetrica/analytics/impl/Mm;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Mm;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Um;->z:Lio/appmetrica/analytics/impl/Mm;

    :cond_af
    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_b4
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    iput v0, p0, Lio/appmetrica/analytics/impl/Um;->y:I

    goto/16 :goto_0

    :sswitch_bc
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    iput v0, p0, Lio/appmetrica/analytics/impl/Um;->x:I

    goto/16 :goto_0

    :sswitch_c4
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Um;->w:Lio/appmetrica/analytics/impl/Rm;

    if-nez v0, :cond_cf

    new-instance v0, Lio/appmetrica/analytics/impl/Rm;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Rm;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Um;->w:Lio/appmetrica/analytics/impl/Rm;

    :cond_cf
    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_d4
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/Um;->v:Z

    goto/16 :goto_0

    :sswitch_dc
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lio/appmetrica/analytics/impl/Um;->u:J

    goto/16 :goto_0

    :sswitch_e4
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lio/appmetrica/analytics/impl/Um;->t:J

    goto/16 :goto_0

    :sswitch_ec
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Um;->s:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_f4
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/Um;->r:Z

    goto/16 :goto_0

    :sswitch_fc
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Um;->q:Lio/appmetrica/analytics/impl/Tm;

    if-nez v0, :cond_107

    new-instance v0, Lio/appmetrica/analytics/impl/Tm;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Tm;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Um;->q:Lio/appmetrica/analytics/impl/Tm;

    :cond_107
    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_10c
    const/16 v0, 0x7a

    invoke-static {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Um;->p:[Ljava/lang/String;

    if-nez v2, :cond_118

    move v3, v1

    goto :goto_119

    :cond_118
    array-length v3, v2

    :goto_119
    add-int/2addr v0, v3

    new-array v4, v0, [Ljava/lang/String;

    if-eqz v3, :cond_121

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_121
    :goto_121
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_131

    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v3

    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_121

    :cond_131
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v3

    iput-object v4, p0, Lio/appmetrica/analytics/impl/Um;->p:[Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_13b
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Um;->o:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_143
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/Um;->n:Z

    goto/16 :goto_0

    :sswitch_14b
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Um;->m:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_153
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Um;->l:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_15b
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Um;->k:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_163
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Um;->j:Lio/appmetrica/analytics/impl/Pm;

    if-nez v0, :cond_16e

    new-instance v0, Lio/appmetrica/analytics/impl/Pm;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Pm;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Um;->j:Lio/appmetrica/analytics/impl/Pm;

    :cond_16e
    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_173
    const/16 v0, 0x42

    invoke-static {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Um;->i:[Lio/appmetrica/analytics/impl/Nm;

    if-nez v2, :cond_17f

    move v3, v1

    goto :goto_180

    :cond_17f
    array-length v3, v2

    :goto_180
    add-int/2addr v0, v3

    new-array v4, v0, [Lio/appmetrica/analytics/impl/Nm;

    if-eqz v3, :cond_188

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_188
    :goto_188
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_19c

    new-instance v1, Lio/appmetrica/analytics/impl/Nm;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/Nm;-><init>()V

    aput-object v1, v4, v3

    invoke-virtual {p1, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_188

    :cond_19c
    new-instance v0, Lio/appmetrica/analytics/impl/Nm;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Nm;-><init>()V

    aput-object v0, v4, v3

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lio/appmetrica/analytics/impl/Um;->i:[Lio/appmetrica/analytics/impl/Nm;

    goto/16 :goto_0

    :sswitch_1aa
    const/16 v0, 0x3a

    invoke-static {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Um;->g:[Ljava/lang/String;

    if-nez v2, :cond_1b6

    move v3, v1

    goto :goto_1b7

    :cond_1b6
    array-length v3, v2

    :goto_1b7
    add-int/2addr v0, v3

    new-array v4, v0, [Ljava/lang/String;

    if-eqz v3, :cond_1bf

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1bf
    :goto_1bf
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_1cf

    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v3

    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_1bf

    :cond_1cf
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v3

    iput-object v4, p0, Lio/appmetrica/analytics/impl/Um;->g:[Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_1d9
    const/16 v0, 0x32

    invoke-static {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Um;->f:[Ljava/lang/String;

    if-nez v2, :cond_1e5

    move v3, v1

    goto :goto_1e6

    :cond_1e5
    array-length v3, v2

    :goto_1e6
    add-int/2addr v0, v3

    new-array v4, v0, [Ljava/lang/String;

    if-eqz v3, :cond_1ee

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1ee
    :goto_1ee
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_1fe

    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v3

    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_1ee

    :cond_1fe
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v3

    iput-object v4, p0, Lio/appmetrica/analytics/impl/Um;->f:[Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_208
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Um;->e:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_210
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Um;->d:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_218
    const/16 v0, 0x1a

    invoke-static {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Um;->c:[Ljava/lang/String;

    if-nez v2, :cond_224

    move v3, v1

    goto :goto_225

    :cond_224
    array-length v3, v2

    :goto_225
    add-int/2addr v0, v3

    new-array v4, v0, [Ljava/lang/String;

    if-eqz v3, :cond_22d

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_22d
    :goto_22d
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_23d

    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v3

    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_22d

    :cond_23d
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v3

    iput-object v4, p0, Lio/appmetrica/analytics/impl/Um;->c:[Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_247
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lio/appmetrica/analytics/impl/Um;->b:J

    goto/16 :goto_0

    :sswitch_24f
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Um;->a:Ljava/lang/String;

    goto/16 :goto_0

    :goto_257
    :sswitch_257
    return-object p0

    :sswitch_data_258
    .sparse-switch
        0x0 -> :sswitch_257
        0xa -> :sswitch_24f
        0x10 -> :sswitch_247
        0x1a -> :sswitch_218
        0x22 -> :sswitch_210
        0x2a -> :sswitch_208
        0x32 -> :sswitch_1d9
        0x3a -> :sswitch_1aa
        0x42 -> :sswitch_173
        0x4a -> :sswitch_163
        0x52 -> :sswitch_15b
        0x5a -> :sswitch_153
        0x62 -> :sswitch_14b
        0x68 -> :sswitch_143
        0x72 -> :sswitch_13b
        0x7a -> :sswitch_10c
        0x82 -> :sswitch_fc
        0x88 -> :sswitch_f4
        0xa2 -> :sswitch_ec
        0xa8 -> :sswitch_e4
        0xb0 -> :sswitch_dc
        0xb8 -> :sswitch_d4
        0xc2 -> :sswitch_c4
        0xc8 -> :sswitch_bc
        0xd0 -> :sswitch_b4
        0xda -> :sswitch_a4
        0xea -> :sswitch_94
        0xf2 -> :sswitch_84
        0xfa -> :sswitch_4d
        0x102 -> :sswitch_3e
        0x10a -> :sswitch_10
    .end sparse-switch
.end method

.method public final computeSerializedSize()I
    .registers 10

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Um;->a:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_13

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Um;->a:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v3, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v0

    goto :goto_14

    :cond_13
    move v0, v2

    :goto_14
    iget-wide v3, p0, Lio/appmetrica/analytics/impl/Um;->b:J

    const/4 v5, 0x2

    invoke-static {v5, v3, v4}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    move-result v3

    add-int/2addr v3, v0

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Um;->c:[Ljava/lang/String;

    if-eqz v0, :cond_3b

    array-length v0, v0

    if-lez v0, :cond_3b

    move v0, v2

    move v4, v0

    move v6, v4

    :goto_26
    iget-object v7, p0, Lio/appmetrica/analytics/impl/Um;->c:[Ljava/lang/String;

    array-length v8, v7

    if-ge v0, v8, :cond_39

    aget-object v7, v7, v0

    if-eqz v7, :cond_36

    add-int/lit8 v6, v6, 0x1

    invoke-static {v7}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    move-result v7

    add-int/2addr v4, v7

    :cond_36
    add-int/lit8 v0, v0, 0x1

    goto :goto_26

    :cond_39
    add-int/2addr v3, v4

    add-int/2addr v3, v6

    :cond_3b
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Um;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Um;->d:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-static {v4, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v3, v0

    :cond_4b
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Um;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5b

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Um;->e:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-static {v4, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v3, v0

    :cond_5b
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Um;->f:[Ljava/lang/String;

    if-eqz v0, :cond_7a

    array-length v0, v0

    if-lez v0, :cond_7a

    move v0, v2

    move v4, v0

    move v6, v4

    :goto_65
    iget-object v7, p0, Lio/appmetrica/analytics/impl/Um;->f:[Ljava/lang/String;

    array-length v8, v7

    if-ge v0, v8, :cond_78

    aget-object v7, v7, v0

    if-eqz v7, :cond_75

    add-int/lit8 v6, v6, 0x1

    invoke-static {v7}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    move-result v7

    add-int/2addr v4, v7

    :cond_75
    add-int/lit8 v0, v0, 0x1

    goto :goto_65

    :cond_78
    add-int/2addr v3, v4

    add-int/2addr v3, v6

    :cond_7a
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Um;->g:[Ljava/lang/String;

    if-eqz v0, :cond_99

    array-length v0, v0

    if-lez v0, :cond_99

    move v0, v2

    move v4, v0

    move v6, v4

    :goto_84
    iget-object v7, p0, Lio/appmetrica/analytics/impl/Um;->g:[Ljava/lang/String;

    array-length v8, v7

    if-ge v0, v8, :cond_97

    aget-object v7, v7, v0

    if-eqz v7, :cond_94

    add-int/lit8 v6, v6, 0x1

    invoke-static {v7}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    move-result v7

    add-int/2addr v4, v7

    :cond_94
    add-int/lit8 v0, v0, 0x1

    goto :goto_84

    :cond_97
    add-int/2addr v3, v4

    add-int/2addr v3, v6

    :cond_99
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Um;->i:[Lio/appmetrica/analytics/impl/Nm;

    if-eqz v0, :cond_b5

    array-length v0, v0

    if-lez v0, :cond_b5

    move v0, v2

    :goto_a1
    iget-object v4, p0, Lio/appmetrica/analytics/impl/Um;->i:[Lio/appmetrica/analytics/impl/Nm;

    array-length v6, v4

    if-ge v0, v6, :cond_b5

    aget-object v4, v4, v0

    if-eqz v4, :cond_b2

    const/16 v6, 0x8

    invoke-static {v6, v4}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v4

    add-int/2addr v4, v3

    move v3, v4

    :cond_b2
    add-int/lit8 v0, v0, 0x1

    goto :goto_a1

    :cond_b5
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Um;->j:Lio/appmetrica/analytics/impl/Pm;

    if-eqz v0, :cond_c0

    const/16 v4, 0x9

    invoke-static {v4, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v0

    add-int/2addr v3, v0

    :cond_c0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Um;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d1

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Um;->k:Ljava/lang/String;

    const/16 v4, 0xa

    invoke-static {v4, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v3, v0

    :cond_d1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Um;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e2

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Um;->l:Ljava/lang/String;

    const/16 v4, 0xb

    invoke-static {v4, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v3, v0

    :cond_e2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Um;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f3

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Um;->m:Ljava/lang/String;

    const/16 v4, 0xc

    invoke-static {v4, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v3, v0

    :cond_f3
    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/Um;->n:Z

    const/16 v4, 0xd

    invoke-static {v4, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v0

    add-int/2addr v0, v3

    iget-object v3, p0, Lio/appmetrica/analytics/impl/Um;->o:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10d

    iget-object v3, p0, Lio/appmetrica/analytics/impl/Um;->o:Ljava/lang/String;

    const/16 v4, 0xe

    invoke-static {v4, v3}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v3

    add-int/2addr v0, v3

    :cond_10d
    iget-object v3, p0, Lio/appmetrica/analytics/impl/Um;->p:[Ljava/lang/String;

    if-eqz v3, :cond_12c

    array-length v3, v3

    if-lez v3, :cond_12c

    move v3, v2

    move v4, v3

    move v6, v4

    :goto_117
    iget-object v7, p0, Lio/appmetrica/analytics/impl/Um;->p:[Ljava/lang/String;

    array-length v8, v7

    if-ge v3, v8, :cond_12a

    aget-object v7, v7, v3

    if-eqz v7, :cond_127

    add-int/lit8 v6, v6, 0x1

    invoke-static {v7}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    move-result v7

    add-int/2addr v4, v7

    :cond_127
    add-int/lit8 v3, v3, 0x1

    goto :goto_117

    :cond_12a
    add-int/2addr v0, v4

    add-int/2addr v0, v6

    :cond_12c
    iget-object v3, p0, Lio/appmetrica/analytics/impl/Um;->q:Lio/appmetrica/analytics/impl/Tm;

    if-eqz v3, :cond_137

    const/16 v4, 0x10

    invoke-static {v4, v3}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v3

    add-int/2addr v0, v3

    :cond_137
    iget-boolean v3, p0, Lio/appmetrica/analytics/impl/Um;->r:Z

    if-eqz v3, :cond_142

    const/16 v4, 0x11

    invoke-static {v4, v3}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v3

    add-int/2addr v0, v3

    :cond_142
    iget-object v3, p0, Lio/appmetrica/analytics/impl/Um;->s:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_153

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Um;->s:Ljava/lang/String;

    const/16 v3, 0x14

    invoke-static {v3, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_153
    iget-wide v3, p0, Lio/appmetrica/analytics/impl/Um;->t:J

    const/16 v1, 0x15

    invoke-static {v1, v3, v4}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v1, v0

    iget-wide v3, p0, Lio/appmetrica/analytics/impl/Um;->u:J

    const/16 v0, 0x16

    invoke-static {v0, v3, v4}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    move-result v0

    add-int/2addr v0, v1

    iget-boolean v1, p0, Lio/appmetrica/analytics/impl/Um;->v:Z

    if-eqz v1, :cond_170

    const/16 v3, 0x17

    invoke-static {v3, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_170
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Um;->w:Lio/appmetrica/analytics/impl/Rm;

    if-eqz v1, :cond_17b

    const/16 v3, 0x18

    invoke-static {v3, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_17b
    iget v1, p0, Lio/appmetrica/analytics/impl/Um;->x:I

    const/16 v3, 0x19

    invoke-static {v3, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v1, v0

    iget v0, p0, Lio/appmetrica/analytics/impl/Um;->y:I

    const/16 v3, 0x1a

    invoke-static {v3, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v0

    add-int/2addr v0, v1

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Um;->z:Lio/appmetrica/analytics/impl/Mm;

    if-eqz v1, :cond_198

    const/16 v3, 0x1b

    invoke-static {v3, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_198
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Um;->A:Lio/appmetrica/analytics/impl/Lm;

    if-eqz v1, :cond_1a3

    const/16 v3, 0x1d

    invoke-static {v3, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1a3
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Um;->B:Lio/appmetrica/analytics/impl/Sm;

    if-eqz v1, :cond_1ae

    const/16 v3, 0x1e

    invoke-static {v3, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1ae
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Um;->C:[Lio/appmetrica/analytics/impl/Qm;

    if-eqz v1, :cond_1ca

    array-length v1, v1

    if-lez v1, :cond_1ca

    move v1, v2

    :goto_1b6
    iget-object v3, p0, Lio/appmetrica/analytics/impl/Um;->C:[Lio/appmetrica/analytics/impl/Qm;

    array-length v4, v3

    if-ge v1, v4, :cond_1ca

    aget-object v3, v3, v1

    if-eqz v3, :cond_1c7

    const/16 v4, 0x1f

    invoke-static {v4, v3}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v3

    add-int/2addr v3, v0

    move v0, v3

    :cond_1c7
    add-int/lit8 v1, v1, 0x1

    goto :goto_1b6

    :cond_1ca
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Um;->D:Lio/appmetrica/analytics/impl/Om;

    if-eqz v1, :cond_1d5

    const/16 v3, 0x20

    invoke-static {v3, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1d5
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Um;->h:[Ljava/lang/String;

    if-eqz v1, :cond_1f6

    array-length v1, v1

    if-lez v1, :cond_1f6

    move v1, v2

    move v3, v1

    :goto_1de
    iget-object v4, p0, Lio/appmetrica/analytics/impl/Um;->h:[Ljava/lang/String;

    array-length v6, v4

    if-ge v2, v6, :cond_1f2

    aget-object v4, v4, v2

    if-eqz v4, :cond_1ef

    add-int/lit8 v1, v1, 0x1

    invoke-static {v4}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    move-result v4

    add-int/2addr v4, v3

    move v3, v4

    :cond_1ef
    add-int/lit8 v2, v2, 0x1

    goto :goto_1de

    :cond_1f2
    add-int/2addr v0, v3

    mul-int/2addr v1, v5

    add-int/2addr v1, v0

    return v1

    :cond_1f6
    return v0
.end method

.method public final bridge synthetic mergeFrom(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/protobuf/nano/MessageNano;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Um;->a(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/Um;

    return-object p0
.end method

.method public final writeTo(Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Um;->a:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Um;->a:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_10
    iget-wide v2, p0, Lio/appmetrica/analytics/impl/Um;->b:J

    const/4 v0, 0x2

    invoke-virtual {p1, v0, v2, v3}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Um;->c:[Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_2f

    array-length v0, v0

    if-lez v0, :cond_2f

    move v0, v2

    :goto_1f
    iget-object v3, p0, Lio/appmetrica/analytics/impl/Um;->c:[Ljava/lang/String;

    array-length v4, v3

    if-ge v0, v4, :cond_2f

    aget-object v3, v3, v0

    if-eqz v3, :cond_2c

    const/4 v4, 0x3

    invoke-virtual {p1, v4, v3}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_2c
    add-int/lit8 v0, v0, 0x1

    goto :goto_1f

    :cond_2f
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Um;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Um;->d:Ljava/lang/String;

    const/4 v3, 0x4

    invoke-virtual {p1, v3, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_3d
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Um;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Um;->e:Ljava/lang/String;

    const/4 v3, 0x5

    invoke-virtual {p1, v3, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_4b
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Um;->f:[Ljava/lang/String;

    if-eqz v0, :cond_63

    array-length v0, v0

    if-lez v0, :cond_63

    move v0, v2

    :goto_53
    iget-object v3, p0, Lio/appmetrica/analytics/impl/Um;->f:[Ljava/lang/String;

    array-length v4, v3

    if-ge v0, v4, :cond_63

    aget-object v3, v3, v0

    if-eqz v3, :cond_60

    const/4 v4, 0x6

    invoke-virtual {p1, v4, v3}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_60
    add-int/lit8 v0, v0, 0x1

    goto :goto_53

    :cond_63
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Um;->g:[Ljava/lang/String;

    if-eqz v0, :cond_7b

    array-length v0, v0

    if-lez v0, :cond_7b

    move v0, v2

    :goto_6b
    iget-object v3, p0, Lio/appmetrica/analytics/impl/Um;->g:[Ljava/lang/String;

    array-length v4, v3

    if-ge v0, v4, :cond_7b

    aget-object v3, v3, v0

    if-eqz v3, :cond_78

    const/4 v4, 0x7

    invoke-virtual {p1, v4, v3}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_78
    add-int/lit8 v0, v0, 0x1

    goto :goto_6b

    :cond_7b
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Um;->i:[Lio/appmetrica/analytics/impl/Nm;

    if-eqz v0, :cond_94

    array-length v0, v0

    if-lez v0, :cond_94

    move v0, v2

    :goto_83
    iget-object v3, p0, Lio/appmetrica/analytics/impl/Um;->i:[Lio/appmetrica/analytics/impl/Nm;

    array-length v4, v3

    if-ge v0, v4, :cond_94

    aget-object v3, v3, v0

    if-eqz v3, :cond_91

    const/16 v4, 0x8

    invoke-virtual {p1, v4, v3}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    :cond_91
    add-int/lit8 v0, v0, 0x1

    goto :goto_83

    :cond_94
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Um;->j:Lio/appmetrica/analytics/impl/Pm;

    if-eqz v0, :cond_9d

    const/16 v3, 0x9

    invoke-virtual {p1, v3, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    :cond_9d
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Um;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ac

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Um;->k:Ljava/lang/String;

    const/16 v3, 0xa

    invoke-virtual {p1, v3, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_ac
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Um;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_bb

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Um;->l:Ljava/lang/String;

    const/16 v3, 0xb

    invoke-virtual {p1, v3, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_bb
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Um;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ca

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Um;->m:Ljava/lang/String;

    const/16 v3, 0xc

    invoke-virtual {p1, v3, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_ca
    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/Um;->n:Z

    const/16 v3, 0xd

    invoke-virtual {p1, v3, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Um;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e0

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Um;->o:Ljava/lang/String;

    const/16 v3, 0xe

    invoke-virtual {p1, v3, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_e0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Um;->p:[Ljava/lang/String;

    if-eqz v0, :cond_f9

    array-length v0, v0

    if-lez v0, :cond_f9

    move v0, v2

    :goto_e8
    iget-object v3, p0, Lio/appmetrica/analytics/impl/Um;->p:[Ljava/lang/String;

    array-length v4, v3

    if-ge v0, v4, :cond_f9

    aget-object v3, v3, v0

    if-eqz v3, :cond_f6

    const/16 v4, 0xf

    invoke-virtual {p1, v4, v3}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_f6
    add-int/lit8 v0, v0, 0x1

    goto :goto_e8

    :cond_f9
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Um;->q:Lio/appmetrica/analytics/impl/Tm;

    if-eqz v0, :cond_102

    const/16 v3, 0x10

    invoke-virtual {p1, v3, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    :cond_102
    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/Um;->r:Z

    if-eqz v0, :cond_10b

    const/16 v3, 0x11

    invoke-virtual {p1, v3, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_10b
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Um;->s:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11a

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Um;->s:Ljava/lang/String;

    const/16 v1, 0x14

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_11a
    iget-wide v0, p0, Lio/appmetrica/analytics/impl/Um;->t:J

    const/16 v3, 0x15

    invoke-virtual {p1, v3, v0, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    iget-wide v0, p0, Lio/appmetrica/analytics/impl/Um;->u:J

    const/16 v3, 0x16

    invoke-virtual {p1, v3, v0, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/Um;->v:Z

    if-eqz v0, :cond_131

    const/16 v1, 0x17

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_131
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Um;->w:Lio/appmetrica/analytics/impl/Rm;

    if-eqz v0, :cond_13a

    const/16 v1, 0x18

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    :cond_13a
    iget v0, p0, Lio/appmetrica/analytics/impl/Um;->x:I

    const/16 v1, 0x19

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    iget v0, p0, Lio/appmetrica/analytics/impl/Um;->y:I

    const/16 v1, 0x1a

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Um;->z:Lio/appmetrica/analytics/impl/Mm;

    if-eqz v0, :cond_151

    const/16 v1, 0x1b

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    :cond_151
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Um;->A:Lio/appmetrica/analytics/impl/Lm;

    if-eqz v0, :cond_15a

    const/16 v1, 0x1d

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    :cond_15a
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Um;->B:Lio/appmetrica/analytics/impl/Sm;

    if-eqz v0, :cond_163

    const/16 v1, 0x1e

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    :cond_163
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Um;->C:[Lio/appmetrica/analytics/impl/Qm;

    if-eqz v0, :cond_17c

    array-length v0, v0

    if-lez v0, :cond_17c

    move v0, v2

    :goto_16b
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Um;->C:[Lio/appmetrica/analytics/impl/Qm;

    array-length v3, v1

    if-ge v0, v3, :cond_17c

    aget-object v1, v1, v0

    if-eqz v1, :cond_179

    const/16 v3, 0x1f

    invoke-virtual {p1, v3, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    :cond_179
    add-int/lit8 v0, v0, 0x1

    goto :goto_16b

    :cond_17c
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Um;->D:Lio/appmetrica/analytics/impl/Om;

    if-eqz v0, :cond_185

    const/16 v1, 0x20

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    :cond_185
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Um;->h:[Ljava/lang/String;

    if-eqz v0, :cond_19d

    array-length v0, v0

    if-lez v0, :cond_19d

    :goto_18c
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Um;->h:[Ljava/lang/String;

    array-length v1, v0

    if-ge v2, v1, :cond_19d

    aget-object v0, v0, v2

    if-eqz v0, :cond_19a

    const/16 v1, 0x21

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_19a
    add-int/lit8 v2, v2, 0x1

    goto :goto_18c

    :cond_19d
    return-void
.end method
