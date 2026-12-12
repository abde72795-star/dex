.class public abstract Lyads/pm2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ":"

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_ad

    const-string v0, "["

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29

    const-string v0, "]"

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    sub-int/2addr v0, v4

    invoke-static {v4, v0, p0}, Lyads/pm2;->a(IILjava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    goto :goto_31

    :cond_29
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v2, v0, p0}, Lyads/pm2;->a(IILjava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    :goto_31
    if-nez v0, :cond_35

    goto/16 :goto_f1

    :cond_35
    invoke-virtual {v0}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v4

    array-length v5, v4

    const/4 v6, 0x4

    const/16 v7, 0x10

    if-ne v5, v7, :cond_99

    move p0, v2

    move v0, p0

    :goto_41
    array-length v3, v4

    if-ge p0, v3, :cond_5f

    move v3, p0

    :goto_45
    if-ge v3, v7, :cond_54

    aget-byte v5, v4, v3

    if-nez v5, :cond_54

    add-int/lit8 v5, v3, 0x1

    aget-byte v5, v4, v5

    if-nez v5, :cond_54

    add-int/lit8 v3, v3, 0x2

    goto :goto_45

    :cond_54
    sub-int v5, v3, p0

    if-le v5, v0, :cond_5c

    if-lt v5, v6, :cond_5c

    move v1, p0

    move v0, v5

    :cond_5c
    add-int/lit8 p0, v3, 0x2

    goto :goto_41

    :cond_5f
    new-instance p0, Lyads/gx;

    invoke-direct {p0}, Lyads/gx;-><init>()V

    :cond_64
    :goto_64
    array-length v3, v4

    if-ge v2, v3, :cond_90

    const/16 v3, 0x3a

    if-ne v2, v1, :cond_75

    invoke-virtual {p0, v3}, Lyads/gx;->c(I)Lyads/gx;

    add-int/2addr v2, v0

    if-ne v2, v7, :cond_64

    invoke-virtual {p0, v3}, Lyads/gx;->c(I)Lyads/gx;

    goto :goto_64

    :cond_75
    if-lez v2, :cond_7a

    invoke-virtual {p0, v3}, Lyads/gx;->c(I)Lyads/gx;

    :cond_7a
    aget-byte v3, v4, v2

    sget-object v5, Lyads/oq5;->a:[B

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    add-int/lit8 v5, v2, 0x1

    aget-byte v5, v4, v5

    and-int/lit16 v5, v5, 0xff

    or-int/2addr v3, v5

    int-to-long v5, v3

    invoke-virtual {p0, v5, v6}, Lyads/gx;->g(J)Lyads/gx;

    add-int/lit8 v2, v2, 0x2

    goto :goto_64

    :cond_90
    iget-wide v0, p0, Lyads/gx;->d:J

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0, v1, v2}, Lyads/gx;->a(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_99
    array-length v1, v4

    if-ne v1, v6, :cond_a1

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_a1
    const-string v0, "Invalid IPv6 address: \'"

    const/16 v1, 0x27

    invoke-static {v0, p0, v1}, Lpxh;->q(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->v(Ljava/lang/Object;)V

    return-object v3

    :cond_ad
    :try_start_ad
    invoke-static {p0}, Ljava/net/IDN;->toASCII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c7

    goto :goto_f1

    :cond_c7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    move v4, v2

    :goto_cc
    if-ge v4, v0, :cond_f0

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x1f

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v6

    if-lez v6, :cond_f1

    const/16 v6, 0x7f

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v6

    if-ltz v6, :cond_e3

    goto :goto_f1

    :cond_e3
    const-string v6, " #%/:?@[\\]"

    const/4 v7, 0x6

    invoke-static {v6, v5, v2, v7}, Lkotlin/text/StringsKt;->A(Ljava/lang/CharSequence;CII)I

    move-result v5
    :try_end_ea
    .catch Ljava/lang/IllegalArgumentException; {:try_start_ad .. :try_end_ea} :catch_f1

    if-eq v5, v1, :cond_ed

    goto :goto_f1

    :cond_ed
    add-int/lit8 v4, v4, 0x1

    goto :goto_cc

    :cond_f0
    return-object p0

    :catch_f1
    :cond_f1
    :goto_f1
    return-object v3
.end method

.method public static final a(IILjava/lang/String;)Ljava/net/InetAddress;
    .registers 20

    move/from16 v0, p1

    move-object/from16 v1, p2

    const/16 v2, 0x10

    new-array v3, v2, [B

    const/4 v4, 0x0

    const/4 v5, -0x1

    move/from16 v6, p0

    move v7, v4

    move v8, v5

    move v9, v8

    :goto_f
    if-ge v6, v0, :cond_cb

    if-ne v7, v2, :cond_15

    goto/16 :goto_cf

    :cond_15
    add-int/lit8 v10, v6, 0x2

    const/16 v11, 0xff

    if-gt v10, v0, :cond_31

    const-string v12, "::"

    invoke-static {v6, v1, v12}, Lkotlin/text/StringsKt;->c0(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_31

    if-eq v8, v5, :cond_27

    goto/16 :goto_cf

    :cond_27
    add-int/lit8 v7, v7, 0x2

    move v8, v7

    if-ne v10, v0, :cond_2e

    goto/16 :goto_cb

    :cond_2e
    move v9, v10

    goto/16 :goto_9e

    :cond_31
    if-eqz v7, :cond_3d

    const-string v10, ":"

    invoke-static {v6, v1, v10}, Lkotlin/text/StringsKt;->c0(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_40

    add-int/lit8 v6, v6, 0x1

    :cond_3d
    move v9, v6

    goto/16 :goto_9e

    :cond_40
    const-string v10, "."

    invoke-static {v6, v1, v10}, Lkotlin/text/StringsKt;->c0(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_cf

    add-int/lit8 v6, v7, -0x2

    move v10, v6

    :goto_4b
    if-ge v9, v0, :cond_97

    if-ne v10, v2, :cond_51

    goto/16 :goto_cf

    :cond_51
    if-eq v10, v6, :cond_5f

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/16 v13, 0x2e

    if-eq v12, v13, :cond_5d

    goto/16 :goto_cf

    :cond_5d
    add-int/lit8 v9, v9, 0x1

    :cond_5f
    move v13, v4

    move v12, v9

    :goto_61
    if-ge v12, v0, :cond_8a

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v14

    const/16 v15, 0x30

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v16

    if-ltz v16, :cond_8a

    move/from16 p0, v15

    const/16 v15, 0x39

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v15

    if-lez v15, :cond_7a

    goto :goto_8a

    :cond_7a
    if-nez v13, :cond_7f

    if-eq v9, v12, :cond_7f

    goto :goto_cf

    :cond_7f
    mul-int/lit8 v13, v13, 0xa

    add-int/2addr v13, v14

    add-int/lit8 v13, v13, -0x30

    if-le v13, v11, :cond_87

    goto :goto_cf

    :cond_87
    add-int/lit8 v12, v12, 0x1

    goto :goto_61

    :cond_8a
    :goto_8a
    sub-int v9, v12, v9

    if-nez v9, :cond_8f

    goto :goto_cf

    :cond_8f
    add-int/lit8 v9, v10, 0x1

    int-to-byte v13, v13

    aput-byte v13, v3, v10

    move v10, v9

    move v9, v12

    goto :goto_4b

    :cond_97
    add-int/lit8 v0, v7, 0x2

    if-ne v10, v0, :cond_cf

    add-int/lit8 v7, v7, 0x2

    goto :goto_cb

    :goto_9e
    move v10, v4

    move v6, v9

    :goto_a0
    if-ge v6, v0, :cond_b2

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-static {v12}, Lyads/oq5;->a(C)I

    move-result v12

    if-eq v12, v5, :cond_b2

    shl-int/lit8 v10, v10, 0x4

    add-int/2addr v10, v12

    add-int/lit8 v6, v6, 0x1

    goto :goto_a0

    :cond_b2
    sub-int v12, v6, v9

    if-eqz v12, :cond_cf

    const/4 v13, 0x4

    if-le v12, v13, :cond_ba

    goto :goto_cf

    :cond_ba
    add-int/lit8 v12, v7, 0x1

    ushr-int/lit8 v13, v10, 0x8

    and-int/2addr v11, v13

    int-to-byte v11, v11

    aput-byte v11, v3, v7

    add-int/lit8 v7, v7, 0x2

    and-int/lit16 v10, v10, 0xff

    int-to-byte v10, v10

    aput-byte v10, v3, v12

    goto/16 :goto_f

    :cond_cb
    :goto_cb
    if-eq v7, v2, :cond_dd

    if-ne v8, v5, :cond_d1

    :cond_cf
    :goto_cf
    const/4 v0, 0x0

    return-object v0

    :cond_d1
    sub-int v0, v7, v8

    rsub-int/lit8 v1, v0, 0x10

    invoke-static {v3, v8, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v2, v7

    add-int/2addr v2, v8

    invoke-static {v3, v8, v2, v4}, Ljava/util/Arrays;->fill([BIIB)V

    :cond_dd
    invoke-static {v3}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object v0

    return-object v0
.end method
