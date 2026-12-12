.class public abstract Ll83;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a([IIIII[I)V
    .registers 19

    move/from16 v0, p3

    move/from16 v1, p4

    const/4 v2, 0x0

    move v3, v2

    :goto_6
    if-ge v3, v0, :cond_12

    mul-int v4, v3, p2

    add-int/2addr v4, p1

    aget v4, p0, v4

    aput v4, p5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_12
    mul-int/lit8 v3, v1, 0x2

    add-int/lit8 v3, v3, 0x1

    neg-int v4, v1

    move v5, v2

    move v6, v5

    move v7, v6

    move v8, v7

    if-gt v4, v1, :cond_3a

    :goto_1d
    add-int/lit8 v9, v0, -0x1

    invoke-static {v4, v2, v9}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v9

    aget v9, p5, v9

    ushr-int/lit8 v10, v9, 0x18

    add-int/2addr v5, v10

    shr-int/lit8 v10, v9, 0x10

    and-int/lit16 v10, v10, 0xff

    add-int/2addr v6, v10

    shr-int/lit8 v10, v9, 0x8

    and-int/lit16 v10, v10, 0xff

    add-int/2addr v7, v10

    and-int/lit16 v9, v9, 0xff

    add-int/2addr v8, v9

    if-eq v4, v1, :cond_3a

    add-int/lit8 v4, v4, 0x1

    goto :goto_1d

    :cond_3a
    move v4, v2

    :goto_3b
    if-ge v4, v0, :cond_8a

    mul-int v9, v4, p2

    add-int/2addr v9, p1

    div-int v10, v5, v3

    shl-int/lit8 v10, v10, 0x18

    div-int v11, v6, v3

    shl-int/lit8 v11, v11, 0x10

    or-int/2addr v10, v11

    div-int v11, v7, v3

    shl-int/lit8 v11, v11, 0x8

    or-int/2addr v10, v11

    div-int v11, v8, v3

    or-int/2addr v10, v11

    aput v10, p0, v9

    sub-int v9, v4, v1

    add-int/lit8 v10, v0, -0x1

    invoke-static {v9, v2, v10}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v9

    aget v9, p5, v9

    add-int v11, v4, v1

    add-int/lit8 v11, v11, 0x1

    invoke-static {v11, v2, v10}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v10

    aget v10, p5, v10

    ushr-int/lit8 v11, v10, 0x18

    ushr-int/lit8 v12, v9, 0x18

    sub-int/2addr v11, v12

    add-int/2addr v5, v11

    shr-int/lit8 v11, v10, 0x10

    and-int/lit16 v11, v11, 0xff

    shr-int/lit8 v12, v9, 0x10

    and-int/lit16 v12, v12, 0xff

    sub-int/2addr v11, v12

    add-int/2addr v6, v11

    shr-int/lit8 v11, v10, 0x8

    and-int/lit16 v11, v11, 0xff

    shr-int/lit8 v12, v9, 0x8

    and-int/lit16 v12, v12, 0xff

    sub-int/2addr v11, v12

    add-int/2addr v7, v11

    and-int/lit16 v10, v10, 0xff

    and-int/lit16 v9, v9, 0xff

    sub-int/2addr v10, v9

    add-int/2addr v8, v10

    add-int/lit8 v4, v4, 0x1

    goto :goto_3b

    :cond_8a
    return-void
.end method
