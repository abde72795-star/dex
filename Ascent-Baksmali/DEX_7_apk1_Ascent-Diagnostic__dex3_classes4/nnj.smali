.class public abstract Lnnj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_a

    sput-object v0, Lnnj;->a:[B

    return-void

    :array_a
    .array-data 1
        -0x77t
        0x50t
        0x4et
        0x47t
        0xdt
        0xat
        0x1at
        0xat
    .end array-data
.end method

.method public static a(I[BLjava/lang/String;)Z
    .registers 8

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, p0

    array-length v1, p1

    const/4 v2, 0x0

    if-le v0, v1, :cond_a

    goto :goto_1c

    :cond_a
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    move v1, v2

    :goto_f
    if-ge v1, v0, :cond_20

    add-int v3, p0, v1

    aget-byte v3, p1, v3

    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    int-to-byte v4, v4

    if-eq v3, v4, :cond_1d

    :goto_1c
    return v2

    :cond_1d
    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_20
    const/4 p0, 0x1

    return p0
.end method

.method public static b(I[B)I
    .registers 3

    aget-byte v0, p1, p0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    add-int/lit8 p0, p0, 0x1

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    return p0
.end method

.method public static c(I[B)J
    .registers 7

    aget-byte v0, p1, p0

    and-int/lit16 v0, v0, 0xff

    int-to-long v0, v0

    const/16 v2, 0x18

    shl-long/2addr v0, v2

    add-int/lit8 v2, p0, 0x1

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    int-to-long v2, v2

    const/16 v4, 0x10

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    add-int/lit8 v2, p0, 0x2

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    int-to-long v2, v2

    const/16 v4, 0x8

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    add-int/lit8 p0, p0, 0x3

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    int-to-long p0, p0

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static d(I[B)I
    .registers 4

    aget-byte v0, p1, p0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v1, p0, 0x1

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 p0, p0, 0x2

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x10

    or-int/2addr p0, v0

    return p0
.end method

.method public static e([B)[I
    .registers 7

    const-string v0, "VP8 "

    const/16 v1, 0xc

    invoke-static {v1, p0, v0}, Lnnj;->a(I[BLjava/lang/String;)Z

    move-result v0

    const/16 v2, 0x1b

    const/16 v3, 0x17

    const/16 v4, 0x18

    const/4 v5, 0x1

    if-eqz v0, :cond_4f

    aget-byte v0, p0, v3

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x9d

    if-ne v0, v1, :cond_a1

    aget-byte v0, p0, v4

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v5, :cond_a1

    const/16 v0, 0x19

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_2a

    goto :goto_a1

    :cond_2a
    const/16 v0, 0x1a

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    aget-byte v1, p0, v2

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    and-int/lit16 v0, v0, 0x3fff

    const/16 v1, 0x1c

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x1d

    aget-byte p0, p0, v2

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x8

    or-int/2addr p0, v1

    and-int/lit16 p0, p0, 0x3fff

    filled-new-array {v0, p0}, [I

    move-result-object p0

    return-object p0

    :cond_4f
    const-string v0, "VP8L"

    invoke-static {v1, p0, v0}, Lnnj;->a(I[BLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8a

    const/16 v0, 0x14

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x2f

    if-eq v0, v1, :cond_62

    goto :goto_a1

    :cond_62
    const/16 v0, 0x15

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x16

    aget-byte v1, p0, v1

    aget-byte v2, p0, v3

    and-int/lit16 v2, v2, 0xff

    aget-byte p0, p0, v4

    and-int/lit8 v3, v1, 0x3f

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v0, v3

    add-int/2addr v0, v5

    and-int/lit8 p0, p0, 0xf

    shl-int/lit8 p0, p0, 0xa

    shl-int/lit8 v2, v2, 0x2

    or-int/2addr p0, v2

    and-int/lit16 v1, v1, 0xc0

    shr-int/lit8 v1, v1, 0x6

    or-int/2addr p0, v1

    add-int/2addr p0, v5

    filled-new-array {v0, p0}, [I

    move-result-object p0

    return-object p0

    :cond_8a
    const-string v0, "VP8X"

    invoke-static {v1, p0, v0}, Lnnj;->a(I[BLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a1

    invoke-static {v4, p0}, Lnnj;->d(I[B)I

    move-result v0

    add-int/2addr v0, v5

    invoke-static {v2, p0}, Lnnj;->d(I[B)I

    move-result p0

    add-int/2addr p0, v5

    filled-new-array {v0, p0}, [I

    move-result-object p0

    return-object p0

    :cond_a1
    :goto_a1
    const/4 p0, 0x0

    return-object p0
.end method
