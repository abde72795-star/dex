.class public abstract Lcom/yandex/varioqub/protobuf/nano/MessageNano;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field protected volatile cachedSize:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yandex/varioqub/protobuf/nano/MessageNano;->cachedSize:I

    return-void
.end method

.method public static final mergeFrom(Lcom/yandex/varioqub/protobuf/nano/MessageNano;[B)Lcom/yandex/varioqub/protobuf/nano/MessageNano;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/yandex/varioqub/protobuf/nano/MessageNano;",
            ">(TT;[B)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/varioqub/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    array-length v0, p1

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0}, Lcom/yandex/varioqub/protobuf/nano/MessageNano;->mergeFrom(Lcom/yandex/varioqub/protobuf/nano/MessageNano;[BII)Lcom/yandex/varioqub/protobuf/nano/MessageNano;

    return-object p0
.end method

.method public static final mergeFrom(Lcom/yandex/varioqub/protobuf/nano/MessageNano;[BII)Lcom/yandex/varioqub/protobuf/nano/MessageNano;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/yandex/varioqub/protobuf/nano/MessageNano;",
            ">(TT;[BII)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/varioqub/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    :try_start_0
    invoke-static {p1, p2, p3}, Lcom/yandex/varioqub/protobuf/nano/CodedInputByteBufferNano;->newInstance([BII)Lcom/yandex/varioqub/protobuf/nano/CodedInputByteBufferNano;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yandex/varioqub/protobuf/nano/MessageNano;->mergeFrom(Lcom/yandex/varioqub/protobuf/nano/CodedInputByteBufferNano;)Lcom/yandex/varioqub/protobuf/nano/MessageNano;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/yandex/varioqub/protobuf/nano/CodedInputByteBufferNano;->checkLastTagWas(I)V
    :try_end_b
    .catch Lcom/yandex/varioqub/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_b} :catch_13
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_b} :catch_c

    return-object p0

    :catch_c
    const-string p0, "Reading from a byte array threw an IOException (should never happen)."

    invoke-static {p0}, Lguv;->v(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :catch_13
    move-exception p0

    throw p0
.end method

.method public static final messageNanoEquals(Lcom/yandex/varioqub/protobuf/nano/MessageNano;Lcom/yandex/varioqub/protobuf/nano/MessageNano;)Z
    .registers 6

    if-ne p0, p1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 v0, 0x0

    if-eqz p0, :cond_2f

    if-nez p1, :cond_a

    goto :goto_2f

    :cond_a
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_15

    return v0

    :cond_15
    invoke-virtual {p0}, Lcom/yandex/varioqub/protobuf/nano/MessageNano;->getSerializedSize()I

    move-result v1

    invoke-virtual {p1}, Lcom/yandex/varioqub/protobuf/nano/MessageNano;->getSerializedSize()I

    move-result v2

    if-eq v2, v1, :cond_20

    return v0

    :cond_20
    new-array v2, v1, [B

    new-array v3, v1, [B

    invoke-static {p0, v2, v0, v1}, Lcom/yandex/varioqub/protobuf/nano/MessageNano;->toByteArray(Lcom/yandex/varioqub/protobuf/nano/MessageNano;[BII)V

    invoke-static {p1, v3, v0, v1}, Lcom/yandex/varioqub/protobuf/nano/MessageNano;->toByteArray(Lcom/yandex/varioqub/protobuf/nano/MessageNano;[BII)V

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0

    :cond_2f
    :goto_2f
    return v0
.end method

.method public static final toByteArray(Lcom/yandex/varioqub/protobuf/nano/MessageNano;[BII)V
    .registers 4

    :try_start_0
    invoke-static {p1, p2, p3}, Lcom/yandex/varioqub/protobuf/nano/CodedOutputByteBufferNano;->newInstance([BII)Lcom/yandex/varioqub/protobuf/nano/CodedOutputByteBufferNano;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yandex/varioqub/protobuf/nano/MessageNano;->writeTo(Lcom/yandex/varioqub/protobuf/nano/CodedOutputByteBufferNano;)V

    invoke-virtual {p1}, Lcom/yandex/varioqub/protobuf/nano/CodedOutputByteBufferNano;->checkNoSpaceLeft()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_a} :catch_b

    return-void

    :catch_b
    move-exception p0

    const-string p1, "Serializing to a byte array threw an IOException (should never happen)."

    invoke-static {p1, p0}, Lyhl;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final toByteArray(Lcom/yandex/varioqub/protobuf/nano/MessageNano;)[B
    .registers 4

    invoke-virtual {p0}, Lcom/yandex/varioqub/protobuf/nano/MessageNano;->getSerializedSize()I

    move-result v0

    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, v0}, Lcom/yandex/varioqub/protobuf/nano/MessageNano;->toByteArray(Lcom/yandex/varioqub/protobuf/nano/MessageNano;[BII)V

    return-object v1
.end method


# virtual methods
.method public clone()Lcom/yandex/varioqub/protobuf/nano/MessageNano;
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/varioqub/protobuf/nano/MessageNano;

    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yandex/varioqub/protobuf/nano/MessageNano;->clone()Lcom/yandex/varioqub/protobuf/nano/MessageNano;

    move-result-object p0

    return-object p0
.end method

.method public computeSerializedSize()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public getCachedSize()I
    .registers 2

    iget v0, p0, Lcom/yandex/varioqub/protobuf/nano/MessageNano;->cachedSize:I

    if-gez v0, :cond_7

    invoke-virtual {p0}, Lcom/yandex/varioqub/protobuf/nano/MessageNano;->getSerializedSize()I

    :cond_7
    iget p0, p0, Lcom/yandex/varioqub/protobuf/nano/MessageNano;->cachedSize:I

    return p0
.end method

.method public getSerializedSize()I
    .registers 2

    invoke-virtual {p0}, Lcom/yandex/varioqub/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iput v0, p0, Lcom/yandex/varioqub/protobuf/nano/MessageNano;->cachedSize:I

    return v0
.end method

.method public abstract mergeFrom(Lcom/yandex/varioqub/protobuf/nano/CodedInputByteBufferNano;)Lcom/yandex/varioqub/protobuf/nano/MessageNano;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/yandex/varioqub/protobuf/nano/MessageNanoPrinter;->print(Lcom/yandex/varioqub/protobuf/nano/MessageNano;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeTo(Lcom/yandex/varioqub/protobuf/nano/CodedOutputByteBufferNano;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method
