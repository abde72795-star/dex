.class public final Lcom/google/protobuf/i;
.super Lcom/google/protobuf/k;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:I

.field public d:I

.field public synthetic e:Lcom/google/protobuf/ByteString;


# virtual methods
.method public final hasNext()Z
    .registers 2

    iget v0, p0, Lcom/google/protobuf/i;->c:I

    iget p0, p0, Lcom/google/protobuf/i;->d:I

    if-ge v0, p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final nextByte()B
    .registers 3

    iget v0, p0, Lcom/google/protobuf/i;->c:I

    iget v1, p0, Lcom/google/protobuf/i;->d:I

    if-ge v0, v1, :cond_11

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/google/protobuf/i;->c:I

    iget-object p0, p0, Lcom/google/protobuf/i;->e:Lcom/google/protobuf/ByteString;

    invoke-virtual {p0, v0}, Lcom/google/protobuf/ByteString;->internalByteAt(I)B

    move-result p0

    return p0

    :cond_11
    invoke-static {}, Lguv;->a()V

    const/4 p0, 0x0

    return p0
.end method
