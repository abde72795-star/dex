.class public final Lcom/google/protobuf/p;
.super Lcom/google/protobuf/CodedInputStream;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/io/InputStream;

.field public b:[B

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method public static a(III)Z
    .registers 3

    if-lt p2, p0, :cond_8

    sub-int/2addr p2, p0

    if-le p1, p2, :cond_6

    goto :goto_8

    :cond_6
    const/4 p0, 0x0

    return p0

    :cond_8
    :goto_8
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final b(IZ)[B
    .registers 6

    invoke-virtual {p0, p1}, Lcom/google/protobuf/p;->c(I)[B

    move-result-object v0

    if-eqz v0, :cond_10

    if-eqz p2, :cond_f

    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0

    :cond_f
    return-object v0

    :cond_10
    iget p2, p0, Lcom/google/protobuf/p;->e:I

    iget v0, p0, Lcom/google/protobuf/p;->c:I

    sub-int v1, v0, p2

    iget v2, p0, Lcom/google/protobuf/p;->g:I

    add-int/2addr v2, v0

    iput v2, p0, Lcom/google/protobuf/p;->g:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/protobuf/p;->e:I

    iput v0, p0, Lcom/google/protobuf/p;->c:I

    sub-int v2, p1, v1

    invoke-virtual {p0, v2}, Lcom/google/protobuf/p;->d(I)Ljava/util/ArrayList;

    move-result-object v2

    new-array p1, p1, [B

    iget-object p0, p0, Lcom/google/protobuf/p;->b:[B

    invoke-static {p0, p2, p1, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_31
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_44

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B

    array-length v2, p2

    invoke-static {p2, v0, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p2, p2

    add-int/2addr v1, p2

    goto :goto_31

    :cond_44
    return-object p1
.end method

.method public final c(I)[B
    .registers 8

    iget-object v0, p0, Lcom/google/protobuf/p;->a:Ljava/io/InputStream;

    if-nez p1, :cond_7

    sget-object p0, Lcom/google/protobuf/Internal;->EMPTY_BYTE_ARRAY:[B

    return-object p0

    :cond_7
    if-ltz p1, :cond_7b

    iget v1, p0, Lcom/google/protobuf/p;->g:I

    iget v2, p0, Lcom/google/protobuf/p;->e:I

    add-int/2addr v1, v2

    iget v2, p0, Lcom/google/protobuf/CodedInputStream;->sizeLimit:I

    invoke-static {v1, p1, v2}, Lcom/google/protobuf/p;->a(III)Z

    move-result v2

    if-nez v2, :cond_76

    iget v2, p0, Lcom/google/protobuf/p;->h:I

    invoke-static {v1, p1, v2}, Lcom/google/protobuf/p;->a(III)Z

    move-result v2

    if-eqz v2, :cond_2b

    iget p1, p0, Lcom/google/protobuf/p;->h:I

    if-lt p1, v1, :cond_26

    sub-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/p;->skipRawBytes(I)V

    :cond_26
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_2b
    iget v1, p0, Lcom/google/protobuf/p;->c:I

    iget v2, p0, Lcom/google/protobuf/p;->e:I

    sub-int/2addr v1, v2

    sub-int v2, p1, v1

    const/16 v3, 0x1000

    if-lt v2, v3, :cond_44

    :try_start_36
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v3
    :try_end_3a
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_36 .. :try_end_3a} :catch_3f

    if-gt v2, v3, :cond_3d

    goto :goto_44

    :cond_3d
    const/4 p0, 0x0

    return-object p0

    :catch_3f
    move-exception p0

    invoke-virtual {p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setThrownFromInputStream()V

    throw p0

    :cond_44
    :goto_44
    new-array v2, p1, [B

    iget-object v3, p0, Lcom/google/protobuf/p;->b:[B

    iget v4, p0, Lcom/google/protobuf/p;->e:I

    const/4 v5, 0x0

    invoke-static {v3, v4, v2, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v3, p0, Lcom/google/protobuf/p;->g:I

    iget v4, p0, Lcom/google/protobuf/p;->c:I

    add-int/2addr v3, v4

    iput v3, p0, Lcom/google/protobuf/p;->g:I

    iput v5, p0, Lcom/google/protobuf/p;->e:I

    iput v5, p0, Lcom/google/protobuf/p;->c:I

    :goto_59
    if-ge v1, p1, :cond_75

    sub-int v3, p1, v1

    :try_start_5d
    invoke-virtual {v0, v2, v1, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v3
    :try_end_61
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_5d .. :try_end_61} :catch_70

    const/4 v4, -0x1

    if-eq v3, v4, :cond_6b

    iget v4, p0, Lcom/google/protobuf/p;->g:I

    add-int/2addr v4, v3

    iput v4, p0, Lcom/google/protobuf/p;->g:I

    add-int/2addr v1, v3

    goto :goto_59

    :cond_6b
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :catch_70
    move-exception p0

    invoke-virtual {p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setThrownFromInputStream()V

    throw p0

    :cond_75
    return-object v2

    :cond_76
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->sizeLimitExceeded()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_7b
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final checkLastTagWas(I)V
    .registers 2

    iget p0, p0, Lcom/google/protobuf/p;->f:I

    if-ne p0, p1, :cond_5

    return-void

    :cond_5
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidEndTag()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final d(I)Ljava/util/ArrayList;
    .registers 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_5
    if-lez p1, :cond_33

    const/16 v1, 0x1000

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    new-array v2, v1, [B

    const/4 v3, 0x0

    :goto_10
    if-ge v3, v1, :cond_2e

    iget-object v4, p0, Lcom/google/protobuf/p;->a:Ljava/io/InputStream;

    sub-int v5, v1, v3

    :try_start_16
    invoke-virtual {v4, v2, v3, v5}, Ljava/io/InputStream;->read([BII)I

    move-result v4
    :try_end_1a
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_16 .. :try_end_1a} :catch_29

    const/4 v5, -0x1

    if-eq v4, v5, :cond_24

    iget v5, p0, Lcom/google/protobuf/p;->g:I

    add-int/2addr v5, v4

    iput v5, p0, Lcom/google/protobuf/p;->g:I

    add-int/2addr v3, v4

    goto :goto_10

    :cond_24
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :catch_29
    move-exception p0

    invoke-virtual {p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setThrownFromInputStream()V

    throw p0

    :cond_2e
    sub-int/2addr p1, v1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_33
    return-object v0
.end method

.method public final e()V
    .registers 4

    iget v0, p0, Lcom/google/protobuf/p;->c:I

    iget v1, p0, Lcom/google/protobuf/p;->d:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/protobuf/p;->c:I

    iget v1, p0, Lcom/google/protobuf/p;->g:I

    add-int/2addr v1, v0

    iget v2, p0, Lcom/google/protobuf/p;->h:I

    if-le v1, v2, :cond_15

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/google/protobuf/p;->d:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/google/protobuf/p;->c:I

    return-void

    :cond_15
    const/4 v0, 0x0

    iput v0, p0, Lcom/google/protobuf/p;->d:I

    return-void
.end method

.method public final enableAliasing(Z)V
    .registers 2

    return-void
.end method

.method public final f(I)V
    .registers 4

    invoke-virtual {p0, p1}, Lcom/google/protobuf/p;->g(I)Z

    move-result v0

    if-nez v0, :cond_1a

    iget v0, p0, Lcom/google/protobuf/CodedInputStream;->sizeLimit:I

    iget v1, p0, Lcom/google/protobuf/p;->g:I

    sub-int/2addr v0, v1

    iget p0, p0, Lcom/google/protobuf/p;->e:I

    sub-int/2addr v0, p0

    if-le p1, v0, :cond_15

    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->sizeLimitExceeded()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_15
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_1a
    return-void
.end method

.method public final g(I)Z
    .registers 9

    iget-object v0, p0, Lcom/google/protobuf/p;->a:Ljava/io/InputStream;

    iget-object v1, p0, Lcom/google/protobuf/p;->b:[B

    iget v2, p0, Lcom/google/protobuf/p;->e:I

    add-int v3, v2, p1

    iget v4, p0, Lcom/google/protobuf/p;->c:I

    const/4 v5, 0x0

    if-le v3, v4, :cond_78

    iget v3, p0, Lcom/google/protobuf/p;->g:I

    add-int/2addr v3, v2

    iget v2, p0, Lcom/google/protobuf/CodedInputStream;->sizeLimit:I

    invoke-static {v3, p1, v2}, Lcom/google/protobuf/p;->a(III)Z

    move-result v2

    if-eqz v2, :cond_19

    goto :goto_6a

    :cond_19
    iget v2, p0, Lcom/google/protobuf/p;->h:I

    invoke-static {v3, p1, v2}, Lcom/google/protobuf/p;->a(III)Z

    move-result v2

    if-eqz v2, :cond_22

    goto :goto_6a

    :cond_22
    iget v2, p0, Lcom/google/protobuf/p;->e:I

    if-lez v2, :cond_3a

    iget v3, p0, Lcom/google/protobuf/p;->c:I

    if-le v3, v2, :cond_2e

    sub-int/2addr v3, v2

    invoke-static {v1, v2, v1, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2e
    iget v3, p0, Lcom/google/protobuf/p;->g:I

    add-int/2addr v3, v2

    iput v3, p0, Lcom/google/protobuf/p;->g:I

    iget v3, p0, Lcom/google/protobuf/p;->c:I

    sub-int/2addr v3, v2

    iput v3, p0, Lcom/google/protobuf/p;->c:I

    iput v5, p0, Lcom/google/protobuf/p;->e:I

    :cond_3a
    iget v2, p0, Lcom/google/protobuf/p;->c:I

    array-length v3, v1

    sub-int/2addr v3, v2

    iget v4, p0, Lcom/google/protobuf/CodedInputStream;->sizeLimit:I

    iget v6, p0, Lcom/google/protobuf/p;->g:I

    sub-int/2addr v4, v6

    sub-int/2addr v4, v2

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    :try_start_48
    invoke-virtual {v0, v1, v2, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v2
    :try_end_4c
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_48 .. :try_end_4c} :catch_73

    if-eqz v2, :cond_6b

    const/4 v3, -0x1

    if-lt v2, v3, :cond_6b

    array-length v1, v1

    if-gt v2, v1, :cond_6b

    if-lez v2, :cond_6a

    iget v0, p0, Lcom/google/protobuf/p;->c:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/google/protobuf/p;->c:I

    invoke-virtual {p0}, Lcom/google/protobuf/p;->e()V

    iget v0, p0, Lcom/google/protobuf/p;->c:I

    if-ge v0, p1, :cond_68

    invoke-virtual {p0, p1}, Lcom/google/protobuf/p;->g(I)Z

    move-result p0

    if-eqz p0, :cond_6a

    :cond_68
    const/4 p0, 0x1

    return p0

    :cond_6a
    :goto_6a
    return v5

    :cond_6b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {v2, p0}, Lpb3;->d(ILjava/lang/Object;)V

    return v5

    :catch_73
    move-exception p0

    invoke-virtual {p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setThrownFromInputStream()V

    throw p0

    :cond_78
    const-string p0, "refillBuffer() called when "

    const-string v0, " bytes were already available in buffer"

    invoke-static {p1, p0, v0}, Lvqo;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return v5
.end method

.method public final getBytesUntilLimit()I
    .registers 3

    iget v0, p0, Lcom/google/protobuf/p;->h:I

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_9

    const/4 p0, -0x1

    return p0

    :cond_9
    iget v1, p0, Lcom/google/protobuf/p;->g:I

    iget p0, p0, Lcom/google/protobuf/p;->e:I

    add-int/2addr v1, p0

    sub-int/2addr v0, v1

    return v0
.end method

.method public final getLastTag()I
    .registers 1

    iget p0, p0, Lcom/google/protobuf/p;->f:I

    return p0
.end method

.method public final getTotalBytesRead()I
    .registers 2

    iget v0, p0, Lcom/google/protobuf/p;->g:I

    iget p0, p0, Lcom/google/protobuf/p;->e:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final isAtEnd()Z
    .registers 3

    iget v0, p0, Lcom/google/protobuf/p;->e:I

    iget v1, p0, Lcom/google/protobuf/p;->c:I

    if-ne v0, v1, :cond_e

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/protobuf/p;->g(I)Z

    move-result p0

    if-nez p0, :cond_e

    return v0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public final popLimit(I)V
    .registers 2

    iput p1, p0, Lcom/google/protobuf/p;->h:I

    invoke-virtual {p0}, Lcom/google/protobuf/p;->e()V

    return-void
.end method

.method public final pushLimit(I)I
    .registers 4

    if-ltz p1, :cond_28

    iget v0, p0, Lcom/google/protobuf/p;->g:I

    iget v1, p0, Lcom/google/protobuf/p;->e:I

    add-int/2addr v0, v1

    const v1, 0x7fffffff

    sub-int/2addr v1, v0

    if-gt p1, v1, :cond_23

    iget v1, p0, Lcom/google/protobuf/p;->h:I

    invoke-static {v0, p1, v1}, Lcom/google/protobuf/p;->a(III)Z

    move-result v1

    if-nez v1, :cond_1e

    iget v1, p0, Lcom/google/protobuf/p;->h:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/google/protobuf/p;->h:I

    invoke-virtual {p0}, Lcom/google/protobuf/p;->e()V

    return v1

    :cond_1e
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_23
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->sizeLimitExceeded()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_28
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final readBool()Z
    .registers 5

    invoke-virtual {p0}, Lcom/google/protobuf/p;->readRawVarint64()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final readByteArray()[B
    .registers 5

    invoke-virtual {p0}, Lcom/google/protobuf/p;->readRawVarint32()I

    move-result v0

    iget v1, p0, Lcom/google/protobuf/p;->c:I

    iget v2, p0, Lcom/google/protobuf/p;->e:I

    sub-int/2addr v1, v2

    if-gt v0, v1, :cond_1b

    if-lez v0, :cond_1b

    iget-object v1, p0, Lcom/google/protobuf/p;->b:[B

    add-int v3, v2, v0

    invoke-static {v1, v2, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    iget v2, p0, Lcom/google/protobuf/p;->e:I

    add-int/2addr v2, v0

    iput v2, p0, Lcom/google/protobuf/p;->e:I

    return-object v1

    :cond_1b
    if-ltz v0, :cond_23

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/p;->b(IZ)[B

    move-result-object p0

    return-object p0

    :cond_23
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final readByteBuffer()Ljava/nio/ByteBuffer;
    .registers 5

    invoke-virtual {p0}, Lcom/google/protobuf/p;->readRawVarint32()I

    move-result v0

    iget v1, p0, Lcom/google/protobuf/p;->c:I

    iget v2, p0, Lcom/google/protobuf/p;->e:I

    sub-int/2addr v1, v2

    if-gt v0, v1, :cond_1f

    if-lez v0, :cond_1f

    iget-object v1, p0, Lcom/google/protobuf/p;->b:[B

    add-int v3, v2, v0

    invoke-static {v1, v2, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    iget v2, p0, Lcom/google/protobuf/p;->e:I

    add-int/2addr v2, v0

    iput v2, p0, Lcom/google/protobuf/p;->e:I

    return-object v1

    :cond_1f
    if-nez v0, :cond_24

    sget-object p0, Lcom/google/protobuf/Internal;->EMPTY_BYTE_BUFFER:Ljava/nio/ByteBuffer;

    return-object p0

    :cond_24
    if-ltz v0, :cond_30

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/p;->b(IZ)[B

    move-result-object p0

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0

    :cond_30
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final readBytes()Lcom/google/protobuf/ByteString;
    .registers 8

    iget-object v0, p0, Lcom/google/protobuf/p;->b:[B

    invoke-virtual {p0}, Lcom/google/protobuf/p;->readRawVarint32()I

    move-result v1

    iget v2, p0, Lcom/google/protobuf/p;->c:I

    iget v3, p0, Lcom/google/protobuf/p;->e:I

    sub-int/2addr v2, v3

    const/4 v4, 0x0

    if-gt v1, v2, :cond_1a

    if-lez v1, :cond_1a

    invoke-static {v0, v3, v1, v4}, Lcom/google/protobuf/ByteString;->copyFrom([BIIZ)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iget v2, p0, Lcom/google/protobuf/p;->e:I

    add-int/2addr v2, v1

    iput v2, p0, Lcom/google/protobuf/p;->e:I

    return-object v0

    :cond_1a
    if-nez v1, :cond_1f

    sget-object p0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    return-object p0

    :cond_1f
    if-ltz v1, :cond_63

    invoke-virtual {p0, v1}, Lcom/google/protobuf/p;->c(I)[B

    move-result-object v2

    if-eqz v2, :cond_2d

    array-length p0, v2

    invoke-static {v2, v4, p0, v4}, Lcom/google/protobuf/ByteString;->copyFrom([BIIZ)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0

    :cond_2d
    iget v2, p0, Lcom/google/protobuf/p;->e:I

    iget v3, p0, Lcom/google/protobuf/p;->c:I

    sub-int v5, v3, v2

    iget v6, p0, Lcom/google/protobuf/p;->g:I

    add-int/2addr v6, v3

    iput v6, p0, Lcom/google/protobuf/p;->g:I

    iput v4, p0, Lcom/google/protobuf/p;->e:I

    iput v4, p0, Lcom/google/protobuf/p;->c:I

    sub-int v3, v1, v5

    invoke-virtual {p0, v3}, Lcom/google/protobuf/p;->d(I)Ljava/util/ArrayList;

    move-result-object p0

    new-array v1, v1, [B

    invoke-static {v0, v2, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v2, v0

    invoke-static {v0, v4, v1, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v0

    add-int/2addr v5, v0

    goto :goto_4b

    :cond_5e
    invoke-static {v1}, Lcom/google/protobuf/ByteString;->wrap([B)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0

    :cond_63
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final readDouble()D
    .registers 3

    invoke-virtual {p0}, Lcom/google/protobuf/p;->readRawLittleEndian64()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final readEnum()I
    .registers 1

    invoke-virtual {p0}, Lcom/google/protobuf/p;->readRawVarint32()I

    move-result p0

    return p0
.end method

.method public final readFixed32()I
    .registers 1

    invoke-virtual {p0}, Lcom/google/protobuf/p;->readRawLittleEndian32()I

    move-result p0

    return p0
.end method

.method public final readFixed64()J
    .registers 3

    invoke-virtual {p0}, Lcom/google/protobuf/p;->readRawLittleEndian64()J

    move-result-wide v0

    return-wide v0
.end method

.method public final readFloat()F
    .registers 1

    invoke-virtual {p0}, Lcom/google/protobuf/p;->readRawLittleEndian32()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public final readGroup(ILcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;
    .registers 5

    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->checkRecursionLimit()V

    iget v0, p0, Lcom/google/protobuf/CodedInputStream;->groupDepth:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/protobuf/CodedInputStream;->groupDepth:I

    invoke-interface {p2, p0, p3}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/protobuf/MessageLite;

    const/4 p3, 0x4

    invoke-static {p1, p3}, Lcom/google/protobuf/WireFormat;->makeTag(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/p;->checkLastTagWas(I)V

    iget p1, p0, Lcom/google/protobuf/CodedInputStream;->groupDepth:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/protobuf/CodedInputStream;->groupDepth:I

    return-object p2
.end method

.method public final readGroup(ILcom/google/protobuf/MessageLite$Builder;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .registers 5

    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->checkRecursionLimit()V

    iget v0, p0, Lcom/google/protobuf/CodedInputStream;->groupDepth:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/protobuf/CodedInputStream;->groupDepth:I

    invoke-interface {p2, p0, p3}, Lcom/google/protobuf/MessageLite$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite$Builder;

    const/4 p2, 0x4

    invoke-static {p1, p2}, Lcom/google/protobuf/WireFormat;->makeTag(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/p;->checkLastTagWas(I)V

    iget p1, p0, Lcom/google/protobuf/CodedInputStream;->groupDepth:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/protobuf/CodedInputStream;->groupDepth:I

    return-void
.end method

.method public final readInt32()I
    .registers 1

    invoke-virtual {p0}, Lcom/google/protobuf/p;->readRawVarint32()I

    move-result p0

    return p0
.end method

.method public final readInt64()J
    .registers 3

    invoke-virtual {p0}, Lcom/google/protobuf/p;->readRawVarint64()J

    move-result-wide v0

    return-wide v0
.end method

.method public final readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;
    .registers 5

    invoke-virtual {p0}, Lcom/google/protobuf/p;->readRawVarint32()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->checkRecursionLimit()V

    invoke-virtual {p0, v0}, Lcom/google/protobuf/p;->pushLimit(I)I

    move-result v0

    iget v1, p0, Lcom/google/protobuf/CodedInputStream;->messageDepth:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/google/protobuf/CodedInputStream;->messageDepth:I

    invoke-interface {p1, p0, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/MessageLite;

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lcom/google/protobuf/p;->checkLastTagWas(I)V

    iget p2, p0, Lcom/google/protobuf/CodedInputStream;->messageDepth:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Lcom/google/protobuf/CodedInputStream;->messageDepth:I

    invoke-virtual {p0}, Lcom/google/protobuf/p;->getBytesUntilLimit()I

    move-result p2

    if-nez p2, :cond_2b

    invoke-virtual {p0, v0}, Lcom/google/protobuf/p;->popLimit(I)V

    return-object p1

    :cond_2b
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final readMessage(Lcom/google/protobuf/MessageLite$Builder;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .registers 5

    invoke-virtual {p0}, Lcom/google/protobuf/p;->readRawVarint32()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->checkRecursionLimit()V

    invoke-virtual {p0, v0}, Lcom/google/protobuf/p;->pushLimit(I)I

    move-result v0

    iget v1, p0, Lcom/google/protobuf/CodedInputStream;->messageDepth:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/google/protobuf/CodedInputStream;->messageDepth:I

    invoke-interface {p1, p0, p2}, Lcom/google/protobuf/MessageLite$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite$Builder;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/protobuf/p;->checkLastTagWas(I)V

    iget p1, p0, Lcom/google/protobuf/CodedInputStream;->messageDepth:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/protobuf/CodedInputStream;->messageDepth:I

    invoke-virtual {p0}, Lcom/google/protobuf/p;->getBytesUntilLimit()I

    move-result p1

    if-nez p1, :cond_28

    invoke-virtual {p0, v0}, Lcom/google/protobuf/p;->popLimit(I)V

    return-void

    :cond_28
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final readRawByte()B
    .registers 4

    iget v0, p0, Lcom/google/protobuf/p;->e:I

    iget v1, p0, Lcom/google/protobuf/p;->c:I

    if-ne v0, v1, :cond_a

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/protobuf/p;->f(I)V

    :cond_a
    iget-object v0, p0, Lcom/google/protobuf/p;->b:[B

    iget v1, p0, Lcom/google/protobuf/p;->e:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/google/protobuf/p;->e:I

    aget-byte p0, v0, v1

    return p0
.end method

.method public final readRawBytes(I)[B
    .registers 4

    iget v0, p0, Lcom/google/protobuf/p;->e:I

    iget v1, p0, Lcom/google/protobuf/p;->c:I

    sub-int/2addr v1, v0

    if-gt p1, v1, :cond_13

    if-lez p1, :cond_13

    add-int/2addr p1, v0

    iput p1, p0, Lcom/google/protobuf/p;->e:I

    iget-object p0, p0, Lcom/google/protobuf/p;->b:[B

    invoke-static {p0, v0, p1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    return-object p0

    :cond_13
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/p;->b(IZ)[B

    move-result-object p0

    return-object p0
.end method

.method public final readRawLittleEndian32()I
    .registers 4

    iget v0, p0, Lcom/google/protobuf/p;->e:I

    iget v1, p0, Lcom/google/protobuf/p;->c:I

    sub-int/2addr v1, v0

    const/4 v2, 0x4

    if-ge v1, v2, :cond_d

    invoke-virtual {p0, v2}, Lcom/google/protobuf/p;->f(I)V

    iget v0, p0, Lcom/google/protobuf/p;->e:I

    :cond_d
    iget-object v1, p0, Lcom/google/protobuf/p;->b:[B

    add-int/lit8 v2, v0, 0x4

    iput v2, p0, Lcom/google/protobuf/p;->e:I

    aget-byte p0, v1, v0

    and-int/lit16 p0, p0, 0xff

    add-int/lit8 v2, v0, 0x1

    aget-byte v2, v1, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr p0, v2

    add-int/lit8 v2, v0, 0x2

    aget-byte v2, v1, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr p0, v2

    add-int/lit8 v0, v0, 0x3

    aget-byte v0, v1, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr p0, v0

    return p0
.end method

.method public final readRawLittleEndian64()J
    .registers 10

    iget v0, p0, Lcom/google/protobuf/p;->e:I

    iget v1, p0, Lcom/google/protobuf/p;->c:I

    sub-int/2addr v1, v0

    const/16 v2, 0x8

    if-ge v1, v2, :cond_e

    invoke-virtual {p0, v2}, Lcom/google/protobuf/p;->f(I)V

    iget v0, p0, Lcom/google/protobuf/p;->e:I

    :cond_e
    iget-object v1, p0, Lcom/google/protobuf/p;->b:[B

    add-int/lit8 v3, v0, 0x8

    iput v3, p0, Lcom/google/protobuf/p;->e:I

    aget-byte p0, v1, v0

    int-to-long v3, p0

    const-wide/16 v5, 0xff

    and-long/2addr v3, v5

    add-int/lit8 p0, v0, 0x1

    aget-byte p0, v1, p0

    int-to-long v7, p0

    and-long/2addr v7, v5

    shl-long/2addr v7, v2

    or-long v2, v3, v7

    add-int/lit8 p0, v0, 0x2

    aget-byte p0, v1, p0

    int-to-long v7, p0

    and-long/2addr v7, v5

    const/16 p0, 0x10

    shl-long/2addr v7, p0

    or-long/2addr v2, v7

    add-int/lit8 p0, v0, 0x3

    aget-byte p0, v1, p0

    int-to-long v7, p0

    and-long/2addr v7, v5

    const/16 p0, 0x18

    shl-long/2addr v7, p0

    or-long/2addr v2, v7

    add-int/lit8 p0, v0, 0x4

    aget-byte p0, v1, p0

    int-to-long v7, p0

    and-long/2addr v7, v5

    const/16 p0, 0x20

    shl-long/2addr v7, p0

    or-long/2addr v2, v7

    add-int/lit8 p0, v0, 0x5

    aget-byte p0, v1, p0

    int-to-long v7, p0

    and-long/2addr v7, v5

    const/16 p0, 0x28

    shl-long/2addr v7, p0

    or-long/2addr v2, v7

    add-int/lit8 p0, v0, 0x6

    aget-byte p0, v1, p0

    int-to-long v7, p0

    and-long/2addr v7, v5

    const/16 p0, 0x30

    shl-long/2addr v7, p0

    or-long/2addr v2, v7

    add-int/lit8 v0, v0, 0x7

    aget-byte p0, v1, v0

    int-to-long v0, p0

    and-long/2addr v0, v5

    const/16 p0, 0x38

    shl-long/2addr v0, p0

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final readRawVarint32()I
    .registers 8

    iget v0, p0, Lcom/google/protobuf/p;->e:I

    iget v1, p0, Lcom/google/protobuf/p;->c:I

    if-ne v1, v0, :cond_7

    goto :goto_6b

    :cond_7
    iget-object v2, p0, Lcom/google/protobuf/p;->b:[B

    add-int/lit8 v3, v0, 0x1

    aget-byte v4, v2, v0

    if-ltz v4, :cond_12

    iput v3, p0, Lcom/google/protobuf/p;->e:I

    return v4

    :cond_12
    sub-int/2addr v1, v3

    const/16 v5, 0x9

    if-ge v1, v5, :cond_18

    goto :goto_6b

    :cond_18
    add-int/lit8 v1, v0, 0x2

    aget-byte v3, v2, v3

    shl-int/lit8 v3, v3, 0x7

    xor-int/2addr v3, v4

    if-gez v3, :cond_24

    xor-int/lit8 v0, v3, -0x80

    goto :goto_79

    :cond_24
    add-int/lit8 v4, v0, 0x3

    aget-byte v1, v2, v1

    shl-int/lit8 v1, v1, 0xe

    xor-int/2addr v1, v3

    if-ltz v1, :cond_31

    xor-int/lit16 v0, v1, 0x3f80

    :goto_2f
    move v1, v4

    goto :goto_79

    :cond_31
    add-int/lit8 v3, v0, 0x4

    aget-byte v4, v2, v4

    shl-int/lit8 v4, v4, 0x15

    xor-int/2addr v1, v4

    if-gez v1, :cond_40

    const v0, -0x1fc080

    xor-int/2addr v0, v1

    :goto_3e
    move v1, v3

    goto :goto_79

    :cond_40
    add-int/lit8 v4, v0, 0x5

    aget-byte v3, v2, v3

    shl-int/lit8 v5, v3, 0x1c

    xor-int/2addr v1, v5

    const v5, 0xfe03f80

    xor-int/2addr v1, v5

    if-gez v3, :cond_75

    add-int/lit8 v3, v0, 0x6

    aget-byte v4, v2, v4

    if-gez v4, :cond_77

    add-int/lit8 v4, v0, 0x7

    aget-byte v3, v2, v3

    if-gez v3, :cond_75

    add-int/lit8 v3, v0, 0x8

    aget-byte v4, v2, v4

    if-gez v4, :cond_77

    add-int/lit8 v4, v0, 0x9

    aget-byte v3, v2, v3

    if-gez v3, :cond_75

    add-int/lit8 v0, v0, 0xa

    aget-byte v2, v2, v4

    if-gez v2, :cond_71

    :goto_6b
    invoke-virtual {p0}, Lcom/google/protobuf/p;->readRawVarint64SlowPath()J

    move-result-wide v0

    long-to-int p0, v0

    return p0

    :cond_71
    move v6, v1

    move v1, v0

    move v0, v6

    goto :goto_79

    :cond_75
    move v0, v1

    goto :goto_2f

    :cond_77
    move v0, v1

    goto :goto_3e

    :goto_79
    iput v1, p0, Lcom/google/protobuf/p;->e:I

    return v0
.end method

.method public final readRawVarint64()J
    .registers 13

    iget v0, p0, Lcom/google/protobuf/p;->e:I

    iget v1, p0, Lcom/google/protobuf/p;->c:I

    if-ne v1, v0, :cond_8

    goto/16 :goto_c9

    :cond_8
    iget-object v2, p0, Lcom/google/protobuf/p;->b:[B

    add-int/lit8 v3, v0, 0x1

    aget-byte v4, v2, v0

    if-ltz v4, :cond_14

    iput v3, p0, Lcom/google/protobuf/p;->e:I

    int-to-long v0, v4

    return-wide v0

    :cond_14
    sub-int/2addr v1, v3

    const/16 v5, 0x9

    if-ge v1, v5, :cond_1b

    goto/16 :goto_c9

    :cond_1b
    add-int/lit8 v1, v0, 0x2

    aget-byte v3, v2, v3

    shl-int/lit8 v3, v3, 0x7

    xor-int/2addr v3, v4

    if-gez v3, :cond_29

    xor-int/lit8 v0, v3, -0x80

    int-to-long v2, v0

    goto/16 :goto_c6

    :cond_29
    add-int/lit8 v4, v0, 0x3

    aget-byte v1, v2, v1

    shl-int/lit8 v1, v1, 0xe

    xor-int/2addr v1, v3

    if-ltz v1, :cond_38

    xor-int/lit16 v0, v1, 0x3f80

    int-to-long v2, v0

    move v1, v4

    goto/16 :goto_c6

    :cond_38
    add-int/lit8 v3, v0, 0x4

    aget-byte v4, v2, v4

    shl-int/lit8 v4, v4, 0x15

    xor-int/2addr v1, v4

    if-gez v1, :cond_4b

    const v0, -0x1fc080

    xor-int/2addr v0, v1

    int-to-long v0, v0

    move-wide v10, v0

    move v1, v3

    move-wide v2, v10

    goto/16 :goto_c6

    :cond_4b
    int-to-long v4, v1

    add-int/lit8 v1, v0, 0x5

    aget-byte v3, v2, v3

    int-to-long v6, v3

    const/16 v3, 0x1c

    shl-long/2addr v6, v3

    xor-long v3, v4, v6

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-ltz v7, :cond_62

    const-wide/32 v5, 0xfe03f80

    :goto_5f
    xor-long v2, v3, v5

    goto :goto_c6

    :cond_62
    add-int/lit8 v7, v0, 0x6

    aget-byte v1, v2, v1

    int-to-long v8, v1

    const/16 v1, 0x23

    shl-long/2addr v8, v1

    xor-long/2addr v3, v8

    cmp-long v1, v3, v5

    if-gez v1, :cond_78

    const-wide v0, -0x7f01fc080L

    :goto_74
    xor-long v2, v3, v0

    move v1, v7

    goto :goto_c6

    :cond_78
    add-int/lit8 v1, v0, 0x7

    aget-byte v7, v2, v7

    int-to-long v7, v7

    const/16 v9, 0x2a

    shl-long/2addr v7, v9

    xor-long/2addr v3, v7

    cmp-long v7, v3, v5

    if-ltz v7, :cond_8b

    const-wide v5, 0x3f80fe03f80L

    goto :goto_5f

    :cond_8b
    add-int/lit8 v7, v0, 0x8

    aget-byte v1, v2, v1

    int-to-long v8, v1

    const/16 v1, 0x31

    shl-long/2addr v8, v1

    xor-long/2addr v3, v8

    cmp-long v1, v3, v5

    if-gez v1, :cond_9e

    const-wide v0, -0x1fc07f01fc080L

    goto :goto_74

    :cond_9e
    add-int/lit8 v1, v0, 0x9

    aget-byte v7, v2, v7

    int-to-long v7, v7

    const/16 v9, 0x38

    shl-long/2addr v7, v9

    xor-long/2addr v3, v7

    cmp-long v7, v3, v5

    if-ltz v7, :cond_b1

    const-wide v5, 0xfe03f80fe03f80L

    goto :goto_5f

    :cond_b1
    add-int/lit8 v0, v0, 0xa

    aget-byte v1, v2, v1

    int-to-long v1, v1

    const/16 v7, 0x3f

    shl-long/2addr v1, v7

    xor-long/2addr v1, v3

    cmp-long v3, v1, v5

    if-ltz v3, :cond_c9

    const-wide v3, -0x7f01fc07f01fc080L    # -6.838959413692434E-304

    xor-long v2, v1, v3

    move v1, v0

    :goto_c6
    iput v1, p0, Lcom/google/protobuf/p;->e:I

    return-wide v2

    :cond_c9
    :goto_c9
    invoke-virtual {p0}, Lcom/google/protobuf/p;->readRawVarint64SlowPath()J

    move-result-wide v0

    return-wide v0
.end method

.method public final readRawVarint64SlowPath()J
    .registers 7

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_3
    const/16 v3, 0x40

    if-ge v2, v3, :cond_18

    invoke-virtual {p0}, Lcom/google/protobuf/p;->readRawByte()B

    move-result v3

    and-int/lit8 v4, v3, 0x7f

    int-to-long v4, v4

    shl-long/2addr v4, v2

    or-long/2addr v0, v4

    and-int/lit16 v3, v3, 0x80

    if-nez v3, :cond_15

    return-wide v0

    :cond_15
    add-int/lit8 v2, v2, 0x7

    goto :goto_3

    :cond_18
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->malformedVarint()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final readSFixed32()I
    .registers 1

    invoke-virtual {p0}, Lcom/google/protobuf/p;->readRawLittleEndian32()I

    move-result p0

    return p0
.end method

.method public final readSFixed64()J
    .registers 3

    invoke-virtual {p0}, Lcom/google/protobuf/p;->readRawLittleEndian64()J

    move-result-wide v0

    return-wide v0
.end method

.method public final readSInt32()I
    .registers 1

    invoke-virtual {p0}, Lcom/google/protobuf/p;->readRawVarint32()I

    move-result p0

    invoke-static {p0}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag32(I)I

    move-result p0

    return p0
.end method

.method public final readSInt64()J
    .registers 3

    invoke-virtual {p0}, Lcom/google/protobuf/p;->readRawVarint64()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag64(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final readString()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lcom/google/protobuf/p;->b:[B

    invoke-virtual {p0}, Lcom/google/protobuf/p;->readRawVarint32()I

    move-result v1

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    if-lez v1, :cond_1c

    iget v3, p0, Lcom/google/protobuf/p;->c:I

    iget v4, p0, Lcom/google/protobuf/p;->e:I

    sub-int/2addr v3, v4

    if-gt v1, v3, :cond_1c

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v0, v4, v1, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v0, p0, Lcom/google/protobuf/p;->e:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/protobuf/p;->e:I

    return-object v3

    :cond_1c
    if-nez v1, :cond_21

    const-string p0, ""

    return-object p0

    :cond_21
    if-ltz v1, :cond_42

    iget v3, p0, Lcom/google/protobuf/p;->c:I

    if-gt v1, v3, :cond_37

    invoke-virtual {p0, v1}, Lcom/google/protobuf/p;->f(I)V

    new-instance v3, Ljava/lang/String;

    iget v4, p0, Lcom/google/protobuf/p;->e:I

    invoke-direct {v3, v0, v4, v1, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v0, p0, Lcom/google/protobuf/p;->e:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/protobuf/p;->e:I

    return-object v3

    :cond_37
    new-instance v0, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v3}, Lcom/google/protobuf/p;->b(IZ)[B

    move-result-object p0

    invoke-direct {v0, p0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0

    :cond_42
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final readStringRequireUtf8()Ljava/lang/String;
    .registers 7

    iget-object v0, p0, Lcom/google/protobuf/p;->b:[B

    invoke-virtual {p0}, Lcom/google/protobuf/p;->readRawVarint32()I

    move-result v1

    iget v2, p0, Lcom/google/protobuf/p;->e:I

    iget v3, p0, Lcom/google/protobuf/p;->c:I

    sub-int v4, v3, v2

    const-string v5, ""

    if-gt v1, v4, :cond_17

    if-lez v1, :cond_17

    add-int v3, v2, v1

    iput v3, p0, Lcom/google/protobuf/p;->e:I

    goto :goto_29

    :cond_17
    if-nez v1, :cond_1a

    return-object v5

    :cond_1a
    if-ltz v1, :cond_35

    const/4 v2, 0x0

    if-gt v1, v3, :cond_25

    invoke-virtual {p0, v1}, Lcom/google/protobuf/p;->f(I)V

    iput v1, p0, Lcom/google/protobuf/p;->e:I

    goto :goto_29

    :cond_25
    invoke-virtual {p0, v1, v2}, Lcom/google/protobuf/p;->b(IZ)[B

    move-result-object v0

    :goto_29
    if-nez v1, :cond_2e

    sget-object p0, Lwht;->a:Loht;

    return-object v5

    :cond_2e
    sget-object p0, Lwht;->a:Loht;

    invoke-virtual {p0, v2, v0, v1}, Loht;->a(I[BI)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_35
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final readTag()I
    .registers 2

    invoke-virtual {p0}, Lcom/google/protobuf/p;->isAtEnd()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/protobuf/p;->f:I

    return v0

    :cond_a
    invoke-virtual {p0}, Lcom/google/protobuf/p;->readRawVarint32()I

    move-result v0

    iput v0, p0, Lcom/google/protobuf/p;->f:I

    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    move-result v0

    if-eqz v0, :cond_19

    iget p0, p0, Lcom/google/protobuf/p;->f:I

    return p0

    :cond_19
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidTag()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final readUInt32()I
    .registers 1

    invoke-virtual {p0}, Lcom/google/protobuf/p;->readRawVarint32()I

    move-result p0

    return p0
.end method

.method public final readUInt64()J
    .registers 3

    invoke-virtual {p0}, Lcom/google/protobuf/p;->readRawVarint64()J

    move-result-wide v0

    return-wide v0
.end method

.method public final readUnknownGroup(ILcom/google/protobuf/MessageLite$Builder;)V
    .registers 4

    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getEmptyRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/google/protobuf/p;->readGroup(ILcom/google/protobuf/MessageLite$Builder;Lcom/google/protobuf/ExtensionRegistryLite;)V

    return-void
.end method

.method public final resetSizeCounter()V
    .registers 2

    iget v0, p0, Lcom/google/protobuf/p;->e:I

    neg-int v0, v0

    iput v0, p0, Lcom/google/protobuf/p;->g:I

    return-void
.end method

.method public final skipField(I)Z
    .registers 7

    invoke-static {p1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_40

    if-eq v0, v2, :cond_3a

    const/4 v3, 0x2

    if-eq v0, v3, :cond_32

    const/4 v3, 0x3

    const/4 v4, 0x4

    if-eq v0, v3, :cond_23

    if-eq v0, v4, :cond_1f

    const/4 p1, 0x5

    if-ne v0, p1, :cond_1a

    invoke-virtual {p0, v4}, Lcom/google/protobuf/p;->skipRawBytes(I)V

    return v2

    :cond_1a
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_1f
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->checkValidEndTag()V

    return v1

    :cond_23
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->skipMessage()V

    invoke-static {p1}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    move-result p1

    invoke-static {p1, v4}, Lcom/google/protobuf/WireFormat;->makeTag(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/p;->checkLastTagWas(I)V

    return v2

    :cond_32
    invoke-virtual {p0}, Lcom/google/protobuf/p;->readRawVarint32()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/p;->skipRawBytes(I)V

    return v2

    :cond_3a
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/google/protobuf/p;->skipRawBytes(I)V

    return v2

    :cond_40
    iget p1, p0, Lcom/google/protobuf/p;->c:I

    iget v0, p0, Lcom/google/protobuf/p;->e:I

    sub-int/2addr p1, v0

    const/16 v0, 0xa

    if-lt p1, v0, :cond_60

    :goto_49
    if-ge v1, v0, :cond_5b

    iget-object p1, p0, Lcom/google/protobuf/p;->b:[B

    iget v3, p0, Lcom/google/protobuf/p;->e:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lcom/google/protobuf/p;->e:I

    aget-byte p1, p1, v3

    if-ltz p1, :cond_58

    goto :goto_68

    :cond_58
    add-int/lit8 v1, v1, 0x1

    goto :goto_49

    :cond_5b
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->malformedVarint()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_60
    :goto_60
    if-ge v1, v0, :cond_6c

    invoke-virtual {p0}, Lcom/google/protobuf/p;->readRawByte()B

    move-result p1

    if-ltz p1, :cond_69

    :goto_68
    return v2

    :cond_69
    add-int/lit8 v1, v1, 0x1

    goto :goto_60

    :cond_6c
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->malformedVarint()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final skipField(ILcom/google/protobuf/CodedOutputStream;)Z
    .registers 7

    invoke-static {p1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_55

    if-eq v0, v1, :cond_4a

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3f

    const/4 v2, 0x3

    const/4 v3, 0x4

    if-eq v0, v2, :cond_2a

    if-eq v0, v3, :cond_25

    const/4 v2, 0x5

    if-ne v0, v2, :cond_20

    invoke-virtual {p0}, Lcom/google/protobuf/p;->readRawLittleEndian32()I

    move-result p0

    invoke-virtual {p2, p1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    invoke-virtual {p2, p0}, Lcom/google/protobuf/CodedOutputStream;->writeFixed32NoTag(I)V

    return v1

    :cond_20
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_25
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->checkValidEndTag()V

    const/4 p0, 0x0

    return p0

    :cond_2a
    invoke-virtual {p2, p1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    invoke-virtual {p0, p2}, Lcom/google/protobuf/CodedInputStream;->skipMessage(Lcom/google/protobuf/CodedOutputStream;)V

    invoke-static {p1}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    move-result p1

    invoke-static {p1, v3}, Lcom/google/protobuf/WireFormat;->makeTag(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/p;->checkLastTagWas(I)V

    invoke-virtual {p2, p1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    return v1

    :cond_3f
    invoke-virtual {p0}, Lcom/google/protobuf/p;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    invoke-virtual {p2, p1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    invoke-virtual {p2, p0}, Lcom/google/protobuf/CodedOutputStream;->writeBytesNoTag(Lcom/google/protobuf/ByteString;)V

    return v1

    :cond_4a
    invoke-virtual {p0}, Lcom/google/protobuf/p;->readRawLittleEndian64()J

    move-result-wide v2

    invoke-virtual {p2, p1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    invoke-virtual {p2, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->writeFixed64NoTag(J)V

    return v1

    :cond_55
    invoke-virtual {p0}, Lcom/google/protobuf/p;->readRawVarint64()J

    move-result-wide v2

    invoke-virtual {p2, p1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    invoke-virtual {p2, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt64NoTag(J)V

    return v1
.end method

.method public final skipRawBytes(I)V
    .registers 10

    iget v0, p0, Lcom/google/protobuf/p;->c:I

    iget v1, p0, Lcom/google/protobuf/p;->e:I

    sub-int/2addr v0, v1

    if-gt p1, v0, :cond_d

    if-ltz p1, :cond_d

    add-int/2addr v1, p1

    iput v1, p0, Lcom/google/protobuf/p;->e:I

    return-void

    :cond_d
    iget-object v0, p0, Lcom/google/protobuf/p;->a:Ljava/io/InputStream;

    if-ltz p1, :cond_b7

    iget v2, p0, Lcom/google/protobuf/p;->g:I

    add-int/2addr v2, v1

    iget v1, p0, Lcom/google/protobuf/CodedInputStream;->sizeLimit:I

    invoke-static {v2, p1, v1}, Lcom/google/protobuf/p;->a(III)Z

    move-result v1

    if-nez v1, :cond_b2

    iget v1, p0, Lcom/google/protobuf/p;->h:I

    invoke-static {v2, p1, v1}, Lcom/google/protobuf/p;->a(III)Z

    move-result v1

    if-eqz v1, :cond_31

    iget p1, p0, Lcom/google/protobuf/p;->h:I

    if-lt p1, v2, :cond_2c

    sub-int/2addr p1, v2

    invoke-virtual {p0, p1}, Lcom/google/protobuf/p;->skipRawBytes(I)V

    :cond_2c
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_31
    iget v1, p0, Lcom/google/protobuf/p;->g:I

    iget v2, p0, Lcom/google/protobuf/p;->e:I

    add-int/2addr v1, v2

    iput v1, p0, Lcom/google/protobuf/p;->g:I

    iget v1, p0, Lcom/google/protobuf/p;->c:I

    sub-int/2addr v1, v2

    const/4 v2, 0x0

    iput v2, p0, Lcom/google/protobuf/p;->c:I

    iput v2, p0, Lcom/google/protobuf/p;->e:I

    :goto_40
    if-ge v1, p1, :cond_8c

    sub-int v2, p1, v1

    int-to-long v2, v2

    :try_start_45
    invoke-virtual {v0, v2, v3}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v4
    :try_end_49
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_45 .. :try_end_49} :catch_7e
    .catchall {:try_start_45 .. :try_end_49} :catchall_7c

    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-ltz v6, :cond_59

    cmp-long v2, v4, v2

    if-gtz v2, :cond_59

    if-nez v6, :cond_56

    goto :goto_8c

    :cond_56
    long-to-int v2, v4

    add-int/2addr v1, v2

    goto :goto_40

    :cond_59
    :try_start_59
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "#skip returned invalid result: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\nThe InputStream implementation is buggy."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_7c
    move-exception p1

    goto :goto_83

    :catch_7e
    move-exception p1

    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->setThrownFromInputStream()V

    throw p1
    :try_end_83
    .catchall {:try_start_59 .. :try_end_83} :catchall_7c

    :goto_83
    iget v0, p0, Lcom/google/protobuf/p;->g:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/protobuf/p;->g:I

    invoke-virtual {p0}, Lcom/google/protobuf/p;->e()V

    throw p1

    :cond_8c
    :goto_8c
    iget v0, p0, Lcom/google/protobuf/p;->g:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/protobuf/p;->g:I

    invoke-virtual {p0}, Lcom/google/protobuf/p;->e()V

    if-ge v1, p1, :cond_b1

    iget v0, p0, Lcom/google/protobuf/p;->c:I

    iget v1, p0, Lcom/google/protobuf/p;->e:I

    sub-int v1, v0, v1

    iput v0, p0, Lcom/google/protobuf/p;->e:I

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/protobuf/p;->f(I)V

    :goto_a2
    sub-int v2, p1, v1

    iget v3, p0, Lcom/google/protobuf/p;->c:I

    if-le v2, v3, :cond_af

    add-int/2addr v1, v3

    iput v3, p0, Lcom/google/protobuf/p;->e:I

    invoke-virtual {p0, v0}, Lcom/google/protobuf/p;->f(I)V

    goto :goto_a2

    :cond_af
    iput v2, p0, Lcom/google/protobuf/p;->e:I

    :cond_b1
    return-void

    :cond_b2
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->sizeLimitExceeded()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_b7
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final streamRawBytes([BII)I
    .registers 7

    # invokes: Lcom/google/protobuf/CodedInputStream;->checkStreamingReadArgs([BII)V
    invoke-static {p1, p2, p3}, Lcom/google/protobuf/CodedInputStream;->access$600([BII)V

    if-nez p3, :cond_7

    const/4 p0, 0x0

    return p0

    :cond_7
    iget v0, p0, Lcom/google/protobuf/p;->c:I

    iget v1, p0, Lcom/google/protobuf/p;->e:I

    sub-int/2addr v0, v1

    if-lez v0, :cond_1f

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    iget-object v0, p0, Lcom/google/protobuf/p;->b:[B

    iget v1, p0, Lcom/google/protobuf/p;->e:I

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lcom/google/protobuf/p;->e:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/google/protobuf/p;->e:I

    return p3

    :cond_1f
    iget v0, p0, Lcom/google/protobuf/p;->h:I

    iget v2, p0, Lcom/google/protobuf/p;->g:I

    sub-int/2addr v0, v2

    sub-int/2addr v0, v1

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    const/4 v0, -0x1

    if-gtz p3, :cond_2d

    return v0

    :cond_2d
    iget-object v1, p0, Lcom/google/protobuf/p;->a:Ljava/io/InputStream;

    :try_start_2f
    invoke-virtual {v1, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1
    :try_end_33
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_2f .. :try_end_33} :catch_3b

    if-eq p1, v0, :cond_3a

    iget p2, p0, Lcom/google/protobuf/p;->g:I

    add-int/2addr p2, p1

    iput p2, p0, Lcom/google/protobuf/p;->g:I

    :cond_3a
    return p1

    :catch_3b
    move-exception p0

    invoke-virtual {p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setThrownFromInputStream()V

    throw p0
.end method
