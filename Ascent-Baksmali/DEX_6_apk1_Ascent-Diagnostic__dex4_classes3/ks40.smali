.class public abstract Lks40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a([BILjs40;)I
    .registers 4

    add-int/lit8 v0, p1, 0x1

    aget-byte p1, p0, p1

    if-ltz p1, :cond_9

    iput p1, p2, Ljs40;->a:I

    return v0

    :cond_9
    invoke-static {p1, p0, v0, p2}, Lks40;->b(I[BILjs40;)I

    move-result p0

    return p0
.end method

.method public static b(I[BILjs40;)I
    .registers 6

    aget-byte v0, p1, p2

    add-int/lit8 v1, p2, 0x1

    and-int/lit8 p0, p0, 0x7f

    if-ltz v0, :cond_e

    shl-int/lit8 p1, v0, 0x7

    or-int/2addr p0, p1

    iput p0, p3, Ljs40;->a:I

    return v1

    :cond_e
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x7

    or-int/2addr p0, v0

    add-int/lit8 v0, p2, 0x2

    aget-byte v1, p1, v1

    if-ltz v1, :cond_1f

    shl-int/lit8 p1, v1, 0xe

    or-int/2addr p0, p1

    iput p0, p3, Ljs40;->a:I

    return v0

    :cond_1f
    and-int/lit8 v1, v1, 0x7f

    shl-int/lit8 v1, v1, 0xe

    or-int/2addr p0, v1

    add-int/lit8 v1, p2, 0x3

    aget-byte v0, p1, v0

    if-ltz v0, :cond_30

    shl-int/lit8 p1, v0, 0x15

    or-int/2addr p0, p1

    iput p0, p3, Ljs40;->a:I

    return v1

    :cond_30
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x15

    or-int/2addr p0, v0

    add-int/lit8 p2, p2, 0x4

    aget-byte v0, p1, v1

    if-ltz v0, :cond_41

    shl-int/lit8 p1, v0, 0x1c

    or-int/2addr p0, p1

    iput p0, p3, Ljs40;->a:I

    return p2

    :cond_41
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x1c

    or-int/2addr p0, v0

    :goto_46
    add-int/lit8 v0, p2, 0x1

    aget-byte p2, p1, p2

    if-gez p2, :cond_4e

    move p2, v0

    goto :goto_46

    :cond_4e
    iput p0, p3, Ljs40;->a:I

    return v0
.end method

.method public static c([BILjs40;)I
    .registers 12

    aget-byte v0, p0, p1

    int-to-long v0, v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    add-int/lit8 v3, p1, 0x1

    if-ltz v2, :cond_e

    iput-wide v0, p2, Ljs40;->b:J

    return v3

    :cond_e
    add-int/lit8 p1, p1, 0x2

    aget-byte v2, p0, v3

    and-int/lit8 v3, v2, 0x7f

    const-wide/16 v4, 0x7f

    and-long/2addr v0, v4

    int-to-long v3, v3

    const/4 v5, 0x7

    shl-long/2addr v3, v5

    or-long/2addr v0, v3

    move v3, v5

    :goto_1c
    if-gez v2, :cond_2c

    add-int/lit8 v2, p1, 0x1

    aget-byte p1, p0, p1

    add-int/2addr v3, v5

    and-int/lit8 v4, p1, 0x7f

    int-to-long v6, v4

    shl-long/2addr v6, v3

    or-long/2addr v0, v6

    move v8, v2

    move v2, p1

    move p1, v8

    goto :goto_1c

    :cond_2c
    iput-wide v0, p2, Ljs40;->b:J

    return p1
.end method

.method public static d(I[B)I
    .registers 5

    aget-byte v0, p1, p0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v1, p0, 0x1

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, p0, 0x2

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 p0, p0, 0x3

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p1, v1, 0x8

    or-int/2addr p1, v0

    shl-int/lit8 v0, v2, 0x10

    or-int/2addr p1, v0

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, p1

    return p0
.end method

.method public static e(I[B)J
    .registers 20

    aget-byte v0, p1, p0

    int-to-long v0, v0

    add-int/lit8 v2, p0, 0x1

    aget-byte v2, p1, v2

    int-to-long v2, v2

    add-int/lit8 v4, p0, 0x2

    aget-byte v4, p1, v4

    int-to-long v4, v4

    add-int/lit8 v6, p0, 0x3

    aget-byte v6, p1, v6

    int-to-long v6, v6

    add-int/lit8 v8, p0, 0x4

    aget-byte v8, p1, v8

    int-to-long v8, v8

    add-int/lit8 v10, p0, 0x5

    aget-byte v10, p1, v10

    int-to-long v10, v10

    add-int/lit8 v12, p0, 0x6

    aget-byte v12, p1, v12

    int-to-long v12, v12

    add-int/lit8 v14, p0, 0x7

    aget-byte v14, p1, v14

    int-to-long v14, v14

    const-wide/16 v16, 0xff

    and-long v2, v2, v16

    and-long v4, v4, v16

    and-long v6, v6, v16

    and-long v8, v8, v16

    and-long v10, v10, v16

    and-long v12, v12, v16

    and-long v14, v14, v16

    and-long v0, v0, v16

    const/16 v16, 0x8

    shl-long v2, v2, v16

    or-long/2addr v0, v2

    const/16 v2, 0x10

    shl-long v2, v4, v2

    or-long/2addr v0, v2

    const/16 v2, 0x18

    shl-long v2, v6, v2

    or-long/2addr v0, v2

    const/16 v2, 0x20

    shl-long v2, v8, v2

    or-long/2addr v0, v2

    const/16 v2, 0x28

    shl-long v2, v10, v2

    or-long/2addr v0, v2

    const/16 v2, 0x30

    shl-long v2, v12, v2

    or-long/2addr v0, v2

    const/16 v2, 0x38

    shl-long v2, v14, v2

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static f([BILjs40;)I
    .registers 4

    invoke-static {p0, p1, p2}, Lks40;->a([BILjs40;)I

    move-result p1

    iget v0, p2, Ljs40;->a:I

    if-ltz v0, :cond_17

    if-nez v0, :cond_f

    const-string p0, ""

    iput-object p0, p2, Ljs40;->c:Ljava/lang/Object;

    return p1

    :cond_f
    invoke-static {p1, p0, v0}, Lrw40;->b(I[BI)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p2, Ljs40;->c:Ljava/lang/Object;

    add-int/2addr p1, v0

    return p1

    :cond_17
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {p0}, Ln130;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static g([BILjs40;)I
    .registers 6

    invoke-static {p0, p1, p2}, Lks40;->a([BILjs40;)I

    move-result p1

    iget v0, p2, Ljs40;->a:I

    const/4 v1, 0x0

    if-ltz v0, :cond_22

    array-length v2, p0

    sub-int/2addr v2, p1

    if-gt v0, v2, :cond_1c

    if-nez v0, :cond_14

    sget-object p0, Lys40;->d:Lws40;

    iput-object p0, p2, Ljs40;->c:Ljava/lang/Object;

    return p1

    :cond_14
    invoke-static {p1, p0, v0}, Lys40;->B(I[BI)Lws40;

    move-result-object p0

    iput-object p0, p2, Ljs40;->c:Ljava/lang/Object;

    add-int/2addr p1, v0

    return p1

    :cond_1c
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {p0}, Ln130;->g(Ljava/lang/String;)V

    return v1

    :cond_22
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {p0}, Ln130;->g(Ljava/lang/String;)V

    return v1
.end method

.method public static h(Ljava/lang/Object;Luv40;[BIILjs40;)I
    .registers 12

    add-int/lit8 v0, p3, 0x1

    aget-byte p3, p2, p3

    if-gez p3, :cond_c

    invoke-static {p3, p2, v0, p5}, Lks40;->b(I[BILjs40;)I

    move-result v0

    iget p3, p5, Ljs40;->a:I

    :cond_c
    move v3, v0

    if-ltz p3, :cond_2d

    sub-int/2addr p4, v3

    if-gt p3, p4, :cond_2d

    iget p4, p5, Ljs40;->d:I

    add-int/lit8 p4, p4, 0x1

    iput p4, p5, Ljs40;->d:I

    invoke-static {p4}, Lks40;->o(I)V

    add-int v4, v3, p3

    move-object v1, p0

    move-object v0, p1

    move-object v2, p2

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Luv40;->g(Ljava/lang/Object;[BIILjs40;)V

    iget p0, v5, Ljs40;->d:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v5, Ljs40;->d:I

    iput-object v1, v5, Ljs40;->c:Ljava/lang/Object;

    return v4

    :cond_2d
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {p0}, Ln130;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static i(Ljava/lang/Object;Luv40;[BIIILjs40;)I
    .registers 9

    check-cast p1, Lcv40;

    iget v0, p6, Ljs40;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p6, Ljs40;->d:I

    invoke-static {v0}, Lks40;->o(I)V

    move-object v1, p1

    move-object p1, p0

    move-object p0, v1

    invoke-virtual/range {p0 .. p6}, Lcv40;->x(Ljava/lang/Object;[BIIILjs40;)I

    move-result p0

    iget p2, p6, Ljs40;->d:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p6, Ljs40;->d:I

    iput-object p1, p6, Ljs40;->c:Ljava/lang/Object;

    return p0
.end method

.method public static j(I[BIILdu40;Ljs40;)I
    .registers 8

    check-cast p4, Lxt40;

    invoke-static {p1, p2, p5}, Lks40;->a([BILjs40;)I

    move-result p2

    iget v0, p5, Ljs40;->a:I

    invoke-virtual {p4, v0}, Lxt40;->d(I)V

    :goto_b
    if-ge p2, p3, :cond_20

    invoke-static {p1, p2, p5}, Lks40;->a([BILjs40;)I

    move-result v0

    iget v1, p5, Ljs40;->a:I

    if-eq p0, v1, :cond_16

    goto :goto_20

    :cond_16
    invoke-static {p1, v0, p5}, Lks40;->a([BILjs40;)I

    move-result p2

    iget v0, p5, Ljs40;->a:I

    invoke-virtual {p4, v0}, Lxt40;->d(I)V

    goto :goto_b

    :cond_20
    :goto_20
    return p2
.end method

.method public static k([BILdu40;Ljs40;)I
    .registers 8

    check-cast p2, Lxt40;

    invoke-static {p0, p1, p3}, Lks40;->a([BILjs40;)I

    move-result p1

    iget v0, p3, Ljs40;->a:I

    const/4 v1, 0x0

    if-ltz v0, :cond_29

    array-length v2, p0

    sub-int/2addr v2, p1

    const-string v3, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    if-gt v0, v2, :cond_25

    add-int/2addr v0, p1

    :goto_12
    if-ge p1, v0, :cond_1e

    invoke-static {p0, p1, p3}, Lks40;->a([BILjs40;)I

    move-result p1

    iget v2, p3, Ljs40;->a:I

    invoke-virtual {p2, v2}, Lxt40;->d(I)V

    goto :goto_12

    :cond_1e
    if-ne p1, v0, :cond_21

    return p1

    :cond_21
    invoke-static {v3}, Ln130;->g(Ljava/lang/String;)V

    return v1

    :cond_25
    invoke-static {v3}, Ln130;->g(Ljava/lang/String;)V

    return v1

    :cond_29
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {p0}, Ln130;->g(Ljava/lang/String;)V

    return v1
.end method

.method public static l(Luv40;I[BIILdu40;Ljs40;)I
    .registers 14

    invoke-interface {p0}, Luv40;->zza()Lwt40;

    move-result-object v0

    move-object v1, p0

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v5}, Lks40;->h(Ljava/lang/Object;Luv40;[BIILjs40;)I

    move-result p0

    invoke-interface {v1, v0}, Luv40;->c(Ljava/lang/Object;)V

    iput-object v0, v5, Ljs40;->c:Ljava/lang/Object;

    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_15
    if-ge p0, v4, :cond_3a

    move-object v6, v5

    move v5, v4

    invoke-static {v2, p0, v6}, Lks40;->a([BILjs40;)I

    move-result v4

    iget p2, v6, Ljs40;->a:I

    if-eq p1, p2, :cond_22

    goto :goto_3a

    :cond_22
    move-object v3, v2

    move-object v2, v1

    invoke-interface {v2}, Luv40;->zza()Lwt40;

    move-result-object v1

    invoke-static/range {v1 .. v6}, Lks40;->h(Ljava/lang/Object;Luv40;[BIILjs40;)I

    move-result p0

    move-object p2, v1

    move-object v1, v2

    move-object v2, v3

    move v4, v5

    move-object v5, v6

    invoke-interface {v1, p2}, Luv40;->c(Ljava/lang/Object;)V

    iput-object p2, v5, Ljs40;->c:Ljava/lang/Object;

    invoke-interface {p5, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_3a
    :goto_3a
    return p0
.end method

.method public static m(I[BIILiw40;Ljs40;)I
    .registers 16

    ushr-int/lit8 v0, p0, 0x3

    const/4 v1, 0x0

    const-string v2, "Protocol message contained an invalid tag (zero)."

    if-eqz v0, :cond_b0

    and-int/lit8 v0, p0, 0x7

    if-eqz v0, :cond_a0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_91

    const/4 v4, 0x2

    if-eq v0, v4, :cond_66

    const/4 v4, 0x3

    if-eq v0, v4, :cond_29

    const/4 p3, 0x5

    if-ne v0, p3, :cond_25

    invoke-static {p2, p1}, Lks40;->d(I[B)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Liw40;->d(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x4

    return p2

    :cond_25
    invoke-static {v2}, Ln130;->g(Ljava/lang/String;)V

    return v1

    :cond_29
    and-int/lit8 v0, p0, -0x8

    or-int/lit8 v0, v0, 0x4

    invoke-static {}, Liw40;->a()Liw40;

    move-result-object v8

    iget v2, p5, Ljs40;->d:I

    add-int/2addr v2, v3

    iput v2, p5, Ljs40;->d:I

    invoke-static {v2}, Lks40;->o(I)V

    move v2, v1

    :goto_3a
    if-ge p2, p3, :cond_46

    invoke-static {p1, p2, p5}, Lks40;->a([BILjs40;)I

    move-result v6

    iget v4, p5, Ljs40;->a:I

    if-ne v4, v0, :cond_49

    move v2, v4

    move p2, v6

    :cond_46
    move v7, p3

    move-object v9, p5

    goto :goto_52

    :cond_49
    move-object v5, p1

    move v7, p3

    move-object v9, p5

    invoke-static/range {v4 .. v9}, Lks40;->m(I[BIILiw40;Ljs40;)I

    move-result p2

    move v2, v4

    goto :goto_3a

    :goto_52
    iget p1, v9, Ljs40;->d:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v9, Ljs40;->d:I

    if-gt p2, v7, :cond_60

    if-ne v2, v0, :cond_60

    invoke-virtual {p4, p0, v8}, Liw40;->d(ILjava/lang/Object;)V

    return p2

    :cond_60
    const-string p0, "Failed to parse the message."

    invoke-static {p0}, Ln130;->g(Ljava/lang/String;)V

    return v1

    :cond_66
    move-object v5, p1

    move-object v9, p5

    invoke-static {v5, p2, v9}, Lks40;->a([BILjs40;)I

    move-result p1

    iget p2, v9, Ljs40;->a:I

    if-ltz p2, :cond_8b

    array-length p3, v5

    sub-int/2addr p3, p1

    if-gt p2, p3, :cond_85

    if-nez p2, :cond_7c

    sget-object p3, Lys40;->d:Lws40;

    invoke-virtual {p4, p0, p3}, Liw40;->d(ILjava/lang/Object;)V

    goto :goto_83

    :cond_7c
    invoke-static {p1, v5, p2}, Lys40;->B(I[BI)Lws40;

    move-result-object p3

    invoke-virtual {p4, p0, p3}, Liw40;->d(ILjava/lang/Object;)V

    :goto_83
    add-int/2addr p1, p2

    return p1

    :cond_85
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {p0}, Ln130;->g(Ljava/lang/String;)V

    return v1

    :cond_8b
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {p0}, Ln130;->g(Ljava/lang/String;)V

    return v1

    :cond_91
    move-object v5, p1

    invoke-static {p2, v5}, Lks40;->e(I[B)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Liw40;->d(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x8

    return p2

    :cond_a0
    move-object v5, p1

    move-object v9, p5

    invoke-static {v5, p2, v9}, Lks40;->c([BILjs40;)I

    move-result p1

    iget-wide p2, v9, Ljs40;->b:J

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p4, p0, p2}, Liw40;->d(ILjava/lang/Object;)V

    return p1

    :cond_b0
    invoke-static {v2}, Ln130;->g(Ljava/lang/String;)V

    return v1
.end method

.method public static n(I[BIILjs40;)I
    .registers 10

    ushr-int/lit8 v0, p0, 0x3

    const/4 v1, 0x0

    const-string v2, "Protocol message contained an invalid tag (zero)."

    if-eqz v0, :cond_5c

    and-int/lit8 v0, p0, 0x7

    if-eqz v0, :cond_57

    const/4 v3, 0x1

    if-eq v0, v3, :cond_54

    const/4 v4, 0x2

    if-eq v0, v4, :cond_4c

    const/4 v4, 0x3

    if-eq v0, v4, :cond_1e

    const/4 p0, 0x5

    if-ne v0, p0, :cond_1a

    add-int/lit8 p2, p2, 0x4

    return p2

    :cond_1a
    invoke-static {v2}, Ln130;->g(Ljava/lang/String;)V

    return v1

    :cond_1e
    and-int/lit8 p0, p0, -0x8

    or-int/lit8 p0, p0, 0x4

    iget v0, p4, Ljs40;->d:I

    add-int/2addr v0, v3

    iput v0, p4, Ljs40;->d:I

    invoke-static {v0}, Lks40;->o(I)V

    move v0, v1

    :goto_2b
    if-ge p2, p3, :cond_3b

    invoke-static {p1, p2, p4}, Lks40;->a([BILjs40;)I

    move-result p2

    iget v0, p4, Ljs40;->a:I

    if-ne v0, p0, :cond_36

    goto :goto_3b

    :cond_36
    invoke-static {v0, p1, p2, p3, p4}, Lks40;->n(I[BIILjs40;)I

    move-result p2

    goto :goto_2b

    :cond_3b
    :goto_3b
    iget p1, p4, Ljs40;->d:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p4, Ljs40;->d:I

    if-gt p2, p3, :cond_46

    if-ne v0, p0, :cond_46

    return p2

    :cond_46
    const-string p0, "Failed to parse the message."

    invoke-static {p0}, Ln130;->g(Ljava/lang/String;)V

    return v1

    :cond_4c
    invoke-static {p1, p2, p4}, Lks40;->a([BILjs40;)I

    move-result p0

    iget p1, p4, Ljs40;->a:I

    add-int/2addr p0, p1

    return p0

    :cond_54
    add-int/lit8 p2, p2, 0x8

    return p2

    :cond_57
    invoke-static {p1, p2, p4}, Lks40;->c([BILjs40;)I

    move-result p0

    return p0

    :cond_5c
    invoke-static {v2}, Ln130;->g(Ljava/lang/String;)V

    return v1
.end method

.method public static o(I)V
    .registers 2

    const/16 v0, 0x64

    if-ge p0, v0, :cond_5

    return-void

    :cond_5
    const-string p0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-static {p0}, Ln130;->g(Ljava/lang/String;)V

    return-void
.end method
