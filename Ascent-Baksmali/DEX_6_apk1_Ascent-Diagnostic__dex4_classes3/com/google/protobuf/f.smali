.class public abstract Lcom/google/protobuf/f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a([BILoa1;)I
    .registers 5

    invoke-static {p0, p1, p2}, Lcom/google/protobuf/f;->r([BILoa1;)I

    move-result p1

    iget v0, p2, Loa1;->a:I

    if-ltz v0, :cond_20

    array-length v1, p0

    sub-int/2addr v1, p1

    if-gt v0, v1, :cond_1b

    if-nez v0, :cond_13

    sget-object p0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    iput-object p0, p2, Loa1;->c:Ljava/lang/Object;

    return p1

    :cond_13
    invoke-static {p0, p1, v0}, Lcom/google/protobuf/ByteString;->copyFrom([BII)Lcom/google/protobuf/ByteString;

    move-result-object p0

    iput-object p0, p2, Loa1;->c:Ljava/lang/Object;

    add-int/2addr p1, v0

    return p1

    :cond_1b
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_20
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public static b(I[B)I
    .registers 4

    aget-byte v0, p1, p0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v1, p0, 0x1

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 v1, p0, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    add-int/lit8 p0, p0, 0x3

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v0

    return p0
.end method

.method public static c(I[B)J
    .registers 9

    aget-byte v0, p1, p0

    int-to-long v0, v0

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    add-int/lit8 v4, p0, 0x1

    aget-byte v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x8

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p0, 0x2

    aget-byte v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x10

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p0, 0x3

    aget-byte v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x18

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p0, 0x4

    aget-byte v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x20

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p0, 0x5

    aget-byte v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x28

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p0, 0x6

    aget-byte v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x30

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 p0, p0, 0x7

    aget-byte p0, p1, p0

    int-to-long p0, p0

    and-long/2addr p0, v2

    const/16 v2, 0x38

    shl-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static d(Lunm;[BIILoa1;)I
    .registers 11

    invoke-interface {p0}, Lunm;->d()Ljava/lang/Object;

    move-result-object v0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/f;->v(Ljava/lang/Object;Lunm;[BIILoa1;)I

    move-result p0

    invoke-interface {v1, v0}, Lunm;->c(Ljava/lang/Object;)V

    iput-object v0, v5, Loa1;->c:Ljava/lang/Object;

    return p0
.end method

.method public static e(Lunm;I[BIILcom/google/protobuf/Internal$ProtobufList;Loa1;)I
    .registers 9

    invoke-static {p0, p2, p3, p4, p6}, Lcom/google/protobuf/f;->d(Lunm;[BIILoa1;)I

    move-result p3

    iget-object v0, p6, Loa1;->c:Ljava/lang/Object;

    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_9
    if-ge p3, p4, :cond_1e

    invoke-static {p2, p3, p6}, Lcom/google/protobuf/f;->r([BILoa1;)I

    move-result v0

    iget v1, p6, Loa1;->a:I

    if-eq p1, v1, :cond_14

    goto :goto_1e

    :cond_14
    invoke-static {p0, p2, v0, p4, p6}, Lcom/google/protobuf/f;->d(Lunm;[BIILoa1;)I

    move-result p3

    iget-object v0, p6, Loa1;->c:Ljava/lang/Object;

    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1e
    :goto_1e
    return p3
.end method

.method public static f([BILcom/google/protobuf/Internal$ProtobufList;Loa1;)I
    .registers 9

    check-cast p2, Lcom/google/protobuf/h;

    invoke-static {p0, p1, p3}, Lcom/google/protobuf/f;->r([BILoa1;)I

    move-result p1

    iget v0, p3, Loa1;->a:I

    if-ltz v0, :cond_31

    array-length v1, p0

    sub-int/2addr v1, p1

    if-gt v0, v1, :cond_2c

    add-int/2addr v0, p1

    :goto_f
    if-ge p1, v0, :cond_24

    invoke-static {p0, p1, p3}, Lcom/google/protobuf/f;->t([BILoa1;)I

    move-result p1

    iget-wide v1, p3, Loa1;->b:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1f

    const/4 v1, 0x1

    goto :goto_20

    :cond_1f
    const/4 v1, 0x0

    :goto_20
    invoke-virtual {p2, v1}, Lcom/google/protobuf/h;->addBoolean(Z)V

    goto :goto_f

    :cond_24
    if-ne p1, v0, :cond_27

    return p1

    :cond_27
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_2c
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_31
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public static g([BILcom/google/protobuf/Internal$ProtobufList;Loa1;)I
    .registers 10

    check-cast p2, Lcom/google/protobuf/p1;

    invoke-static {p0, p1, p3}, Lcom/google/protobuf/f;->r([BILoa1;)I

    move-result p1

    iget p3, p3, Loa1;->a:I

    if-ltz p3, :cond_59

    array-length v0, p0

    sub-int/2addr v0, p1

    if-gt p3, v0, :cond_54

    add-int v0, p1, p3

    iget v1, p2, Lcom/google/protobuf/p1;->d:I

    div-int/lit8 p3, p3, 0x8

    add-int/2addr p3, v1

    iget-object v1, p2, Lcom/google/protobuf/p1;->c:[D

    array-length v2, v1

    if-gt p3, v2, :cond_1b

    goto :goto_3c

    :cond_1b
    array-length v2, v1

    const/16 v3, 0xa

    if-nez v2, :cond_29

    invoke-static {p3, v3}, Ljava/lang/Math;->max(II)I

    move-result p3

    new-array p3, p3, [D

    iput-object p3, p2, Lcom/google/protobuf/p1;->c:[D

    goto :goto_3c

    :cond_29
    array-length v1, v1

    :goto_2a
    if-ge v1, p3, :cond_34

    const/4 v2, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x3

    invoke-static {v1, v5, v2, v4, v3}, Lpxh;->b(IIIII)I

    move-result v1

    goto :goto_2a

    :cond_34
    iget-object p3, p2, Lcom/google/protobuf/p1;->c:[D

    invoke-static {p3, v1}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object p3

    iput-object p3, p2, Lcom/google/protobuf/p1;->c:[D

    :goto_3c
    if-ge p1, v0, :cond_4c

    invoke-static {p1, p0}, Lcom/google/protobuf/f;->c(I[B)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lcom/google/protobuf/p1;->addDouble(D)V

    add-int/lit8 p1, p1, 0x8

    goto :goto_3c

    :cond_4c
    if-ne p1, v0, :cond_4f

    return p1

    :cond_4f
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_54
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_59
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public static h([BILcom/google/protobuf/Internal$ProtobufList;Loa1;)I
    .registers 10

    check-cast p2, Lcom/google/protobuf/m2;

    invoke-static {p0, p1, p3}, Lcom/google/protobuf/f;->r([BILoa1;)I

    move-result p1

    iget p3, p3, Loa1;->a:I

    if-ltz p3, :cond_55

    array-length v0, p0

    sub-int/2addr v0, p1

    if-gt p3, v0, :cond_50

    add-int v0, p1, p3

    iget v1, p2, Lcom/google/protobuf/m2;->d:I

    div-int/lit8 p3, p3, 0x4

    add-int/2addr p3, v1

    iget-object v1, p2, Lcom/google/protobuf/m2;->c:[I

    array-length v2, v1

    if-gt p3, v2, :cond_1b

    goto :goto_3c

    :cond_1b
    array-length v2, v1

    const/16 v3, 0xa

    if-nez v2, :cond_29

    invoke-static {p3, v3}, Ljava/lang/Math;->max(II)I

    move-result p3

    new-array p3, p3, [I

    iput-object p3, p2, Lcom/google/protobuf/m2;->c:[I

    goto :goto_3c

    :cond_29
    array-length v1, v1

    :goto_2a
    if-ge v1, p3, :cond_34

    const/4 v2, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x3

    invoke-static {v1, v5, v2, v4, v3}, Lpxh;->b(IIIII)I

    move-result v1

    goto :goto_2a

    :cond_34
    iget-object p3, p2, Lcom/google/protobuf/m2;->c:[I

    invoke-static {p3, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p3

    iput-object p3, p2, Lcom/google/protobuf/m2;->c:[I

    :goto_3c
    if-ge p1, v0, :cond_48

    invoke-static {p1, p0}, Lcom/google/protobuf/f;->b(I[B)I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/google/protobuf/m2;->addInt(I)V

    add-int/lit8 p1, p1, 0x4

    goto :goto_3c

    :cond_48
    if-ne p1, v0, :cond_4b

    return p1

    :cond_4b
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_50
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_55
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public static i([BILcom/google/protobuf/Internal$ProtobufList;Loa1;)I
    .registers 10

    check-cast p2, Lcom/google/protobuf/z2;

    invoke-static {p0, p1, p3}, Lcom/google/protobuf/f;->r([BILoa1;)I

    move-result p1

    iget p3, p3, Loa1;->a:I

    if-ltz p3, :cond_55

    array-length v0, p0

    sub-int/2addr v0, p1

    if-gt p3, v0, :cond_50

    add-int v0, p1, p3

    iget v1, p2, Lcom/google/protobuf/z2;->d:I

    div-int/lit8 p3, p3, 0x8

    add-int/2addr p3, v1

    iget-object v1, p2, Lcom/google/protobuf/z2;->c:[J

    array-length v2, v1

    if-gt p3, v2, :cond_1b

    goto :goto_3c

    :cond_1b
    array-length v2, v1

    const/16 v3, 0xa

    if-nez v2, :cond_29

    invoke-static {p3, v3}, Ljava/lang/Math;->max(II)I

    move-result p3

    new-array p3, p3, [J

    iput-object p3, p2, Lcom/google/protobuf/z2;->c:[J

    goto :goto_3c

    :cond_29
    array-length v1, v1

    :goto_2a
    if-ge v1, p3, :cond_34

    const/4 v2, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x3

    invoke-static {v1, v5, v2, v4, v3}, Lpxh;->b(IIIII)I

    move-result v1

    goto :goto_2a

    :cond_34
    iget-object p3, p2, Lcom/google/protobuf/z2;->c:[J

    invoke-static {p3, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p3

    iput-object p3, p2, Lcom/google/protobuf/z2;->c:[J

    :goto_3c
    if-ge p1, v0, :cond_48

    invoke-static {p1, p0}, Lcom/google/protobuf/f;->c(I[B)J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lcom/google/protobuf/z2;->addLong(J)V

    add-int/lit8 p1, p1, 0x8

    goto :goto_3c

    :cond_48
    if-ne p1, v0, :cond_4b

    return p1

    :cond_4b
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_50
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_55
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public static j([BILcom/google/protobuf/Internal$ProtobufList;Loa1;)I
    .registers 10

    check-cast p2, Lcom/google/protobuf/g2;

    invoke-static {p0, p1, p3}, Lcom/google/protobuf/f;->r([BILoa1;)I

    move-result p1

    iget p3, p3, Loa1;->a:I

    if-ltz p3, :cond_59

    array-length v0, p0

    sub-int/2addr v0, p1

    if-gt p3, v0, :cond_54

    add-int v0, p1, p3

    iget v1, p2, Lcom/google/protobuf/g2;->d:I

    div-int/lit8 p3, p3, 0x4

    add-int/2addr p3, v1

    iget-object v1, p2, Lcom/google/protobuf/g2;->c:[F

    array-length v2, v1

    if-gt p3, v2, :cond_1b

    goto :goto_3c

    :cond_1b
    array-length v2, v1

    const/16 v3, 0xa

    if-nez v2, :cond_29

    invoke-static {p3, v3}, Ljava/lang/Math;->max(II)I

    move-result p3

    new-array p3, p3, [F

    iput-object p3, p2, Lcom/google/protobuf/g2;->c:[F

    goto :goto_3c

    :cond_29
    array-length v1, v1

    :goto_2a
    if-ge v1, p3, :cond_34

    const/4 v2, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x3

    invoke-static {v1, v5, v2, v4, v3}, Lpxh;->b(IIIII)I

    move-result v1

    goto :goto_2a

    :cond_34
    iget-object p3, p2, Lcom/google/protobuf/g2;->c:[F

    invoke-static {p3, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object p3

    iput-object p3, p2, Lcom/google/protobuf/g2;->c:[F

    :goto_3c
    if-ge p1, v0, :cond_4c

    invoke-static {p1, p0}, Lcom/google/protobuf/f;->b(I[B)I

    move-result p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-virtual {p2, p3}, Lcom/google/protobuf/g2;->addFloat(F)V

    add-int/lit8 p1, p1, 0x4

    goto :goto_3c

    :cond_4c
    if-ne p1, v0, :cond_4f

    return p1

    :cond_4f
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_54
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_59
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public static k([BILcom/google/protobuf/Internal$ProtobufList;Loa1;)I
    .registers 6

    check-cast p2, Lcom/google/protobuf/m2;

    invoke-static {p0, p1, p3}, Lcom/google/protobuf/f;->r([BILoa1;)I

    move-result p1

    iget v0, p3, Loa1;->a:I

    if-ltz v0, :cond_2c

    array-length v1, p0

    sub-int/2addr v1, p1

    if-gt v0, v1, :cond_27

    add-int/2addr v0, p1

    :goto_f
    if-ge p1, v0, :cond_1f

    invoke-static {p0, p1, p3}, Lcom/google/protobuf/f;->r([BILoa1;)I

    move-result p1

    iget v1, p3, Loa1;->a:I

    invoke-static {v1}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag32(I)I

    move-result v1

    invoke-virtual {p2, v1}, Lcom/google/protobuf/m2;->addInt(I)V

    goto :goto_f

    :cond_1f
    if-ne p1, v0, :cond_22

    return p1

    :cond_22
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_27
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_2c
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public static l([BILcom/google/protobuf/Internal$ProtobufList;Loa1;)I
    .registers 7

    check-cast p2, Lcom/google/protobuf/z2;

    invoke-static {p0, p1, p3}, Lcom/google/protobuf/f;->r([BILoa1;)I

    move-result p1

    iget v0, p3, Loa1;->a:I

    if-ltz v0, :cond_2c

    array-length v1, p0

    sub-int/2addr v1, p1

    if-gt v0, v1, :cond_27

    add-int/2addr v0, p1

    :goto_f
    if-ge p1, v0, :cond_1f

    invoke-static {p0, p1, p3}, Lcom/google/protobuf/f;->t([BILoa1;)I

    move-result p1

    iget-wide v1, p3, Loa1;->b:J

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag64(J)J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lcom/google/protobuf/z2;->addLong(J)V

    goto :goto_f

    :cond_1f
    if-ne p1, v0, :cond_22

    return p1

    :cond_22
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_27
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_2c
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public static m([BILcom/google/protobuf/Internal$ProtobufList;Loa1;)I
    .registers 6

    check-cast p2, Lcom/google/protobuf/m2;

    invoke-static {p0, p1, p3}, Lcom/google/protobuf/f;->r([BILoa1;)I

    move-result p1

    iget v0, p3, Loa1;->a:I

    if-ltz v0, :cond_28

    array-length v1, p0

    sub-int/2addr v1, p1

    if-gt v0, v1, :cond_23

    add-int/2addr v0, p1

    :goto_f
    if-ge p1, v0, :cond_1b

    invoke-static {p0, p1, p3}, Lcom/google/protobuf/f;->r([BILoa1;)I

    move-result p1

    iget v1, p3, Loa1;->a:I

    invoke-virtual {p2, v1}, Lcom/google/protobuf/m2;->addInt(I)V

    goto :goto_f

    :cond_1b
    if-ne p1, v0, :cond_1e

    return p1

    :cond_1e
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_23
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_28
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public static n([BILcom/google/protobuf/Internal$ProtobufList;Loa1;)I
    .registers 7

    check-cast p2, Lcom/google/protobuf/z2;

    invoke-static {p0, p1, p3}, Lcom/google/protobuf/f;->r([BILoa1;)I

    move-result p1

    iget v0, p3, Loa1;->a:I

    if-ltz v0, :cond_28

    array-length v1, p0

    sub-int/2addr v1, p1

    if-gt v0, v1, :cond_23

    add-int/2addr v0, p1

    :goto_f
    if-ge p1, v0, :cond_1b

    invoke-static {p0, p1, p3}, Lcom/google/protobuf/f;->t([BILoa1;)I

    move-result p1

    iget-wide v1, p3, Loa1;->b:J

    invoke-virtual {p2, v1, v2}, Lcom/google/protobuf/z2;->addLong(J)V

    goto :goto_f

    :cond_1b
    if-ne p1, v0, :cond_1e

    return p1

    :cond_1e
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_23
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_28
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public static o([BILoa1;)I
    .registers 6

    invoke-static {p0, p1, p2}, Lcom/google/protobuf/f;->r([BILoa1;)I

    move-result p1

    iget v0, p2, Loa1;->a:I

    if-ltz v0, :cond_1a

    if-nez v0, :cond_f

    const-string p0, ""

    iput-object p0, p2, Loa1;->c:Ljava/lang/Object;

    return p1

    :cond_f
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, p0, p1, v0, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v1, p2, Loa1;->c:Ljava/lang/Object;

    add-int/2addr p1, v0

    return p1

    :cond_1a
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public static p(I[BIILcom/google/protobuf/UnknownFieldSetLite;Loa1;)I
    .registers 14

    invoke-static {p0}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    move-result v0

    if-eqz v0, :cond_b2

    invoke-static {p0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    move-result v0

    if-eqz v0, :cond_a2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_93

    const/4 v2, 0x2

    if-eq v0, v2, :cond_6a

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2b

    const/4 p3, 0x5

    if-ne v0, p3, :cond_26

    invoke-static {p2, p1}, Lcom/google/protobuf/f;->b(I[B)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Lcom/google/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x4

    return p2

    :cond_26
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidTag()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_2b
    invoke-static {}, Lcom/google/protobuf/UnknownFieldSetLite;->newInstance()Lcom/google/protobuf/UnknownFieldSetLite;

    move-result-object v6

    and-int/lit8 v0, p0, -0x8

    or-int/lit8 v0, v0, 0x4

    iget v2, p5, Loa1;->e:I

    add-int/2addr v2, v1

    iput v2, p5, Loa1;->e:I

    const/16 v3, 0x64

    if-ge v2, v3, :cond_65

    const/4 v2, 0x0

    :goto_3d
    if-ge p2, p3, :cond_48

    invoke-static {p1, p2, p5}, Lcom/google/protobuf/f;->r([BILoa1;)I

    move-result v4

    iget v2, p5, Loa1;->a:I

    if-ne v2, v0, :cond_4b

    move p2, v4

    :cond_48
    move v5, p3

    move-object v7, p5

    goto :goto_53

    :cond_4b
    move-object v3, p1

    move v5, p3

    move-object v7, p5

    invoke-static/range {v2 .. v7}, Lcom/google/protobuf/f;->p(I[BIILcom/google/protobuf/UnknownFieldSetLite;Loa1;)I

    move-result p2

    goto :goto_3d

    :goto_53
    iget p1, v7, Loa1;->e:I

    sub-int/2addr p1, v1

    iput p1, v7, Loa1;->e:I

    if-gt p2, v5, :cond_60

    if-ne v2, v0, :cond_60

    invoke-virtual {p4, p0, v6}, Lcom/google/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    return p2

    :cond_60
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->parseFailure()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_65
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->recursionLimitExceeded()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_6a
    move-object v3, p1

    move-object v7, p5

    invoke-static {v3, p2, v7}, Lcom/google/protobuf/f;->r([BILoa1;)I

    move-result p1

    iget p2, v7, Loa1;->a:I

    if-ltz p2, :cond_8e

    array-length p3, v3

    sub-int/2addr p3, p1

    if-gt p2, p3, :cond_89

    if-nez p2, :cond_80

    sget-object p3, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    invoke-virtual {p4, p0, p3}, Lcom/google/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    goto :goto_87

    :cond_80
    invoke-static {v3, p1, p2}, Lcom/google/protobuf/ByteString;->copyFrom([BII)Lcom/google/protobuf/ByteString;

    move-result-object p3

    invoke-virtual {p4, p0, p3}, Lcom/google/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    :goto_87
    add-int/2addr p1, p2

    return p1

    :cond_89
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_8e
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_93
    move-object v3, p1

    invoke-static {p2, v3}, Lcom/google/protobuf/f;->c(I[B)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Lcom/google/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x8

    return p2

    :cond_a2
    move-object v3, p1

    move-object v7, p5

    invoke-static {v3, p2, v7}, Lcom/google/protobuf/f;->t([BILoa1;)I

    move-result p1

    iget-wide p2, v7, Loa1;->b:J

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p4, p0, p2}, Lcom/google/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    return p1

    :cond_b2
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidTag()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public static q(I[BILoa1;)I
    .registers 6

    and-int/lit8 p0, p0, 0x7f

    add-int/lit8 v0, p2, 0x1

    aget-byte v1, p1, p2

    if-ltz v1, :cond_e

    shl-int/lit8 p1, v1, 0x7

    or-int/2addr p0, p1

    iput p0, p3, Loa1;->a:I

    return v0

    :cond_e
    and-int/lit8 v1, v1, 0x7f

    shl-int/lit8 v1, v1, 0x7

    or-int/2addr p0, v1

    add-int/lit8 v1, p2, 0x2

    aget-byte v0, p1, v0

    if-ltz v0, :cond_1f

    shl-int/lit8 p1, v0, 0xe

    or-int/2addr p0, p1

    iput p0, p3, Loa1;->a:I

    return v1

    :cond_1f
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0xe

    or-int/2addr p0, v0

    add-int/lit8 v0, p2, 0x3

    aget-byte v1, p1, v1

    if-ltz v1, :cond_30

    shl-int/lit8 p1, v1, 0x15

    or-int/2addr p0, p1

    iput p0, p3, Loa1;->a:I

    return v0

    :cond_30
    and-int/lit8 v1, v1, 0x7f

    shl-int/lit8 v1, v1, 0x15

    or-int/2addr p0, v1

    add-int/lit8 p2, p2, 0x4

    aget-byte v0, p1, v0

    if-ltz v0, :cond_41

    shl-int/lit8 p1, v0, 0x1c

    or-int/2addr p0, p1

    iput p0, p3, Loa1;->a:I

    return p2

    :cond_41
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x1c

    or-int/2addr p0, v0

    :goto_46
    add-int/lit8 v0, p2, 0x1

    aget-byte p2, p1, p2

    if-gez p2, :cond_4e

    move p2, v0

    goto :goto_46

    :cond_4e
    iput p0, p3, Loa1;->a:I

    return v0
.end method

.method public static r([BILoa1;)I
    .registers 4

    add-int/lit8 v0, p1, 0x1

    aget-byte p1, p0, p1

    if-ltz p1, :cond_9

    iput p1, p2, Loa1;->a:I

    return v0

    :cond_9
    invoke-static {p1, p0, v0, p2}, Lcom/google/protobuf/f;->q(I[BILoa1;)I

    move-result p0

    return p0
.end method

.method public static s(I[BIILcom/google/protobuf/Internal$ProtobufList;Loa1;)I
    .registers 8

    check-cast p4, Lcom/google/protobuf/m2;

    invoke-static {p1, p2, p5}, Lcom/google/protobuf/f;->r([BILoa1;)I

    move-result p2

    iget v0, p5, Loa1;->a:I

    invoke-virtual {p4, v0}, Lcom/google/protobuf/m2;->addInt(I)V

    :goto_b
    if-ge p2, p3, :cond_20

    invoke-static {p1, p2, p5}, Lcom/google/protobuf/f;->r([BILoa1;)I

    move-result v0

    iget v1, p5, Loa1;->a:I

    if-eq p0, v1, :cond_16

    goto :goto_20

    :cond_16
    invoke-static {p1, v0, p5}, Lcom/google/protobuf/f;->r([BILoa1;)I

    move-result p2

    iget v0, p5, Loa1;->a:I

    invoke-virtual {p4, v0}, Lcom/google/protobuf/m2;->addInt(I)V

    goto :goto_b

    :cond_20
    :goto_20
    return p2
.end method

.method public static t([BILoa1;)I
    .registers 12

    add-int/lit8 v0, p1, 0x1

    aget-byte v1, p0, p1

    int-to-long v1, v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-ltz v3, :cond_e

    iput-wide v1, p2, Loa1;->b:J

    return v0

    :cond_e
    const-wide/16 v3, 0x7f

    and-long/2addr v1, v3

    add-int/lit8 p1, p1, 0x2

    aget-byte v0, p0, v0

    and-int/lit8 v3, v0, 0x7f

    int-to-long v3, v3

    const/4 v5, 0x7

    shl-long/2addr v3, v5

    or-long/2addr v1, v3

    move v3, v5

    :goto_1c
    if-gez v0, :cond_2c

    add-int/lit8 v0, p1, 0x1

    aget-byte p1, p0, p1

    add-int/2addr v3, v5

    and-int/lit8 v4, p1, 0x7f

    int-to-long v6, v4

    shl-long/2addr v6, v3

    or-long/2addr v1, v6

    move v8, v0

    move v0, p1

    move p1, v8

    goto :goto_1c

    :cond_2c
    iput-wide v1, p2, Loa1;->b:J

    return p1
.end method

.method public static u(Ljava/lang/Object;Lunm;[BIIILoa1;)I
    .registers 10

    check-cast p1, Lcom/google/protobuf/e3;

    iget v0, p6, Loa1;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p6, Loa1;->e:I

    const/16 v1, 0x64

    if-ge v0, v1, :cond_1c

    move-object v2, p1

    move-object p1, p0

    move-object p0, v2

    invoke-virtual/range {p0 .. p6}, Lcom/google/protobuf/e3;->E(Ljava/lang/Object;[BIIILoa1;)I

    move-result p0

    iget p2, p6, Loa1;->e:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p6, Loa1;->e:I

    iput-object p1, p6, Loa1;->c:Ljava/lang/Object;

    return p0

    :cond_1c
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->recursionLimitExceeded()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public static v(Ljava/lang/Object;Lunm;[BIILoa1;)I
    .registers 12

    add-int/lit8 v0, p3, 0x1

    aget-byte p3, p2, p3

    if-gez p3, :cond_c

    invoke-static {p3, p2, v0, p5}, Lcom/google/protobuf/f;->q(I[BILoa1;)I

    move-result v0

    iget p3, p5, Loa1;->a:I

    :cond_c
    move v3, v0

    if-ltz p3, :cond_33

    sub-int/2addr p4, v3

    if-gt p3, p4, :cond_33

    iget p4, p5, Loa1;->e:I

    add-int/lit8 p4, p4, 0x1

    iput p4, p5, Loa1;->e:I

    const/16 v0, 0x64

    if-ge p4, v0, :cond_2e

    add-int v4, v3, p3

    move-object v1, p0

    move-object v0, p1

    move-object v2, p2

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lunm;->j(Ljava/lang/Object;[BIILoa1;)V

    iget p0, v5, Loa1;->e:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v5, Loa1;->e:I

    iput-object v1, v5, Loa1;->c:Ljava/lang/Object;

    return v4

    :cond_2e
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->recursionLimitExceeded()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_33
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public static w(I[BIILoa1;)I
    .registers 8

    invoke-static {p0}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    move-result v0

    if-eqz v0, :cond_62

    invoke-static {p0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    move-result v0

    if-eqz v0, :cond_5d

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5a

    const/4 v2, 0x2

    if-eq v0, v2, :cond_52

    const/4 v2, 0x3

    if-eq v0, v2, :cond_20

    const/4 p0, 0x5

    if-ne v0, p0, :cond_1b

    add-int/lit8 p2, p2, 0x4

    return p2

    :cond_1b
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidTag()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_20
    and-int/lit8 p0, p0, -0x8

    or-int/lit8 p0, p0, 0x4

    iget v0, p4, Loa1;->e:I

    add-int/2addr v0, v1

    iput v0, p4, Loa1;->e:I

    const/16 v2, 0x64

    if-ge v0, v2, :cond_4d

    const/4 v0, 0x0

    :goto_2e
    if-ge p2, p3, :cond_3e

    invoke-static {p1, p2, p4}, Lcom/google/protobuf/f;->r([BILoa1;)I

    move-result p2

    iget v0, p4, Loa1;->a:I

    if-ne v0, p0, :cond_39

    goto :goto_3e

    :cond_39
    invoke-static {v0, p1, p2, p3, p4}, Lcom/google/protobuf/f;->w(I[BIILoa1;)I

    move-result p2

    goto :goto_2e

    :cond_3e
    :goto_3e
    iget p1, p4, Loa1;->e:I

    sub-int/2addr p1, v1

    iput p1, p4, Loa1;->e:I

    if-gt p2, p3, :cond_48

    if-ne v0, p0, :cond_48

    return p2

    :cond_48
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->parseFailure()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_4d
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->recursionLimitExceeded()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_52
    invoke-static {p1, p2, p4}, Lcom/google/protobuf/f;->r([BILoa1;)I

    move-result p0

    iget p1, p4, Loa1;->a:I

    add-int/2addr p0, p1

    return p0

    :cond_5a
    add-int/lit8 p2, p2, 0x8

    return p2

    :cond_5d
    invoke-static {p1, p2, p4}, Lcom/google/protobuf/f;->t([BILoa1;)I

    move-result p0

    return p0

    :cond_62
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidTag()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method
