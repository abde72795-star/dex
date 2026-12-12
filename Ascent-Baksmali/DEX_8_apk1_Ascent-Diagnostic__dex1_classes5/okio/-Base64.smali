.class public final Lokio/-Base64;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0010\u000e\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\r\u001a\u0015\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u001a%\u0010\u0007\u001a\u00020\u0000*\u00020\u00012\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0001H\u0000\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\"\u001a\u0010\r\u001a\u00020\u00018\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\"\u001a\u0010\u0010\u001a\u00020\u00018\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\n\u001a\u0004\u0008\u000f\u0010\u000c\u00a8\u0006\u0011"
    }
    d2 = {
        "",
        "",
        "decodeBase64ToArray",
        "(Ljava/lang/String;)[B",
        "",
        "includePadding",
        "map",
        "encodeBase64",
        "([BZ[B)Ljava/lang/String;",
        "a",
        "[B",
        "getBASE64",
        "()[B",
        "BASE64",
        "b",
        "getBASE64_URL_SAFE",
        "BASE64_URL_SAFE",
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


# static fields
.field public static final a:[B

.field public static final b:[B


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    const-string v1, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

    invoke-virtual {v0, v1}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lokio/ByteString;->getData$okio()[B

    move-result-object v1

    sput-object v1, Lokio/-Base64;->a:[B

    const-string v1, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_"

    invoke-virtual {v0, v1}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->getData$okio()[B

    move-result-object v0

    sput-object v0, Lokio/-Base64;->b:[B

    return-void
.end method

.method public static final decodeBase64ToArray(Ljava/lang/String;)[B
    .registers 15

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_4
    const/16 v1, 0x9

    const/16 v2, 0x20

    const/16 v3, 0xd

    const/16 v4, 0xa

    if-lez v0, :cond_24

    add-int/lit8 v5, v0, -0x1

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x3d

    if-eq v5, v6, :cond_21

    if-eq v5, v4, :cond_21

    if-eq v5, v3, :cond_21

    if-eq v5, v2, :cond_21

    if-eq v5, v1, :cond_21

    goto :goto_24

    :cond_21
    add-int/lit8 v0, v0, -0x1

    goto :goto_4

    :cond_24
    :goto_24
    int-to-long v5, v0

    const-wide/16 v7, 0x6

    mul-long/2addr v5, v7

    const-wide/16 v7, 0x8

    div-long/2addr v5, v7

    long-to-int v5, v5

    new-array v6, v5, [B

    const/4 v7, 0x0

    move v8, v7

    move v9, v8

    move v10, v9

    :goto_32
    const/4 v11, 0x0

    if-ge v7, v0, :cond_9a

    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/16 v13, 0x41

    if-gt v13, v12, :cond_44

    const/16 v13, 0x5b

    if-ge v12, v13, :cond_44

    add-int/lit8 v12, v12, -0x41

    goto :goto_7b

    :cond_44
    const/16 v13, 0x61

    if-gt v13, v12, :cond_4f

    const/16 v13, 0x7b

    if-ge v12, v13, :cond_4f

    add-int/lit8 v12, v12, -0x47

    goto :goto_7b

    :cond_4f
    const/16 v13, 0x30

    if-gt v13, v12, :cond_5a

    const/16 v13, 0x3a

    if-ge v12, v13, :cond_5a

    add-int/lit8 v12, v12, 0x4

    goto :goto_7b

    :cond_5a
    const/16 v13, 0x2b

    if-eq v12, v13, :cond_79

    const/16 v13, 0x2d

    if-ne v12, v13, :cond_63

    goto :goto_79

    :cond_63
    const/16 v13, 0x2f

    if-eq v12, v13, :cond_76

    const/16 v13, 0x5f

    if-ne v12, v13, :cond_6c

    goto :goto_76

    :cond_6c
    if-eq v12, v4, :cond_97

    if-eq v12, v3, :cond_97

    if-eq v12, v2, :cond_97

    if-ne v12, v1, :cond_75

    goto :goto_97

    :cond_75
    return-object v11

    :cond_76
    :goto_76
    const/16 v12, 0x3f

    goto :goto_7b

    :cond_79
    :goto_79
    const/16 v12, 0x3e

    :goto_7b
    shl-int/lit8 v9, v9, 0x6

    or-int/2addr v9, v12

    add-int/lit8 v8, v8, 0x1

    rem-int/lit8 v11, v8, 0x4

    if-nez v11, :cond_97

    add-int/lit8 v11, v10, 0x1

    shr-int/lit8 v12, v9, 0x10

    int-to-byte v12, v12

    aput-byte v12, v6, v10

    add-int/lit8 v12, v10, 0x2

    shr-int/lit8 v13, v9, 0x8

    int-to-byte v13, v13

    aput-byte v13, v6, v11

    add-int/lit8 v10, v10, 0x3

    int-to-byte v11, v9

    aput-byte v11, v6, v12

    :cond_97
    :goto_97
    add-int/lit8 v7, v7, 0x1

    goto :goto_32

    :cond_9a
    rem-int/lit8 v8, v8, 0x4

    const/4 p0, 0x1

    if-eq v8, p0, :cond_c9

    const/4 p0, 0x2

    if-eq v8, p0, :cond_b7

    const/4 p0, 0x3

    if-eq v8, p0, :cond_a6

    goto :goto_c1

    :cond_a6
    shl-int/lit8 p0, v9, 0x6

    add-int/lit8 v0, v10, 0x1

    shr-int/lit8 v1, p0, 0x10

    int-to-byte v1, v1

    aput-byte v1, v6, v10

    add-int/lit8 v10, v10, 0x2

    shr-int/lit8 p0, p0, 0x8

    int-to-byte p0, p0

    aput-byte p0, v6, v0

    goto :goto_c1

    :cond_b7
    shl-int/lit8 p0, v9, 0xc

    add-int/lit8 v0, v10, 0x1

    shr-int/lit8 p0, p0, 0x10

    int-to-byte p0, p0

    aput-byte p0, v6, v10

    move v10, v0

    :goto_c1
    if-ne v10, v5, :cond_c4

    return-object v6

    :cond_c4
    invoke-static {v6, v10}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    return-object p0

    :cond_c9
    return-object v11
.end method

.method public static final encodeBase64([BZ[B)Ljava/lang/String;
    .registers 14

    const/4 v0, 0x2

    if-eqz p1, :cond_a

    array-length v1, p0

    add-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x3

    mul-int/lit8 v1, v1, 0x4

    goto :goto_10

    :cond_a
    array-length v1, p0

    mul-int/lit8 v1, v1, 0x4

    add-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x3

    :goto_10
    new-array v1, v1, [B

    array-length v2, p0

    array-length v3, p0

    rem-int/lit8 v3, v3, 0x3

    sub-int/2addr v2, v3

    const/4 v3, 0x0

    move v4, v3

    :goto_19
    if-ge v3, v2, :cond_56

    add-int/lit8 v5, v3, 0x1

    aget-byte v6, p0, v3

    add-int/lit8 v7, v3, 0x2

    aget-byte v5, p0, v5

    add-int/lit8 v3, v3, 0x3

    aget-byte v7, p0, v7

    add-int/lit8 v8, v4, 0x1

    and-int/lit16 v9, v6, 0xff

    shr-int/2addr v9, v0

    aget-byte v9, p2, v9

    aput-byte v9, v1, v4

    add-int/lit8 v9, v4, 0x2

    and-int/lit8 v6, v6, 0x3

    shl-int/lit8 v6, v6, 0x4

    and-int/lit16 v10, v5, 0xff

    shr-int/lit8 v10, v10, 0x4

    or-int/2addr v6, v10

    aget-byte v6, p2, v6

    aput-byte v6, v1, v8

    add-int/lit8 v6, v4, 0x3

    and-int/lit8 v5, v5, 0xf

    shl-int/2addr v5, v0

    and-int/lit16 v8, v7, 0xff

    shr-int/lit8 v8, v8, 0x6

    or-int/2addr v5, v8

    aget-byte v5, p2, v5

    aput-byte v5, v1, v9

    add-int/lit8 v4, v4, 0x4

    and-int/lit8 v5, v7, 0x3f

    aget-byte v5, p2, v5

    aput-byte v5, v1, v6

    goto :goto_19

    :cond_56
    array-length v5, p0

    sub-int/2addr v5, v2

    const/16 v2, 0x3d

    const/4 v6, 0x1

    if-eq v5, v6, :cond_8c

    if-eq v5, v0, :cond_60

    goto :goto_aa

    :cond_60
    add-int/lit8 v5, v3, 0x1

    aget-byte v3, p0, v3

    aget-byte p0, p0, v5

    add-int/lit8 v5, v4, 0x1

    and-int/lit16 v6, v3, 0xff

    shr-int/2addr v6, v0

    aget-byte v6, p2, v6

    aput-byte v6, v1, v4

    add-int/lit8 v6, v4, 0x2

    and-int/lit8 v3, v3, 0x3

    shl-int/lit8 v3, v3, 0x4

    and-int/lit16 v7, p0, 0xff

    shr-int/lit8 v7, v7, 0x4

    or-int/2addr v3, v7

    aget-byte v3, p2, v3

    aput-byte v3, v1, v5

    add-int/lit8 v4, v4, 0x3

    and-int/lit8 p0, p0, 0xf

    shl-int/2addr p0, v0

    aget-byte p0, p2, p0

    aput-byte p0, v1, v6

    if-eqz p1, :cond_aa

    aput-byte v2, v1, v4

    goto :goto_aa

    :cond_8c
    aget-byte p0, p0, v3

    add-int/lit8 v3, v4, 0x1

    and-int/lit16 v5, p0, 0xff

    shr-int/lit8 v0, v5, 0x2

    aget-byte v0, p2, v0

    aput-byte v0, v1, v4

    add-int/lit8 v0, v4, 0x2

    and-int/lit8 p0, p0, 0x3

    shl-int/lit8 p0, p0, 0x4

    aget-byte p0, p2, p0

    aput-byte p0, v1, v3

    if-eqz p1, :cond_aa

    add-int/lit8 v4, v4, 0x3

    aput-byte v2, v1, v0

    aput-byte v2, v1, v4

    :cond_aa
    :goto_aa
    invoke-static {v1}, Lokio/_JvmPlatformKt;->toUtf8String([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic encodeBase64$default([BZ[BILjava/lang/Object;)Ljava/lang/String;
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_6

    sget-object p2, Lokio/-Base64;->a:[B

    :cond_6
    invoke-static {p0, p1, p2}, Lokio/-Base64;->encodeBase64([BZ[B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final getBASE64()[B
    .registers 1

    sget-object v0, Lokio/-Base64;->a:[B

    return-object v0
.end method

.method public static final getBASE64_URL_SAFE()[B
    .registers 1

    sget-object v0, Lokio/-Base64;->b:[B

    return-object v0
.end method
