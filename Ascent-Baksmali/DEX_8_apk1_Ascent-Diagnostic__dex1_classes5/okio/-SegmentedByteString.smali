.class public final Lokio/-SegmentedByteString;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\n\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0005\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u001a \u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0003H\u0000\u001a\u000c\u0010\u0006\u001a\u00020\u0007*\u00020\u0007H\u0000\u001a\u000c\u0010\u0006\u001a\u00020\u0008*\u00020\u0008H\u0000\u001a\u000c\u0010\u0006\u001a\u00020\u0003*\u00020\u0003H\u0000\u001a\u0015\u0010\t\u001a\u00020\u0008*\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0080\u000c\u001a\u0015\u0010\u000b\u001a\u00020\u0003*\u00020\u00032\u0006\u0010\n\u001a\u00020\u0008H\u0080\u000c\u001a\u0015\u0010\u000c\u001a\u00020\u0008*\u00020\r2\u0006\u0010\u000e\u001a\u00020\u0008H\u0080\u000c\u001a\u0015\u0010\u000f\u001a\u00020\u0008*\u00020\r2\u0006\u0010\u000e\u001a\u00020\u0008H\u0080\u000c\u001a\u0015\u0010\u0010\u001a\u00020\u0008*\u00020\r2\u0006\u0010\u000e\u001a\u00020\u0008H\u0080\u000c\u001a\u0015\u0010\u0010\u001a\u00020\u0003*\u00020\r2\u0006\u0010\u000e\u001a\u00020\u0003H\u0080\u000c\u001a\u0015\u0010\u0011\u001a\u00020\r*\u00020\r2\u0006\u0010\u000e\u001a\u00020\rH\u0080\u000c\u001a\u0015\u0010\u0010\u001a\u00020\u0003*\u00020\u00082\u0006\u0010\u000e\u001a\u00020\u0003H\u0080\u000c\u001a\u0019\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0014\u001a\u00020\u0008H\u0080\u0008\u001a\u0019\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u0003H\u0080\u0008\u001a0\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0013\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0008H\u0000\u001a\u000c\u0010\u001a\u001a\u00020\u001b*\u00020\rH\u0000\u001a\u000c\u0010\u001a\u001a\u00020\u001b*\u00020\u0008H\u0000\u001a\u000c\u0010\u001a\u001a\u00020\u001b*\u00020\u0003H\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "checkOffsetAndCount",
        "",
        "size",
        "",
        "offset",
        "byteCount",
        "reverseBytes",
        "",
        "",
        "leftRotate",
        "bitCount",
        "rightRotate",
        "shr",
        "",
        "other",
        "shl",
        "and",
        "xor",
        "minOf",
        "a",
        "b",
        "arrayRangeEquals",
        "",
        "",
        "aOffset",
        "bOffset",
        "toHexString",
        "",
        "okio"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final and(BI)I
    .registers 2

    and-int/2addr p0, p1

    return p0
.end method

.method public static final and(BJ)J
    .registers 5

    int-to-long v0, p0

    and-long p0, v0, p1

    return-wide p0
.end method

.method public static final and(IJ)J
    .registers 5

    int-to-long v0, p0

    and-long p0, v0, p1

    return-wide p0
.end method

.method public static final arrayRangeEquals([BI[BII)Z
    .registers 9

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    if-ge v1, p4, :cond_12

    add-int v2, v1, p1

    aget-byte v2, p0, v2

    add-int v3, v1, p3

    aget-byte v3, p2, v3

    if-eq v2, v3, :cond_f

    return v0

    :cond_f
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_12
    const/4 p0, 0x1

    return p0
.end method

.method public static final checkOffsetAndCount(JJJ)V
    .registers 10

    or-long v0, p2, p4

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_13

    cmp-long v0, p2, p0

    if-gtz v0, :cond_13

    sub-long v0, p0, p2

    cmp-long v0, v0, p4

    if-ltz v0, :cond_13

    return-void

    :cond_13
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    const-string v1, "size="

    const-string v2, " offset="

    invoke-static {p0, p1, v1, v2}, Lpxh;->z(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " byteCount="

    invoke-static {p4, p5, p1, p0}, Lyhv;->i(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final leftRotate(II)I
    .registers 3

    shl-int v0, p0, p1

    rsub-int/lit8 p1, p1, 0x20

    ushr-int/2addr p0, p1

    or-int/2addr p0, v0

    return p0
.end method

.method public static final minOf(IJ)J
    .registers 5

    int-to-long v0, p0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final minOf(JI)J
    .registers 5

    int-to-long v0, p2

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final reverseBytes(I)I
    .registers 3

    const/high16 v0, -0x1000000

    and-int/2addr v0, p0

    ushr-int/lit8 v0, v0, 0x18

    const/high16 v1, 0xff0000

    and-int/2addr v1, p0

    ushr-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    const v1, 0xff00

    and-int/2addr v1, p0

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v0

    return p0
.end method

.method public static final reverseBytes(J)J
    .registers 10

    const-wide/high16 v0, -0x100000000000000L

    and-long/2addr v0, p0

    const/16 v2, 0x38

    ushr-long/2addr v0, v2

    const-wide/high16 v3, 0xff000000000000L

    and-long/2addr v3, p0

    const/16 v5, 0x28

    ushr-long/2addr v3, v5

    or-long/2addr v0, v3

    const-wide v3, 0xff0000000000L

    and-long/2addr v3, p0

    const/16 v6, 0x18

    ushr-long/2addr v3, v6

    or-long/2addr v0, v3

    const-wide v3, 0xff00000000L

    and-long/2addr v3, p0

    const/16 v7, 0x8

    ushr-long/2addr v3, v7

    or-long/2addr v0, v3

    const-wide v3, 0xff000000L

    and-long/2addr v3, p0

    shl-long/2addr v3, v7

    or-long/2addr v0, v3

    const-wide/32 v3, 0xff0000

    and-long/2addr v3, p0

    shl-long/2addr v3, v6

    or-long/2addr v0, v3

    const-wide/32 v3, 0xff00

    and-long/2addr v3, p0

    shl-long/2addr v3, v5

    or-long/2addr v0, v3

    const-wide/16 v3, 0xff

    and-long/2addr p0, v3

    shl-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final reverseBytes(S)S
    .registers 2

    const v0, 0xff00

    and-int/2addr v0, p0

    ushr-int/lit8 v0, v0, 0x8

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x8

    or-int/2addr p0, v0

    int-to-short p0, p0

    return p0
.end method

.method public static final rightRotate(JI)J
    .registers 5

    ushr-long v0, p0, p2

    rsub-int/lit8 p2, p2, 0x40

    shl-long/2addr p0, p2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final shl(BI)I
    .registers 2

    shl-int/2addr p0, p1

    return p0
.end method

.method public static final shr(BI)I
    .registers 2

    shr-int/2addr p0, p1

    return p0
.end method

.method public static final toHexString(B)Ljava/lang/String;
    .registers 4

    shr-int/lit8 v0, p0, 0x4

    and-int/lit8 v0, v0, 0xf

    sget-object v1, Lokio/internal/-ByteString;->a:[C

    aget-char v0, v1, v0

    and-int/lit8 p0, p0, 0xf

    aget-char p0, v1, p0

    const/4 v1, 0x2

    new-array v1, v1, [C

    const/4 v2, 0x0

    aput-char v0, v1, v2

    const/4 v0, 0x1

    aput-char p0, v1, v0

    invoke-static {v1}, Lkotlin/text/StringsKt;->concatToString([C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final toHexString(I)Ljava/lang/String;
    .registers 11

    if-nez p0, :cond_5

    const-string p0, "0"

    return-object p0

    :cond_5
    shr-int/lit8 v0, p0, 0x1c

    and-int/lit8 v0, v0, 0xf

    sget-object v1, Lokio/internal/-ByteString;->a:[C

    aget-char v0, v1, v0

    shr-int/lit8 v2, p0, 0x18

    and-int/lit8 v2, v2, 0xf

    aget-char v2, v1, v2

    shr-int/lit8 v3, p0, 0x14

    and-int/lit8 v3, v3, 0xf

    aget-char v3, v1, v3

    shr-int/lit8 v4, p0, 0x10

    and-int/lit8 v4, v4, 0xf

    aget-char v4, v1, v4

    shr-int/lit8 v5, p0, 0xc

    and-int/lit8 v5, v5, 0xf

    aget-char v5, v1, v5

    shr-int/lit8 v6, p0, 0x8

    and-int/lit8 v6, v6, 0xf

    aget-char v6, v1, v6

    shr-int/lit8 v7, p0, 0x4

    and-int/lit8 v7, v7, 0xf

    aget-char v7, v1, v7

    and-int/lit8 p0, p0, 0xf

    aget-char p0, v1, p0

    const/16 v1, 0x8

    new-array v8, v1, [C

    const/4 v9, 0x0

    aput-char v0, v8, v9

    const/4 v0, 0x1

    aput-char v2, v8, v0

    const/4 v0, 0x2

    aput-char v3, v8, v0

    const/4 v0, 0x3

    aput-char v4, v8, v0

    const/4 v0, 0x4

    aput-char v5, v8, v0

    const/4 v0, 0x5

    aput-char v6, v8, v0

    const/4 v0, 0x6

    aput-char v7, v8, v0

    const/4 v0, 0x7

    aput-char p0, v8, v0

    :goto_51
    if-ge v9, v1, :cond_5c

    aget-char p0, v8, v9

    const/16 v0, 0x30

    if-ne p0, v0, :cond_5c

    add-int/lit8 v9, v9, 0x1

    goto :goto_51

    :cond_5c
    invoke-static {v8, v9, v1}, Lkotlin/text/StringsKt;->concatToString([CII)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final toHexString(J)Ljava/lang/String;
    .registers 27

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-nez v0, :cond_9

    const-string v0, "0"

    return-object v0

    :cond_9
    const/16 v0, 0x3c

    shr-long v0, p0, v0

    const-wide/16 v2, 0xf

    and-long/2addr v0, v2

    long-to-int v0, v0

    sget-object v1, Lokio/internal/-ByteString;->a:[C

    aget-char v0, v1, v0

    const/16 v4, 0x38

    shr-long v4, p0, v4

    and-long/2addr v4, v2

    long-to-int v4, v4

    aget-char v4, v1, v4

    const/16 v5, 0x34

    shr-long v5, p0, v5

    and-long/2addr v5, v2

    long-to-int v5, v5

    aget-char v5, v1, v5

    const/16 v6, 0x30

    shr-long v7, p0, v6

    and-long/2addr v7, v2

    long-to-int v7, v7

    aget-char v7, v1, v7

    const/16 v8, 0x2c

    shr-long v8, p0, v8

    and-long/2addr v8, v2

    long-to-int v8, v8

    aget-char v8, v1, v8

    const/16 v9, 0x28

    shr-long v9, p0, v9

    and-long/2addr v9, v2

    long-to-int v9, v9

    aget-char v9, v1, v9

    const/16 v10, 0x24

    shr-long v10, p0, v10

    and-long/2addr v10, v2

    long-to-int v10, v10

    aget-char v10, v1, v10

    const/16 v11, 0x20

    shr-long v11, p0, v11

    and-long/2addr v11, v2

    long-to-int v11, v11

    aget-char v11, v1, v11

    const/16 v12, 0x1c

    shr-long v12, p0, v12

    and-long/2addr v12, v2

    long-to-int v12, v12

    aget-char v12, v1, v12

    const/16 v13, 0x18

    shr-long v13, p0, v13

    and-long/2addr v13, v2

    long-to-int v13, v13

    aget-char v13, v1, v13

    const/16 v14, 0x14

    shr-long v14, p0, v14

    and-long/2addr v14, v2

    long-to-int v14, v14

    aget-char v14, v1, v14

    const/16 v15, 0x10

    shr-long v16, p0, v15

    move-wide/from16 v18, v2

    and-long v2, v16, v18

    long-to-int v2, v2

    aget-char v2, v1, v2

    const/16 v3, 0xc

    shr-long v16, p0, v3

    move/from16 v21, v3

    move/from16 v20, v4

    and-long v3, v16, v18

    long-to-int v3, v3

    aget-char v3, v1, v3

    const/16 v4, 0x8

    shr-long v16, p0, v4

    move/from16 v23, v4

    move/from16 v22, v5

    and-long v4, v16, v18

    long-to-int v4, v4

    aget-char v4, v1, v4

    const/4 v5, 0x4

    shr-long v16, p0, v5

    move/from16 v24, v5

    and-long v5, v16, v18

    long-to-int v5, v5

    aget-char v5, v1, v5

    move/from16 v16, v0

    move-object v6, v1

    and-long v0, p0, v18

    long-to-int v0, v0

    aget-char v0, v6, v0

    new-array v1, v15, [C

    const/4 v6, 0x0

    aput-char v16, v1, v6

    const/16 v16, 0x1

    aput-char v20, v1, v16

    const/16 v16, 0x2

    aput-char v22, v1, v16

    const/16 v16, 0x3

    aput-char v7, v1, v16

    aput-char v8, v1, v24

    const/4 v7, 0x5

    aput-char v9, v1, v7

    const/4 v7, 0x6

    aput-char v10, v1, v7

    const/4 v7, 0x7

    aput-char v11, v1, v7

    aput-char v12, v1, v23

    const/16 v7, 0x9

    aput-char v13, v1, v7

    const/16 v7, 0xa

    aput-char v14, v1, v7

    const/16 v7, 0xb

    aput-char v2, v1, v7

    aput-char v3, v1, v21

    const/16 v2, 0xd

    aput-char v4, v1, v2

    const/16 v2, 0xe

    aput-char v5, v1, v2

    const/16 v2, 0xf

    aput-char v0, v1, v2

    :goto_d4
    if-ge v6, v15, :cond_df

    aget-char v0, v1, v6

    const/16 v2, 0x30

    if-ne v0, v2, :cond_df

    add-int/lit8 v6, v6, 0x1

    goto :goto_d4

    :cond_df
    invoke-static {v1, v6, v15}, Lkotlin/text/StringsKt;->concatToString([CII)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final xor(BB)B
    .registers 2

    xor-int/2addr p0, p1

    int-to-byte p0, p0

    return p0
.end method
