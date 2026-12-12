.class public final Lzs40;
.super Lbt40;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public d:[B

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I


# virtual methods
.method public final A()J
    .registers 3

    invoke-virtual {p0}, Lzs40;->D()J

    move-result-wide v0

    return-wide v0
.end method

.method public final B()I
    .registers 1

    invoke-virtual {p0}, Lzs40;->F()I

    move-result p0

    invoke-static {p0}, Lbt40;->h(I)I

    move-result p0

    return p0
.end method

.method public final C()J
    .registers 3

    invoke-virtual {p0}, Lzs40;->G()J

    move-result-wide v0

    invoke-static {v0, v1}, Lbt40;->i(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final D()J
    .registers 19

    move-object/from16 v0, p0

    iget v1, v0, Lzs40;->g:I

    iget v2, v0, Lzs40;->f:I

    sub-int/2addr v2, v1

    const/16 v3, 0x8

    if-lt v2, v3, :cond_66

    iget-object v2, v0, Lzs40;->d:[B

    add-int/lit8 v4, v1, 0x8

    iput v4, v0, Lzs40;->g:I

    aget-byte v0, v2, v1

    int-to-long v4, v0

    add-int/lit8 v0, v1, 0x1

    aget-byte v0, v2, v0

    int-to-long v6, v0

    const-wide/16 v8, 0xff

    and-long/2addr v6, v8

    and-long/2addr v4, v8

    shl-long/2addr v6, v3

    add-int/lit8 v0, v1, 0x2

    aget-byte v0, v2, v0

    int-to-long v10, v0

    add-int/lit8 v0, v1, 0x3

    aget-byte v0, v2, v0

    int-to-long v12, v0

    add-int/lit8 v0, v1, 0x4

    aget-byte v0, v2, v0

    int-to-long v14, v0

    add-int/lit8 v0, v1, 0x5

    aget-byte v0, v2, v0

    move-wide/from16 v16, v8

    int-to-long v8, v0

    add-int/lit8 v0, v1, 0x6

    aget-byte v0, v2, v0

    move v3, v1

    int-to-long v0, v0

    add-int/lit8 v3, v3, 0x7

    aget-byte v2, v2, v3

    int-to-long v2, v2

    and-long v10, v10, v16

    or-long/2addr v4, v6

    and-long v6, v12, v16

    const/16 v12, 0x10

    shl-long/2addr v10, v12

    or-long/2addr v4, v10

    and-long v10, v14, v16

    const/16 v12, 0x18

    shl-long/2addr v6, v12

    or-long/2addr v4, v6

    and-long v6, v8, v16

    const/16 v8, 0x20

    shl-long v8, v10, v8

    or-long/2addr v4, v8

    and-long v0, v0, v16

    const/16 v8, 0x28

    shl-long/2addr v6, v8

    or-long/2addr v4, v6

    and-long v2, v2, v16

    const/16 v6, 0x30

    shl-long/2addr v0, v6

    or-long/2addr v0, v4

    const/16 v4, 0x38

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0

    :cond_66
    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {v0}, Ln130;->g(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final E(I)V
    .registers 4

    if-ltz p1, :cond_13

    iget v0, p0, Lzs40;->f:I

    iget v1, p0, Lzs40;->g:I

    sub-int/2addr v0, v1

    if-gt p1, v0, :cond_d

    add-int/2addr v1, p1

    iput v1, p0, Lzs40;->g:I

    return-void

    :cond_d
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {p0}, Ln130;->g(Ljava/lang/String;)V

    return-void

    :cond_13
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {p0}, Ln130;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final F()I
    .registers 8

    iget v0, p0, Lzs40;->g:I

    iget v1, p0, Lzs40;->f:I

    if-ne v1, v0, :cond_8

    goto/16 :goto_77

    :cond_8
    iget-object v2, p0, Lzs40;->d:[B

    add-int/lit8 v3, v0, 0x1

    aget-byte v4, v2, v0

    if-ltz v4, :cond_13

    iput v3, p0, Lzs40;->g:I

    return v4

    :cond_13
    sub-int/2addr v1, v3

    const/16 v5, 0x9

    if-lt v1, v5, :cond_77

    add-int/lit8 v1, v0, 0x2

    aget-byte v3, v2, v3

    shl-int/lit8 v3, v3, 0x7

    xor-int/2addr v3, v4

    if-gez v3, :cond_24

    xor-int/lit8 v0, v3, -0x80

    goto :goto_74

    :cond_24
    add-int/lit8 v4, v0, 0x3

    aget-byte v1, v2, v1

    shl-int/lit8 v1, v1, 0xe

    xor-int/2addr v1, v3

    if-ltz v1, :cond_31

    xor-int/lit16 v0, v1, 0x3f80

    :goto_2f
    move v1, v4

    goto :goto_74

    :cond_31
    add-int/lit8 v3, v0, 0x4

    aget-byte v4, v2, v4

    shl-int/lit8 v4, v4, 0x15

    xor-int/2addr v1, v4

    if-gez v1, :cond_40

    const v0, -0x1fc080

    xor-int/2addr v0, v1

    :goto_3e
    move v1, v3

    goto :goto_74

    :cond_40
    add-int/lit8 v4, v0, 0x5

    aget-byte v3, v2, v3

    shl-int/lit8 v5, v3, 0x1c

    xor-int/2addr v1, v5

    const v5, 0xfe03f80

    xor-int/2addr v1, v5

    if-gez v3, :cond_70

    add-int/lit8 v3, v0, 0x6

    aget-byte v4, v2, v4

    if-gez v4, :cond_72

    add-int/lit8 v4, v0, 0x7

    aget-byte v3, v2, v3

    if-gez v3, :cond_70

    add-int/lit8 v3, v0, 0x8

    aget-byte v4, v2, v4

    if-gez v4, :cond_72

    add-int/lit8 v4, v0, 0x9

    aget-byte v3, v2, v3

    if-gez v3, :cond_70

    add-int/lit8 v0, v0, 0xa

    aget-byte v2, v2, v4

    if-gez v2, :cond_6c

    goto :goto_77

    :cond_6c
    move v6, v1

    move v1, v0

    move v0, v6

    goto :goto_74

    :cond_70
    move v0, v1

    goto :goto_2f

    :cond_72
    move v0, v1

    goto :goto_3e

    :goto_74
    iput v1, p0, Lzs40;->g:I

    return v0

    :cond_77
    :goto_77
    invoke-virtual {p0}, Lzs40;->H()J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public final G()J
    .registers 14

    iget v0, p0, Lzs40;->g:I

    iget v1, p0, Lzs40;->f:I

    if-ne v1, v0, :cond_8

    goto/16 :goto_c7

    :cond_8
    iget-object v2, p0, Lzs40;->d:[B

    add-int/lit8 v3, v0, 0x1

    aget-byte v4, v2, v0

    if-ltz v4, :cond_14

    iput v3, p0, Lzs40;->g:I

    int-to-long v0, v4

    return-wide v0

    :cond_14
    sub-int/2addr v1, v3

    const/16 v5, 0x9

    if-lt v1, v5, :cond_c7

    add-int/lit8 v1, v0, 0x2

    aget-byte v3, v2, v3

    shl-int/lit8 v3, v3, 0x7

    xor-int/2addr v3, v4

    if-gez v3, :cond_27

    xor-int/lit8 v0, v3, -0x80

    int-to-long v2, v0

    goto/16 :goto_c4

    :cond_27
    add-int/lit8 v4, v0, 0x3

    aget-byte v1, v2, v1

    shl-int/lit8 v1, v1, 0xe

    xor-int/2addr v1, v3

    if-ltz v1, :cond_36

    xor-int/lit16 v0, v1, 0x3f80

    int-to-long v2, v0

    :goto_33
    move v1, v4

    goto/16 :goto_c4

    :cond_36
    add-int/lit8 v3, v0, 0x4

    aget-byte v4, v2, v4

    shl-int/lit8 v4, v4, 0x15

    xor-int/2addr v1, v4

    if-gez v1, :cond_49

    const v0, -0x1fc080

    xor-int/2addr v0, v1

    int-to-long v0, v0

    move-wide v11, v0

    move v1, v3

    move-wide v2, v11

    goto/16 :goto_c4

    :cond_49
    add-int/lit8 v4, v0, 0x5

    aget-byte v3, v2, v3

    int-to-long v5, v3

    int-to-long v7, v1

    const/16 v1, 0x1c

    shl-long/2addr v5, v1

    xor-long/2addr v5, v7

    const-wide/16 v7, 0x0

    cmp-long v1, v5, v7

    if-ltz v1, :cond_5f

    const-wide/32 v0, 0xfe03f80

    xor-long v2, v5, v0

    goto :goto_33

    :cond_5f
    add-int/lit8 v1, v0, 0x6

    aget-byte v3, v2, v4

    int-to-long v3, v3

    const/16 v9, 0x23

    shl-long/2addr v3, v9

    xor-long/2addr v3, v5

    cmp-long v5, v3, v7

    if-gez v5, :cond_74

    const-wide v5, -0x7f01fc080L

    :goto_71
    xor-long v2, v3, v5

    goto :goto_c4

    :cond_74
    add-int/lit8 v5, v0, 0x7

    aget-byte v1, v2, v1

    int-to-long v9, v1

    const/16 v1, 0x2a

    shl-long/2addr v9, v1

    xor-long/2addr v3, v9

    cmp-long v1, v3, v7

    if-ltz v1, :cond_8a

    const-wide v0, 0x3f80fe03f80L

    :goto_86
    xor-long v2, v3, v0

    move v1, v5

    goto :goto_c4

    :cond_8a
    add-int/lit8 v1, v0, 0x8

    aget-byte v5, v2, v5

    int-to-long v5, v5

    const/16 v9, 0x31

    shl-long/2addr v5, v9

    xor-long/2addr v3, v5

    cmp-long v5, v3, v7

    if-gez v5, :cond_9d

    const-wide v5, -0x1fc07f01fc080L

    goto :goto_71

    :cond_9d
    add-int/lit8 v5, v0, 0x9

    aget-byte v1, v2, v1

    int-to-long v9, v1

    const/16 v1, 0x38

    shl-long/2addr v9, v1

    xor-long/2addr v3, v9

    cmp-long v1, v3, v7

    if-ltz v1, :cond_b0

    const-wide v0, 0xfe03f80fe03f80L

    goto :goto_86

    :cond_b0
    add-int/lit8 v1, v0, 0xa

    aget-byte v0, v2, v5

    int-to-long v5, v0

    const/16 v0, 0x3f

    shl-long/2addr v5, v0

    xor-long v2, v3, v5

    cmp-long v0, v2, v7

    if-ltz v0, :cond_c7

    const-wide v4, -0x7f01fc07f01fc080L    # -6.838959413692434E-304

    xor-long/2addr v2, v4

    :goto_c4
    iput v1, p0, Lzs40;->g:I

    return-wide v2

    :cond_c7
    :goto_c7
    invoke-virtual {p0}, Lzs40;->H()J

    move-result-wide v0

    return-wide v0
.end method

.method public final H()J
    .registers 9

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    move-wide v3, v1

    :goto_4
    const/16 v5, 0x40

    if-ge v0, v5, :cond_29

    iget v5, p0, Lzs40;->g:I

    iget v6, p0, Lzs40;->f:I

    if-eq v5, v6, :cond_23

    iget-object v6, p0, Lzs40;->d:[B

    add-int/lit8 v7, v5, 0x1

    iput v7, p0, Lzs40;->g:I

    aget-byte v5, v6, v5

    and-int/lit8 v6, v5, 0x7f

    int-to-long v6, v6

    shl-long/2addr v6, v0

    or-long/2addr v3, v6

    and-int/lit16 v5, v5, 0x80

    if-nez v5, :cond_20

    return-wide v3

    :cond_20
    add-int/lit8 v0, v0, 0x7

    goto :goto_4

    :cond_23
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {p0}, Ln130;->g(Ljava/lang/String;)V

    return-wide v1

    :cond_29
    const-string p0, "CodedInputStream encountered a malformed varint."

    invoke-static {p0}, Ln130;->g(Ljava/lang/String;)V

    return-wide v1
.end method

.method public final I()I
    .registers 5

    iget v0, p0, Lzs40;->g:I

    iget v1, p0, Lzs40;->f:I

    sub-int/2addr v1, v0

    const/4 v2, 0x4

    if-lt v1, v2, :cond_2e

    iget-object v1, p0, Lzs40;->d:[B

    add-int/lit8 v2, v0, 0x4

    iput v2, p0, Lzs40;->g:I

    aget-byte p0, v1, v0

    and-int/lit16 p0, p0, 0xff

    add-int/lit8 v2, v0, 0x1

    aget-byte v2, v1, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v3, v0, 0x2

    aget-byte v3, v1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v0, v0, 0x3

    aget-byte v0, v1, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v1, v2, 0x8

    or-int/2addr p0, v1

    shl-int/lit8 v1, v3, 0x10

    or-int/2addr p0, v1

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr p0, v0

    return p0

    :cond_2e
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {p0}, Ln130;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final a(I)I
    .registers 6

    if-ltz p1, :cond_2a

    iget v0, p0, Lzs40;->g:I

    iget v1, p0, Lzs40;->h:I

    sub-int/2addr v0, v1

    add-int/2addr v0, p1

    if-ltz v0, :cond_24

    iget p1, p0, Lzs40;->j:I

    if-gt v0, p1, :cond_1d

    iput v0, p0, Lzs40;->j:I

    iget v2, p0, Lzs40;->e:I

    sub-int v3, v2, v1

    if-gt v0, v3, :cond_1a

    add-int/2addr v0, v1

    iput v0, p0, Lzs40;->f:I

    return p1

    :cond_1a
    iput v2, p0, Lzs40;->f:I

    return p1

    :cond_1d
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {p0}, Ln130;->g(Ljava/lang/String;)V

    :goto_22
    const/4 p0, 0x0

    return p0

    :cond_24
    const-string p0, "Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter()."

    invoke-static {p0}, Ln130;->g(Ljava/lang/String;)V

    goto :goto_22

    :cond_2a
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {p0}, Ln130;->g(Ljava/lang/String;)V

    goto :goto_22
.end method

.method public final b(I)V
    .registers 5

    iput p1, p0, Lzs40;->j:I

    iget v0, p0, Lzs40;->e:I

    iget v1, p0, Lzs40;->h:I

    sub-int v2, v0, v1

    if-gt p1, v2, :cond_e

    add-int/2addr p1, v1

    iput p1, p0, Lzs40;->f:I

    return-void

    :cond_e
    iput v0, p0, Lzs40;->f:I

    return-void
.end method

.method public final c()Z
    .registers 2

    iget v0, p0, Lzs40;->g:I

    iget p0, p0, Lzs40;->f:I

    if-ne v0, p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final d()I
    .registers 2

    iget v0, p0, Lzs40;->g:I

    iget p0, p0, Lzs40;->h:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final j()I
    .registers 2

    invoke-virtual {p0}, Lzs40;->c()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    iput v0, p0, Lzs40;->i:I

    return v0

    :cond_a
    invoke-virtual {p0}, Lzs40;->F()I

    move-result v0

    iput v0, p0, Lzs40;->i:I

    ushr-int/lit8 p0, v0, 0x3

    if-eqz p0, :cond_15

    return v0

    :cond_15
    const-string p0, "Protocol message contained an invalid tag (zero)."

    invoke-static {p0}, Ln130;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final k(I)V
    .registers 2

    iget p0, p0, Lzs40;->i:I

    if-ne p0, p1, :cond_5

    return-void

    :cond_5
    const-string p0, "Protocol message end-group tag did not match expected tag."

    invoke-static {p0}, Ln130;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final l(I)Z
    .registers 9

    iget-object v0, p0, Lzs40;->d:[B

    and-int/lit8 v1, p1, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3e

    if-eq v1, v3, :cond_38

    const/4 v0, 0x2

    if-eq v1, v0, :cond_30

    const/4 v0, 0x4

    const/4 v4, 0x3

    if-eq v1, v4, :cond_26

    if-eq v1, v0, :cond_1e

    const/4 p1, 0x5

    if-ne v1, p1, :cond_1a

    invoke-virtual {p0, v0}, Lzs40;->E(I)V

    return v3

    :cond_1a
    invoke-static {}, Ln130;->a()V

    return v2

    :cond_1e
    iget p1, p0, Lbt40;->b:I

    if-nez p1, :cond_25

    invoke-virtual {p0, v2}, Lzs40;->k(I)V

    :cond_25
    return v2

    :cond_26
    invoke-virtual {p0}, Lbt40;->g()V

    ushr-int/2addr p1, v4

    shl-int/2addr p1, v4

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lzs40;->k(I)V

    return v3

    :cond_30
    invoke-virtual {p0}, Lzs40;->F()I

    move-result p1

    invoke-virtual {p0, p1}, Lzs40;->E(I)V

    return v3

    :cond_38
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lzs40;->E(I)V

    return v3

    :cond_3e
    iget p1, p0, Lzs40;->f:I

    iget v1, p0, Lzs40;->g:I

    sub-int/2addr p1, v1

    const-string v1, "CodedInputStream encountered a malformed varint."

    const/16 v4, 0xa

    if-lt p1, v4, :cond_5e

    move p1, v2

    :goto_4a
    if-ge p1, v4, :cond_5a

    iget v5, p0, Lzs40;->g:I

    add-int/lit8 v6, v5, 0x1

    iput v6, p0, Lzs40;->g:I

    aget-byte v5, v0, v5

    if-ltz v5, :cond_57

    goto :goto_72

    :cond_57
    add-int/lit8 p1, p1, 0x1

    goto :goto_4a

    :cond_5a
    invoke-static {v1}, Ln130;->g(Ljava/lang/String;)V

    return v2

    :cond_5e
    move p1, v2

    :goto_5f
    if-ge p1, v4, :cond_79

    iget v5, p0, Lzs40;->g:I

    iget v6, p0, Lzs40;->f:I

    if-eq v5, v6, :cond_73

    add-int/lit8 v6, v5, 0x1

    iput v6, p0, Lzs40;->g:I

    aget-byte v5, v0, v5

    if-gez v5, :cond_72

    add-int/lit8 p1, p1, 0x1

    goto :goto_5f

    :cond_72
    :goto_72
    return v3

    :cond_73
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {p0}, Ln130;->g(Ljava/lang/String;)V

    return v2

    :cond_79
    invoke-static {v1}, Ln130;->g(Ljava/lang/String;)V

    return v2
.end method

.method public final m()D
    .registers 3

    invoke-virtual {p0}, Lzs40;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final n()F
    .registers 1

    invoke-virtual {p0}, Lzs40;->I()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public final o()J
    .registers 3

    invoke-virtual {p0}, Lzs40;->G()J

    move-result-wide v0

    return-wide v0
.end method

.method public final p()J
    .registers 3

    invoke-virtual {p0}, Lzs40;->G()J

    move-result-wide v0

    return-wide v0
.end method

.method public final q()I
    .registers 1

    invoke-virtual {p0}, Lzs40;->F()I

    move-result p0

    return p0
.end method

.method public final r()J
    .registers 3

    invoke-virtual {p0}, Lzs40;->D()J

    move-result-wide v0

    return-wide v0
.end method

.method public final s()I
    .registers 1

    invoke-virtual {p0}, Lzs40;->I()I

    move-result p0

    return p0
.end method

.method public final t()Z
    .registers 5

    invoke-virtual {p0}, Lzs40;->G()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final u()Ljava/lang/String;
    .registers 6

    invoke-virtual {p0}, Lzs40;->F()I

    move-result v0

    if-lez v0, :cond_1d

    iget v1, p0, Lzs40;->f:I

    iget v2, p0, Lzs40;->g:I

    sub-int/2addr v1, v2

    if-le v0, v1, :cond_e

    goto :goto_1d

    :cond_e
    iget-object v1, p0, Lzs40;->d:[B

    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v1, v2, v0, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v1, p0, Lzs40;->g:I

    add-int/2addr v1, v0

    iput v1, p0, Lzs40;->g:I

    return-object v3

    :cond_1d
    :goto_1d
    if-nez v0, :cond_22

    const-string p0, ""

    return-object p0

    :cond_22
    if-gez v0, :cond_2b

    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {p0}, Ln130;->g(Ljava/lang/String;)V

    :goto_29
    const/4 p0, 0x0

    return-object p0

    :cond_2b
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {p0}, Ln130;->g(Ljava/lang/String;)V

    goto :goto_29
.end method

.method public final v()Ljava/lang/String;
    .registers 4

    invoke-virtual {p0}, Lzs40;->F()I

    move-result v0

    if-lez v0, :cond_1a

    iget v1, p0, Lzs40;->f:I

    iget v2, p0, Lzs40;->g:I

    sub-int/2addr v1, v2

    if-le v0, v1, :cond_e

    goto :goto_1a

    :cond_e
    iget-object v1, p0, Lzs40;->d:[B

    invoke-static {v2, v1, v0}, Lrw40;->b(I[BI)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lzs40;->g:I

    add-int/2addr v2, v0

    iput v2, p0, Lzs40;->g:I

    return-object v1

    :cond_1a
    :goto_1a
    if-nez v0, :cond_1f

    const-string p0, ""

    return-object p0

    :cond_1f
    const/4 p0, 0x0

    if-gtz v0, :cond_28

    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {v0}, Ln130;->g(Ljava/lang/String;)V

    return-object p0

    :cond_28
    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {v0}, Ln130;->g(Ljava/lang/String;)V

    return-object p0
.end method

.method public final w()Lws40;
    .registers 6

    iget-object v0, p0, Lzs40;->d:[B

    invoke-virtual {p0}, Lzs40;->F()I

    move-result v1

    if-lez v1, :cond_19

    iget v2, p0, Lzs40;->f:I

    iget v3, p0, Lzs40;->g:I

    sub-int/2addr v2, v3

    if-gt v1, v2, :cond_19

    invoke-static {v3, v0, v1}, Lys40;->D(I[BI)Lws40;

    move-result-object v0

    iget v2, p0, Lzs40;->g:I

    add-int/2addr v2, v1

    iput v2, p0, Lzs40;->g:I

    return-object v0

    :cond_19
    if-nez v1, :cond_1e

    sget-object p0, Lys40;->d:Lws40;

    return-object p0

    :cond_1e
    const/4 v2, 0x0

    if-lez v1, :cond_43

    iget v3, p0, Lzs40;->f:I

    iget v4, p0, Lzs40;->g:I

    sub-int/2addr v3, v4

    if-gt v1, v3, :cond_3d

    add-int/2addr v1, v4

    iput v1, p0, Lzs40;->g:I

    invoke-static {v0, v4, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    sget-object v0, Lys40;->d:Lws40;

    array-length v0, p0

    if-nez v0, :cond_37

    sget-object p0, Lys40;->d:Lws40;

    return-object p0

    :cond_37
    new-instance v0, Lws40;

    invoke-direct {v0, p0}, Lws40;-><init>([B)V

    return-object v0

    :cond_3d
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {p0}, Ln130;->g(Ljava/lang/String;)V

    return-object v2

    :cond_43
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {p0}, Ln130;->g(Ljava/lang/String;)V

    return-object v2
.end method

.method public final x()I
    .registers 1

    invoke-virtual {p0}, Lzs40;->F()I

    move-result p0

    return p0
.end method

.method public final y()I
    .registers 1

    invoke-virtual {p0}, Lzs40;->F()I

    move-result p0

    return p0
.end method

.method public final z()I
    .registers 1

    invoke-virtual {p0}, Lzs40;->I()I

    move-result p0

    return p0
.end method
