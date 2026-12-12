.class public abstract Lsh5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(IIII)J
    .registers 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-lt p1, p0, :cond_6

    move v2, v1

    goto :goto_7

    :cond_6
    move v2, v0

    :goto_7
    if-lt p3, p2, :cond_b

    move v3, v1

    goto :goto_c

    :cond_b
    move v3, v0

    :goto_c
    and-int/2addr v2, v3

    if-ltz p0, :cond_11

    move v3, v1

    goto :goto_12

    :cond_11
    move v3, v0

    :goto_12
    and-int/2addr v2, v3

    if-ltz p2, :cond_16

    move v0, v1

    :cond_16
    and-int/2addr v0, v2

    if-eqz v0, :cond_1e

    invoke-static {p0, p1, p2, p3}, Lsh5;->h(IIII)J

    move-result-wide p0

    return-wide p0

    :cond_1e
    const-string v0, ") must be >= than minWidth("

    const-string v1, "),\n        maxHeight("

    const-string v2, "\n        maxWidth("

    invoke-static {p1, v2, v0, p0, v1}, Lu3a;->p(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ") must be >= than minHeight("

    const-string v1, "),\n        minWidth("

    invoke-static {p1, p3, v0, p2, v1}, Ld2;->v(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ") and minHeight("

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ") must be >= 0\n        "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnac;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic b(IIIII)J
    .registers 8

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    move p0, v1

    :cond_6
    and-int/lit8 v0, p4, 0x2

    const v2, 0x7fffffff

    if-eqz v0, :cond_e

    move p1, v2

    :cond_e
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_13

    move p2, v1

    :cond_13
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_18

    move p3, v2

    :cond_18
    invoke-static {p0, p1, p2, p3}, Lsh5;->a(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final c(I)I
    .registers 2

    const/16 v0, 0x1fff

    if-ge p0, v0, :cond_7

    const/16 p0, 0xd

    return p0

    :cond_7
    const/16 v0, 0x7fff

    if-ge p0, v0, :cond_e

    const/16 p0, 0xf

    return p0

    :cond_e
    const v0, 0xffff

    if-ge p0, v0, :cond_16

    const/16 p0, 0x10

    return p0

    :cond_16
    const v0, 0x3ffff

    if-ge p0, v0, :cond_1e

    const/16 p0, 0x12

    return p0

    :cond_1e
    const/16 p0, 0xff

    return p0
.end method

.method public static final d(JJ)J
    .registers 9

    const/16 v0, 0x20

    shr-long v1, p2, v0

    long-to-int v1, v1

    invoke-static {p0, p1}, Lph5;->k(J)I

    move-result v2

    invoke-static {p0, p1}, Lph5;->i(J)I

    move-result v3

    if-ge v1, v2, :cond_10

    move v1, v2

    :cond_10
    if-le v1, v3, :cond_13

    goto :goto_14

    :cond_13
    move v3, v1

    :goto_14
    const-wide v1, 0xffffffffL

    and-long/2addr p2, v1

    long-to-int p2, p2

    invoke-static {p0, p1}, Lph5;->j(J)I

    move-result p3

    invoke-static {p0, p1}, Lph5;->h(J)I

    move-result p0

    if-ge p2, p3, :cond_26

    move p2, p3

    :cond_26
    if-le p2, p0, :cond_29

    goto :goto_2a

    :cond_29
    move p0, p2

    :goto_2a
    int-to-long p1, v3

    shl-long/2addr p1, v0

    int-to-long v3, p0

    and-long v0, v3, v1

    or-long p0, p1, v0

    return-wide p0
.end method

.method public static final e(JJ)J
    .registers 8

    invoke-static {p0, p1}, Lph5;->k(J)I

    move-result v0

    invoke-static {p0, p1}, Lph5;->i(J)I

    move-result v1

    invoke-static {p0, p1}, Lph5;->j(J)I

    move-result v2

    invoke-static {p0, p1}, Lph5;->h(J)I

    move-result p0

    invoke-static {p2, p3}, Lph5;->k(J)I

    move-result p1

    if-ge p1, v0, :cond_17

    move p1, v0

    :cond_17
    if-le p1, v1, :cond_1a

    move p1, v1

    :cond_1a
    invoke-static {p2, p3}, Lph5;->i(J)I

    move-result v3

    if-ge v3, v0, :cond_21

    goto :goto_22

    :cond_21
    move v0, v3

    :goto_22
    if-le v0, v1, :cond_25

    goto :goto_26

    :cond_25
    move v1, v0

    :goto_26
    invoke-static {p2, p3}, Lph5;->j(J)I

    move-result v0

    if-ge v0, v2, :cond_2d

    move v0, v2

    :cond_2d
    if-le v0, p0, :cond_30

    move v0, p0

    :cond_30
    invoke-static {p2, p3}, Lph5;->h(J)I

    move-result p2

    if-ge p2, v2, :cond_37

    goto :goto_38

    :cond_37
    move v2, p2

    :goto_38
    if-le v2, p0, :cond_3b

    goto :goto_3c

    :cond_3b
    move p0, v2

    :goto_3c
    invoke-static {p1, v1, v0, p0}, Lsh5;->a(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final f(IJ)I
    .registers 4

    invoke-static {p1, p2}, Lph5;->j(J)I

    move-result v0

    invoke-static {p1, p2}, Lph5;->h(J)I

    move-result p1

    if-ge p0, v0, :cond_b

    move p0, v0

    :cond_b
    if-le p0, p1, :cond_e

    return p1

    :cond_e
    return p0
.end method

.method public static final g(IJ)I
    .registers 4

    invoke-static {p1, p2}, Lph5;->k(J)I

    move-result v0

    invoke-static {p1, p2}, Lph5;->i(J)I

    move-result p1

    if-ge p0, v0, :cond_b

    move p0, v0

    :cond_b
    if-le p0, p1, :cond_e

    return p1

    :cond_e
    return p0
.end method

.method public static final h(IIII)J
    .registers 10

    const v0, 0x7fffffff

    if-ne p3, v0, :cond_7

    move v1, p2

    goto :goto_8

    :cond_7
    move v1, p3

    :goto_8
    invoke-static {v1}, Lsh5;->c(I)I

    move-result v2

    if-ne p1, v0, :cond_10

    move v0, p0

    goto :goto_11

    :cond_10
    move v0, p1

    :goto_11
    invoke-static {v0}, Lsh5;->c(I)I

    move-result v3

    add-int/2addr v2, v3

    const/16 v4, 0x1f

    if-gt v2, v4, :cond_43

    add-int/lit8 p1, p1, 0x1

    shr-int/lit8 v0, p1, 0x1f

    not-int v0, v0

    and-int/2addr p1, v0

    add-int/lit8 p3, p3, 0x1

    shr-int/lit8 v0, p3, 0x1f

    not-int v0, v0

    and-int/2addr p3, v0

    add-int/lit8 v0, v3, -0xd

    shr-int/lit8 v1, v0, 0x1

    and-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    add-int/lit8 v0, v3, 0x2

    add-int/lit8 v3, v3, 0x21

    int-to-long v1, v1

    int-to-long v4, p0

    const/4 p0, 0x2

    shl-long/2addr v4, p0

    or-long/2addr v1, v4

    int-to-long p0, p1

    const/16 v4, 0x21

    shl-long/2addr p0, v4

    or-long/2addr p0, v1

    int-to-long v1, p2

    shl-long v0, v1, v0

    or-long/2addr p0, v0

    int-to-long p2, p3

    shl-long/2addr p2, v3

    or-long/2addr p0, p2

    return-wide p0

    :cond_43
    invoke-static {v0, v1}, Lsh5;->k(II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final i(IIJ)J
    .registers 8

    invoke-static {p2, p3}, Lph5;->k(J)I

    move-result v0

    add-int/2addr v0, p0

    const/4 v1, 0x0

    if-gez v0, :cond_9

    move v0, v1

    :cond_9
    invoke-static {p2, p3}, Lph5;->i(J)I

    move-result v2

    const v3, 0x7fffffff

    if-ne v2, v3, :cond_13

    goto :goto_17

    :cond_13
    add-int/2addr v2, p0

    if-gez v2, :cond_17

    move v2, v1

    :cond_17
    :goto_17
    invoke-static {p2, p3}, Lph5;->j(J)I

    move-result p0

    add-int/2addr p0, p1

    if-gez p0, :cond_1f

    move p0, v1

    :cond_1f
    invoke-static {p2, p3}, Lph5;->h(J)I

    move-result p2

    if-ne p2, v3, :cond_27

    :cond_25
    move v1, p2

    goto :goto_2a

    :cond_27
    add-int/2addr p2, p1

    if-gez p2, :cond_25

    :goto_2a
    invoke-static {v0, v2, p0, v1}, Lsh5;->a(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic j(IIIJ)J
    .registers 7

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    move p0, v1

    :cond_6
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_b

    move p1, v1

    :cond_b
    invoke-static {p0, p1, p3, p4}, Lsh5;->i(IIJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final k(II)V
    .registers 6

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, " and height of "

    const-string v2, " in Constraints"

    const-string v3, "Can\'t represent a width of "

    invoke-static {p0, v3, v1, p1, v2}, Lu3a;->e(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final l(I)Ljava/lang/Void;
    .registers 4

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t represent a size of "

    const-string v2, " in Constraints"

    invoke-static {p0, v1, v2}, Lvqo;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
