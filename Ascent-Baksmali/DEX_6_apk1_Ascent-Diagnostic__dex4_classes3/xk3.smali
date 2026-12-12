.class public final Lxk3;
.super Lcom/google/protobuf/l;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:[B


# direct methods
.method public constructor <init>([B)V
    .registers 2

    invoke-direct {p0}, Lcom/google/protobuf/ByteString;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lxk3;->c:[B

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/protobuf/ByteString;II)Z
    .registers 8

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->size()I

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lxk3;->c:[B

    if-gt p3, v0, :cond_4b

    add-int v0, p2, p3

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->size()I

    move-result v3

    if-gt v0, v3, :cond_3b

    instance-of v3, p1, Lxk3;

    if-eqz v3, :cond_1e

    check-cast p1, Lxk3;

    iget-object p0, p1, Lxk3;->c:[B

    # invokes: Lcom/google/protobuf/ByteString;->subArrayEquals([BI[BII)Z
    invoke-static {v2, v1, p0, p2, p3}, Lcom/google/protobuf/ByteString;->access$500([BI[BII)Z

    move-result p0

    return p0

    :cond_1e
    instance-of v3, p1, Lrk3;

    if-eqz v3, :cond_2e

    check-cast p1, Lrk3;

    iget-object p0, p1, Lrk3;->c:[B

    iget p1, p1, Lrk3;->d:I

    add-int/2addr p1, p2

    # invokes: Lcom/google/protobuf/ByteString;->subArrayEquals([BI[BII)Z
    invoke-static {v2, v1, p0, p1, p3}, Lcom/google/protobuf/ByteString;->access$500([BI[BII)Z

    move-result p0

    return p0

    :cond_2e
    invoke-virtual {p1, p2, v0}, Lcom/google/protobuf/ByteString;->substringNoCopy(II)Lcom/google/protobuf/ByteString;

    move-result-object p1

    invoke-virtual {p0, v1, p3}, Lxk3;->substringNoCopy(II)Lcom/google/protobuf/ByteString;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/google/protobuf/ByteString;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_3b
    const-string p0, "Ran off end of other: "

    const-string v0, ", "

    invoke-static {p2, p0, v0, p3, v0}, Lu3a;->p(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->size()I

    move-result p1

    invoke-static {p1, p0}, Lpb3;->e(ILjava/lang/StringBuilder;)V

    return v1

    :cond_4b
    array-length p0, v2

    invoke-static {p3, p0}, Lpb3;->b(II)V

    return v1
.end method

.method public final asReadOnlyByteBuffer()Ljava/nio/ByteBuffer;
    .registers 1

    iget-object p0, p0, Lxk3;->c:[B

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public final asReadOnlyByteBufferList()Ljava/util/List;
    .registers 1

    invoke-virtual {p0}, Lxk3;->asReadOnlyByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final byteAt(I)B
    .registers 2

    iget-object p0, p0, Lxk3;->c:[B

    aget-byte p0, p0, p1

    return p0
.end method

.method public final copyTo(Ljava/nio/ByteBuffer;)V
    .registers 2

    iget-object p0, p0, Lxk3;->c:[B

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public final copyToInternal([BIII)V
    .registers 5

    iget-object p0, p0, Lxk3;->c:[B

    invoke-static {p0, p2, p1, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final equalsInternal(Lcom/google/protobuf/ByteString;)Z
    .registers 4

    instance-of v0, p1, Lxk3;

    iget-object v1, p0, Lxk3;->c:[B

    if-eqz v0, :cond_f

    check-cast p1, Lxk3;

    iget-object p0, p1, Lxk3;->c:[B

    invoke-static {v1, p0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0

    :cond_f
    instance-of v0, p1, Lrk3;

    if-eqz v0, :cond_1a

    const/4 v0, 0x0

    array-length v1, v1

    invoke-virtual {p0, p1, v0, v1}, Lxk3;->a(Lcom/google/protobuf/ByteString;II)Z

    move-result p0

    return p0

    :cond_1a
    invoke-virtual {p1, p0}, Lcom/google/protobuf/ByteString;->equalsInternal(Lcom/google/protobuf/ByteString;)Z

    move-result p0

    return p0
.end method

.method public final internalByteAt(I)B
    .registers 2

    iget-object p0, p0, Lxk3;->c:[B

    aget-byte p0, p0, p1

    return p0
.end method

.method public final isValidUtf8()Z
    .registers 3

    sget-object v0, Lwht;->a:Loht;

    const/4 v0, 0x0

    iget-object p0, p0, Lxk3;->c:[B

    array-length v1, p0

    invoke-static {v0, p0, v1}, Lwht;->b(I[BI)Z

    move-result p0

    return p0
.end method

.method public final newCodedInput()Lcom/google/protobuf/CodedInputStream;
    .registers 4

    iget-object p0, p0, Lxk3;->c:[B

    array-length v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/google/protobuf/CodedInputStream;->newInstance([BIIZ)Lcom/google/protobuf/CodedInputStream;

    move-result-object p0

    return-object p0
.end method

.method public final newInput()Ljava/io/InputStream;
    .registers 4

    new-instance v0, Ljava/io/ByteArrayInputStream;

    const/4 v1, 0x0

    iget-object p0, p0, Lxk3;->c:[B

    array-length v2, p0

    invoke-direct {v0, p0, v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    return-object v0
.end method

.method public final partialHash(III)I
    .registers 4

    iget-object p0, p0, Lxk3;->c:[B

    invoke-static {p1, p0, p2, p3}, Lcom/google/protobuf/Internal;->partialHash(I[BII)I

    move-result p0

    return p0
.end method

.method public final size()I
    .registers 1

    iget-object p0, p0, Lxk3;->c:[B

    array-length p0, p0

    return p0
.end method

.method public final substring(II)Lcom/google/protobuf/ByteString;
    .registers 4

    iget-object p0, p0, Lxk3;->c:[B

    array-length v0, p0

    invoke-static {p1, p2, v0}, Lcom/google/protobuf/ByteString;->checkRange(III)I

    move-result p2

    if-nez p2, :cond_c

    sget-object p0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    return-object p0

    :cond_c
    new-instance v0, Lrk3;

    invoke-direct {v0, p0, p1, p2}, Lrk3;-><init>([BII)V

    return-object v0
.end method

.method public final substringNoCopy(II)Lcom/google/protobuf/ByteString;
    .registers 4

    iget-object p0, p0, Lxk3;->c:[B

    array-length v0, p0

    invoke-static {p1, p2, v0}, Lcom/google/protobuf/ByteString;->checkRange(III)I

    move-result p2

    if-nez p2, :cond_c

    sget-object p0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    return-object p0

    :cond_c
    new-instance v0, Lrk3;

    invoke-direct {v0, p0, p1, p2}, Lrk3;-><init>([BII)V

    return-object v0
.end method

.method public final toStringInternal(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/String;

    iget-object p0, p0, Lxk3;->c:[B

    invoke-direct {v0, p0, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0
.end method

.method public final writeTo(Lcom/google/protobuf/ByteOutput;)V
    .registers 4

    const/4 v0, 0x0

    iget-object p0, p0, Lxk3;->c:[B

    array-length v1, p0

    invoke-virtual {p1, p0, v0, v1}, Lcom/google/protobuf/ByteOutput;->writeLazy([BII)V

    return-void
.end method

.method public final writeTo(Ljava/io/OutputStream;)V
    .registers 2

    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public final writeToInternal(Ljava/io/OutputStream;II)V
    .registers 4

    iget-object p0, p0, Lxk3;->c:[B

    invoke-virtual {p1, p0, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    return-void
.end method
