.class public final Lcom/applovin/shadow/okio/internal/_Utf8Kt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0012\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u001a\u001e\u0010\u0003\u001a\u00020\u0002*\u00020\u00012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "commonAsUtf8ToByteArray",
        "",
        "",
        "commonToUtf8String",
        "beginIndex",
        "",
        "endIndex",
        "com.applovin.shadow.okio"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final commonAsUtf8ToByteArray(Ljava/lang/String;)[B
    .registers 12

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    new-array v0, v0, [B

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v1, :cond_ef

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x80

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v5

    if-ltz v5, :cond_e8

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    move v3, v2

    :cond_20
    :goto_20
    if-ge v2, v1, :cond_e3

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v6

    if-gez v6, :cond_4d

    int-to-byte v5, v5

    add-int/lit8 v6, v3, 0x1

    aput-byte v5, v0, v3

    add-int/lit8 v2, v2, 0x1

    :goto_33
    move v3, v6

    if-ge v2, v1, :cond_20

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v5

    if-gez v5, :cond_20

    add-int/lit8 v5, v2, 0x1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    int-to-byte v2, v2

    add-int/lit8 v6, v3, 0x1

    aput-byte v2, v0, v3

    move v2, v5

    goto :goto_33

    :cond_4d
    const/16 v6, 0x800

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v6

    if-gez v6, :cond_69

    shr-int/lit8 v6, v5, 0x6

    or-int/lit16 v6, v6, 0xc0

    int-to-byte v6, v6

    add-int/lit8 v7, v3, 0x1

    aput-byte v6, v0, v3

    and-int/lit8 v5, v5, 0x3f

    or-int/2addr v5, v4

    int-to-byte v5, v5

    add-int/lit8 v3, v3, 0x2

    aput-byte v5, v0, v7

    :goto_66
    add-int/lit8 v2, v2, 0x1

    goto :goto_20

    :cond_69
    const v6, 0xd800

    const/16 v7, 0x3f

    if-gt v6, v5, :cond_c8

    const v6, 0xe000

    if-ge v5, v6, :cond_c8

    const v8, 0xdbff

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v8

    if-gtz v8, :cond_bf

    add-int/lit8 v8, v2, 0x1

    if-le v1, v8, :cond_bf

    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const v10, 0xdc00

    if-gt v10, v9, :cond_bf

    if-ge v9, v6, :cond_bf

    shl-int/lit8 v5, v5, 0xa

    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v6

    add-int/2addr v6, v5

    const v5, -0x35fdc00

    add-int/2addr v6, v5

    shr-int/lit8 v5, v6, 0x12

    or-int/lit16 v5, v5, 0xf0

    int-to-byte v5, v5

    add-int/lit8 v8, v3, 0x1

    aput-byte v5, v0, v3

    shr-int/lit8 v5, v6, 0xc

    and-int/2addr v5, v7

    or-int/2addr v5, v4

    int-to-byte v5, v5

    add-int/lit8 v9, v3, 0x2

    aput-byte v5, v0, v8

    shr-int/lit8 v5, v6, 0x6

    and-int/2addr v5, v7

    or-int/2addr v5, v4

    int-to-byte v5, v5

    add-int/lit8 v8, v3, 0x3

    aput-byte v5, v0, v9

    and-int/lit8 v5, v6, 0x3f

    or-int/2addr v5, v4

    int-to-byte v5, v5

    add-int/lit8 v3, v3, 0x4

    aput-byte v5, v0, v8

    add-int/lit8 v2, v2, 0x2

    goto/16 :goto_20

    :cond_bf
    add-int/lit8 v5, v3, 0x1

    aput-byte v7, v0, v3

    add-int/lit8 v2, v2, 0x1

    move v3, v5

    goto/16 :goto_20

    :cond_c8
    shr-int/lit8 v6, v5, 0xc

    or-int/lit16 v6, v6, 0xe0

    int-to-byte v6, v6

    add-int/lit8 v8, v3, 0x1

    aput-byte v6, v0, v3

    shr-int/lit8 v6, v5, 0x6

    and-int/2addr v6, v7

    or-int/2addr v6, v4

    int-to-byte v6, v6

    add-int/lit8 v7, v3, 0x2

    aput-byte v6, v0, v8

    and-int/lit8 v5, v5, 0x3f

    or-int/2addr v5, v4

    int-to-byte v5, v5

    add-int/lit8 v3, v3, 0x3

    aput-byte v5, v0, v7

    goto :goto_66

    :cond_e3
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    return-object p0

    :cond_e8
    int-to-byte v3, v3

    aput-byte v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_d

    :cond_ef
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    return-object p0
.end method

.method public static final commonToUtf8String([BII)Ljava/lang/String;
    .registers 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    if-ltz v1, :cond_163

    array-length v3, v0

    if-gt v2, v3, :cond_163

    if-gt v1, v2, :cond_163

    sub-int v3, v2, v1

    new-array v3, v3, [C

    const/4 v4, 0x0

    move v5, v4

    :cond_13
    :goto_13
    if-ge v1, v2, :cond_15e

    aget-byte v6, v0, v1

    if-ltz v6, :cond_2f

    int-to-char v6, v6

    add-int/lit8 v7, v5, 0x1

    aput-char v6, v3, v5

    add-int/lit8 v1, v1, 0x1

    :goto_20
    move v5, v7

    if-ge v1, v2, :cond_13

    aget-byte v6, v0, v1

    if-ltz v6, :cond_13

    add-int/lit8 v1, v1, 0x1

    int-to-char v6, v6

    add-int/lit8 v7, v5, 0x1

    aput-char v6, v3, v5

    goto :goto_20

    :cond_2f
    shr-int/lit8 v7, v6, 0x5

    const/4 v8, -0x2

    const/16 v10, 0x80

    const v11, 0xfffd

    const/4 v12, 0x1

    if-ne v7, v8, :cond_67

    add-int/lit8 v7, v1, 0x1

    if-gt v2, v7, :cond_45

    add-int/lit8 v6, v5, 0x1

    aput-char v11, v3, v5

    :cond_42
    :goto_42
    move v5, v6

    move v9, v12

    goto :goto_65

    :cond_45
    aget-byte v7, v0, v7

    and-int/lit16 v8, v7, 0xc0

    if-ne v8, v10, :cond_60

    xor-int/lit16 v7, v7, 0xf80

    shl-int/lit8 v6, v6, 0x6

    xor-int/2addr v6, v7

    if-ge v6, v10, :cond_57

    add-int/lit8 v6, v5, 0x1

    aput-char v11, v3, v5

    goto :goto_5d

    :cond_57
    int-to-char v6, v6

    add-int/lit8 v7, v5, 0x1

    aput-char v6, v3, v5

    move v6, v7

    :cond_5d
    :goto_5d
    move v5, v6

    const/4 v9, 0x2

    goto :goto_65

    :cond_60
    add-int/lit8 v6, v5, 0x1

    aput-char v11, v3, v5

    goto :goto_42

    :goto_65
    add-int/2addr v1, v9

    goto :goto_13

    :cond_67
    shr-int/lit8 v7, v6, 0x4

    const v13, 0xe000

    const v14, 0xd800

    const/4 v15, 0x3

    if-ne v7, v8, :cond_c2

    add-int/lit8 v7, v1, 0x2

    if-gt v2, v7, :cond_85

    add-int/lit8 v6, v5, 0x1

    aput-char v11, v3, v5

    add-int/lit8 v5, v1, 0x1

    if-le v2, v5, :cond_42

    aget-byte v5, v0, v5

    and-int/lit16 v5, v5, 0xc0

    if-ne v5, v10, :cond_42

    :goto_84
    goto :goto_5d

    :cond_85
    add-int/lit8 v8, v1, 0x1

    aget-byte v8, v0, v8

    and-int/lit16 v9, v8, 0xc0

    if-ne v9, v10, :cond_bd

    aget-byte v7, v0, v7

    and-int/lit16 v9, v7, 0xc0

    if-ne v9, v10, :cond_b8

    const v9, -0x1e080

    xor-int/2addr v7, v9

    shl-int/lit8 v8, v8, 0x6

    xor-int/2addr v7, v8

    shl-int/lit8 v6, v6, 0xc

    xor-int/2addr v6, v7

    const/16 v7, 0x800

    if-ge v6, v7, :cond_a6

    add-int/lit8 v6, v5, 0x1

    aput-char v11, v3, v5

    goto :goto_b5

    :cond_a6
    if-gt v14, v6, :cond_af

    if-ge v6, v13, :cond_af

    add-int/lit8 v6, v5, 0x1

    aput-char v11, v3, v5

    goto :goto_b5

    :cond_af
    int-to-char v6, v6

    add-int/lit8 v7, v5, 0x1

    aput-char v6, v3, v5

    move v6, v7

    :goto_b5
    move v5, v6

    move v9, v15

    goto :goto_65

    :cond_b8
    add-int/lit8 v6, v5, 0x1

    aput-char v11, v3, v5

    goto :goto_84

    :cond_bd
    add-int/lit8 v6, v5, 0x1

    aput-char v11, v3, v5

    goto :goto_42

    :cond_c2
    shr-int/lit8 v7, v6, 0x3

    if-ne v7, v8, :cond_155

    add-int/lit8 v7, v1, 0x3

    if-gt v2, v7, :cond_e3

    add-int/lit8 v6, v5, 0x1

    aput-char v11, v3, v5

    add-int/lit8 v5, v1, 0x1

    if-le v2, v5, :cond_42

    aget-byte v5, v0, v5

    and-int/lit16 v5, v5, 0xc0

    if-ne v5, v10, :cond_42

    add-int/lit8 v5, v1, 0x2

    if-le v2, v5, :cond_5d

    aget-byte v5, v0, v5

    and-int/lit16 v5, v5, 0xc0

    if-ne v5, v10, :cond_5d

    :goto_e2
    goto :goto_b5

    :cond_e3
    add-int/lit8 v8, v1, 0x1

    aget-byte v8, v0, v8

    and-int/lit16 v9, v8, 0xc0

    if-ne v9, v10, :cond_14f

    add-int/lit8 v9, v1, 0x2

    aget-byte v9, v0, v9

    and-int/lit16 v12, v9, 0xc0

    if-ne v12, v10, :cond_149

    aget-byte v7, v0, v7

    and-int/lit16 v12, v7, 0xc0

    if-ne v12, v10, :cond_144

    const v10, 0x381f80

    xor-int/2addr v7, v10

    shl-int/lit8 v9, v9, 0x6

    xor-int/2addr v7, v9

    shl-int/lit8 v8, v8, 0xc

    xor-int/2addr v7, v8

    shl-int/lit8 v6, v6, 0x12

    xor-int/2addr v6, v7

    const v7, 0x10ffff

    if-le v6, v7, :cond_110

    add-int/lit8 v6, v5, 0x1

    aput-char v11, v3, v5

    goto :goto_140

    :cond_110
    if-gt v14, v6, :cond_119

    if-ge v6, v13, :cond_119

    add-int/lit8 v6, v5, 0x1

    aput-char v11, v3, v5

    goto :goto_140

    :cond_119
    const/high16 v7, 0x10000

    if-ge v6, v7, :cond_122

    add-int/lit8 v6, v5, 0x1

    aput-char v11, v3, v5

    goto :goto_140

    :cond_122
    if-eq v6, v11, :cond_13c

    ushr-int/lit8 v7, v6, 0xa

    const v8, 0xd7c0

    add-int/2addr v7, v8

    int-to-char v7, v7

    add-int/lit8 v8, v5, 0x1

    aput-char v7, v3, v5

    and-int/lit16 v6, v6, 0x3ff

    const v7, 0xdc00

    add-int/2addr v6, v7

    int-to-char v6, v6

    add-int/lit8 v5, v5, 0x2

    aput-char v6, v3, v8

    move v6, v5

    goto :goto_140

    :cond_13c
    add-int/lit8 v6, v5, 0x1

    aput-char v11, v3, v5

    :goto_140
    const/4 v9, 0x4

    move v5, v6

    goto/16 :goto_65

    :cond_144
    add-int/lit8 v6, v5, 0x1

    aput-char v11, v3, v5

    goto :goto_e2

    :cond_149
    add-int/lit8 v6, v5, 0x1

    aput-char v11, v3, v5

    goto/16 :goto_5d

    :cond_14f
    add-int/lit8 v6, v5, 0x1

    aput-char v11, v3, v5

    goto/16 :goto_42

    :cond_155
    add-int/lit8 v6, v5, 0x1

    aput-char v11, v3, v5

    add-int/lit8 v1, v1, 0x1

    move v5, v6

    goto/16 :goto_13

    :cond_15e
    invoke-static {v3, v4, v5}, Lkotlin/text/StringsKt;->concatToString([CII)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_163
    new-instance v3, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "size="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v0, v0

    const-string v5, " beginIndex="

    const-string v6, " endIndex="

    invoke-static {v4, v0, v5, v1, v6}, Ld2;->v(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v3
.end method

.method public static synthetic commonToUtf8String$default([BIIILjava/lang/Object;)Ljava/lang/String;
    .registers 5

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_5

    const/4 p1, 0x0

    :cond_5
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_a

    array-length p2, p0

    :cond_a
    invoke-static {p0, p1, p2}, Lcom/applovin/shadow/okio/internal/_Utf8Kt;->commonToUtf8String([BII)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
