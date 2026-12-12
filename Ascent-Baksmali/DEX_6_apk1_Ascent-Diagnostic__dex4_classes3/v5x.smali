.class public final Lv5x;
.super Lb6x;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public d:[B

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I


# virtual methods
.method public final A()I
    .registers 1

    invoke-virtual {p0}, Lv5x;->M()I

    move-result p0

    return p0
.end method

.method public final B()I
    .registers 1

    invoke-virtual {p0}, Lv5x;->M()I

    move-result p0

    return p0
.end method

.method public final C()I
    .registers 1

    invoke-virtual {p0}, Lv5x;->J()I

    move-result p0

    return p0
.end method

.method public final D()J
    .registers 3

    invoke-virtual {p0}, Lv5x;->K()J

    move-result-wide v0

    return-wide v0
.end method

.method public final E()I
    .registers 1

    invoke-virtual {p0}, Lv5x;->M()I

    move-result p0

    invoke-static {p0}, Lb6x;->j(I)I

    move-result p0

    return p0
.end method

.method public final F()J
    .registers 3

    invoke-virtual {p0}, Lv5x;->H()J

    move-result-wide v0

    invoke-static {v0, v1}, Lb6x;->k(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final G()I
    .registers 1

    invoke-virtual {p0}, Lv5x;->M()I

    move-result p0

    return p0
.end method

.method public final H()J
    .registers 14

    iget v0, p0, Lv5x;->g:I

    iget v1, p0, Lv5x;->e:I

    if-ne v1, v0, :cond_8

    goto/16 :goto_c7

    :cond_8
    iget-object v2, p0, Lv5x;->d:[B

    add-int/lit8 v3, v0, 0x1

    aget-byte v4, v2, v0

    if-ltz v4, :cond_14

    iput v3, p0, Lv5x;->g:I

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
    iput v1, p0, Lv5x;->g:I

    return-wide v2

    :cond_c7
    :goto_c7
    invoke-virtual {p0}, Lv5x;->I()J

    move-result-wide v0

    return-wide v0
.end method

.method public final I()J
    .registers 9

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    move-wide v3, v1

    :goto_4
    const/16 v5, 0x40

    if-ge v0, v5, :cond_29

    iget v5, p0, Lv5x;->g:I

    iget v6, p0, Lv5x;->e:I

    if-eq v5, v6, :cond_23

    iget-object v6, p0, Lv5x;->d:[B

    add-int/lit8 v7, v5, 0x1

    iput v7, p0, Lv5x;->g:I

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

    invoke-static {p0}, Ln130;->h(Ljava/lang/String;)V

    return-wide v1

    :cond_29
    const-string p0, "CodedInputStream encountered a malformed varint."

    invoke-static {p0}, Ln130;->h(Ljava/lang/String;)V

    return-wide v1
.end method

.method public final J()I
    .registers 5

    iget v0, p0, Lv5x;->g:I

    iget v1, p0, Lv5x;->e:I

    sub-int/2addr v1, v0

    const/4 v2, 0x4

    if-lt v1, v2, :cond_2e

    iget-object v1, p0, Lv5x;->d:[B

    add-int/lit8 v2, v0, 0x4

    iput v2, p0, Lv5x;->g:I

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

    invoke-static {p0}, Ln130;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final K()J
    .registers 19

    move-object/from16 v0, p0

    iget v1, v0, Lv5x;->g:I

    iget v2, v0, Lv5x;->e:I

    sub-int/2addr v2, v1

    const/16 v3, 0x8

    if-lt v2, v3, :cond_66

    iget-object v2, v0, Lv5x;->d:[B

    add-int/lit8 v4, v1, 0x8

    iput v4, v0, Lv5x;->g:I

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

    invoke-static {v0}, Ln130;->h(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final L(I)[B
    .registers 5

    const/4 v0, 0x0

    if-lez p1, :cond_1a

    iget v1, p0, Lv5x;->e:I

    iget v2, p0, Lv5x;->g:I

    sub-int/2addr v1, v2

    if-gt p1, v1, :cond_14

    add-int/2addr p1, v2

    iput p1, p0, Lv5x;->g:I

    iget-object p0, p0, Lv5x;->d:[B

    invoke-static {p0, v2, p1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    return-object p0

    :cond_14
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {p0}, Ln130;->h(Ljava/lang/String;)V

    return-object v0

    :cond_1a
    if-nez p1, :cond_1f

    sget-object p0, Lsax;->a:[B

    return-object p0

    :cond_1f
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {p0}, Ln130;->h(Ljava/lang/String;)V

    return-object v0
.end method

.method public final M()I
    .registers 8

    iget v0, p0, Lv5x;->g:I

    iget v1, p0, Lv5x;->e:I

    if-ne v1, v0, :cond_8

    goto/16 :goto_77

    :cond_8
    iget-object v2, p0, Lv5x;->d:[B

    add-int/lit8 v3, v0, 0x1

    aget-byte v4, v2, v0

    if-ltz v4, :cond_13

    iput v3, p0, Lv5x;->g:I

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
    iput v1, p0, Lv5x;->g:I

    return v0

    :cond_77
    :goto_77
    invoke-virtual {p0}, Lv5x;->I()J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public final a(I)I
    .registers 5

    if-ltz p1, :cond_2f

    iget v0, p0, Lv5x;->g:I

    add-int/2addr p1, v0

    if-ltz p1, :cond_29

    iget v0, p0, Lv5x;->i:I

    if-gt p1, v0, :cond_22

    iput p1, p0, Lv5x;->i:I

    iget v1, p0, Lv5x;->e:I

    iget v2, p0, Lv5x;->f:I

    add-int/2addr v1, v2

    iput v1, p0, Lv5x;->e:I

    if-le v1, p1, :cond_1e

    sub-int p1, v1, p1

    iput p1, p0, Lv5x;->f:I

    sub-int/2addr v1, p1

    iput v1, p0, Lv5x;->e:I

    return v0

    :cond_1e
    const/4 p1, 0x0

    iput p1, p0, Lv5x;->f:I

    return v0

    :cond_22
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {p0}, Ln130;->h(Ljava/lang/String;)V

    :goto_27
    const/4 p0, 0x0

    return p0

    :cond_29
    const-string p0, "Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter()."

    invoke-static {p0}, Ln130;->h(Ljava/lang/String;)V

    goto :goto_27

    :cond_2f
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {p0}, Ln130;->h(Ljava/lang/String;)V

    goto :goto_27
.end method

.method public final b(I)V
    .registers 4

    iput p1, p0, Lv5x;->i:I

    iget v0, p0, Lv5x;->e:I

    iget v1, p0, Lv5x;->f:I

    add-int/2addr v0, v1

    iput v0, p0, Lv5x;->e:I

    if-le v0, p1, :cond_13

    sub-int p1, v0, p1

    iput p1, p0, Lv5x;->f:I

    sub-int/2addr v0, p1

    iput v0, p0, Lv5x;->e:I

    return-void

    :cond_13
    const/4 p1, 0x0

    iput p1, p0, Lv5x;->f:I

    return-void
.end method

.method public final c()I
    .registers 3

    iget v0, p0, Lv5x;->i:I

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_9

    const/4 p0, -0x1

    return p0

    :cond_9
    iget p0, p0, Lv5x;->g:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final d()Z
    .registers 2

    iget v0, p0, Lv5x;->g:I

    iget p0, p0, Lv5x;->e:I

    if-ne v0, p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final e()I
    .registers 1

    iget p0, p0, Lv5x;->g:I

    return p0
.end method

.method public final f(I[BI)I
    .registers 6

    array-length v0, p2

    sub-int/2addr v0, p1

    sub-int/2addr v0, p3

    const/4 v1, 0x0

    if-ltz v0, :cond_27

    or-int v0, p1, p3

    if-ltz v0, :cond_27

    if-nez p3, :cond_d

    return v1

    :cond_d
    iget v0, p0, Lv5x;->e:I

    iget v1, p0, Lv5x;->g:I

    sub-int/2addr v0, v1

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    if-nez p3, :cond_1a

    const/4 p0, -0x1

    return p0

    :cond_1a
    iget-object v0, p0, Lv5x;->d:[B

    iget v1, p0, Lv5x;->g:I

    invoke-static {v0, v1, p2, p1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lv5x;->g:I

    add-int/2addr p1, p3

    iput p1, p0, Lv5x;->g:I

    return p3

    :cond_27
    invoke-static {}, Lguv;->A()V

    return v1
.end method

.method public final g(I)V
    .registers 4

    if-ltz p1, :cond_13

    iget v0, p0, Lv5x;->e:I

    iget v1, p0, Lv5x;->g:I

    sub-int/2addr v0, v1

    if-gt p1, v0, :cond_d

    add-int/2addr v1, p1

    iput v1, p0, Lv5x;->g:I

    return-void

    :cond_d
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {p0}, Ln130;->h(Ljava/lang/String;)V

    return-void

    :cond_13
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {p0}, Ln130;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final l()I
    .registers 2

    invoke-virtual {p0}, Lv5x;->d()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    iput v0, p0, Lv5x;->h:I

    return v0

    :cond_a
    invoke-virtual {p0}, Lv5x;->M()I

    move-result v0

    iput v0, p0, Lv5x;->h:I

    ushr-int/lit8 p0, v0, 0x3

    if-eqz p0, :cond_15

    return v0

    :cond_15
    const-string p0, "Protocol message contained an invalid tag (zero)."

    invoke-static {p0}, Ln130;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final m(I)V
    .registers 2

    iget p0, p0, Lv5x;->h:I

    if-ne p0, p1, :cond_5

    return-void

    :cond_5
    const-string p0, "Protocol message end-group tag did not match expected tag."

    invoke-static {p0}, Ln130;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final n(I)Z
    .registers 9

    iget-object v0, p0, Lv5x;->d:[B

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

    invoke-virtual {p0, v0}, Lv5x;->g(I)V

    return v3

    :cond_1a
    invoke-static {}, Lguv;->C()V

    return v2

    :cond_1e
    iget p1, p0, Lb6x;->b:I

    if-nez p1, :cond_25

    invoke-virtual {p0, v2}, Lv5x;->m(I)V

    :cond_25
    return v2

    :cond_26
    invoke-virtual {p0}, Lb6x;->i()V

    ushr-int/2addr p1, v4

    shl-int/2addr p1, v4

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lv5x;->m(I)V

    return v3

    :cond_30
    invoke-virtual {p0}, Lv5x;->M()I

    move-result p1

    invoke-virtual {p0, p1}, Lv5x;->g(I)V

    return v3

    :cond_38
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lv5x;->g(I)V

    return v3

    :cond_3e
    iget p1, p0, Lv5x;->e:I

    iget v1, p0, Lv5x;->g:I

    sub-int/2addr p1, v1

    const-string v1, "CodedInputStream encountered a malformed varint."

    const/16 v4, 0xa

    if-lt p1, v4, :cond_5e

    move p1, v2

    :goto_4a
    if-ge p1, v4, :cond_5a

    iget v5, p0, Lv5x;->g:I

    add-int/lit8 v6, v5, 0x1

    iput v6, p0, Lv5x;->g:I

    aget-byte v5, v0, v5

    if-ltz v5, :cond_57

    goto :goto_72

    :cond_57
    add-int/lit8 p1, p1, 0x1

    goto :goto_4a

    :cond_5a
    invoke-static {v1}, Ln130;->h(Ljava/lang/String;)V

    return v2

    :cond_5e
    move p1, v2

    :goto_5f
    if-ge p1, v4, :cond_79

    iget v5, p0, Lv5x;->g:I

    iget v6, p0, Lv5x;->e:I

    if-eq v5, v6, :cond_73

    add-int/lit8 v6, v5, 0x1

    iput v6, p0, Lv5x;->g:I

    aget-byte v5, v0, v5

    if-gez v5, :cond_72

    add-int/lit8 p1, p1, 0x1

    goto :goto_5f

    :cond_72
    :goto_72
    return v3

    :cond_73
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {p0}, Ln130;->h(Ljava/lang/String;)V

    return v2

    :cond_79
    invoke-static {v1}, Ln130;->h(Ljava/lang/String;)V

    return v2
.end method

.method public final o()D
    .registers 3

    invoke-virtual {p0}, Lv5x;->K()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final p()F
    .registers 1

    invoke-virtual {p0}, Lv5x;->J()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public final q()J
    .registers 3

    invoke-virtual {p0}, Lv5x;->H()J

    move-result-wide v0

    return-wide v0
.end method

.method public final r()J
    .registers 3

    invoke-virtual {p0}, Lv5x;->H()J

    move-result-wide v0

    return-wide v0
.end method

.method public final s()I
    .registers 1

    invoke-virtual {p0}, Lv5x;->M()I

    move-result p0

    return p0
.end method

.method public final t()J
    .registers 3

    invoke-virtual {p0}, Lv5x;->K()J

    move-result-wide v0

    return-wide v0
.end method

.method public final u()I
    .registers 1

    invoke-virtual {p0}, Lv5x;->J()I

    move-result p0

    return p0
.end method

.method public final v()Z
    .registers 5

    invoke-virtual {p0}, Lv5x;->H()J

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

.method public final w()Ljava/lang/String;
    .registers 6

    invoke-virtual {p0}, Lv5x;->M()I

    move-result v0

    if-lez v0, :cond_1d

    iget v1, p0, Lv5x;->e:I

    iget v2, p0, Lv5x;->g:I

    sub-int/2addr v1, v2

    if-le v0, v1, :cond_e

    goto :goto_1d

    :cond_e
    iget-object v1, p0, Lv5x;->d:[B

    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v1, v2, v0, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v1, p0, Lv5x;->g:I

    add-int/2addr v1, v0

    iput v1, p0, Lv5x;->g:I

    return-object v3

    :cond_1d
    :goto_1d
    if-nez v0, :cond_22

    const-string p0, ""

    return-object p0

    :cond_22
    if-gez v0, :cond_2b

    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {p0}, Ln130;->h(Ljava/lang/String;)V

    :goto_29
    const/4 p0, 0x0

    return-object p0

    :cond_2b
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {p0}, Ln130;->h(Ljava/lang/String;)V

    goto :goto_29
.end method

.method public final x()Ljava/lang/String;
    .registers 4

    invoke-virtual {p0}, Lv5x;->M()I

    move-result v0

    if-lez v0, :cond_1a

    iget v1, p0, Lv5x;->e:I

    iget v2, p0, Lv5x;->g:I

    sub-int/2addr v1, v2

    if-le v0, v1, :cond_e

    goto :goto_1a

    :cond_e
    iget-object v1, p0, Lv5x;->d:[B

    invoke-static {v2, v1, v0}, Ldix;->d(I[BI)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lv5x;->g:I

    add-int/2addr v2, v0

    iput v2, p0, Lv5x;->g:I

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

    invoke-static {v0}, Ln130;->h(Ljava/lang/String;)V

    return-object p0

    :cond_28
    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {v0}, Ln130;->h(Ljava/lang/String;)V

    return-object p0
.end method

.method public final y()Ln5x;
    .registers 4

    invoke-virtual {p0}, Lv5x;->M()I

    move-result v0

    if-lez v0, :cond_19

    iget v1, p0, Lv5x;->e:I

    iget v2, p0, Lv5x;->g:I

    sub-int/2addr v1, v2

    if-gt v0, v1, :cond_19

    iget-object v1, p0, Lv5x;->d:[B

    invoke-static {v2, v1, v0}, Lq5x;->m(I[BI)Ln5x;

    move-result-object v1

    iget v2, p0, Lv5x;->g:I

    add-int/2addr v2, v0

    iput v2, p0, Lv5x;->g:I

    return-object v1

    :cond_19
    if-nez v0, :cond_1e

    sget-object p0, Lq5x;->d:Ln5x;

    return-object p0

    :cond_1e
    invoke-virtual {p0, v0}, Lv5x;->L(I)[B

    move-result-object p0

    sget-object v0, Lq5x;->d:Ln5x;

    array-length v0, p0

    if-nez v0, :cond_2a

    sget-object p0, Lq5x;->d:Ln5x;

    return-object p0

    :cond_2a
    new-instance v0, Ln5x;

    invoke-direct {v0, p0}, Ln5x;-><init>([B)V

    return-object v0
.end method

.method public final z()[B
    .registers 2

    invoke-virtual {p0}, Lv5x;->M()I

    move-result v0

    invoke-virtual {p0, v0}, Lv5x;->L(I)[B

    move-result-object p0

    return-object p0
.end method
