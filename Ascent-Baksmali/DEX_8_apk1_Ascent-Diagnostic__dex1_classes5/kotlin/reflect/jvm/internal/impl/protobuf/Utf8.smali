.class final Lkotlin/reflect/jvm/internal/impl/protobuf/Utf8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(II)I
    .registers 3

    const/16 v0, -0xc

    if-gt p0, v0, :cond_d

    const/16 v0, -0x41

    if-le p1, v0, :cond_9

    goto :goto_d

    :cond_9
    shl-int/lit8 p1, p1, 0x8

    xor-int/2addr p0, p1

    return p0

    :cond_d
    :goto_d
    const/4 p0, -0x1

    return p0
.end method

.method public static b(I[BI)I
    .registers 8

    add-int/lit8 v0, p0, -0x1

    aget-byte v0, p1, v0

    sub-int/2addr p2, p0

    const/4 v1, -0x1

    const/16 v2, -0xc

    if-eqz p2, :cond_32

    const/4 v3, 0x1

    if-eq p2, v3, :cond_2b

    const/4 v4, 0x2

    if-ne p2, v4, :cond_26

    aget-byte p2, p1, p0

    add-int/2addr p0, v3

    aget-byte p0, p1, p0

    if-gt v0, v2, :cond_25

    const/16 p1, -0x41

    if-gt p2, p1, :cond_25

    if-le p0, p1, :cond_1e

    goto :goto_25

    :cond_1e
    shl-int/lit8 p1, p2, 0x8

    xor-int/2addr p1, v0

    shl-int/lit8 p0, p0, 0x10

    xor-int/2addr p0, p1

    return p0

    :cond_25
    :goto_25
    return v1

    :cond_26
    invoke-static {}, Lyhl;->a()V

    const/4 p0, 0x0

    return p0

    :cond_2b
    aget-byte p0, p1, p0

    invoke-static {v0, p0}, Lkotlin/reflect/jvm/internal/impl/protobuf/Utf8;->a(II)I

    move-result p0

    return p0

    :cond_32
    if-le v0, v2, :cond_35

    return v1

    :cond_35
    return v0
.end method

.method public static isValidUtf8([B)Z
    .registers 3

    const/4 v0, 0x0

    array-length v1, p0

    invoke-static {p0, v0, v1}, Lkotlin/reflect/jvm/internal/impl/protobuf/Utf8;->isValidUtf8([BII)Z

    move-result p0

    return p0
.end method

.method public static isValidUtf8([BII)Z
    .registers 3

    invoke-static {p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/protobuf/Utf8;->partialIsValidUtf8([BII)I

    move-result p0

    if-nez p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public static partialIsValidUtf8(I[BII)I
    .registers 10

    if-eqz p0, :cond_92

    if-lt p2, p3, :cond_5

    return p0

    :cond_5
    int-to-byte v0, p0

    const/16 v1, -0x20

    const/4 v2, -0x1

    const/16 v3, -0x41

    if-ge v0, v1, :cond_1c

    const/16 p0, -0x3e

    if-lt v0, p0, :cond_91

    add-int/lit8 p0, p2, 0x1

    aget-byte p2, p1, p2

    if-le p2, v3, :cond_19

    goto/16 :goto_91

    :cond_19
    move p2, p0

    goto/16 :goto_92

    :cond_1c
    const/16 v4, -0x10

    if-ge v0, v4, :cond_49

    shr-int/lit8 p0, p0, 0x8

    not-int p0, p0

    int-to-byte p0, p0

    if-nez p0, :cond_34

    add-int/lit8 p0, p2, 0x1

    aget-byte p2, p1, p2

    if-lt p0, p3, :cond_31

    invoke-static {v0, p2}, Lkotlin/reflect/jvm/internal/impl/protobuf/Utf8;->a(II)I

    move-result p0

    return p0

    :cond_31
    move v5, p2

    move p2, p0

    move p0, v5

    :cond_34
    if-gt p0, v3, :cond_91

    const/16 v4, -0x60

    if-ne v0, v1, :cond_3c

    if-lt p0, v4, :cond_91

    :cond_3c
    const/16 v1, -0x13

    if-ne v0, v1, :cond_42

    if-ge p0, v4, :cond_91

    :cond_42
    add-int/lit8 p0, p2, 0x1

    aget-byte p2, p1, p2

    if-le p2, v3, :cond_19

    goto :goto_91

    :cond_49
    shr-int/lit8 v1, p0, 0x8

    not-int v1, v1

    int-to-byte v1, v1

    if-nez v1, :cond_5c

    add-int/lit8 p0, p2, 0x1

    aget-byte v1, p1, p2

    if-lt p0, p3, :cond_5a

    invoke-static {v0, v1}, Lkotlin/reflect/jvm/internal/impl/protobuf/Utf8;->a(II)I

    move-result p0

    return p0

    :cond_5a
    const/4 p2, 0x0

    goto :goto_62

    :cond_5c
    shr-int/lit8 p0, p0, 0x10

    int-to-byte p0, p0

    move v5, p2

    move p2, p0

    move p0, v5

    :goto_62
    if-nez p2, :cond_7e

    add-int/lit8 p2, p0, 0x1

    aget-byte p0, p1, p0

    if-lt p2, p3, :cond_7b

    const/16 p1, -0xc

    if-gt v0, p1, :cond_7a

    if-gt v1, v3, :cond_7a

    if-le p0, v3, :cond_73

    goto :goto_7a

    :cond_73
    shl-int/lit8 p1, v1, 0x8

    xor-int/2addr p1, v0

    shl-int/lit8 p0, p0, 0x10

    xor-int/2addr p0, p1

    return p0

    :cond_7a
    :goto_7a
    return v2

    :cond_7b
    move v5, p2

    move p2, p0

    move p0, v5

    :cond_7e
    if-gt v1, v3, :cond_91

    shl-int/lit8 v0, v0, 0x1c

    add-int/lit8 v1, v1, 0x70

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x1e

    if-nez v0, :cond_91

    if-gt p2, v3, :cond_91

    add-int/lit8 p2, p0, 0x1

    aget-byte p0, p1, p0

    if-le p0, v3, :cond_92

    :cond_91
    :goto_91
    return v2

    :cond_92
    :goto_92
    invoke-static {p1, p2, p3}, Lkotlin/reflect/jvm/internal/impl/protobuf/Utf8;->partialIsValidUtf8([BII)I

    move-result p0

    return p0
.end method

.method public static partialIsValidUtf8([BII)I
    .registers 10

    :goto_0
    const/4 v0, 0x0

    if-ge p1, p2, :cond_75

    aget-byte v1, p0, p1

    if-ltz v1, :cond_a

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_a
    :goto_a
    if-lt p1, p2, :cond_d

    return v0

    :cond_d
    add-int/lit8 v1, p1, 0x1

    aget-byte v2, p0, p1

    if-gez v2, :cond_73

    const/16 v3, -0x20

    const/16 v4, -0x41

    if-ge v2, v3, :cond_27

    if-lt v1, p2, :cond_1c

    return v2

    :cond_1c
    const/16 v3, -0x3e

    if-lt v2, v3, :cond_71

    add-int/lit8 p1, p1, 0x2

    aget-byte v1, p0, v1

    if-le v1, v4, :cond_a

    goto :goto_71

    :cond_27
    const/16 v5, -0x10

    if-ge v2, v5, :cond_4d

    add-int/lit8 v5, p2, -0x1

    if-lt v1, v5, :cond_34

    invoke-static {v1, p0, p2}, Lkotlin/reflect/jvm/internal/impl/protobuf/Utf8;->b(I[BI)I

    move-result p0

    return p0

    :cond_34
    add-int/lit8 v5, p1, 0x2

    aget-byte v1, p0, v1

    if-gt v1, v4, :cond_71

    const/16 v6, -0x60

    if-ne v2, v3, :cond_40

    if-lt v1, v6, :cond_71

    :cond_40
    const/16 v3, -0x13

    if-ne v2, v3, :cond_46

    if-ge v1, v6, :cond_71

    :cond_46
    add-int/lit8 p1, p1, 0x3

    aget-byte v1, p0, v5

    if-le v1, v4, :cond_a

    goto :goto_71

    :cond_4d
    add-int/lit8 v3, p2, -0x2

    if-lt v1, v3, :cond_56

    invoke-static {v1, p0, p2}, Lkotlin/reflect/jvm/internal/impl/protobuf/Utf8;->b(I[BI)I

    move-result p0

    return p0

    :cond_56
    add-int/lit8 v3, p1, 0x2

    aget-byte v1, p0, v1

    if-gt v1, v4, :cond_71

    shl-int/lit8 v2, v2, 0x1c

    add-int/lit8 v1, v1, 0x70

    add-int/2addr v1, v2

    shr-int/lit8 v1, v1, 0x1e

    if-nez v1, :cond_71

    add-int/lit8 v1, p1, 0x3

    aget-byte v2, p0, v3

    if-gt v2, v4, :cond_71

    add-int/lit8 p1, p1, 0x4

    aget-byte v1, p0, v1

    if-le v1, v4, :cond_a

    :cond_71
    :goto_71
    const/4 p0, -0x1

    return p0

    :cond_73
    move p1, v1

    goto :goto_a

    :cond_75
    return v0
.end method
