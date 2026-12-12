.class public Lqht;
.super Loht;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lqht;->b:B

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Loht;-><init>(B)V

    return-void
.end method


# virtual methods
.method public final a(I[BI)Ljava/lang/String;
    .registers 13

    iget-byte p0, p0, Lqht;->b:B

    packed-switch p0, :pswitch_data_15a

    new-instance p0, Ljava/lang/String;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p0, p2, p1, p3, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const v1, 0xfffd

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-gez v1, :cond_16

    goto :goto_25

    :cond_16
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    add-int/2addr p3, p1

    invoke-static {p2, p1, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_26

    :goto_25
    return-object p0

    :cond_26
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :pswitch_2b
    or-int p0, p1, p3

    array-length v0, p2

    sub-int/2addr v0, p1

    sub-int/2addr v0, p3

    or-int/2addr p0, v0

    if-ltz p0, :cond_13d

    add-int p0, p1, p3

    new-array p3, p3, [C

    const/4 v0, 0x0

    move v1, v0

    :goto_39
    if-ge p1, p0, :cond_48

    aget-byte v2, p2, p1

    if-ltz v2, :cond_48

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v3, v1, 0x1

    int-to-char v2, v2

    aput-char v2, p3, v1

    move v1, v3

    goto :goto_39

    :cond_48
    :goto_48
    if-ge p1, p0, :cond_137

    add-int/lit8 v2, p1, 0x1

    aget-byte v3, p2, p1

    if-ltz v3, :cond_67

    add-int/lit8 p1, v1, 0x1

    int-to-char v3, v3

    aput-char v3, p3, v1

    :goto_55
    if-ge v2, p0, :cond_64

    aget-byte v1, p2, v2

    if-ltz v1, :cond_64

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v3, p1, 0x1

    int-to-char v1, v1

    aput-char v1, p3, p1

    move p1, v3

    goto :goto_55

    :cond_64
    move v1, p1

    move p1, v2

    goto :goto_48

    :cond_67
    const/16 v4, -0x20

    if-ge v3, v4, :cond_93

    if-ge v2, p0, :cond_8e

    add-int/lit8 p1, p1, 0x2

    aget-byte v2, p2, v2

    add-int/lit8 v4, v1, 0x1

    const/16 v5, -0x3e

    if-lt v3, v5, :cond_89

    invoke-static {v2}, Loht;->h(B)Z

    move-result v5

    if-nez v5, :cond_89

    and-int/lit8 v3, v3, 0x1f

    shl-int/lit8 v3, v3, 0x6

    and-int/lit8 v2, v2, 0x3f

    or-int/2addr v2, v3

    int-to-char v2, v2

    aput-char v2, p3, v1

    move v1, v4

    goto :goto_48

    :cond_89
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_8e
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_93
    const/16 v5, -0x10

    if-ge v3, v5, :cond_d9

    add-int/lit8 v5, p0, -0x1

    if-ge v2, v5, :cond_d4

    add-int/lit8 v5, p1, 0x2

    aget-byte v2, p2, v2

    add-int/lit8 p1, p1, 0x3

    aget-byte v5, p2, v5

    add-int/lit8 v6, v1, 0x1

    invoke-static {v2}, Loht;->h(B)Z

    move-result v7

    if-nez v7, :cond_cf

    const/16 v7, -0x60

    if-ne v3, v4, :cond_b1

    if-lt v2, v7, :cond_cf

    :cond_b1
    const/16 v4, -0x13

    if-ne v3, v4, :cond_b7

    if-ge v2, v7, :cond_cf

    :cond_b7
    invoke-static {v5}, Loht;->h(B)Z

    move-result v4

    if-nez v4, :cond_cf

    and-int/lit8 v3, v3, 0xf

    shl-int/lit8 v3, v3, 0xc

    and-int/lit8 v2, v2, 0x3f

    shl-int/lit8 v2, v2, 0x6

    or-int/2addr v2, v3

    and-int/lit8 v3, v5, 0x3f

    or-int/2addr v2, v3

    int-to-char v2, v2

    aput-char v2, p3, v1

    move v1, v6

    goto/16 :goto_48

    :cond_cf
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_d4
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_d9
    add-int/lit8 v4, p0, -0x2

    if-ge v2, v4, :cond_132

    add-int/lit8 v4, p1, 0x2

    aget-byte v2, p2, v2

    add-int/lit8 v5, p1, 0x3

    aget-byte v4, p2, v4

    add-int/lit8 p1, p1, 0x4

    aget-byte v5, p2, v5

    add-int/lit8 v6, v1, 0x1

    invoke-static {v2}, Loht;->h(B)Z

    move-result v7

    if-nez v7, :cond_12d

    shl-int/lit8 v7, v3, 0x1c

    add-int/lit8 v8, v2, 0x70

    add-int/2addr v8, v7

    shr-int/lit8 v7, v8, 0x1e

    if-nez v7, :cond_12d

    invoke-static {v4}, Loht;->h(B)Z

    move-result v7

    if-nez v7, :cond_12d

    invoke-static {v5}, Loht;->h(B)Z

    move-result v7

    if-nez v7, :cond_12d

    and-int/lit8 v3, v3, 0x7

    shl-int/lit8 v3, v3, 0x12

    and-int/lit8 v2, v2, 0x3f

    shl-int/lit8 v2, v2, 0xc

    or-int/2addr v2, v3

    and-int/lit8 v3, v4, 0x3f

    shl-int/lit8 v3, v3, 0x6

    or-int/2addr v2, v3

    and-int/lit8 v3, v5, 0x3f

    or-int/2addr v2, v3

    ushr-int/lit8 v3, v2, 0xa

    const v4, 0xd7c0

    add-int/2addr v3, v4

    int-to-char v3, v3

    aput-char v3, p3, v1

    and-int/lit16 v2, v2, 0x3ff

    const v3, 0xdc00

    add-int/2addr v2, v3

    int-to-char v2, v2

    aput-char v2, p3, v6

    add-int/lit8 v1, v1, 0x2

    goto/16 :goto_48

    :cond_12d
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_132
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_137
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, p3, v0, v1}, Ljava/lang/String;-><init>([CII)V

    return-object p0

    :cond_13d
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    array-length p2, p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p2, p1, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "buffer length=%d, index=%d, size=%d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_15a
    .packed-switch 0x0
        :pswitch_2b
    .end packed-switch
.end method

.method public final b(IILjava/lang/String;[B)I
    .registers 13

    iget-byte p0, p0, Lqht;->b:B

    packed-switch p0, :pswitch_data_f0

    invoke-static {p1, p2, p3, p4}, Loht;->d(IILjava/lang/String;[B)I

    move-result p0

    return p0

    :pswitch_a
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p0

    add-int v0, p1, p2

    const/4 v1, 0x0

    :goto_11
    const/16 v2, 0x80

    if-ge v1, p0, :cond_25

    add-int v3, v1, p1

    if-ge v3, v0, :cond_25

    invoke-virtual {p3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ge v4, v2, :cond_25

    int-to-byte v2, v4

    aput-byte v2, p4, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_25
    if-ne v1, p0, :cond_2a

    add-int/2addr p1, p0

    goto/16 :goto_ef

    :cond_2a
    add-int v3, p1, v1

    :goto_2c
    if-ge v1, p0, :cond_ee

    invoke-virtual {p3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ge v4, v2, :cond_3e

    if-ge v3, v0, :cond_3e

    add-int/lit8 v5, v3, 0x1

    int-to-byte v4, v4

    aput-byte v4, p4, v3

    move v3, v5

    goto/16 :goto_c2

    :cond_3e
    const/16 v5, 0x800

    if-ge v4, v5, :cond_58

    add-int/lit8 v5, v0, -0x2

    if-gt v3, v5, :cond_58

    add-int/lit8 v5, v3, 0x1

    ushr-int/lit8 v6, v4, 0x6

    or-int/lit16 v6, v6, 0x3c0

    int-to-byte v6, v6

    aput-byte v6, p4, v3

    add-int/lit8 v3, v3, 0x2

    and-int/lit8 v4, v4, 0x3f

    or-int/2addr v4, v2

    int-to-byte v4, v4

    aput-byte v4, p4, v5

    goto :goto_c2

    :cond_58
    const v5, 0xdfff

    const v6, 0xd800

    if-lt v4, v6, :cond_62

    if-ge v5, v4, :cond_82

    :cond_62
    add-int/lit8 v7, v0, -0x3

    if-gt v3, v7, :cond_82

    add-int/lit8 v5, v3, 0x1

    ushr-int/lit8 v6, v4, 0xc

    or-int/lit16 v6, v6, 0x1e0

    int-to-byte v6, v6

    aput-byte v6, p4, v3

    add-int/lit8 v6, v3, 0x2

    ushr-int/lit8 v7, v4, 0x6

    and-int/lit8 v7, v7, 0x3f

    or-int/2addr v7, v2

    int-to-byte v7, v7

    aput-byte v7, p4, v5

    add-int/lit8 v3, v3, 0x3

    and-int/lit8 v4, v4, 0x3f

    or-int/2addr v4, v2

    int-to-byte v4, v4

    aput-byte v4, p4, v6

    goto :goto_c2

    :cond_82
    add-int/lit8 v7, v0, -0x4

    if-gt v3, v7, :cond_cb

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v5

    if-eq v1, v5, :cond_c6

    invoke-virtual {p3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v6

    if-nez v6, :cond_99

    goto :goto_c6

    :cond_99
    invoke-static {v4, v5}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v4

    add-int/lit8 v5, v3, 0x1

    ushr-int/lit8 v6, v4, 0x12

    or-int/lit16 v6, v6, 0xf0

    int-to-byte v6, v6

    aput-byte v6, p4, v3

    add-int/lit8 v6, v3, 0x2

    ushr-int/lit8 v7, v4, 0xc

    and-int/lit8 v7, v7, 0x3f

    or-int/2addr v7, v2

    int-to-byte v7, v7

    aput-byte v7, p4, v5

    add-int/lit8 v5, v3, 0x3

    ushr-int/lit8 v7, v4, 0x6

    and-int/lit8 v7, v7, 0x3f

    or-int/2addr v7, v2

    int-to-byte v7, v7

    aput-byte v7, p4, v6

    add-int/lit8 v3, v3, 0x4

    and-int/lit8 v4, v4, 0x3f

    or-int/2addr v4, v2

    int-to-byte v4, v4

    aput-byte v4, p4, v5

    :goto_c2
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_2c

    :cond_c6
    :goto_c6
    invoke-static {p1, p2, p3, p4}, Loht;->d(IILjava/lang/String;[B)I

    move-result p1

    goto :goto_ef

    :cond_cb
    if-gt v6, v4, :cond_e6

    if-gt v4, v5, :cond_e6

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p0

    if-eq v1, p0, :cond_e1

    invoke-virtual {p3, v1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {v4, p0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result p0

    if-nez p0, :cond_e6

    :cond_e1
    invoke-static {p1, p2, p3, p4}, Loht;->d(IILjava/lang/String;[B)I

    move-result p1

    goto :goto_ef

    :cond_e6
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    const-string p1, "Not enough space in output buffer to encode UTF-8 string"

    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_ee
    move p1, v3

    :goto_ef
    return p1

    :pswitch_data_f0
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public final c(Ljava/nio/ByteBuffer;Ljava/lang/String;)V
    .registers 12

    iget-byte p0, p0, Lqht;->b:B

    const-string v0, "Not enough space in output buffer to encode UTF-8 string"

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    packed-switch p0, :pswitch_data_e2

    invoke-virtual {p2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    :try_start_d
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;
    :try_end_10
    .catch Ljava/nio/BufferOverflowException; {:try_start_d .. :try_end_10} :catch_11

    return-void

    :catch_11
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_17
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v2

    const/4 v3, 0x0

    :goto_20
    const/16 v4, 0x80

    if-ge v3, p0, :cond_33

    :try_start_24
    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ge v5, v4, :cond_33

    add-int v4, v2, v3

    int-to-byte v5, v5

    invoke-virtual {p1, v4, v5}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v3, v3, 0x1

    goto :goto_20

    :cond_33
    if-ne v3, p0, :cond_3b

    add-int/2addr v2, v3

    invoke-virtual {p1, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    goto/16 :goto_da

    :cond_3b
    add-int/2addr v2, v3

    :goto_3c
    if-ge v3, p0, :cond_d7

    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ge v5, v4, :cond_4a

    int-to-byte v5, v5

    invoke-virtual {p1, v2, v5}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    goto/16 :goto_d1

    :cond_4a
    const/16 v6, 0x800

    if-ge v5, v6, :cond_61

    add-int/lit8 v6, v2, 0x1

    ushr-int/lit8 v7, v5, 0x6

    or-int/lit16 v7, v7, 0xc0

    int-to-byte v7, v7

    invoke-virtual {p1, v2, v7}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    and-int/lit8 v2, v5, 0x3f

    or-int/2addr v2, v4

    int-to-byte v2, v2

    invoke-virtual {p1, v6, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    move v2, v6

    goto :goto_d1

    :cond_61
    const v6, 0xd800

    if-lt v5, v6, :cond_b5

    const v6, 0xdfff

    if-ge v6, v5, :cond_6c

    goto :goto_b5

    :cond_6c
    add-int/lit8 v3, v3, 0x1

    if-eq v3, p0, :cond_a7

    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v7

    if-nez v7, :cond_7b

    goto :goto_a7

    :cond_7b
    invoke-static {v5, v6}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v5

    add-int/lit8 v6, v2, 0x1

    ushr-int/lit8 v7, v5, 0x12

    or-int/lit16 v7, v7, 0xf0

    int-to-byte v7, v7

    invoke-virtual {p1, v2, v7}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v7, v2, 0x2

    ushr-int/lit8 v8, v5, 0xc

    and-int/lit8 v8, v8, 0x3f

    or-int/2addr v8, v4

    int-to-byte v8, v8

    invoke-virtual {p1, v6, v8}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x3

    ushr-int/lit8 v6, v5, 0x6

    and-int/lit8 v6, v6, 0x3f

    or-int/2addr v6, v4

    int-to-byte v6, v6

    invoke-virtual {p1, v7, v6}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    and-int/lit8 v5, v5, 0x3f

    or-int/2addr v5, v4

    int-to-byte v5, v5

    invoke-virtual {p1, v2, v5}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    goto :goto_d1

    :cond_a7
    :goto_a7
    invoke-virtual {p2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0
    :try_end_ab
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_24 .. :try_end_ab} :catch_db

    :try_start_ab
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;
    :try_end_ae
    .catch Ljava/nio/BufferOverflowException; {:try_start_ab .. :try_end_ae} :catch_af
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_ab .. :try_end_ae} :catch_db

    goto :goto_da

    :catch_af
    :try_start_af
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b5
    :goto_b5
    add-int/lit8 v6, v2, 0x1

    ushr-int/lit8 v7, v5, 0xc

    or-int/lit16 v7, v7, 0xe0

    int-to-byte v7, v7

    invoke-virtual {p1, v2, v7}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x2

    ushr-int/lit8 v7, v5, 0x6

    and-int/lit8 v7, v7, 0x3f

    or-int/2addr v7, v4

    int-to-byte v7, v7

    invoke-virtual {p1, v6, v7}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    and-int/lit8 v5, v5, 0x3f

    or-int/2addr v5, v4

    int-to-byte v5, v5

    invoke-virtual {p1, v2, v5}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    :goto_d1
    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_3c

    :cond_d7
    invoke-virtual {p1, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;
    :try_end_da
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_af .. :try_end_da} :catch_db

    :goto_da
    return-void

    :catch_db
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_e2
    .packed-switch 0x0
        :pswitch_17
    .end packed-switch
.end method
