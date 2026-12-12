.class public final Lcom/yandex/varioqub/appmetricaadapter/impl/k;
.super Lcom/yandex/varioqub/protobuf/nano/MessageNano;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/String;

.field public b:[J


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/yandex/varioqub/protobuf/nano/MessageNano;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yandex/varioqub/appmetricaadapter/impl/k;->a:Ljava/lang/String;

    sget-object v0, Lcom/yandex/varioqub/protobuf/nano/WireFormatNano;->EMPTY_LONG_ARRAY:[J

    iput-object v0, p0, Lcom/yandex/varioqub/appmetricaadapter/impl/k;->b:[J

    const/4 v0, -0x1

    iput v0, p0, Lcom/yandex/varioqub/protobuf/nano/MessageNano;->cachedSize:I

    return-void
.end method


# virtual methods
.method public final computeSerializedSize()I
    .registers 6

    iget-object v0, p0, Lcom/yandex/varioqub/appmetricaadapter/impl/k;->a:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_13

    iget-object v0, p0, Lcom/yandex/varioqub/appmetricaadapter/impl/k;->a:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v2, v0}, Lcom/yandex/varioqub/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v0

    goto :goto_14

    :cond_13
    move v0, v1

    :goto_14
    iget-object v2, p0, Lcom/yandex/varioqub/appmetricaadapter/impl/k;->b:[J

    if-eqz v2, :cond_2e

    array-length v2, v2

    if-lez v2, :cond_2e

    move v2, v1

    :goto_1c
    iget-object v3, p0, Lcom/yandex/varioqub/appmetricaadapter/impl/k;->b:[J

    array-length v4, v3

    if-ge v1, v4, :cond_2b

    aget-wide v3, v3, v1

    invoke-static {v3, v4}, Lcom/yandex/varioqub/protobuf/nano/CodedOutputByteBufferNano;->computeInt64SizeNoTag(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1c

    :cond_2b
    add-int/2addr v0, v2

    array-length p0, v3

    add-int/2addr v0, p0

    :cond_2e
    return v0
.end method

.method public final mergeFrom(Lcom/yandex/varioqub/protobuf/nano/CodedInputByteBufferNano;)Lcom/yandex/varioqub/protobuf/nano/MessageNano;
    .registers 8

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/yandex/varioqub/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    move-result v0

    if-eqz v0, :cond_8c

    const/16 v1, 0xa

    if-eq v0, v1, :cond_84

    const/16 v1, 0x10

    const/4 v2, 0x0

    if-eq v0, v1, :cond_57

    const/16 v1, 0x12

    if-eq v0, v1, :cond_1b

    invoke-static {p1, v0}, Lcom/yandex/varioqub/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/yandex/varioqub/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_8c

    :cond_1b
    invoke-virtual {p1}, Lcom/yandex/varioqub/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yandex/varioqub/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    move-result v0

    invoke-virtual {p1}, Lcom/yandex/varioqub/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    move-result v1

    move v3, v2

    :goto_28
    invoke-virtual {p1}, Lcom/yandex/varioqub/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    move-result v4

    if-lez v4, :cond_34

    invoke-virtual {p1}, Lcom/yandex/varioqub/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    add-int/lit8 v3, v3, 0x1

    goto :goto_28

    :cond_34
    invoke-virtual {p1, v1}, Lcom/yandex/varioqub/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    iget-object v1, p0, Lcom/yandex/varioqub/appmetricaadapter/impl/k;->b:[J

    if-nez v1, :cond_3d

    move v4, v2

    goto :goto_3e

    :cond_3d
    array-length v4, v1

    :goto_3e
    add-int/2addr v3, v4

    new-array v5, v3, [J

    if-eqz v4, :cond_46

    invoke-static {v1, v2, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_46
    :goto_46
    if-ge v4, v3, :cond_51

    invoke-virtual {p1}, Lcom/yandex/varioqub/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v1

    aput-wide v1, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_46

    :cond_51
    iput-object v5, p0, Lcom/yandex/varioqub/appmetricaadapter/impl/k;->b:[J

    invoke-virtual {p1, v0}, Lcom/yandex/varioqub/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    goto :goto_0

    :cond_57
    invoke-static {p1, v1}, Lcom/yandex/varioqub/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/yandex/varioqub/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/yandex/varioqub/appmetricaadapter/impl/k;->b:[J

    if-nez v1, :cond_61

    move v3, v2

    goto :goto_62

    :cond_61
    array-length v3, v1

    :goto_62
    add-int/2addr v0, v3

    new-array v4, v0, [J

    if-eqz v3, :cond_6a

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_6a
    :goto_6a
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_7a

    invoke-virtual {p1}, Lcom/yandex/varioqub/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v1

    aput-wide v1, v4, v3

    invoke-virtual {p1}, Lcom/yandex/varioqub/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_6a

    :cond_7a
    invoke-virtual {p1}, Lcom/yandex/varioqub/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v0

    aput-wide v0, v4, v3

    iput-object v4, p0, Lcom/yandex/varioqub/appmetricaadapter/impl/k;->b:[J

    goto/16 :goto_0

    :cond_84
    invoke-virtual {p1}, Lcom/yandex/varioqub/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/varioqub/appmetricaadapter/impl/k;->a:Ljava/lang/String;

    goto/16 :goto_0

    :cond_8c
    :goto_8c
    return-object p0
.end method

.method public final writeTo(Lcom/yandex/varioqub/protobuf/nano/CodedOutputByteBufferNano;)V
    .registers 6

    iget-object v0, p0, Lcom/yandex/varioqub/appmetricaadapter/impl/k;->a:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, Lcom/yandex/varioqub/appmetricaadapter/impl/k;->a:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/yandex/varioqub/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_10
    iget-object v0, p0, Lcom/yandex/varioqub/appmetricaadapter/impl/k;->b:[J

    if-eqz v0, :cond_26

    array-length v0, v0

    if-lez v0, :cond_26

    const/4 v0, 0x0

    :goto_18
    iget-object v1, p0, Lcom/yandex/varioqub/appmetricaadapter/impl/k;->b:[J

    array-length v2, v1

    if-ge v0, v2, :cond_26

    aget-wide v1, v1, v0

    const/4 v3, 0x2

    invoke-virtual {p1, v3, v1, v2}, Lcom/yandex/varioqub/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_18

    :cond_26
    return-void
.end method
