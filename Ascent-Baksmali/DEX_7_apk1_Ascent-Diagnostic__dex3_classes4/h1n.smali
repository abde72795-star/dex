.class public abstract Lh1n;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Landroid/graphics/Bitmap;)Z
    .registers 13

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->hasAlpha()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    goto :goto_51

    :cond_8
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v5, :cond_51

    if-gtz v0, :cond_15

    goto :goto_51

    :cond_15
    new-array v3, v5, [I

    move v7, v1

    move v10, v7

    move v11, v10

    :goto_1a
    if-ge v7, v0, :cond_3f

    const/4 v6, 0x0

    const/4 v9, 0x1

    const/4 v4, 0x0

    move v8, v5

    move-object v2, p0

    :try_start_21
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    move p0, v1

    move v4, p0

    :goto_26
    if-ge p0, v5, :cond_35

    aget v6, v3, p0

    ushr-int/lit8 v6, v6, 0x18

    const/16 v8, 0xfa

    if-ge v6, v8, :cond_32

    add-int/lit8 v4, v4, 0x1

    :cond_32
    add-int/lit8 p0, p0, 0x4

    goto :goto_26

    :cond_35
    add-int/2addr v10, v4

    add-int/lit8 p0, v5, 0x3

    div-int/lit8 p0, p0, 0x4
    :try_end_3a
    .catch Ljava/lang/RuntimeException; {:try_start_21 .. :try_end_3a} :catch_51

    add-int/2addr v11, p0

    add-int/lit8 v7, v7, 0x4

    move-object p0, v2

    goto :goto_1a

    :cond_3f
    const/16 p0, 0x8

    if-lt v10, p0, :cond_51

    int-to-long v2, v10

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    int-to-long v4, v11

    const-wide/16 v6, 0xa

    mul-long/2addr v4, v6

    cmp-long p0, v2, v4

    if-ltz p0, :cond_51

    const/4 p0, 0x1

    return p0

    :catch_51
    :cond_51
    :goto_51
    return v1
.end method

.method public static b([B)Z
    .registers 16

    const/4 v0, 0x0

    if-eqz p0, :cond_e8

    array-length v1, p0

    const/16 v2, 0x10

    if-ge v1, v2, :cond_a

    goto/16 :goto_e8

    :cond_a
    aget-byte v1, p0, v0

    const/16 v3, 0xff

    and-int/2addr v1, v3

    const/4 v4, 0x1

    if-ne v1, v3, :cond_1b

    aget-byte v5, p0, v4

    and-int/2addr v5, v3

    const/16 v6, 0xd8

    if-ne v5, v6, :cond_1b

    goto/16 :goto_e8

    :cond_1b
    const/16 v5, 0x89

    const/16 v6, 0x8

    const/4 v7, 0x4

    const/16 v8, 0x18

    const/16 v9, 0xc

    if-ne v1, v5, :cond_a9

    const-string v1, "PNG"

    invoke-static {v4, p0, v1}, Lh1n;->c(I[BLjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a9

    array-length v1, p0

    const/16 v5, 0x1a

    if-lt v1, v5, :cond_e7

    new-instance v1, Ljava/lang/String;

    sget-object v5, Lkotlin/text/Charsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, p0, v9, v7, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const-string v5, "IHDR"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_44

    goto/16 :goto_e7

    :cond_44
    const/16 v1, 0x19

    aget-byte v1, p0, v1

    and-int/2addr v1, v3

    if-eq v1, v7, :cond_e7

    const/4 v3, 0x6

    if-eq v1, v3, :cond_e7

    move v1, v6

    :goto_4f
    add-int/lit8 v3, v1, 0x8

    array-length v5, p0

    if-gt v3, v5, :cond_e7

    aget-byte v3, p0, v1

    int-to-long v9, v3

    const-wide/16 v11, 0xff

    and-long/2addr v9, v11

    shl-long/2addr v9, v8

    add-int/lit8 v3, v1, 0x1

    aget-byte v3, p0, v3

    int-to-long v13, v3

    and-long/2addr v13, v11

    shl-long/2addr v13, v2

    or-long/2addr v9, v13

    add-int/lit8 v3, v1, 0x2

    aget-byte v3, p0, v3

    int-to-long v13, v3

    and-long/2addr v13, v11

    shl-long/2addr v13, v6

    or-long/2addr v9, v13

    add-int/lit8 v3, v1, 0x3

    aget-byte v3, p0, v3

    int-to-long v13, v3

    and-long/2addr v11, v13

    or-long/2addr v9, v11

    add-int/lit8 v3, v1, 0x4

    new-instance v5, Ljava/lang/String;

    sget-object v11, Lkotlin/text/Charsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v5, p0, v3, v7, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const-string/jumbo v3, "tRNS"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_85

    goto :goto_e7

    :cond_85
    const-string v3, "IDAT"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e8

    const-string v3, "IEND"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_96

    goto :goto_e8

    :cond_96
    add-int/lit8 v1, v1, 0xc

    int-to-long v11, v1

    add-long/2addr v11, v9

    const-wide/16 v13, 0x0

    cmp-long v1, v9, v13

    if-ltz v1, :cond_e7

    array-length v1, p0

    int-to-long v9, v1

    cmp-long v1, v11, v9

    if-lez v1, :cond_a7

    goto :goto_e7

    :cond_a7
    long-to-int v1, v11

    goto :goto_4f

    :cond_a9
    const-string v1, "RIFF"

    invoke-static {v0, p0, v1}, Lh1n;->c(I[BLjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e7

    const-string v1, "WEBP"

    invoke-static {v6, p0, v1}, Lh1n;->c(I[BLjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e7

    const-string v1, "VP8 "

    invoke-static {v9, p0, v1}, Lh1n;->c(I[BLjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c2

    goto :goto_e8

    :cond_c2
    const-string v1, "VP8L"

    invoke-static {v9, p0, v1}, Lh1n;->c(I[BLjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d5

    array-length v1, p0

    if-le v1, v8, :cond_e8

    aget-byte p0, p0, v8

    and-int/2addr p0, v3

    shr-int/2addr p0, v7

    and-int/2addr p0, v4

    if-ne p0, v4, :cond_e8

    goto :goto_e7

    :cond_d5
    const-string v1, "VP8X"

    invoke-static {v9, p0, v1}, Lh1n;->c(I[BLjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e7

    array-length v1, p0

    const/16 v3, 0x14

    if-le v1, v3, :cond_e8

    aget-byte p0, p0, v3

    and-int/2addr p0, v2

    if-eqz p0, :cond_e8

    :cond_e7
    :goto_e7
    return v4

    :cond_e8
    :goto_e8
    return v0
.end method

.method public static final c(I[BLjava/lang/String;)Z
    .registers 6

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, p0

    array-length v1, p1

    if-gt v0, v1, :cond_3a

    invoke-static {p2}, Lkotlin/text/StringsKt;->getIndices(Ljava/lang/CharSequence;)Lkotlin/ranges/IntRange;

    move-result-object v0

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_1a

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1a

    goto :goto_38

    :cond_1a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    move-object v1, v0

    check-cast v1, Lkotlin/collections/IntIterator;

    invoke-virtual {v1}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v1

    add-int v2, p0, v1

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v2, v1, :cond_3a

    goto :goto_1e

    :cond_38
    :goto_38
    const/4 p0, 0x1

    return p0

    :cond_3a
    const/4 p0, 0x0

    return p0
.end method
