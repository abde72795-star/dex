.class public abstract Lyads/vp2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 22

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    and-int/lit8 v2, p2, 0x1

    if-eqz v2, :cond_a

    const/4 v2, 0x0

    goto :goto_c

    :cond_a
    move/from16 v2, p0

    :goto_c
    and-int/lit8 v4, p2, 0x2

    if-eqz v4, :cond_15

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    goto :goto_17

    :cond_15
    move/from16 v4, p1

    :goto_17
    and-int/lit8 v5, p2, 0x8

    const/4 v6, 0x1

    if-eqz v5, :cond_1e

    const/4 v5, 0x0

    goto :goto_1f

    :cond_1e
    move v5, v6

    :goto_1f
    and-int/lit8 v7, p2, 0x10

    if-eqz v7, :cond_25

    const/4 v7, 0x0

    goto :goto_26

    :cond_25
    move v7, v6

    :goto_26
    and-int/lit8 v8, p2, 0x20

    if-eqz v8, :cond_2c

    const/4 v8, 0x0

    goto :goto_2d

    :cond_2c
    move v8, v6

    :goto_2d
    and-int/lit8 v9, p2, 0x40

    if-eqz v9, :cond_32

    const/4 v6, 0x0

    :cond_32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v9, v2

    :goto_36
    if-ge v9, v4, :cond_147

    invoke-virtual {v0, v9}, Ljava/lang/String;->codePointAt(I)I

    move-result v10

    const/16 v11, 0x2b

    const/16 v12, 0x80

    const/16 v13, 0x7f

    const/16 v14, 0x20

    const/4 v15, -0x1

    const/16 v3, 0x25

    if-lt v10, v14, :cond_87

    if-eq v10, v13, :cond_87

    if-lt v10, v12, :cond_4f

    if-eqz v6, :cond_87

    :cond_4f
    int-to-char v12, v10

    invoke-static {v1, v12}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v12

    if-nez v12, :cond_87

    if-ne v10, v3, :cond_7c

    if-eqz v5, :cond_87

    if-eqz v7, :cond_7c

    add-int/lit8 v12, v9, 0x2

    if-ge v12, v4, :cond_87

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-ne v13, v3, :cond_87

    add-int/lit8 v13, v9, 0x1

    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    invoke-static {v13}, Lyads/oq5;->a(C)I

    move-result v13

    if-eq v13, v15, :cond_87

    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-static {v12}, Lyads/oq5;->a(C)I

    move-result v12

    if-eq v12, v15, :cond_87

    :cond_7c
    if-ne v10, v11, :cond_81

    if-eqz v8, :cond_81

    goto :goto_87

    :cond_81
    invoke-static {v10}, Ljava/lang/Character;->charCount(I)I

    move-result v3

    add-int/2addr v9, v3

    goto :goto_36

    :cond_87
    :goto_87
    new-instance v10, Lyads/gx;

    invoke-direct {v10}, Lyads/gx;-><init>()V

    invoke-virtual {v10, v2, v9, v0}, Lyads/gx;->a(IILjava/lang/String;)Lyads/gx;

    const/4 v2, 0x0

    :goto_90
    if-ge v9, v4, :cond_13e

    invoke-virtual {v0, v9}, Ljava/lang/String;->codePointAt(I)I

    move-result v12

    if-eqz v5, :cond_ac

    const/16 v13, 0x9

    if-eq v12, v13, :cond_a8

    const/16 v13, 0xa

    if-eq v12, v13, :cond_a8

    const/16 v13, 0xc

    if-eq v12, v13, :cond_a8

    const/16 v13, 0xd

    if-ne v12, v13, :cond_ac

    :cond_a8
    move v14, v15

    const/4 v15, 0x0

    goto/16 :goto_132

    :cond_ac
    if-ne v12, v11, :cond_c2

    if-eqz v8, :cond_c2

    if-eqz v5, :cond_b5

    const-string v13, "+"

    goto :goto_b7

    :cond_b5
    const-string v13, "%2B"

    :goto_b7
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v15, 0x0

    invoke-virtual {v10, v15, v11, v13}, Lyads/gx;->a(IILjava/lang/String;)Lyads/gx;

    const/4 v14, -0x1

    goto/16 :goto_132

    :cond_c2
    const/4 v15, 0x0

    if-lt v12, v14, :cond_d0

    const/16 v11, 0x7f

    if-eq v12, v11, :cond_d0

    const/16 v13, 0x80

    if-lt v12, v13, :cond_d2

    if-eqz v6, :cond_d0

    goto :goto_d2

    :cond_d0
    const/4 v14, -0x1

    goto :goto_106

    :cond_d2
    :goto_d2
    int-to-char v11, v12

    invoke-static {v1, v11}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v11

    if-nez v11, :cond_d0

    if-ne v12, v3, :cond_101

    if-eqz v5, :cond_d0

    if-eqz v7, :cond_101

    add-int/lit8 v11, v9, 0x2

    if-ge v11, v4, :cond_d0

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-ne v13, v3, :cond_d0

    add-int/lit8 v13, v9, 0x1

    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    invoke-static {v13}, Lyads/oq5;->a(C)I

    move-result v13

    const/4 v14, -0x1

    if-eq v13, v14, :cond_106

    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-static {v11}, Lyads/oq5;->a(C)I

    move-result v11

    if-eq v11, v14, :cond_106

    goto :goto_102

    :cond_101
    const/4 v14, -0x1

    :goto_102
    invoke-virtual {v10, v12}, Lyads/gx;->e(I)V

    goto :goto_132

    :cond_106
    :goto_106
    if-nez v2, :cond_10d

    new-instance v2, Lyads/gx;

    invoke-direct {v2}, Lyads/gx;-><init>()V

    :cond_10d
    invoke-virtual {v2, v12}, Lyads/gx;->e(I)V

    :goto_110
    invoke-virtual {v2}, Lyads/gx;->f()Z

    move-result v11

    if-nez v11, :cond_132

    invoke-virtual {v2}, Lyads/gx;->readByte()B

    move-result v11

    and-int/lit16 v13, v11, 0xff

    invoke-virtual {v10, v3}, Lyads/gx;->c(I)Lyads/gx;

    sget-object v16, Lyads/wp2;->j:[C

    shr-int/lit8 v13, v13, 0x4

    and-int/lit8 v13, v13, 0xf

    aget-char v13, v16, v13

    invoke-virtual {v10, v13}, Lyads/gx;->c(I)Lyads/gx;

    and-int/lit8 v11, v11, 0xf

    aget-char v11, v16, v11

    invoke-virtual {v10, v11}, Lyads/gx;->c(I)Lyads/gx;

    goto :goto_110

    :cond_132
    :goto_132
    invoke-static {v12}, Ljava/lang/Character;->charCount(I)I

    move-result v11

    add-int/2addr v9, v11

    move v15, v14

    const/16 v11, 0x2b

    const/16 v14, 0x20

    goto/16 :goto_90

    :cond_13e
    iget-wide v0, v10, Lyads/gx;->d:J

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v10, v0, v1, v2}, Lyads/gx;->a(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_147
    invoke-virtual {v0, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static a(Ljava/lang/String;III)Ljava/lang/String;
    .registers 12

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    move p1, v1

    :cond_6
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p2

    :cond_e
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_13

    goto :goto_14

    :cond_13
    const/4 v1, 0x1

    :goto_14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move p3, p1

    :goto_18
    if-ge p3, p2, :cond_82

    invoke-virtual {p0, p3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x2b

    const/16 v3, 0x25

    if-eq v0, v3, :cond_2c

    if-ne v0, v2, :cond_29

    if-eqz v1, :cond_29

    goto :goto_2c

    :cond_29
    add-int/lit8 p3, p3, 0x1

    goto :goto_18

    :cond_2c
    :goto_2c
    new-instance v0, Lyads/gx;

    invoke-direct {v0}, Lyads/gx;-><init>()V

    invoke-virtual {v0, p1, p3, p0}, Lyads/gx;->a(IILjava/lang/String;)Lyads/gx;

    :goto_34
    if-ge p3, p2, :cond_79

    invoke-virtual {p0, p3}, Ljava/lang/String;->codePointAt(I)I

    move-result p1

    if-ne p1, v3, :cond_64

    add-int/lit8 v4, p3, 0x2

    if-ge v4, p2, :cond_64

    add-int/lit8 v5, p3, 0x1

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Lyads/oq5;->a(C)I

    move-result v5

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Lyads/oq5;->a(C)I

    move-result v6

    const/4 v7, -0x1

    if-eq v5, v7, :cond_70

    if-eq v6, v7, :cond_70

    shl-int/lit8 p3, v5, 0x4

    add-int/2addr p3, v6

    invoke-virtual {v0, p3}, Lyads/gx;->c(I)Lyads/gx;

    invoke-static {p1}, Ljava/lang/Character;->charCount(I)I

    move-result p1

    add-int p3, p1, v4

    goto :goto_34

    :cond_64
    if-ne p1, v2, :cond_70

    if-eqz v1, :cond_70

    const/16 p1, 0x20

    invoke-virtual {v0, p1}, Lyads/gx;->c(I)Lyads/gx;

    add-int/lit8 p3, p3, 0x1

    goto :goto_34

    :cond_70
    invoke-virtual {v0, p1}, Lyads/gx;->e(I)V

    invoke-static {p1}, Ljava/lang/Character;->charCount(I)I

    move-result p1

    add-int/2addr p3, p1

    goto :goto_34

    :cond_79
    iget-wide p0, v0, Lyads/gx;->d:J

    sget-object p2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, p0, p1, p2}, Lyads/gx;->a(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_82
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-gt v1, v2, :cond_44

    const/16 v2, 0x26

    const/4 v3, 0x4

    invoke-static {p0, v2, v1, v3}, Lkotlin/text/StringsKt;->A(Ljava/lang/CharSequence;CII)I

    move-result v2

    const/4 v4, -0x1

    if-ne v2, v4, :cond_1a

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    :cond_1a
    const/16 v5, 0x3d

    invoke-static {p0, v5, v1, v3}, Lkotlin/text/StringsKt;->A(Ljava/lang/CharSequence;CII)I

    move-result v3

    if-eq v3, v4, :cond_36

    if-le v3, v2, :cond_25

    goto :goto_36

    :cond_25
    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_41

    :cond_36
    :goto_36
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_41
    add-int/lit8 v1, v2, 0x1

    goto :goto_6

    :cond_44
    return-object v0
.end method
