.class public final Lcom/google/protobuf/m3;
.super Lcom/google/protobuf/k;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Lt8m;

.field public d:Lcom/google/protobuf/ByteString$ByteIterator;


# virtual methods
.method public final a()Lcom/google/protobuf/ByteString$ByteIterator;
    .registers 2

    iget-object p0, p0, Lcom/google/protobuf/m3;->c:Lt8m;

    invoke-virtual {p0}, Lt8m;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lt8m;->a()Lcom/google/protobuf/l;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->iterator()Lcom/google/protobuf/ByteString$ByteIterator;

    move-result-object p0

    return-object p0

    :cond_11
    const/4 p0, 0x0

    return-object p0
.end method

.method public final hasNext()Z
    .registers 1

    iget-object p0, p0, Lcom/google/protobuf/m3;->d:Lcom/google/protobuf/ByteString$ByteIterator;

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final nextByte()B
    .registers 3

    iget-object v0, p0, Lcom/google/protobuf/m3;->d:Lcom/google/protobuf/ByteString$ByteIterator;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lcom/google/protobuf/ByteString$ByteIterator;->nextByte()B

    move-result v0

    iget-object v1, p0, Lcom/google/protobuf/m3;->d:Lcom/google/protobuf/ByteString$ByteIterator;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_16

    invoke-virtual {p0}, Lcom/google/protobuf/m3;->a()Lcom/google/protobuf/ByteString$ByteIterator;

    move-result-object v1

    iput-object v1, p0, Lcom/google/protobuf/m3;->d:Lcom/google/protobuf/ByteString$ByteIterator;

    :cond_16
    return v0

    :cond_17
    invoke-static {}, Lguv;->a()V

    const/4 p0, 0x0

    return p0
.end method
