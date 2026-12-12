.class public abstract Lyads/zl4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a([B[[BI)Ljava/lang/String;
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lcom/monetization/ads/embedded/okhttp3/internal/publicsuffix/PublicSuffixDatabase;->e:[B

    array-length v2, v0

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v2, :cond_8f

    add-int v5, v4, v2

    div-int/lit8 v5, v5, 0x2

    :goto_e
    const/16 v6, 0xa

    const/4 v7, -0x1

    if-le v5, v7, :cond_1a

    aget-byte v8, v0, v5

    if-eq v8, v6, :cond_1a

    add-int/lit8 v5, v5, -0x1

    goto :goto_e

    :cond_1a
    add-int/lit8 v8, v5, 0x1

    const/4 v9, 0x1

    move v10, v9

    :goto_1e
    add-int v11, v8, v10

    aget-byte v12, v0, v11

    if-eq v12, v6, :cond_27

    add-int/lit8 v10, v10, 0x1

    goto :goto_1e

    :cond_27
    sub-int v6, v11, v8

    move/from16 v12, p2

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_2e
    if-eqz v10, :cond_34

    const/16 v10, 0x2e

    const/4 v15, 0x0

    goto :goto_41

    :cond_34
    aget-object v15, v1, v12

    aget-byte v15, v15, v13

    sget-object v16, Lyads/oq5;->a:[B

    and-int/lit16 v15, v15, 0xff

    move/from16 v17, v15

    move v15, v10

    move/from16 v10, v17

    :goto_41
    add-int v16, v8, v14

    aget-byte v3, v0, v16

    sget-object v16, Lyads/oq5;->a:[B

    and-int/lit16 v3, v3, 0xff

    sub-int/2addr v10, v3

    if-nez v10, :cond_63

    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v13, v13, 0x1

    if-eq v14, v6, :cond_63

    aget-object v3, v1, v12

    array-length v3, v3

    if-ne v3, v13, :cond_61

    array-length v3, v1

    sub-int/2addr v3, v9

    if-ne v12, v3, :cond_5c

    goto :goto_63

    :cond_5c
    add-int/lit8 v12, v12, 0x1

    move v13, v7

    move v10, v9

    goto :goto_2e

    :cond_61
    move v10, v15

    goto :goto_2e

    :cond_63
    :goto_63
    if-gez v10, :cond_66

    goto :goto_7d

    :cond_66
    if-lez v10, :cond_69

    goto :goto_81

    :cond_69
    sub-int v3, v6, v14

    aget-object v7, v1, v12

    array-length v7, v7

    sub-int/2addr v7, v13

    add-int/lit8 v12, v12, 0x1

    array-length v9, v1

    :goto_72
    if-ge v12, v9, :cond_7b

    aget-object v10, v1, v12

    array-length v10, v10

    add-int/2addr v7, v10

    add-int/lit8 v12, v12, 0x1

    goto :goto_72

    :cond_7b
    if-ge v7, v3, :cond_7f

    :goto_7d
    move v2, v5

    goto :goto_8

    :cond_7f
    if-le v7, v3, :cond_84

    :goto_81
    add-int/lit8 v4, v11, 0x1

    goto :goto_8

    :cond_84
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0, v8, v6, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v2

    :cond_8f
    const/4 v0, 0x0

    return-object v0
.end method
