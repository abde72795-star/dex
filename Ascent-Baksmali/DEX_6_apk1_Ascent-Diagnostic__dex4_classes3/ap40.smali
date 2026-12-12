.class public abstract Lap40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ljava/nio/charset/Charset;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lap40;->a:Ljava/nio/charset/Charset;

    return-void
.end method

.method public static a(Ljava/lang/String;)[B
    .registers 18

    sget-object v0, Lap40;->a:Ljava/nio/charset/Charset;

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v1, v0

    mul-int/lit8 v2, v1, 0x3

    const/4 v3, 0x4

    div-int/2addr v2, v3

    new-array v4, v2, [B

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_13
    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-ge v6, v1, :cond_e5

    sget-object v13, Lzo40;->a:[I

    if-eqz v7, :cond_1d

    goto :goto_65

    :cond_1d
    :goto_1d
    add-int/lit8 v7, v6, 0x4

    if-gt v7, v1, :cond_5f

    aget-byte v8, v0, v6

    and-int/lit16 v8, v8, 0xff

    aget v8, v13, v8

    shl-int/lit8 v8, v8, 0x12

    add-int/lit8 v14, v6, 0x1

    aget-byte v14, v0, v14

    and-int/lit16 v14, v14, 0xff

    aget v14, v13, v14

    shl-int/lit8 v14, v14, 0xc

    add-int/lit8 v15, v6, 0x2

    aget-byte v15, v0, v15

    and-int/lit16 v15, v15, 0xff

    aget v15, v13, v15

    shl-int/lit8 v15, v15, 0x6

    add-int/lit8 v16, v6, 0x3

    aget-byte v5, v0, v16

    and-int/lit16 v5, v5, 0xff

    aget v5, v13, v5

    or-int/2addr v8, v14

    or-int/2addr v8, v15

    or-int/2addr v8, v5

    if-ltz v8, :cond_5f

    add-int/lit8 v5, v9, 0x2

    int-to-byte v6, v8

    aput-byte v6, v4, v5

    add-int/lit8 v5, v9, 0x1

    shr-int/lit8 v6, v8, 0x8

    int-to-byte v6, v6

    aput-byte v6, v4, v5

    shr-int/lit8 v5, v8, 0x10

    int-to-byte v5, v5

    aput-byte v5, v4, v9

    add-int/lit8 v9, v9, 0x3

    move v6, v7

    goto :goto_1d

    :cond_5f
    if-lt v6, v1, :cond_64

    const/4 v7, 0x0

    goto/16 :goto_e5

    :cond_64
    const/4 v7, 0x0

    :goto_65
    add-int/lit8 v5, v6, 0x1

    aget-byte v6, v0, v6

    and-int/lit16 v6, v6, 0xff

    aget v6, v13, v6

    const/4 v13, -0x1

    if-eqz v7, :cond_db

    if-eq v7, v12, :cond_d5

    const/4 v12, -0x2

    if-eq v7, v11, :cond_bd

    const/4 v11, 0x5

    if-eq v7, v10, :cond_8c

    if-eq v7, v3, :cond_82

    if-eq v7, v11, :cond_7e

    goto/16 :goto_e2

    :cond_7e
    if-ne v6, v13, :cond_10f

    goto/16 :goto_e2

    :cond_82
    if-ne v6, v12, :cond_88

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_e2

    :cond_88
    if-ne v6, v13, :cond_10f

    goto/16 :goto_e2

    :cond_8c
    if-ltz v6, :cond_a7

    add-int/lit8 v7, v9, 0x1

    add-int/lit8 v10, v9, 0x2

    shl-int/lit8 v8, v8, 0x6

    or-int/2addr v6, v8

    int-to-byte v8, v6

    aput-byte v8, v4, v10

    shr-int/lit8 v8, v6, 0x8

    int-to-byte v8, v8

    aput-byte v8, v4, v7

    shr-int/lit8 v7, v6, 0x10

    int-to-byte v7, v7

    aput-byte v7, v4, v9

    add-int/lit8 v9, v9, 0x3

    move v8, v6

    const/4 v7, 0x0

    goto :goto_e2

    :cond_a7
    if-ne v6, v12, :cond_ba

    add-int/lit8 v6, v9, 0x1

    add-int/lit8 v7, v9, 0x2

    shr-int/lit8 v10, v8, 0x2

    int-to-byte v10, v10

    aput-byte v10, v4, v6

    shr-int/lit8 v6, v8, 0xa

    int-to-byte v6, v6

    aput-byte v6, v4, v9

    move v9, v7

    move v7, v11

    goto :goto_e2

    :cond_ba
    if-ne v6, v13, :cond_10f

    goto :goto_e2

    :cond_bd
    if-ltz v6, :cond_c6

    :goto_bf
    shl-int/lit8 v8, v8, 0x6

    add-int/lit8 v7, v7, 0x1

    or-int/2addr v6, v8

    :goto_c4
    move v8, v6

    goto :goto_e2

    :cond_c6
    if-ne v6, v12, :cond_d2

    add-int/lit8 v6, v9, 0x1

    shr-int/lit8 v7, v8, 0x4

    int-to-byte v7, v7

    aput-byte v7, v4, v9

    move v7, v3

    move v9, v6

    goto :goto_e2

    :cond_d2
    if-ne v6, v13, :cond_10f

    goto :goto_e2

    :cond_d5
    if-ltz v6, :cond_d8

    goto :goto_bf

    :cond_d8
    if-ne v6, v13, :cond_10f

    goto :goto_e2

    :cond_db
    if-ltz v6, :cond_e0

    add-int/lit8 v7, v7, 0x1

    goto :goto_c4

    :cond_e0
    if-ne v6, v13, :cond_10f

    :goto_e2
    move v6, v5

    goto/16 :goto_13

    :cond_e5
    :goto_e5
    if-eq v7, v12, :cond_10f

    if-eq v7, v11, :cond_fd

    if-eq v7, v10, :cond_ee

    if-eq v7, v3, :cond_10f

    goto :goto_105

    :cond_ee
    add-int/lit8 v0, v9, 0x1

    shr-int/lit8 v1, v8, 0xa

    int-to-byte v1, v1

    aput-byte v1, v4, v9

    add-int/lit8 v9, v9, 0x2

    shr-int/lit8 v1, v8, 0x2

    int-to-byte v1, v1

    aput-byte v1, v4, v0

    goto :goto_105

    :cond_fd
    add-int/lit8 v0, v9, 0x1

    shr-int/lit8 v1, v8, 0x4

    int-to-byte v1, v1

    aput-byte v1, v4, v9

    move v9, v0

    :goto_105
    if-ne v9, v2, :cond_108

    return-object v4

    :cond_108
    new-array v0, v9, [B

    const/4 v1, 0x0

    invoke-static {v4, v1, v0, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0

    :cond_10f
    const-string v0, "bad base-64"

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
