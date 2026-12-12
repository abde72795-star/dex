.class public final Let40;
.super Lft40;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public b:[B

.field public c:I

.field public d:I

.field public e:Ljava/io/OutputStream;


# virtual methods
.method public final A(J)V
    .registers 9

    iget v0, p0, Let40;->d:I

    add-int/lit8 v1, v0, 0x1

    long-to-int v2, p1

    int-to-byte v2, v2

    iget-object v3, p0, Let40;->b:[B

    aput-byte v2, v3, v0

    const/16 v2, 0x8

    shr-long v4, p1, v2

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v3, v1

    const/16 v1, 0x10

    shr-long v4, p1, v1

    long-to-int v1, v4

    add-int/lit8 v4, v0, 0x2

    int-to-byte v1, v1

    aput-byte v1, v3, v4

    const/16 v1, 0x18

    shr-long v4, p1, v1

    long-to-int v1, v4

    add-int/lit8 v4, v0, 0x3

    int-to-byte v1, v1

    aput-byte v1, v3, v4

    const/16 v1, 0x20

    shr-long v4, p1, v1

    long-to-int v1, v4

    add-int/lit8 v4, v0, 0x4

    int-to-byte v1, v1

    aput-byte v1, v3, v4

    const/16 v1, 0x28

    shr-long v4, p1, v1

    long-to-int v1, v4

    add-int/lit8 v4, v0, 0x5

    int-to-byte v1, v1

    aput-byte v1, v3, v4

    const/16 v1, 0x30

    shr-long v4, p1, v1

    long-to-int v1, v4

    add-int/lit8 v4, v0, 0x6

    int-to-byte v1, v1

    aput-byte v1, v3, v4

    const/16 v1, 0x38

    shr-long/2addr p1, v1

    long-to-int p1, p1

    add-int/lit8 p2, v0, 0x7

    int-to-byte p1, p1

    aput-byte p1, v3, p2

    add-int/2addr v0, v2

    iput v0, p0, Let40;->d:I

    return-void
.end method

.method public final B(I[BI)V
    .registers 8

    iget v0, p0, Let40;->c:I

    iget v1, p0, Let40;->d:I

    sub-int v2, v0, v1

    iget-object v3, p0, Let40;->b:[B

    if-lt v2, p3, :cond_13

    invoke-static {p2, p1, v3, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Let40;->d:I

    add-int/2addr p1, p3

    iput p1, p0, Let40;->d:I

    return-void

    :cond_13
    invoke-static {p2, p1, v3, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p1, v2

    iput v0, p0, Let40;->d:I

    invoke-virtual {p0}, Let40;->D()V

    sub-int/2addr p3, v2

    if-gt p3, v0, :cond_26

    const/4 v0, 0x0

    invoke-static {p2, p1, v3, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput p3, p0, Let40;->d:I

    goto :goto_2b

    :cond_26
    iget-object p0, p0, Let40;->e:Ljava/io/OutputStream;

    invoke-virtual {p0, p2, p1, p3}, Ljava/io/OutputStream;->write([BII)V

    :goto_2b
    return-void
.end method

.method public final C(I)V
    .registers 4

    iget v0, p0, Let40;->c:I

    iget v1, p0, Let40;->d:I

    sub-int/2addr v0, v1

    if-ge v0, p1, :cond_a

    invoke-virtual {p0}, Let40;->D()V

    :cond_a
    return-void
.end method

.method public final D()V
    .registers 5

    iget v0, p0, Let40;->d:I

    iget-object v1, p0, Let40;->e:Ljava/io/OutputStream;

    iget-object v2, p0, Let40;->b:[B

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v0}, Ljava/io/OutputStream;->write([BII)V

    iput v3, p0, Let40;->d:I

    return-void
.end method

.method public final E(I)V
    .registers 8

    iget v0, p0, Let40;->d:I

    add-int/lit8 v1, v0, 0x1

    and-int/lit8 v2, p1, -0x80

    iget-object v3, p0, Let40;->b:[B

    if-nez v2, :cond_10

    int-to-byte p1, p1

    aput-byte p1, v3, v0

    iput v1, p0, Let40;->d:I

    return-void

    :cond_10
    add-int/lit8 v2, v0, 0x2

    or-int/lit16 v4, p1, 0x80

    int-to-byte v4, v4

    aput-byte v4, v3, v0

    ushr-int/lit8 v4, p1, 0x7

    and-int/lit8 v5, v4, -0x80

    if-nez v5, :cond_23

    int-to-byte p1, v4

    aput-byte p1, v3, v1

    iput v2, p0, Let40;->d:I

    return-void

    :cond_23
    add-int/lit8 v5, v0, 0x3

    or-int/lit16 v4, v4, 0x80

    int-to-byte v4, v4

    aput-byte v4, v3, v1

    ushr-int/lit8 v1, p1, 0xe

    and-int/lit8 v4, v1, -0x80

    if-nez v4, :cond_36

    int-to-byte p1, v1

    aput-byte p1, v3, v2

    iput v5, p0, Let40;->d:I

    return-void

    :cond_36
    add-int/lit8 v4, v0, 0x4

    or-int/lit16 v1, v1, 0x80

    int-to-byte v1, v1

    aput-byte v1, v3, v2

    ushr-int/lit8 v1, p1, 0x15

    and-int/lit8 v2, v1, -0x80

    if-nez v2, :cond_49

    int-to-byte p1, v1

    aput-byte p1, v3, v5

    iput v4, p0, Let40;->d:I

    return-void

    :cond_49
    or-int/lit16 v1, v1, 0x80

    int-to-byte v1, v1

    aput-byte v1, v3, v5

    ushr-int/lit8 p1, p1, 0x1c

    int-to-byte p1, p1

    aput-byte p1, v3, v4

    add-int/lit8 v0, v0, 0x5

    iput v0, p0, Let40;->d:I

    return-void
.end method

.method public final d(I[BI)V
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, Let40;->B(I[BI)V

    return-void
.end method

.method public final e(II)V
    .registers 3

    shl-int/lit8 p1, p1, 0x3

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, Let40;->s(I)V

    return-void
.end method

.method public final f(II)V
    .registers 4

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Let40;->C(I)V

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Let40;->E(I)V

    if-ltz p2, :cond_10

    invoke-virtual {p0, p2}, Let40;->E(I)V

    return-void

    :cond_10
    int-to-long p1, p2

    invoke-virtual {p0, p1, p2}, Let40;->y(J)V

    return-void
.end method

.method public final g(II)V
    .registers 4

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Let40;->C(I)V

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Let40;->E(I)V

    invoke-virtual {p0, p2}, Let40;->E(I)V

    return-void
.end method

.method public final h(II)V
    .registers 4

    const/16 v0, 0xe

    invoke-virtual {p0, v0}, Let40;->C(I)V

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x5

    invoke-virtual {p0, p1}, Let40;->E(I)V

    invoke-virtual {p0, p2}, Let40;->z(I)V

    return-void
.end method

.method public final i(IJ)V
    .registers 5

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Let40;->C(I)V

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Let40;->E(I)V

    invoke-virtual {p0, p2, p3}, Let40;->y(J)V

    return-void
.end method

.method public final j(IJ)V
    .registers 5

    const/16 v0, 0x12

    invoke-virtual {p0, v0}, Let40;->C(I)V

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Let40;->E(I)V

    invoke-virtual {p0, p2, p3}, Let40;->A(J)V

    return-void
.end method

.method public final k(IZ)V
    .registers 4

    const/16 v0, 0xb

    invoke-virtual {p0, v0}, Let40;->C(I)V

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Let40;->E(I)V

    iget-object p1, p0, Let40;->b:[B

    iget v0, p0, Let40;->d:I

    aput-byte p2, p1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Let40;->d:I

    return-void
.end method

.method public final l(ILjava/lang/String;)V
    .registers 3

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Let40;->s(I)V

    invoke-virtual {p0, p2}, Let40;->w(Ljava/lang/String;)V

    return-void
.end method

.method public final m(ILys40;)V
    .registers 3

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Let40;->s(I)V

    invoke-virtual {p0, p2}, Let40;->n(Lys40;)V

    return-void
.end method

.method public final n(Lys40;)V
    .registers 3

    invoke-virtual {p1}, Lys40;->e()I

    move-result v0

    invoke-virtual {p0, v0}, Let40;->s(I)V

    invoke-virtual {p1, p0}, Lys40;->n(Lft40;)V

    return-void
.end method

.method public final o(I[B)V
    .registers 4

    invoke-virtual {p0, p1}, Let40;->s(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p2, p1}, Let40;->B(I[BI)V

    return-void
.end method

.method public final p(Lgs40;)V
    .registers 4

    move-object v0, p1

    check-cast v0, Lwt40;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lwt40;->d(Luv40;)I

    move-result v0

    invoke-virtual {p0, v0}, Let40;->s(I)V

    check-cast p1, Lwt40;

    invoke-virtual {p1, p0}, Lwt40;->v(Lft40;)V

    return-void
.end method

.method public final q(B)V
    .registers 4

    iget v0, p0, Let40;->d:I

    iget v1, p0, Let40;->c:I

    if-ne v0, v1, :cond_9

    invoke-virtual {p0}, Let40;->D()V

    :cond_9
    iget-object v0, p0, Let40;->b:[B

    iget v1, p0, Let40;->d:I

    aput-byte p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Let40;->d:I

    return-void
.end method

.method public final r(I)V
    .registers 4

    if-ltz p1, :cond_6

    invoke-virtual {p0, p1}, Let40;->s(I)V

    return-void

    :cond_6
    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Let40;->u(J)V

    return-void
.end method

.method public final s(I)V
    .registers 3

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Let40;->C(I)V

    invoke-virtual {p0, p1}, Let40;->E(I)V

    return-void
.end method

.method public final t(I)V
    .registers 3

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Let40;->C(I)V

    invoke-virtual {p0, p1}, Let40;->z(I)V

    return-void
.end method

.method public final u(J)V
    .registers 4

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Let40;->C(I)V

    invoke-virtual {p0, p1, p2}, Let40;->y(J)V

    return-void
.end method

.method public final v(J)V
    .registers 4

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Let40;->C(I)V

    invoke-virtual {p0, p1, p2}, Let40;->A(J)V

    return-void
.end method

.method public final w(Ljava/lang/String;)V
    .registers 7

    iget-object v0, p0, Let40;->b:[B

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    mul-int/lit8 v1, v1, 0x3

    invoke-static {v1}, Lft40;->a(I)I

    move-result v2

    add-int v3, v2, v1

    iget v4, p0, Let40;->c:I

    if-le v3, v4, :cond_20

    new-array v0, v1, [B

    const/4 v2, 0x0

    invoke-static {v2, v1, p1, v0}, Lrw40;->a(IILjava/lang/String;[B)I

    move-result p1

    invoke-virtual {p0, p1}, Let40;->s(I)V

    invoke-virtual {p0, v2, v0, p1}, Let40;->B(I[BI)V

    return-void

    :cond_20
    iget v1, p0, Let40;->d:I

    sub-int v1, v4, v1

    if-le v3, v1, :cond_29

    invoke-virtual {p0}, Let40;->D()V

    :cond_29
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, Lft40;->a(I)I

    move-result v1

    iget v3, p0, Let40;->d:I

    if-ne v1, v2, :cond_49

    add-int v2, v3, v1

    :try_start_37
    iput v2, p0, Let40;->d:I

    sub-int/2addr v4, v2

    invoke-static {v2, v4, p1, v0}, Lrw40;->a(IILjava/lang/String;[B)I

    move-result p1

    iput v3, p0, Let40;->d:I

    sub-int v0, p1, v3

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Let40;->E(I)V

    iput p1, p0, Let40;->d:I

    goto :goto_5a

    :cond_49
    sget v1, Lrw40;->a:I

    invoke-static {p1}, Lqw40;->a(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Let40;->E(I)V

    iget v2, p0, Let40;->d:I

    invoke-static {v2, v1, p1, v0}, Lrw40;->a(IILjava/lang/String;[B)I

    move-result p1

    iput p1, p0, Let40;->d:I
    :try_end_5a
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_37 .. :try_end_5a} :catch_5b

    :goto_5a
    return-void

    :catch_5b
    move-exception p0

    new-instance p1, Lcom/google/android/gms/internal/ads/zziep;

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/zziep;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    throw p1
.end method

.method public final y(J)V
    .registers 16

    iget v0, p0, Let40;->d:I

    add-int/lit8 v1, v0, 0x1

    const-wide/16 v2, -0x80

    and-long v4, p1, v2

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    long-to-int v5, p1

    iget-object v8, p0, Let40;->b:[B

    if-nez v4, :cond_17

    int-to-byte p1, v5

    aput-byte p1, v8, v0

    iput v1, p0, Let40;->d:I

    return-void

    :cond_17
    add-int/lit8 v4, v0, 0x2

    or-int/lit16 v5, v5, 0x80

    int-to-byte v5, v5

    aput-byte v5, v8, v0

    const/4 v5, 0x7

    ushr-long v9, p1, v5

    and-long v11, v9, v2

    cmp-long v5, v11, v6

    long-to-int v9, v9

    if-nez v5, :cond_2e

    int-to-byte p1, v9

    aput-byte p1, v8, v1

    iput v4, p0, Let40;->d:I

    return-void

    :cond_2e
    add-int/lit8 v5, v0, 0x3

    or-int/lit16 v9, v9, 0x80

    int-to-byte v9, v9

    aput-byte v9, v8, v1

    const/16 v1, 0xe

    ushr-long v9, p1, v1

    and-long v11, v9, v2

    cmp-long v1, v11, v6

    long-to-int v9, v9

    if-nez v1, :cond_46

    int-to-byte p1, v9

    aput-byte p1, v8, v4

    iput v5, p0, Let40;->d:I

    return-void

    :cond_46
    add-int/lit8 v1, v0, 0x4

    or-int/lit16 v9, v9, 0x80

    int-to-byte v9, v9

    aput-byte v9, v8, v4

    const/16 v4, 0x15

    ushr-long v9, p1, v4

    and-long v11, v9, v2

    cmp-long v4, v11, v6

    long-to-int v9, v9

    if-nez v4, :cond_5e

    int-to-byte p1, v9

    aput-byte p1, v8, v5

    iput v1, p0, Let40;->d:I

    return-void

    :cond_5e
    add-int/lit8 v4, v0, 0x5

    or-int/lit16 v9, v9, 0x80

    int-to-byte v9, v9

    aput-byte v9, v8, v5

    const/16 v5, 0x1c

    ushr-long v9, p1, v5

    and-long v11, v9, v2

    cmp-long v5, v11, v6

    long-to-int v9, v9

    if-nez v5, :cond_76

    int-to-byte p1, v9

    aput-byte p1, v8, v1

    iput v4, p0, Let40;->d:I

    return-void

    :cond_76
    add-int/lit8 v5, v0, 0x6

    or-int/lit16 v9, v9, 0x80

    int-to-byte v9, v9

    aput-byte v9, v8, v1

    const/16 v1, 0x23

    ushr-long v9, p1, v1

    and-long v11, v9, v2

    cmp-long v1, v11, v6

    long-to-int v9, v9

    if-nez v1, :cond_8e

    int-to-byte p1, v9

    aput-byte p1, v8, v4

    iput v5, p0, Let40;->d:I

    return-void

    :cond_8e
    add-int/lit8 v1, v0, 0x7

    or-int/lit16 v9, v9, 0x80

    int-to-byte v9, v9

    aput-byte v9, v8, v4

    const/16 v4, 0x2a

    ushr-long v9, p1, v4

    and-long v11, v9, v2

    cmp-long v4, v11, v6

    long-to-int v9, v9

    if-nez v4, :cond_a6

    int-to-byte p1, v9

    aput-byte p1, v8, v5

    iput v1, p0, Let40;->d:I

    return-void

    :cond_a6
    add-int/lit8 v4, v0, 0x8

    or-int/lit16 v9, v9, 0x80

    int-to-byte v9, v9

    aput-byte v9, v8, v5

    const/16 v5, 0x31

    ushr-long v9, p1, v5

    and-long v11, v9, v2

    cmp-long v5, v11, v6

    long-to-int v9, v9

    if-nez v5, :cond_be

    int-to-byte p1, v9

    aput-byte p1, v8, v1

    iput v4, p0, Let40;->d:I

    return-void

    :cond_be
    add-int/lit8 v5, v0, 0x9

    or-int/lit16 v9, v9, 0x80

    int-to-byte v9, v9

    aput-byte v9, v8, v1

    const/16 v1, 0x38

    ushr-long v9, p1, v1

    and-long v1, v9, v2

    cmp-long v1, v1, v6

    long-to-int v2, v9

    if-nez v1, :cond_d6

    int-to-byte p1, v2

    aput-byte p1, v8, v4

    iput v5, p0, Let40;->d:I

    return-void

    :cond_d6
    or-int/lit16 v1, v2, 0x80

    int-to-byte v1, v1

    aput-byte v1, v8, v4

    const/16 v1, 0x3f

    ushr-long/2addr p1, v1

    long-to-int p1, p1

    int-to-byte p1, p1

    aput-byte p1, v8, v5

    add-int/lit8 v0, v0, 0xa

    iput v0, p0, Let40;->d:I

    return-void
.end method

.method public final z(I)V
    .registers 6

    iget v0, p0, Let40;->d:I

    add-int/lit8 v1, v0, 0x1

    int-to-byte v2, p1

    iget-object v3, p0, Let40;->b:[B

    aput-byte v2, v3, v0

    shr-int/lit8 v2, p1, 0x8

    int-to-byte v2, v2

    aput-byte v2, v3, v1

    shr-int/lit8 v1, p1, 0x10

    add-int/lit8 v2, v0, 0x2

    int-to-byte v1, v1

    aput-byte v1, v3, v2

    shr-int/lit8 p1, p1, 0x18

    add-int/lit8 v1, v0, 0x3

    int-to-byte p1, p1

    aput-byte p1, v3, v1

    add-int/lit8 v0, v0, 0x4

    iput v0, p0, Let40;->d:I

    return-void
.end method
