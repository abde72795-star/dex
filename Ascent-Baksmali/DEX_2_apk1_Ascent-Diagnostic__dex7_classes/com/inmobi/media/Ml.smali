.class public abstract Lcom/inmobi/media/Ml;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_a

    sput-object v0, Lcom/inmobi/media/Ml;->a:[B

    return-void

    :array_a
    .array-data 1
        0x6at
        0x13t
        -0x39t
        0x4dt
        -0x6ft
        0x2et
        0x58t
        -0x51t
        0x33t
        -0x1ct
        0x7bt
        0x19t
        -0x2et
        -0x74t
        0x45t
        -0x10t
        0x27t
        -0x4at
        0x5dt
        -0x5ft
        0x3ct
        -0x17t
        0x72t
        0x14t
        -0x35t
        0x68t
        -0x61t
        0x30t
        0x56t
        -0x13t
        -0x7ct
        0x21t
    .end array-data
.end method

.method public static a(Ljava/lang/String;[B)[B
    .registers 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    invoke-static {p1, p0, v0, v1}, Lcom/inmobi/media/Ml;->a([BLjava/lang/String;J)[B

    move-result-object p0

    return-object p0
.end method

.method public static a([BLjava/lang/String;J)[B
    .registers 20

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    const-string v3, "SHA-256"

    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3

    sget-object v4, Lcom/inmobi/media/Ml;->a:[B

    invoke-virtual {v3, v4}, Ljava/security/MessageDigest;->update([B)V

    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    move-object/from16 v5, p1

    invoke-virtual {v5, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v3

    array-length v4, v3

    const/16 v5, 0x20

    if-ne v4, v5, :cond_b9

    array-length v4, v0

    new-array v5, v4, [B

    array-length v6, v0

    add-int/lit8 v6, v6, -0x1

    const/4 v7, 0x0

    const/16 v8, 0x8

    invoke-static {v7, v6, v8}, Lkotlin/internal/ProgressionUtilKt;->getProgressionLastElement(III)I

    move-result v6

    sget-object v9, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    if-ltz v6, :cond_73

    move v10, v7

    :goto_32
    int-to-long v11, v10

    xor-long/2addr v11, v1

    const/16 v13, 0x21

    ushr-long v13, v11, v13

    xor-long/2addr v11, v13

    const-wide v13, -0xae502812aa7333L

    mul-long/2addr v11, v13

    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v13

    invoke-virtual {v13, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v13

    invoke-virtual {v13, v11, v12}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v11

    add-int/lit8 v12, v10, 0x8

    array-length v13, v0

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v13

    move v14, v10

    :goto_57
    if-ge v14, v13, :cond_6e

    aget-byte v15, v0, v14

    array-length v7, v3

    rem-int v7, v14, v7

    aget-byte v7, v3, v7

    xor-int/2addr v7, v15

    int-to-byte v7, v7

    sub-int v15, v14, v10

    aget-byte v15, v11, v15

    xor-int/2addr v7, v15

    int-to-byte v7, v7

    aput-byte v7, v5, v14

    add-int/lit8 v14, v14, 0x1

    const/4 v7, 0x0

    goto :goto_57

    :cond_6e
    if-eq v10, v6, :cond_73

    move v10, v12

    const/4 v7, 0x0

    goto :goto_32

    :cond_73
    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v3, v1, v8}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    move-result-object v2

    array-length v3, v0

    new-array v6, v3, [B

    move v7, v1

    :goto_8c
    if-ge v7, v3, :cond_99

    aget-byte v1, v0, v7

    aget-byte v8, v2, v7

    xor-int/2addr v1, v8

    int-to-byte v1, v1

    aput-byte v1, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_8c

    :cond_99
    add-int/lit8 v0, v4, 0xd

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    return-object v0

    :cond_b9
    const-string v0, "Check failed."

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
