.class public abstract Lcom/applovin/impl/z4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/applovin/impl/z4$a;
    }
.end annotation


# static fields
.field private static final a:[B

.field private static final b:[B


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const/16 v0, 0x20

    new-array v1, v0, [B

    fill-array-data v1, :array_1a

    sput-object v1, Lcom/applovin/impl/z4;->a:[B

    new-array v0, v0, [B

    sput-object v0, Lcom/applovin/impl/z4;->b:[B

    const/16 v1, 0x15

    new-array v2, v1, [B

    fill-array-data v2, :array_2e

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    nop

    :array_1a
    .array-data 1
        -0x53t
        -0x62t
        -0x35t
        -0x70t
        -0x1dt
        -0x76t
        0x37t
        0x75t
        0x3bt
        0x8t
        -0xct
        -0xft
        0x49t
        0x6et
        -0x43t
        0x39t
        0x75t
        0x4t
        -0x1at
        0x61t
        0x42t
        -0xct
        0x7dt
        0x5bt
        -0x77t
        -0x67t
        -0x1et
        0x72t
        0x7bt
        0x36t
        0x33t
        -0x4dt
    .end array-data

    :array_2e
    .array-data 1
        0x12t
        0xct
        0x1ct
        0x14t
        0x11t
        0x17t
        0x1at
        0x9t
        0x15t
        0x3t
        0xet
        0x1dt
        0x4t
        0x0t
        0x2t
        0x7t
        0xat
        0x1dt
        0x6t
        0x14t
        0x1t
    .end array-data
.end method

.method private static a([BB)I
    .registers 5

    const/4 v0, -0x1

    if-eqz p0, :cond_13

    array-length v1, p0

    if-nez v1, :cond_7

    goto :goto_13

    :cond_7
    const/4 v1, 0x0

    :goto_8
    array-length v2, p0

    if-ge v1, v2, :cond_13

    aget-byte v2, p0, v1

    if-ne v2, p1, :cond_10

    return v1

    :cond_10
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_13
    :goto_13
    return v0
.end method

.method private static a(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    const/16 v0, 0x2d

    const/16 v1, 0x2b

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x5f

    const/16 v1, 0x2f

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2a

    const/16 v1, 0x3d

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;Lcom/applovin/impl/sdk/l;)Ljava/lang/String;
    .registers 37

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const-string v3, "decode"

    const-string v4, ":"

    invoke-virtual {v1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aget-object v6, v4, v5

    const/4 v7, 0x0

    :try_start_12
    const-string v8, "1"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_18
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_12 .. :try_end_18} :catch_2c
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_18} :catch_27

    const-string/jumbo v8, "v1"

    if-eqz v6, :cond_1f6

    :try_start_1d
    array-length v6, v4

    const/4 v9, 0x4

    if-eq v6, v9, :cond_31

    const-string v0, "Invalid response format"

    invoke-static {v1, v8, v0, v2}, Lcom/applovin/impl/z4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/applovin/impl/sdk/l;)V

    return-object v7

    :catch_27
    move-exception v0

    move-object/from16 v19, v7

    goto/16 :goto_1fe

    :catch_2c
    move-exception v0

    move-object/from16 v19, v7

    goto/16 :goto_209

    :cond_31
    const/4 v6, 0x1

    aget-object v10, v4, v6

    const/4 v11, 0x2

    aget-object v12, v4, v11

    const/4 v13, 0x3

    aget-object v4, v4, v13

    invoke-static {v4}, Lcom/applovin/impl/z4;->b(Ljava/lang/String;)[B

    move-result-object v4

    invoke-virtual {v0, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_4a

    const-string v0, "Invalid SDK key"

    invoke-static {v1, v8, v0, v2}, Lcom/applovin/impl/z4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/applovin/impl/sdk/l;)V

    return-object v7

    :cond_4a
    sget-object v12, Lcom/applovin/impl/z4;->a:[B

    invoke-static {v12, v2}, Lcom/applovin/impl/z4;->a([BLcom/applovin/impl/sdk/l;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1ee

    const/16 v8, 0x20

    invoke-virtual {v0, v5, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12, v2}, Lcom/applovin/impl/z4;->a(Ljava/lang/String;[BLcom/applovin/impl/sdk/l;)[B

    move-result-object v0

    new-instance v10, Ljava/io/ByteArrayInputStream;

    invoke-direct {v10, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v10}, Ljava/io/ByteArrayInputStream;->read()I

    move-result v4

    aget-byte v12, v0, v5

    xor-int/2addr v4, v12

    and-int/lit16 v4, v4, 0xff

    int-to-long v14, v4

    invoke-virtual {v10}, Ljava/io/ByteArrayInputStream;->read()I

    move-result v4

    aget-byte v12, v0, v6

    xor-int/2addr v4, v12

    and-int/lit16 v4, v4, 0xff

    move v12, v5

    move/from16 v16, v6

    int-to-long v5, v4

    const/16 v4, 0x8

    shl-long/2addr v5, v4

    or-long/2addr v5, v14

    invoke-virtual {v10}, Ljava/io/ByteArrayInputStream;->read()I

    move-result v14

    aget-byte v15, v0, v11

    xor-int/2addr v14, v15

    and-int/lit16 v14, v14, 0xff

    int-to-long v14, v14

    const/16 v17, 0x10

    shl-long v14, v14, v17

    or-long/2addr v5, v14

    invoke-virtual {v10}, Ljava/io/ByteArrayInputStream;->read()I

    move-result v14

    aget-byte v15, v0, v13

    xor-int/2addr v14, v15

    and-int/lit16 v14, v14, 0xff

    int-to-long v14, v14

    const/16 v18, 0x18

    shl-long v14, v14, v18

    or-long/2addr v5, v14

    invoke-virtual {v10}, Ljava/io/ByteArrayInputStream;->read()I

    move-result v14

    aget-byte v15, v0, v9

    xor-int/2addr v14, v15

    and-int/lit16 v14, v14, 0xff

    int-to-long v14, v14

    shl-long/2addr v14, v8

    or-long/2addr v5, v14

    invoke-virtual {v10}, Ljava/io/ByteArrayInputStream;->read()I

    move-result v14

    const/4 v15, 0x5

    aget-byte v19, v0, v15
    :try_end_b1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1d .. :try_end_b1} :catch_2c
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_b1} :catch_27

    xor-int v14, v14, v19

    and-int/lit16 v14, v14, 0xff

    move-object/from16 v19, v7

    move/from16 v20, v8

    int-to-long v7, v14

    const/16 v14, 0x28

    shl-long/2addr v7, v14

    or-long/2addr v5, v7

    :try_start_be
    invoke-virtual {v10}, Ljava/io/ByteArrayInputStream;->read()I

    move-result v7

    const/4 v8, 0x6

    aget-byte v21, v0, v8

    xor-int v7, v7, v21

    and-int/lit16 v7, v7, 0xff

    move/from16 p1, v8

    move/from16 v21, v9

    int-to-long v8, v7

    const/16 v7, 0x30

    shl-long/2addr v8, v7

    or-long/2addr v5, v8

    invoke-virtual {v10}, Ljava/io/ByteArrayInputStream;->read()I

    move-result v8

    const/4 v9, 0x7

    aget-byte v22, v0, v9

    xor-int v8, v8, v22

    and-int/lit16 v8, v8, 0xff

    move/from16 v22, v7

    int-to-long v7, v8

    const/16 v23, 0x38

    shl-long v7, v7, v23

    or-long/2addr v5, v7

    new-instance v7, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-array v8, v4, [B

    invoke-virtual {v10, v8}, Ljava/io/InputStream;->read([B)I

    move-result v24

    move/from16 v25, v4

    move v4, v12

    :goto_f3
    if-ltz v24, :cond_1de

    move/from16 v24, v11

    move/from16 v26, v12

    int-to-long v11, v4

    add-long/2addr v11, v5

    const/16 v27, 0x21

    shr-long v27, v11, v27

    xor-long v11, v11, v27

    const-wide v27, -0x3d4d51c2d82b14b1L    # -2.053955963005931E13

    mul-long v11, v11, v27

    const/16 v27, 0x1d

    shr-long v27, v11, v27

    xor-long v11, v11, v27

    const-wide v27, -0x7a1435883d4d519dL    # -3.827511455475344E-280

    mul-long v11, v11, v27

    shr-long v27, v11, v20

    xor-long v11, v11, v27

    aget-byte v27, v8, v26

    move/from16 v28, v9

    array-length v9, v0

    rem-int v9, v4, v9

    aget-byte v9, v0, v9

    xor-int v9, v27, v9

    move/from16 v27, v13

    move/from16 v29, v14

    int-to-long v13, v9

    const-wide/16 v30, 0xff

    and-long v32, v11, v30

    xor-long v13, v13, v32

    long-to-int v9, v13

    int-to-byte v9, v9

    invoke-virtual {v7, v9}, Ljava/io/ByteArrayOutputStream;->write(I)V

    aget-byte v9, v8, v16

    add-int/lit8 v13, v4, 0x1

    array-length v14, v0

    rem-int/2addr v13, v14

    aget-byte v13, v0, v13

    xor-int/2addr v9, v13

    int-to-long v13, v9

    shr-long v32, v11, v25

    and-long v32, v32, v30

    xor-long v13, v13, v32

    long-to-int v9, v13

    int-to-byte v9, v9

    invoke-virtual {v7, v9}, Ljava/io/ByteArrayOutputStream;->write(I)V

    aget-byte v9, v8, v24

    add-int/lit8 v13, v4, 0x2

    array-length v14, v0

    rem-int/2addr v13, v14

    aget-byte v13, v0, v13

    xor-int/2addr v9, v13

    int-to-long v13, v9

    shr-long v32, v11, v17

    and-long v32, v32, v30

    xor-long v13, v13, v32

    long-to-int v9, v13

    int-to-byte v9, v9

    invoke-virtual {v7, v9}, Ljava/io/ByteArrayOutputStream;->write(I)V

    aget-byte v9, v8, v27

    add-int/lit8 v13, v4, 0x3

    array-length v14, v0

    rem-int/2addr v13, v14

    aget-byte v13, v0, v13

    xor-int/2addr v9, v13

    int-to-long v13, v9

    shr-long v32, v11, v18

    and-long v32, v32, v30

    xor-long v13, v13, v32

    long-to-int v9, v13

    int-to-byte v9, v9

    invoke-virtual {v7, v9}, Ljava/io/ByteArrayOutputStream;->write(I)V

    aget-byte v9, v8, v21

    add-int/lit8 v13, v4, 0x4

    array-length v14, v0

    rem-int/2addr v13, v14

    aget-byte v13, v0, v13

    xor-int/2addr v9, v13

    int-to-long v13, v9

    shr-long v32, v11, v20

    and-long v32, v32, v30

    xor-long v13, v13, v32

    long-to-int v9, v13

    int-to-byte v9, v9

    invoke-virtual {v7, v9}, Ljava/io/ByteArrayOutputStream;->write(I)V

    aget-byte v9, v8, v15

    add-int/lit8 v13, v4, 0x5

    array-length v14, v0

    rem-int/2addr v13, v14

    aget-byte v13, v0, v13

    xor-int/2addr v9, v13

    int-to-long v13, v9

    shr-long v32, v11, v29

    and-long v32, v32, v30

    xor-long v13, v13, v32

    long-to-int v9, v13

    int-to-byte v9, v9

    invoke-virtual {v7, v9}, Ljava/io/ByteArrayOutputStream;->write(I)V

    aget-byte v9, v8, p1

    add-int/lit8 v13, v4, 0x6

    array-length v14, v0

    rem-int/2addr v13, v14

    aget-byte v13, v0, v13

    xor-int/2addr v9, v13

    int-to-long v13, v9

    shr-long v32, v11, v22

    and-long v32, v32, v30

    xor-long v13, v13, v32

    long-to-int v9, v13

    int-to-byte v9, v9

    invoke-virtual {v7, v9}, Ljava/io/ByteArrayOutputStream;->write(I)V

    aget-byte v9, v8, v28

    add-int/lit8 v13, v4, 0x7

    array-length v14, v0

    rem-int/2addr v13, v14

    aget-byte v13, v0, v13

    xor-int/2addr v9, v13

    int-to-long v13, v9

    shr-long v11, v11, v23

    and-long v11, v11, v30

    xor-long/2addr v11, v13

    long-to-int v9, v11

    int-to-byte v9, v9

    invoke-virtual {v7, v9}, Ljava/io/ByteArrayOutputStream;->write(I)V

    invoke-virtual {v10, v8}, Ljava/io/InputStream;->read([B)I

    move-result v9

    add-int/lit8 v4, v4, 0x8

    move/from16 v11, v24

    move/from16 v12, v26

    move/from16 v13, v27

    move/from16 v14, v29

    move/from16 v24, v9

    move/from16 v9, v28

    goto/16 :goto_f3

    :catch_1da
    move-exception v0

    goto :goto_1fe

    :catch_1dc
    move-exception v0

    goto :goto_209

    :cond_1de
    new-instance v0, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    const-string v5, "UTF-8"

    invoke-direct {v0, v4, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1ee
    move-object/from16 v19, v7

    const-string v0, "Invalid salt signature"

    invoke-static {v1, v8, v0, v2}, Lcom/applovin/impl/z4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/applovin/impl/sdk/l;)V

    return-object v19

    :cond_1f6
    move-object/from16 v19, v7

    const-string v0, "Invalid encoding version"

    invoke-static {v1, v8, v0, v2}, Lcom/applovin/impl/z4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/applovin/impl/sdk/l;)V
    :try_end_1fd
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_be .. :try_end_1fd} :catch_1dc
    .catch Ljava/io/IOException; {:try_start_be .. :try_end_1fd} :catch_1da

    return-object v19

    :goto_1fe
    const-string v4, "AppLovinSdk"

    const-string v5, "Failed to read bytes"

    invoke-static {v4, v5, v0}, Lcom/applovin/impl/sdk/p;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, v3, v0, v2}, Lcom/applovin/impl/z4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/applovin/impl/sdk/l;)V

    return-object v19

    :goto_209
    invoke-static {v1, v3, v0, v2}, Lcom/applovin/impl/z4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/applovin/impl/sdk/l;)V

    const-string v1, "UTF-8 encoding not found"

    invoke-static {v1, v0}, Lyhl;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v19
.end method

.method private static a([B)Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/String;

    const-string v1, "UTF-8"

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    const/16 p0, 0x2b

    const/16 v1, 0x2d

    invoke-virtual {v0, p0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2f

    const/16 v1, 0x5f

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x3d

    const/16 v1, 0x2a

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a([BLcom/applovin/impl/sdk/l;)Ljava/lang/String;
    .registers 4

    :try_start_0
    const-string v0, "SHA-1"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    invoke-static {p0}, Lcom/applovin/impl/sdk/utils/StringUtils;->toHexString([B)Ljava/lang/String;

    move-result-object p0
    :try_end_11
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_11} :catch_12

    return-object p0

    :catch_12
    move-exception p0

    invoke-virtual {p1}, Lcom/applovin/impl/sdk/l;->E()Lcom/applovin/impl/s1;

    move-result-object p1

    const-string v0, "AppLovinSdk"

    const-string v1, "SHA1"

    invoke-virtual {p1, v0, v1, p0}, Lcom/applovin/impl/s1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p1, "SHA-1 algorithm not found"

    invoke-static {p1, p0}, Lyhl;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static a([BLjava/lang/String;Lcom/applovin/impl/sdk/l;)Ljava/lang/String;
    .registers 11

    const-string v0, "decode2"

    const/4 v1, 0x0

    :try_start_3
    invoke-static {p0, p1, p2}, Lcom/applovin/impl/z4;->b([BLjava/lang/String;Lcom/applovin/impl/sdk/l;)I

    move-result v2
    :try_end_7
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_7} :catch_19
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_7} :catch_17

    const-string/jumbo v3, "v2"

    if-nez v2, :cond_1b

    :try_start_c
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p0}, Ljava/lang/String;-><init>([B)V

    const-string v2, "Invalid payload format"

    invoke-static {p1, v3, v2, p2}, Lcom/applovin/impl/z4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/applovin/impl/sdk/l;)V

    return-object v1

    :catch_17
    move-exception p1

    goto :goto_5d

    :catch_19
    move-exception p1

    goto :goto_6d

    :cond_1b
    array-length v4, p0

    invoke-static {p0, v2, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v2

    array-length v4, v2

    const/16 v5, 0x10

    if-ge v4, v5, :cond_30

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p0}, Ljava/lang/String;-><init>([B)V

    const-string v2, "Payload too small"

    invoke-static {p1, v3, v2, p2}, Lcom/applovin/impl/z4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/applovin/impl/sdk/l;)V

    return-object v1

    :cond_30
    const/16 v3, 0x8

    invoke-static {v2, v3}, Lcom/applovin/impl/u7;->a([BI)J

    move-result-wide v3

    const/4 v6, 0x0

    const/16 v7, 0x20

    invoke-virtual {p1, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    sget-object v6, Lcom/applovin/impl/z4;->b:[B

    invoke-static {p1, v6, p2}, Lcom/applovin/impl/z4;->a(Ljava/lang/String;[BLcom/applovin/impl/sdk/l;)[B

    move-result-object p1

    invoke-static {p1}, Lcom/applovin/impl/u7;->c([B)J

    move-result-wide v6

    xor-long/2addr v3, v6

    array-length v6, v2

    invoke-static {v2, v5, v6}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v2

    invoke-static {v2, v3, v4, p1}, Lcom/applovin/impl/z4;->a([BJ[B)[B

    move-result-object p1

    new-instance v2, Ljava/lang/String;

    invoke-static {p1}, Lcom/applovin/impl/u7;->d([B)[B

    move-result-object p1

    const-string v3, "UTF-8"

    invoke-direct {v2, p1, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_5c
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_c .. :try_end_5c} :catch_19
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_5c} :catch_17

    return-object v2

    :goto_5d
    const-string v2, "AppLovinSdk"

    const-string v3, "Failed to ungzip decode"

    invoke-static {v2, v3, p1}, Lcom/applovin/impl/sdk/p;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, p0}, Ljava/lang/String;-><init>([B)V

    invoke-static {v2, v0, p1, p2}, Lcom/applovin/impl/z4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/applovin/impl/sdk/l;)V

    return-object v1

    :goto_6d
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, p0}, Ljava/lang/String;-><init>([B)V

    invoke-static {v2, v0, p1, p2}, Lcom/applovin/impl/z4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/applovin/impl/sdk/l;)V

    const-string p0, "UTF-8 encoding not found"

    invoke-static {p0, p1}, Lyhl;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/applovin/impl/sdk/l;)V
    .registers 5

    const-string v0, "error_message"

    invoke-static {v0, p2}, Lcom/applovin/impl/sdk/utils/CollectionUtils;->hashMap(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p2

    sget-object v0, Lcom/applovin/impl/c5;->W5:Lcom/applovin/impl/c5;

    invoke-virtual {p3, v0}, Lcom/applovin/impl/sdk/l;->a(Lcom/applovin/impl/c5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "details"

    invoke-static {v0, p0, p2}, Lcom/applovin/impl/sdk/utils/CollectionUtils;->putStringIfValid(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_19
    invoke-virtual {p3}, Lcom/applovin/impl/sdk/l;->E()Lcom/applovin/impl/s1;

    move-result-object p0

    sget-object p3, Lcom/applovin/impl/h2;->r1:Lcom/applovin/impl/h2;

    invoke-virtual {p0, p3, p1, p2}, Lcom/applovin/impl/i2;->a(Lcom/applovin/impl/h2;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/applovin/impl/sdk/l;)V
    .registers 6

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sget-object v1, Lcom/applovin/impl/c5;->W5:Lcom/applovin/impl/c5;

    invoke-virtual {p3, v1}, Lcom/applovin/impl/sdk/l;->a(Lcom/applovin/impl/c5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_19

    const-string v1, "details"

    invoke-static {v1, p0, v0}, Lcom/applovin/impl/sdk/utils/CollectionUtils;->putStringIfValid(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_19
    invoke-virtual {p3}, Lcom/applovin/impl/sdk/l;->E()Lcom/applovin/impl/s1;

    move-result-object p0

    const-string p3, "AppLovinSdk"

    invoke-virtual {p0, p3, p1, p2, v0}, Lcom/applovin/impl/s1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void
.end method

.method public static a(Ljava/lang/String;JLcom/applovin/impl/z4$a;Lcom/applovin/impl/sdk/l;)[B
    .registers 11

    invoke-virtual {p4}, Lcom/applovin/impl/sdk/l;->k0()Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x0

    if-eqz v4, :cond_3d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x56

    if-lt v1, v2, :cond_37

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 p0, 0x0

    new-array p0, p0, [B

    return-object p0

    :cond_19
    sget-object v0, Lcom/applovin/impl/z4$a;->b:Lcom/applovin/impl/z4$a;

    if-ne v0, p3, :cond_22

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    return-object p0

    :cond_22
    sget-object v0, Lcom/applovin/impl/z4$a;->d:Lcom/applovin/impl/z4$a;

    if-ne v0, p3, :cond_2f

    const/4 v3, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v5, p4

    invoke-static/range {v0 .. v5}, Lcom/applovin/impl/z4;->a(Ljava/lang/String;JZLjava/lang/String;Lcom/applovin/impl/sdk/l;)[B

    move-result-object p0

    return-object p0

    :cond_2f
    move-object v0, p0

    move-wide v1, p1

    move-object v5, p4

    invoke-static {v0, v1, v2, v4, v5}, Lcom/applovin/impl/z4;->a(Ljava/lang/String;JLjava/lang/String;Lcom/applovin/impl/sdk/l;)[B

    move-result-object p0

    return-object p0

    :cond_37
    const-string p0, "SDK key is too short"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v0

    :cond_3d
    const-string p0, "No SDK key specified"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v0
.end method

.method private static a(Ljava/lang/String;JLjava/lang/String;Lcom/applovin/impl/sdk/l;)[B
    .registers 31

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    move-object/from16 v2, p4

    const-string v3, ":"

    const-string v4, "UTF-8"

    const/16 v5, 0x20

    :try_start_c
    invoke-virtual {v0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v0, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v8

    sget-object v9, Lcom/applovin/impl/z4;->a:[B

    invoke-static {v0, v9, v2}, Lcom/applovin/impl/z4;->a(Ljava/lang/String;[BLcom/applovin/impl/sdk/l;)[B

    move-result-object v0

    new-instance v9, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v9}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const-wide/16 v10, 0xff

    and-long v12, p1, v10

    long-to-int v12, v12

    int-to-byte v12, v12

    aget-byte v13, v0, v7

    xor-int/2addr v12, v13

    invoke-virtual {v9, v12}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/16 v12, 0x8

    shr-long v13, p1, v12

    and-long/2addr v13, v10

    long-to-int v13, v13

    int-to-byte v13, v13

    const/4 v14, 0x1

    aget-byte v14, v0, v14

    xor-int/2addr v13, v14

    invoke-virtual {v9, v13}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/16 v13, 0x10

    shr-long v14, p1, v13

    and-long/2addr v14, v10

    long-to-int v14, v14

    int-to-byte v14, v14

    const/4 v15, 0x2

    aget-byte v15, v0, v15

    xor-int/2addr v14, v15

    invoke-virtual {v9, v14}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/16 v14, 0x18

    shr-long v15, p1, v14

    move-wide/from16 v17, v10

    and-long v10, v15, v17

    long-to-int v10, v10

    int-to-byte v10, v10

    const/4 v11, 0x3

    aget-byte v11, v0, v11

    xor-int/2addr v10, v11

    invoke-virtual {v9, v10}, Ljava/io/ByteArrayOutputStream;->write(I)V

    shr-long v10, p1, v5

    and-long v10, v10, v17

    long-to-int v10, v10

    int-to-byte v10, v10

    const/4 v11, 0x4

    aget-byte v11, v0, v11

    xor-int/2addr v10, v11

    invoke-virtual {v9, v10}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/16 v10, 0x28

    shr-long v15, p1, v10

    move/from16 p3, v10

    and-long v10, v15, v17

    long-to-int v10, v10

    int-to-byte v10, v10

    const/4 v11, 0x5

    aget-byte v11, v0, v11

    xor-int/2addr v10, v11

    invoke-virtual {v9, v10}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/16 v10, 0x30

    shr-long v15, p1, v10

    move/from16 v19, v10

    and-long v10, v15, v17

    long-to-int v10, v10

    int-to-byte v10, v10

    const/4 v11, 0x6

    aget-byte v11, v0, v11

    xor-int/2addr v10, v11

    invoke-virtual {v9, v10}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/16 v10, 0x38

    shr-long v15, p1, v10

    move/from16 v20, v10

    and-long v10, v15, v17

    long-to-int v10, v10

    int-to-byte v10, v10

    const/4 v11, 0x7

    aget-byte v11, v0, v11

    xor-int/2addr v10, v11

    invoke-virtual {v9, v10}, Ljava/io/ByteArrayOutputStream;->write(I)V

    move v10, v7

    :goto_9e
    array-length v11, v8

    if-ge v10, v11, :cond_1a1

    move v11, v12

    move v15, v13

    int-to-long v12, v10

    add-long v12, p1, v12

    const/16 v16, 0x21

    shr-long v21, v12, v16

    xor-long v12, v12, v21

    const-wide v21, -0x3d4d51c2d82b14b1L    # -2.053955963005931E13

    mul-long v12, v12, v21

    const/16 v16, 0x1d

    shr-long v21, v12, v16

    xor-long v12, v12, v21

    const-wide v21, -0x7a1435883d4d519dL    # -3.827511455475344E-280

    mul-long v12, v12, v21

    shr-long v21, v12, v5

    xor-long v12, v12, v21

    move/from16 v16, v5

    array-length v5, v8

    if-lt v10, v5, :cond_cb

    move v5, v7

    goto :goto_cd

    :cond_cb
    aget-byte v5, v8, v10

    :goto_cd
    array-length v7, v0

    rem-int v7, v10, v7

    aget-byte v7, v0, v7

    xor-int/2addr v5, v7

    move v7, v11

    move-wide/from16 v22, v12

    int-to-long v11, v5

    and-long v24, v22, v17

    xor-long v11, v11, v24

    long-to-int v5, v11

    int-to-byte v5, v5

    invoke-virtual {v9, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    add-int/lit8 v5, v10, 0x1

    array-length v11, v8

    if-lt v5, v11, :cond_e7

    const/4 v11, 0x0

    goto :goto_e9

    :cond_e7
    aget-byte v11, v8, v5

    :goto_e9
    array-length v12, v0

    rem-int/2addr v5, v12

    aget-byte v5, v0, v5

    xor-int/2addr v5, v11

    int-to-long v11, v5

    shr-long v24, v22, v7

    and-long v24, v24, v17

    xor-long v11, v11, v24

    long-to-int v5, v11

    int-to-byte v5, v5

    invoke-virtual {v9, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    add-int/lit8 v5, v10, 0x2

    array-length v11, v8

    if-lt v5, v11, :cond_101

    const/4 v11, 0x0

    goto :goto_103

    :cond_101
    aget-byte v11, v8, v5

    :goto_103
    array-length v12, v0

    rem-int/2addr v5, v12

    aget-byte v5, v0, v5

    xor-int/2addr v5, v11

    int-to-long v11, v5

    shr-long v24, v22, v15

    and-long v24, v24, v17

    xor-long v11, v11, v24

    long-to-int v5, v11

    int-to-byte v5, v5

    invoke-virtual {v9, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    add-int/lit8 v5, v10, 0x3

    array-length v11, v8

    if-lt v5, v11, :cond_11b

    const/4 v11, 0x0

    goto :goto_11d

    :cond_11b
    aget-byte v11, v8, v5

    :goto_11d
    array-length v12, v0

    rem-int/2addr v5, v12

    aget-byte v5, v0, v5

    xor-int/2addr v5, v11

    int-to-long v11, v5

    shr-long v24, v22, v14

    and-long v24, v24, v17

    xor-long v11, v11, v24

    long-to-int v5, v11

    int-to-byte v5, v5

    invoke-virtual {v9, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    add-int/lit8 v5, v10, 0x4

    array-length v11, v8

    if-lt v5, v11, :cond_135

    const/4 v11, 0x0

    goto :goto_137

    :cond_135
    aget-byte v11, v8, v5

    :goto_137
    array-length v12, v0

    rem-int/2addr v5, v12

    aget-byte v5, v0, v5

    xor-int/2addr v5, v11

    int-to-long v11, v5

    shr-long v24, v22, v16

    and-long v24, v24, v17

    xor-long v11, v11, v24

    long-to-int v5, v11

    int-to-byte v5, v5

    invoke-virtual {v9, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    add-int/lit8 v5, v10, 0x5

    array-length v11, v8

    if-lt v5, v11, :cond_14f

    const/4 v11, 0x0

    goto :goto_151

    :cond_14f
    aget-byte v11, v8, v5

    :goto_151
    array-length v12, v0

    rem-int/2addr v5, v12

    aget-byte v5, v0, v5

    xor-int/2addr v5, v11

    int-to-long v11, v5

    shr-long v24, v22, p3

    and-long v24, v24, v17

    xor-long v11, v11, v24

    long-to-int v5, v11

    int-to-byte v5, v5

    invoke-virtual {v9, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    add-int/lit8 v5, v10, 0x6

    array-length v11, v8

    if-lt v5, v11, :cond_169

    const/4 v11, 0x0

    goto :goto_16b

    :cond_169
    aget-byte v11, v8, v5

    :goto_16b
    array-length v12, v0

    rem-int/2addr v5, v12

    aget-byte v5, v0, v5

    xor-int/2addr v5, v11

    int-to-long v11, v5

    shr-long v24, v22, v19

    and-long v24, v24, v17

    xor-long v11, v11, v24

    long-to-int v5, v11

    int-to-byte v5, v5

    invoke-virtual {v9, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    add-int/lit8 v5, v10, 0x7

    array-length v11, v8

    if-lt v5, v11, :cond_183

    const/4 v11, 0x0

    goto :goto_185

    :cond_183
    aget-byte v11, v8, v5

    :goto_185
    array-length v12, v0

    rem-int/2addr v5, v12

    aget-byte v5, v0, v5

    xor-int/2addr v5, v11

    int-to-long v11, v5

    shr-long v22, v22, v20

    and-long v22, v22, v17

    xor-long v11, v11, v22

    long-to-int v5, v11

    int-to-byte v5, v5

    invoke-virtual {v9, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    add-int/lit8 v10, v10, 0x8

    move v12, v7

    move v13, v15

    move/from16 v5, v16

    const/4 v7, 0x0

    goto/16 :goto_9e

    :catch_19f
    move-exception v0

    goto :goto_1d1

    :cond_1a1
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, Lcom/applovin/impl/z4;->c([B)Ljava/lang/String;

    move-result-object v0

    sget-object v5, Lcom/applovin/impl/z4;->a:[B

    invoke-static {v5, v2}, Lcom/applovin/impl/z4;->a([BLcom/applovin/impl/sdk/l;)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "1:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0
    :try_end_1d0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_c .. :try_end_1d0} :catch_19f

    return-object v0

    :goto_1d1
    const-string v3, "encode"

    invoke-static {v1, v3, v0, v2}, Lcom/applovin/impl/z4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/applovin/impl/sdk/l;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method private static a(Ljava/lang/String;JZLjava/lang/String;Lcom/applovin/impl/sdk/l;)[B
    .registers 22

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v0, p4

    move-object/from16 v4, p5

    const-string v5, "encode2"

    const-string v6, ":"

    const-string v7, "2:"

    const/4 v8, 0x0

    :try_start_f
    const-string v9, "UTF-8"

    invoke-virtual {v1, v9}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v9

    array-length v10, v9

    const/16 v11, 0x20

    invoke-virtual {v0, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    invoke-virtual {v0, v13, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    sget-object v11, Lcom/applovin/impl/z4;->b:[B

    invoke-static {v0, v11, v4}, Lcom/applovin/impl/z4;->a(Ljava/lang/String;[BLcom/applovin/impl/sdk/l;)[B

    move-result-object v0

    invoke-static {v0}, Lcom/applovin/impl/u7;->c([B)J

    move-result-wide v13

    xor-long/2addr v13, v2

    invoke-static {v11, v4}, Lcom/applovin/impl/z4;->a([BLcom/applovin/impl/sdk/l;)Ljava/lang/String;

    move-result-object v11

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    move-result-object v6

    const/16 v7, 0x10

    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    sget-object v11, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v7, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    int-to-long v10, v10

    invoke-virtual {v7, v10, v11}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v13, v14}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-static {v9}, Lcom/applovin/impl/u7;->a([B)[B

    move-result-object v9

    invoke-static {v9, v2, v3, v0}, Lcom/applovin/impl/z4;->a([BJ[B)[B

    move-result-object v0

    if-eqz p3, :cond_93

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-static {v2}, Lcom/applovin/impl/z4;->c([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-static {v0}, Lcom/applovin/impl/z4;->c([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    array-length v3, v6

    array-length v7, v2

    add-int/2addr v3, v7

    array-length v7, v0

    add-int/2addr v3, v7

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto :goto_a8

    :catch_8f
    move-exception v0

    goto :goto_b0

    :catch_91
    move-exception v0

    goto :goto_b4

    :cond_93
    array-length v2, v6

    invoke-virtual {v7}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    add-int/2addr v2, v3

    array-length v3, v0

    add-int/2addr v2, v3

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :goto_a8
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0
    :try_end_af
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_f .. :try_end_af} :catch_91
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_af} :catch_8f

    return-object v0

    :goto_b0
    invoke-static {v1, v5, v0, v4}, Lcom/applovin/impl/z4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/applovin/impl/sdk/l;)V

    return-object v8

    :goto_b4
    invoke-static {v1, v5, v0, v4}, Lcom/applovin/impl/z4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/applovin/impl/sdk/l;)V

    const-string v1, "UTF-8 encoding not found"

    invoke-static {v1, v0}, Lyhl;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v8
.end method

.method private static a(Ljava/lang/String;[BLcom/applovin/impl/sdk/l;)[B
    .registers 4

    :try_start_0
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->update([B)V

    const-string p1, "UTF-8"

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0
    :try_end_16
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_16} :catch_17

    return-object p0

    :catch_17
    move-exception p0

    invoke-virtual {p2}, Lcom/applovin/impl/sdk/l;->E()Lcom/applovin/impl/s1;

    move-result-object p1

    const-string p2, "AppLovinSdk"

    const-string v0, "SHA256"

    invoke-virtual {p1, p2, v0, p0}, Lcom/applovin/impl/s1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p1, "SHA-256 algorithm not found"

    invoke-static {p1, p0}, Lyhl;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static a([BJ[B)[B
    .registers 15

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    const/4 v1, 0x0

    move-wide v2, p1

    :goto_7
    array-length v4, p0

    if-ge v1, v4, :cond_45

    rem-int/lit8 v4, v1, 0x8

    if-nez v4, :cond_2b

    int-to-long v2, v1

    add-long/2addr v2, p1

    const/16 v5, 0x21

    ushr-long v5, v2, v5

    xor-long/2addr v2, v5

    const-wide v5, -0x3d4d51c2d82b14b1L    # -2.053955963005931E13

    mul-long/2addr v2, v5

    const/16 v5, 0x1d

    ushr-long v5, v2, v5

    xor-long/2addr v2, v5

    const-wide v5, -0x7a1435883d4d519dL    # -3.827511455475344E-280

    mul-long/2addr v2, v5

    const/16 v5, 0x20

    ushr-long v5, v2, v5

    xor-long/2addr v2, v5

    :cond_2b
    mul-int/lit8 v4, v4, 0x8

    aget-byte v5, v0, v1

    array-length v6, p3

    rem-int v6, v1, v6

    aget-byte v6, p3, v6

    shr-long v7, v2, v4

    const-wide/16 v9, 0xff

    and-long/2addr v7, v9

    int-to-long v9, v6

    xor-long v6, v7, v9

    int-to-long v4, v5

    xor-long/2addr v4, v6

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_45
    return-object v0
.end method

.method private static b([BLjava/lang/String;Lcom/applovin/impl/sdk/l;)I
    .registers 8

    const/4 v0, 0x0

    if-eqz p0, :cond_4c

    array-length v1, p0

    if-eqz v1, :cond_4c

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_d

    goto :goto_4c

    :cond_d
    const/16 p1, 0x3a

    invoke-static {p0, p1}, Lcom/applovin/impl/z4;->a([BB)I

    move-result v1

    if-gez v1, :cond_16

    return v0

    :cond_16
    sget-object v2, Lcom/applovin/impl/z4;->b:[B

    invoke-static {v2, p2}, Lcom/applovin/impl/z4;->a([BLcom/applovin/impl/sdk/l;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    add-int/lit8 v1, v1, 0x1

    array-length v2, p2

    add-int/2addr v2, v1

    array-length v3, p0

    if-le v3, v2, :cond_4c

    aget-byte v3, p0, v2

    if-eq v3, p1, :cond_2c

    goto :goto_4c

    :cond_2c
    add-int/lit8 v3, v2, 0x37

    array-length v4, p0

    if-le v4, v3, :cond_4c

    aget-byte v3, p0, v3

    if-eq v3, p1, :cond_36

    goto :goto_4c

    :cond_36
    array-length p1, p2

    add-int/2addr p1, v1

    invoke-static {p0, v1, p1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-nez p1, :cond_43

    return v0

    :cond_43
    add-int/lit8 p1, v2, 0x38

    add-int/lit8 v2, v2, 0x40

    array-length p0, p0

    if-le v2, p0, :cond_4b

    return v0

    :cond_4b
    return p1

    :cond_4c
    :goto_4c
    return v0
.end method

.method public static b([B)Lcom/applovin/impl/z4$a;
    .registers 2

    if-eqz p0, :cond_1b

    array-length v0, p0

    if-nez v0, :cond_6

    goto :goto_1b

    :cond_6
    const/4 v0, 0x0

    aget-byte p0, p0, v0

    int-to-char p0, p0

    const/16 v0, 0x32

    if-ne p0, v0, :cond_11

    sget-object p0, Lcom/applovin/impl/z4$a;->d:Lcom/applovin/impl/z4$a;

    return-object p0

    :cond_11
    const/16 v0, 0x7b

    if-ne p0, v0, :cond_18

    sget-object p0, Lcom/applovin/impl/z4$a;->b:Lcom/applovin/impl/z4$a;

    return-object p0

    :cond_18
    sget-object p0, Lcom/applovin/impl/z4$a;->c:Lcom/applovin/impl/z4$a;

    return-object p0

    :cond_1b
    :goto_1b
    sget-object p0, Lcom/applovin/impl/z4$a;->b:Lcom/applovin/impl/z4$a;

    return-object p0
.end method

.method public static b(Ljava/lang/String;JLcom/applovin/impl/z4$a;Lcom/applovin/impl/sdk/l;)Ljava/lang/String;
    .registers 12

    invoke-virtual {p4}, Lcom/applovin/impl/sdk/l;->k0()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v4, :cond_3e

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x56

    if-lt v0, v1, :cond_38

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_1a

    :cond_16
    sget-object v0, Lcom/applovin/impl/z4$a;->b:Lcom/applovin/impl/z4$a;

    if-ne v0, p3, :cond_1b

    :goto_1a
    return-object p0

    :cond_1b
    sget-object v0, Lcom/applovin/impl/z4$a;->d:Lcom/applovin/impl/z4$a;

    if-ne v0, p3, :cond_28

    const/4 v3, 0x1

    move-object v0, p0

    move-wide v1, p1

    move-object v5, p4

    invoke-static/range {v0 .. v5}, Lcom/applovin/impl/z4;->a(Ljava/lang/String;JZLjava/lang/String;Lcom/applovin/impl/sdk/l;)[B

    move-result-object p0

    goto :goto_2f

    :cond_28
    move-object v0, p0

    move-wide v1, p1

    move-object v5, p4

    invoke-static {v0, v1, v2, v4, v5}, Lcom/applovin/impl/z4;->a(Ljava/lang/String;JLjava/lang/String;Lcom/applovin/impl/sdk/l;)[B

    move-result-object p0

    :goto_2f
    if-eqz p0, :cond_37

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p0}, Ljava/lang/String;-><init>([B)V

    return-object p1

    :cond_37
    return-object v6

    :cond_38
    const-string p0, "SDK key is too short"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v6

    :cond_3e
    const-string p0, "No SDK key specified"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v6
.end method

.method public static b([BLcom/applovin/impl/sdk/l;)Ljava/lang/String;
    .registers 6

    invoke-virtual {p1}, Lcom/applovin/impl/sdk/l;->k0()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x56

    if-lt v2, v3, :cond_39

    if-nez p0, :cond_12

    return-object v1

    :cond_12
    array-length v1, p0

    if-nez v1, :cond_18

    const-string p0, ""

    return-object p0

    :cond_18
    invoke-static {p0}, Lcom/applovin/impl/z4;->b([B)Lcom/applovin/impl/z4$a;

    move-result-object v1

    sget-object v2, Lcom/applovin/impl/z4$a;->b:Lcom/applovin/impl/z4$a;

    if-ne v2, v1, :cond_26

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p0}, Ljava/lang/String;-><init>([B)V

    return-object p1

    :cond_26
    sget-object v2, Lcom/applovin/impl/z4$a;->d:Lcom/applovin/impl/z4$a;

    if-ne v1, v2, :cond_2f

    invoke-static {p0, v0, p1}, Lcom/applovin/impl/z4;->a([BLjava/lang/String;Lcom/applovin/impl/sdk/l;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2f
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p0}, Ljava/lang/String;-><init>([B)V

    invoke-static {v1, v0, p1}, Lcom/applovin/impl/z4;->a(Ljava/lang/String;Ljava/lang/String;Lcom/applovin/impl/sdk/l;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_39
    const-string p0, "SDK key is too short"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v1

    :cond_3f
    const-string p0, "No SDK key specified"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v1
.end method

.method private static b(Ljava/lang/String;)[B
    .registers 2

    invoke-static {p0}, Lcom/applovin/impl/z4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    return-object p0
.end method

.method private static c([B)Ljava/lang/String;
    .registers 2

    const/4 v0, 0x2

    invoke-static {p0, v0}, Landroid/util/Base64;->encode([BI)[B

    move-result-object p0

    invoke-static {p0}, Lcom/applovin/impl/z4;->a([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
