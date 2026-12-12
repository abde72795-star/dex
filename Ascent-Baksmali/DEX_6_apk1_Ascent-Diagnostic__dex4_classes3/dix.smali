.class public abstract Ldix;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Lo4x;->a:I

    return-void
.end method

.method public static a(I[BI)Z
    .registers 11

    :goto_0
    const/4 v0, 0x1

    if-ge p0, p2, :cond_71

    aget-byte v1, p1, p0

    if-ltz v1, :cond_a

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_a
    :goto_a
    if-lt p0, p2, :cond_d

    return v0

    :cond_d
    add-int/lit8 v1, p0, 0x1

    aget-byte v2, p1, p0

    if-gez v2, :cond_6f

    const/16 v3, -0x20

    const/16 v4, -0x41

    const/4 v5, 0x0

    if-ge v2, v3, :cond_28

    if-lt v1, p2, :cond_1d

    return v5

    :cond_1d
    const/16 v3, -0x3e

    if-lt v2, v3, :cond_27

    add-int/lit8 p0, p0, 0x2

    aget-byte v1, p1, v1

    if-le v1, v4, :cond_a

    :cond_27
    return v5

    :cond_28
    const/16 v6, -0x10

    if-ge v2, v6, :cond_4e

    add-int/lit8 v6, p2, -0x1

    if-lt v1, v6, :cond_31

    return v5

    :cond_31
    add-int/lit8 v6, p0, 0x2

    aget-byte v1, p1, v1

    if-gt v1, v4, :cond_4d

    const/16 v7, -0x60

    if-ne v2, v3, :cond_3f

    if-lt v1, v7, :cond_3e

    goto :goto_3f

    :cond_3e
    return v5

    :cond_3f
    :goto_3f
    const/16 v3, -0x13

    if-ne v2, v3, :cond_47

    if-ge v1, v7, :cond_46

    goto :goto_47

    :cond_46
    return v5

    :cond_47
    :goto_47
    add-int/lit8 p0, p0, 0x3

    aget-byte v1, p1, v6

    if-le v1, v4, :cond_a

    :cond_4d
    return v5

    :cond_4e
    add-int/lit8 v3, p2, -0x2

    if-lt v1, v3, :cond_53

    return v5

    :cond_53
    add-int/lit8 v3, p0, 0x2

    aget-byte v1, p1, v1

    if-gt v1, v4, :cond_6e

    shl-int/lit8 v2, v2, 0x1c

    add-int/lit8 v1, v1, 0x70

    add-int/2addr v1, v2

    shr-int/lit8 v1, v1, 0x1e

    if-nez v1, :cond_6e

    add-int/lit8 v1, p0, 0x3

    aget-byte v2, p1, v3

    if-gt v2, v4, :cond_6e

    add-int/lit8 p0, p0, 0x4

    aget-byte v1, p1, v1

    if-le v1, v4, :cond_a

    :cond_6e
    return v5

    :cond_6f
    move p0, v1

    goto :goto_a

    :cond_71
    return v0
.end method

.method public static b(Ljava/lang/String;)I
    .registers 10

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_6
    if-ge v2, v0, :cond_13

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x80

    if-ge v3, v4, :cond_13

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_13
    move v3, v0

    :goto_14
    if-ge v2, v0, :cond_6d

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x800

    if-ge v4, v5, :cond_26

    rsub-int/lit8 v4, v4, 0x7f

    ushr-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_26
    :try_start_26
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    move v6, v1

    :goto_2b
    if-ge v2, v4, :cond_63

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-ge v7, v5, :cond_39

    rsub-int/lit8 v7, v7, 0x7f

    ushr-int/lit8 v7, v7, 0x1f

    add-int/2addr v6, v7

    goto :goto_60

    :cond_39
    add-int/lit8 v6, v6, 0x2

    const v8, 0xd800

    if-lt v7, v8, :cond_60

    const v8, 0xdfff

    if-gt v7, v8, :cond_60

    invoke-static {p0, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v7

    const/high16 v8, 0x10000

    if-lt v7, v8, :cond_50

    add-int/lit8 v2, v2, 0x1

    goto :goto_60

    :cond_50
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzagk;

    const-string v1, "Unpaired surrogate at index "

    const-string v3, " of "

    const/16 v5, 0x20

    invoke-static {v4, v2, v5, v1, v3}, Lp4x;->a(IIBLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_60
    .catch Lcom/google/android/gms/internal/measurement/zzagk; {:try_start_26 .. :try_end_60} :catch_65

    :cond_60
    :goto_60
    add-int/lit8 v2, v2, 0x1

    goto :goto_2b

    :cond_63
    add-int/2addr v3, v6

    goto :goto_6d

    :catch_65
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    array-length p0, p0

    return p0

    :cond_6d
    :goto_6d
    if-lt v3, v0, :cond_70

    return v3

    :cond_70
    int-to-long v2, v3

    const-wide v4, 0x100000000L

    add-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x22

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "UTF-8 length does not fit in int: "

    invoke-static {v2, v3, p0, v0}, Lyhv;->i(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return v1
.end method

.method public static c(IILjava/lang/String;[B)I
    .registers 16

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_6
    add-int v3, p0, p1

    const/16 v4, 0x80

    if-ge v2, v0, :cond_1c

    add-int v5, v2, p0

    if-ge v5, v3, :cond_1c

    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ge v6, v4, :cond_1c

    int-to-byte v3, v6

    aput-byte v3, p3, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_1c
    if-ne v2, v0, :cond_20

    add-int/2addr p0, v0

    return p0

    :cond_20
    add-int v5, p0, v2

    :goto_22
    if-ge v2, v0, :cond_105

    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ge v6, v4, :cond_34

    if-ge v5, v3, :cond_34

    add-int/lit8 v7, v5, 0x1

    int-to-byte v6, v6

    aput-byte v6, p3, v5

    move v5, v7

    goto/16 :goto_be

    :cond_34
    const/16 v7, 0x800

    if-ge v6, v7, :cond_4f

    add-int/lit8 v7, v3, -0x2

    if-gt v5, v7, :cond_4f

    add-int/lit8 v7, v5, 0x1

    add-int/lit8 v8, v5, 0x2

    ushr-int/lit8 v9, v6, 0x6

    or-int/lit16 v9, v9, 0x3c0

    int-to-byte v9, v9

    aput-byte v9, p3, v5

    and-int/lit8 v5, v6, 0x3f

    or-int/2addr v5, v4

    int-to-byte v5, v5

    aput-byte v5, p3, v7

    move v5, v8

    goto :goto_be

    :cond_4f
    const v7, 0xdfff

    const v8, 0xd800

    if-lt v6, v8, :cond_59

    if-le v6, v7, :cond_7a

    :cond_59
    add-int/lit8 v9, v3, -0x3

    if-gt v5, v9, :cond_7a

    add-int/lit8 v7, v5, 0x1

    add-int/lit8 v8, v5, 0x2

    add-int/lit8 v9, v5, 0x3

    ushr-int/lit8 v10, v6, 0xc

    or-int/lit16 v10, v10, 0x1e0

    int-to-byte v10, v10

    aput-byte v10, p3, v5

    ushr-int/lit8 v5, v6, 0x6

    and-int/lit8 v5, v5, 0x3f

    or-int/2addr v5, v4

    int-to-byte v5, v5

    aput-byte v5, p3, v7

    and-int/lit8 v5, v6, 0x3f

    or-int/2addr v5, v4

    int-to-byte v5, v5

    aput-byte v5, p3, v8

    move v5, v9

    goto :goto_be

    :cond_7a
    add-int/lit8 v9, v3, -0x4

    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v11, "Not enough space in output buffer to encode UTF-8 string"

    if-gt v5, v9, :cond_d6

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v7

    if-eq v2, v7, :cond_c2

    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v8

    if-nez v8, :cond_95

    goto :goto_c2

    :cond_95
    add-int/lit8 v8, v5, 0x1

    add-int/lit8 v9, v5, 0x2

    add-int/lit8 v10, v5, 0x3

    invoke-static {v6, v7}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v6

    ushr-int/lit8 v7, v6, 0x12

    or-int/lit16 v7, v7, 0xf0

    int-to-byte v7, v7

    aput-byte v7, p3, v5

    ushr-int/lit8 v7, v6, 0xc

    and-int/lit8 v7, v7, 0x3f

    or-int/2addr v7, v4

    int-to-byte v7, v7

    aput-byte v7, p3, v8

    ushr-int/lit8 v7, v6, 0x6

    and-int/lit8 v7, v7, 0x3f

    or-int/2addr v7, v4

    int-to-byte v7, v7

    aput-byte v7, p3, v9

    add-int/lit8 v5, v5, 0x4

    and-int/lit8 v6, v6, 0x3f

    or-int/2addr v6, v4

    int-to-byte v6, v6

    aput-byte v6, p3, v10

    :goto_be
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_22

    :cond_c2
    :goto_c2
    invoke-virtual {p2, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    array-length v0, p2

    sub-int v2, v0, p0

    if-gt v2, p1, :cond_d0

    invoke-static {p2, v1, p3, p0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_ce
    add-int/2addr p0, v0

    return p0

    :cond_d0
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0, v11}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d6
    if-lt v6, v8, :cond_ff

    if-gt v6, v7, :cond_ff

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eq v2, v0, :cond_ec

    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-nez v0, :cond_ff

    :cond_ec
    invoke-virtual {p2, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    array-length v0, p2

    sub-int v2, v0, p0

    if-gt v2, p1, :cond_f9

    invoke-static {p2, v1, p3, p0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_ce

    :cond_f9
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0, v11}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_ff
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0, v11}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_105
    return v5
.end method

.method public static d(I[BI)Ljava/lang/String;
    .registers 14

    if-eqz p2, :cond_12f

    array-length v0, p1

    sub-int v1, v0, p0

    or-int v2, p0, p2

    sub-int/2addr v1, p2

    or-int/2addr v1, v2

    if-ltz v1, :cond_113

    add-int v0, p0, p2

    new-array p2, p2, [C

    const/4 v1, 0x0

    move v2, v1

    :goto_11
    if-ge p0, v0, :cond_20

    aget-byte v3, p1, p0

    if-ltz v3, :cond_20

    add-int/lit8 p0, p0, 0x1

    add-int/lit8 v4, v2, 0x1

    int-to-char v3, v3

    aput-char v3, p2, v2

    move v2, v4

    goto :goto_11

    :cond_20
    :goto_20
    if-ge p0, v0, :cond_10d

    add-int/lit8 v3, p0, 0x1

    aget-byte v4, p1, p0

    if-ltz v4, :cond_3e

    add-int/lit8 p0, v2, 0x1

    int-to-char v4, v4

    aput-char v4, p2, v2

    move v2, p0

    move p0, v3

    :goto_2f
    if-ge p0, v0, :cond_20

    aget-byte v3, p1, p0

    if-ltz v3, :cond_20

    add-int/lit8 p0, p0, 0x1

    add-int/lit8 v4, v2, 0x1

    int-to-char v3, v3

    aput-char v3, p2, v2

    move v2, v4

    goto :goto_2f

    :cond_3e
    const/4 v5, 0x0

    const/16 v6, -0x20

    const-string v7, "Protocol message had invalid UTF-8."

    if-ge v4, v6, :cond_6b

    if-ge v3, v0, :cond_67

    add-int/lit8 v6, v2, 0x1

    add-int/lit8 p0, p0, 0x2

    aget-byte v3, p1, v3

    const/16 v8, -0x3e

    if-lt v4, v8, :cond_63

    invoke-static {v3}, Luhx;->a(B)Z

    move-result v8

    if-nez v8, :cond_63

    and-int/lit8 v4, v4, 0x1f

    shl-int/lit8 v4, v4, 0x6

    and-int/lit8 v3, v3, 0x3f

    or-int/2addr v3, v4

    int-to-char v3, v3

    aput-char v3, p2, v2

    move v2, v6

    goto :goto_20

    :cond_63
    invoke-static {v7}, Ln130;->h(Ljava/lang/String;)V

    return-object v5

    :cond_67
    invoke-static {v7}, Ln130;->h(Ljava/lang/String;)V

    return-object v5

    :cond_6b
    const/16 v8, -0x10

    if-ge v4, v8, :cond_b1

    add-int/lit8 v8, v0, -0x1

    if-ge v3, v8, :cond_ad

    add-int/lit8 v8, v2, 0x1

    add-int/lit8 v9, p0, 0x2

    aget-byte v3, p1, v3

    add-int/lit8 p0, p0, 0x3

    aget-byte v9, p1, v9

    invoke-static {v3}, Luhx;->a(B)Z

    move-result v10

    if-nez v10, :cond_a9

    const/16 v10, -0x60

    if-ne v4, v6, :cond_8a

    if-lt v3, v10, :cond_a9

    move v4, v6

    :cond_8a
    const/16 v6, -0x13

    if-ne v4, v6, :cond_91

    if-ge v3, v10, :cond_a9

    move v4, v6

    :cond_91
    invoke-static {v9}, Luhx;->a(B)Z

    move-result v6

    if-nez v6, :cond_a9

    and-int/lit8 v4, v4, 0xf

    and-int/lit8 v3, v3, 0x3f

    and-int/lit8 v5, v9, 0x3f

    shl-int/lit8 v4, v4, 0xc

    shl-int/lit8 v3, v3, 0x6

    or-int/2addr v3, v4

    or-int/2addr v3, v5

    int-to-char v3, v3

    aput-char v3, p2, v2

    move v2, v8

    goto/16 :goto_20

    :cond_a9
    invoke-static {v7}, Ln130;->h(Ljava/lang/String;)V

    return-object v5

    :cond_ad
    invoke-static {v7}, Ln130;->h(Ljava/lang/String;)V

    return-object v5

    :cond_b1
    add-int/lit8 v6, v0, -0x2

    if-ge v3, v6, :cond_109

    add-int/lit8 v6, p0, 0x2

    aget-byte v3, p1, v3

    add-int/lit8 v8, p0, 0x3

    aget-byte v6, p1, v6

    add-int/lit8 p0, p0, 0x4

    aget-byte v8, p1, v8

    invoke-static {v3}, Luhx;->a(B)Z

    move-result v9

    if-nez v9, :cond_105

    shl-int/lit8 v9, v4, 0x1c

    add-int/lit8 v10, v3, 0x70

    add-int/2addr v10, v9

    shr-int/lit8 v9, v10, 0x1e

    if-nez v9, :cond_105

    invoke-static {v6}, Luhx;->a(B)Z

    move-result v9

    if-nez v9, :cond_105

    invoke-static {v8}, Luhx;->a(B)Z

    move-result v9

    if-nez v9, :cond_105

    and-int/lit8 v4, v4, 0x7

    and-int/lit8 v3, v3, 0x3f

    and-int/lit8 v5, v6, 0x3f

    and-int/lit8 v6, v8, 0x3f

    shl-int/lit8 v4, v4, 0x12

    shl-int/lit8 v3, v3, 0xc

    or-int/2addr v3, v4

    shl-int/lit8 v4, v5, 0x6

    or-int/2addr v3, v4

    or-int/2addr v3, v6

    ushr-int/lit8 v4, v3, 0xa

    const v5, 0xd7c0

    add-int/2addr v4, v5

    int-to-char v4, v4

    aput-char v4, p2, v2

    add-int/lit8 v4, v2, 0x1

    and-int/lit16 v3, v3, 0x3ff

    const v5, 0xdc00

    add-int/2addr v3, v5

    int-to-char v3, v3

    aput-char v3, p2, v4

    add-int/lit8 v2, v2, 0x2

    goto/16 :goto_20

    :cond_105
    invoke-static {v7}, Ln130;->h(Ljava/lang/String;)V

    return-object v5

    :cond_109
    invoke-static {v7}, Ln130;->h(Ljava/lang/String;)V

    return-object v5

    :cond_10d
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, p2, v1, v2}, Ljava/lang/String;-><init>([CII)V

    return-object p0

    :cond_113
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {v0, p0, p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p2, "buffer length=%d, index=%d, size=%d"

    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_12f
    const-string p0, ""

    return-object p0
.end method
