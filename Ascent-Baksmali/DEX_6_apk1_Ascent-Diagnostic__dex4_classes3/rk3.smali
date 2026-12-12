.class public final Lrk3;
.super Lcom/google/protobuf/l;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:[B

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>([BII)V
    .registers 6

    invoke-direct {p0}, Lcom/google/protobuf/ByteString;-><init>()V

    add-int v0, p2, p3

    array-length v1, p1

    invoke-static {p2, v0, v1}, Lcom/google/protobuf/ByteString;->checkRange(III)I

    iput-object p1, p0, Lrk3;->c:[B

    iput p2, p0, Lrk3;->d:I

    iput p3, p0, Lrk3;->e:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/protobuf/ByteString;II)Z
    .registers 8

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->size()I

    move-result v0

    const/4 v1, 0x0

    if-gt p3, v0, :cond_4e

    add-int v0, p2, p3

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->size()I

    move-result v2

    if-gt v0, v2, :cond_3e

    instance-of v1, p1, Lxk3;

    iget-object v2, p0, Lrk3;->c:[B

    iget v3, p0, Lrk3;->d:I

    if-eqz v1, :cond_20

    check-cast p1, Lxk3;

    iget-object p0, p1, Lxk3;->c:[B

    # invokes: Lcom/google/protobuf/ByteString;->subArrayEquals([BI[BII)Z
    invoke-static {v2, v3, p0, p2, p3}, Lcom/google/protobuf/ByteString;->access$500([BI[BII)Z

    move-result p0

    return p0

    :cond_20
    instance-of v1, p1, Lrk3;

    if-eqz v1, :cond_30

    check-cast p1, Lrk3;

    iget-object p0, p1, Lrk3;->c:[B

    iget p1, p1, Lrk3;->d:I

    add-int/2addr p1, p2

    # invokes: Lcom/google/protobuf/ByteString;->subArrayEquals([BI[BII)Z
    invoke-static {v2, v3, p0, p1, p3}, Lcom/google/protobuf/ByteString;->access$500([BI[BII)Z

    move-result p0

    return p0

    :cond_30
    invoke-virtual {p1, p2, v0}, Lcom/google/protobuf/ByteString;->substringNoCopy(II)Lcom/google/protobuf/ByteString;

    move-result-object p1

    add-int/2addr p3, v3

    invoke-virtual {p0, v3, p3}, Lrk3;->substringNoCopy(II)Lcom/google/protobuf/ByteString;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/google/protobuf/ByteString;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_3e
    const-string p0, "Ran off end of other: "

    const-string v0, ", "

    invoke-static {p2, p0, v0, p3, v0}, Lu3a;->p(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->size()I

    move-result p1

    invoke-static {p1, p0}, Lpb3;->e(ILjava/lang/StringBuilder;)V

    return v1

    :cond_4e
    iget p0, p0, Lrk3;->e:I

    invoke-static {p3, p0}, Lpb3;->b(II)V

    return v1
.end method

.method public final asReadOnlyByteBuffer()Ljava/nio/ByteBuffer;
    .registers 3

    iget v0, p0, Lrk3;->d:I

    iget v1, p0, Lrk3;->e:I

    iget-object p0, p0, Lrk3;->c:[B

    invoke-static {p0, v0, v1}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public final asReadOnlyByteBufferList()Ljava/util/List;
    .registers 1

    invoke-virtual {p0}, Lrk3;->asReadOnlyByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final byteAt(I)B
    .registers 3

    iget v0, p0, Lrk3;->e:I

    invoke-static {p1, v0}, Lcom/google/protobuf/ByteString;->checkIndex(II)V

    iget v0, p0, Lrk3;->d:I

    add-int/2addr v0, p1

    iget-object p0, p0, Lrk3;->c:[B

    aget-byte p0, p0, v0

    return p0
.end method

.method public final copyTo(Ljava/nio/ByteBuffer;)V
    .registers 4

    iget v0, p0, Lrk3;->d:I

    iget v1, p0, Lrk3;->e:I

    iget-object p0, p0, Lrk3;->c:[B

    invoke-virtual {p1, p0, v0, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public final copyToInternal([BIII)V
    .registers 6

    iget v0, p0, Lrk3;->d:I

    add-int/2addr v0, p2

    iget-object p0, p0, Lrk3;->c:[B

    invoke-static {p0, v0, p1, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final equalsInternal(Lcom/google/protobuf/ByteString;)Z
    .registers 4

    instance-of v0, p1, Lxk3;

    if-nez v0, :cond_e

    instance-of v0, p1, Lrk3;

    if-eqz v0, :cond_9

    goto :goto_e

    :cond_9
    invoke-virtual {p1, p0}, Lcom/google/protobuf/ByteString;->equalsInternal(Lcom/google/protobuf/ByteString;)Z

    move-result p0

    return p0

    :cond_e
    :goto_e
    const/4 v0, 0x0

    iget v1, p0, Lrk3;->e:I

    invoke-virtual {p0, p1, v0, v1}, Lrk3;->a(Lcom/google/protobuf/ByteString;II)Z

    move-result p0

    return p0
.end method

.method public final internalByteAt(I)B
    .registers 3

    iget v0, p0, Lrk3;->d:I

    add-int/2addr v0, p1

    iget-object p0, p0, Lrk3;->c:[B

    aget-byte p0, p0, v0

    return p0
.end method

.method public final isValidUtf8()Z
    .registers 3

    iget v0, p0, Lrk3;->e:I

    iget v1, p0, Lrk3;->d:I

    add-int/2addr v0, v1

    iget-object p0, p0, Lrk3;->c:[B

    invoke-static {v1, p0, v0}, Lwht;->b(I[BI)Z

    move-result p0

    return p0
.end method

.method public final newCodedInput()Lcom/google/protobuf/CodedInputStream;
    .registers 4

    iget v0, p0, Lrk3;->e:I

    const/4 v1, 0x1

    iget-object v2, p0, Lrk3;->c:[B

    iget p0, p0, Lrk3;->d:I

    invoke-static {v2, p0, v0, v1}, Lcom/google/protobuf/CodedInputStream;->newInstance([BIIZ)Lcom/google/protobuf/CodedInputStream;

    move-result-object p0

    return-object p0
.end method

.method public final newInput()Ljava/io/InputStream;
    .registers 4

    new-instance v0, Ljava/io/ByteArrayInputStream;

    iget v1, p0, Lrk3;->d:I

    iget v2, p0, Lrk3;->e:I

    iget-object p0, p0, Lrk3;->c:[B

    invoke-direct {v0, p0, v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    return-object v0
.end method

.method public final partialHash(III)I
    .registers 5

    iget v0, p0, Lrk3;->d:I

    add-int/2addr v0, p2

    iget-object p0, p0, Lrk3;->c:[B

    invoke-static {p1, p0, v0, p3}, Lcom/google/protobuf/Internal;->partialHash(I[BII)I

    move-result p0

    return p0
.end method

.method public final size()I
    .registers 1

    iget p0, p0, Lrk3;->e:I

    return p0
.end method

.method public final substring(II)Lcom/google/protobuf/ByteString;
    .registers 5

    iget v0, p0, Lrk3;->e:I

    invoke-static {p1, p2, v0}, Lcom/google/protobuf/ByteString;->checkRange(III)I

    move-result p2

    if-nez p2, :cond_b

    sget-object p0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    return-object p0

    :cond_b
    new-instance v0, Lrk3;

    iget v1, p0, Lrk3;->d:I

    add-int/2addr v1, p1

    iget-object p0, p0, Lrk3;->c:[B

    invoke-direct {v0, p0, v1, p2}, Lrk3;-><init>([BII)V

    return-object v0
.end method

.method public final substringNoCopy(II)Lcom/google/protobuf/ByteString;
    .registers 5

    iget v0, p0, Lrk3;->e:I

    invoke-static {p1, p2, v0}, Lcom/google/protobuf/ByteString;->checkRange(III)I

    move-result p2

    if-nez p2, :cond_b

    sget-object p0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    return-object p0

    :cond_b
    new-instance v0, Lrk3;

    iget v1, p0, Lrk3;->d:I

    add-int/2addr v1, p1

    iget-object p0, p0, Lrk3;->c:[B

    invoke-direct {v0, p0, v1, p2}, Lrk3;-><init>([BII)V

    return-object v0
.end method

.method public final toStringInternal(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/String;

    iget v1, p0, Lrk3;->d:I

    iget v2, p0, Lrk3;->e:I

    iget-object p0, p0, Lrk3;->c:[B

    invoke-direct {v0, p0, v1, v2, p1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    move-result-object p0

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->wrap([B)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public final writeTo(Lcom/google/protobuf/ByteOutput;)V
    .registers 4

    iget v0, p0, Lrk3;->d:I

    iget v1, p0, Lrk3;->e:I

    iget-object p0, p0, Lrk3;->c:[B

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
    .registers 5

    iget v0, p0, Lrk3;->d:I

    add-int/2addr v0, p2

    iget-object p0, p0, Lrk3;->c:[B

    invoke-virtual {p1, p0, v0, p3}, Ljava/io/OutputStream;->write([BII)V

    return-void
.end method
