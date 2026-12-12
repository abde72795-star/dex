.class public final Lm6x;
.super Lg7x;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:[B

.field public d:I

.field public e:I

.field public f:Ljava/io/OutputStream;


# virtual methods
.method public final A(I)V
    .registers 4

    iget v0, p0, Lm6x;->d:I

    iget v1, p0, Lm6x;->e:I

    sub-int/2addr v0, v1

    if-ge v0, p1, :cond_a

    invoke-virtual {p0}, Lm6x;->B()V

    :cond_a
    return-void
.end method

.method public final B()V
    .registers 5

    iget v0, p0, Lm6x;->e:I

    iget-object v1, p0, Lm6x;->f:Ljava/io/OutputStream;

    iget-object v2, p0, Lm6x;->c:[B

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v0}, Ljava/io/OutputStream;->write([BII)V

    iput v3, p0, Lm6x;->e:I

    return-void
.end method

.method public final C(I)V
    .registers 6

    iget-object v0, p0, Lm6x;->c:[B

    sget-boolean v1, Lg7x;->b:Z

    if-eqz v1, :cond_24

    :goto_6
    and-int/lit8 v1, p1, -0x80

    iget v2, p0, Lm6x;->e:I

    if-nez v1, :cond_16

    add-int/lit8 v1, v2, 0x1

    iput v1, p0, Lm6x;->e:I

    int-to-long v1, v2

    int-to-byte p0, p1

    invoke-static {v0, v1, v2, p0}, Lrhx;->j([BJB)V

    return-void

    :cond_16
    add-int/lit8 v1, v2, 0x1

    iput v1, p0, Lm6x;->e:I

    int-to-long v1, v2

    or-int/lit16 v3, p1, 0x80

    int-to-byte v3, v3

    invoke-static {v0, v1, v2, v3}, Lrhx;->j([BJB)V

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_6

    :cond_24
    :goto_24
    and-int/lit8 v1, p1, -0x80

    iget v2, p0, Lm6x;->e:I

    if-nez v1, :cond_32

    add-int/lit8 v1, v2, 0x1

    iput v1, p0, Lm6x;->e:I

    int-to-byte p0, p1

    aput-byte p0, v0, v2

    return-void

    :cond_32
    add-int/lit8 v1, v2, 0x1

    iput v1, p0, Lm6x;->e:I

    or-int/lit16 v1, p1, 0x80

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_24
.end method

.method public final c(I[BI)V
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, Lm6x;->z(I[BI)V

    return-void
.end method

.method public final d(II)V
    .registers 3

    shl-int/lit8 p1, p1, 0x3

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lm6x;->r(I)V

    return-void
.end method

.method public final e(II)V
    .registers 4

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lm6x;->A(I)V

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Lm6x;->C(I)V

    if-ltz p2, :cond_10

    invoke-virtual {p0, p2}, Lm6x;->C(I)V

    return-void

    :cond_10
    int-to-long p1, p2

    invoke-virtual {p0, p1, p2}, Lm6x;->w(J)V

    return-void
.end method

.method public final f(II)V
    .registers 4

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lm6x;->A(I)V

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Lm6x;->C(I)V

    invoke-virtual {p0, p2}, Lm6x;->C(I)V

    return-void
.end method

.method public final g(II)V
    .registers 4

    const/16 v0, 0xe

    invoke-virtual {p0, v0}, Lm6x;->A(I)V

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x5

    invoke-virtual {p0, p1}, Lm6x;->C(I)V

    invoke-virtual {p0, p2}, Lm6x;->x(I)V

    return-void
.end method

.method public final h(IJ)V
    .registers 5

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lm6x;->A(I)V

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Lm6x;->C(I)V

    invoke-virtual {p0, p2, p3}, Lm6x;->w(J)V

    return-void
.end method

.method public final i(IJ)V
    .registers 5

    const/16 v0, 0x12

    invoke-virtual {p0, v0}, Lm6x;->A(I)V

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lm6x;->C(I)V

    invoke-virtual {p0, p2, p3}, Lm6x;->y(J)V

    return-void
.end method

.method public final j(IZ)V
    .registers 4

    const/16 v0, 0xb

    invoke-virtual {p0, v0}, Lm6x;->A(I)V

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Lm6x;->C(I)V

    iget-object p1, p0, Lm6x;->c:[B

    iget v0, p0, Lm6x;->e:I

    aput-byte p2, p1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lm6x;->e:I

    return-void
.end method

.method public final k(ILjava/lang/String;)V
    .registers 3

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lm6x;->r(I)V

    invoke-virtual {p0, p2}, Lm6x;->v(Ljava/lang/String;)V

    return-void
.end method

.method public final l(ILq5x;)V
    .registers 3

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lm6x;->r(I)V

    invoke-virtual {p0, p2}, Lm6x;->m(Lq5x;)V

    return-void
.end method

.method public final m(Lq5x;)V
    .registers 3

    invoke-virtual {p1}, Lq5x;->b()I

    move-result v0

    invoke-virtual {p0, v0}, Lm6x;->r(I)V

    invoke-virtual {p1, p0}, Lq5x;->e(Lg7x;)V

    return-void
.end method

.method public final n(I[B)V
    .registers 4

    invoke-virtual {p0, p1}, Lm6x;->r(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p2, p1}, Lm6x;->z(I[BI)V

    return-void
.end method

.method public final o(Lg4x;)V
    .registers 3

    check-cast p1, Lb9x;

    invoke-virtual {p1}, Lb9x;->m()I

    move-result v0

    invoke-virtual {p0, v0}, Lm6x;->r(I)V

    invoke-virtual {p1, p0}, Lb9x;->e(Lg7x;)V

    return-void
.end method

.method public final p(B)V
    .registers 4

    iget v0, p0, Lm6x;->e:I

    iget v1, p0, Lm6x;->d:I

    if-ne v0, v1, :cond_9

    invoke-virtual {p0}, Lm6x;->B()V

    :cond_9
    iget-object v0, p0, Lm6x;->c:[B

    iget v1, p0, Lm6x;->e:I

    aput-byte p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lm6x;->e:I

    return-void
.end method

.method public final q(I)V
    .registers 4

    if-ltz p1, :cond_6

    invoke-virtual {p0, p1}, Lm6x;->r(I)V

    return-void

    :cond_6
    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lm6x;->t(J)V

    return-void
.end method

.method public final r(I)V
    .registers 3

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lm6x;->A(I)V

    invoke-virtual {p0, p1}, Lm6x;->C(I)V

    return-void
.end method

.method public final s(I)V
    .registers 3

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lm6x;->A(I)V

    invoke-virtual {p0, p1}, Lm6x;->x(I)V

    return-void
.end method

.method public final t(J)V
    .registers 4

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lm6x;->A(I)V

    invoke-virtual {p0, p1, p2}, Lm6x;->w(J)V

    return-void
.end method

.method public final u(J)V
    .registers 4

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lm6x;->A(I)V

    invoke-virtual {p0, p1, p2}, Lm6x;->y(J)V

    return-void
.end method

.method public final v(Ljava/lang/String;)V
    .registers 7

    iget-object v0, p0, Lm6x;->c:[B

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    mul-int/lit8 v1, v1, 0x3

    invoke-static {v1}, Lg7x;->a(I)I

    move-result v2

    add-int v3, v2, v1

    iget v4, p0, Lm6x;->d:I

    if-le v3, v4, :cond_20

    new-array v0, v1, [B

    const/4 v2, 0x0

    invoke-static {v2, v1, p1, v0}, Ldix;->c(IILjava/lang/String;[B)I

    move-result p1

    invoke-virtual {p0, p1}, Lm6x;->r(I)V

    invoke-virtual {p0, v2, v0, p1}, Lm6x;->z(I[BI)V

    return-void

    :cond_20
    iget v1, p0, Lm6x;->e:I

    sub-int v1, v4, v1

    if-le v3, v1, :cond_29

    invoke-virtual {p0}, Lm6x;->B()V

    :cond_29
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, Lg7x;->a(I)I

    move-result v1

    iget v3, p0, Lm6x;->e:I

    if-ne v1, v2, :cond_49

    add-int v2, v3, v1

    :try_start_37
    iput v2, p0, Lm6x;->e:I

    sub-int/2addr v4, v2

    invoke-static {v2, v4, p1, v0}, Ldix;->c(IILjava/lang/String;[B)I

    move-result p1

    iput v3, p0, Lm6x;->e:I

    sub-int v0, p1, v3

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lm6x;->C(I)V

    iput p1, p0, Lm6x;->e:I

    goto :goto_58

    :cond_49
    invoke-static {p1}, Ldix;->b(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Lm6x;->C(I)V

    iget v2, p0, Lm6x;->e:I

    invoke-static {v2, v1, p1, v0}, Ldix;->c(IILjava/lang/String;[B)I

    move-result p1

    iput p1, p0, Lm6x;->e:I
    :try_end_58
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_37 .. :try_end_58} :catch_59

    :goto_58
    return-void

    :catch_59
    move-exception p0

    new-instance p1, Lcom/google/android/gms/internal/measurement/zzacy;

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/measurement/zzacy;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    throw p1
.end method

.method public final w(J)V
    .registers 13

    iget-object v0, p0, Lm6x;->c:[B

    sget-boolean v1, Lg7x;->b:Z

    const/4 v2, 0x7

    const-wide/16 v3, 0x0

    const-wide/16 v5, -0x80

    if-eqz v1, :cond_2b

    :goto_b
    and-long v7, p1, v5

    cmp-long v1, v7, v3

    long-to-int v7, p1

    iget v8, p0, Lm6x;->e:I

    if-nez v1, :cond_1e

    add-int/lit8 p1, v8, 0x1

    iput p1, p0, Lm6x;->e:I

    int-to-long p0, v8

    int-to-byte p2, v7

    invoke-static {v0, p0, p1, p2}, Lrhx;->j([BJB)V

    return-void

    :cond_1e
    add-int/lit8 v1, v8, 0x1

    iput v1, p0, Lm6x;->e:I

    int-to-long v8, v8

    or-int/lit16 v1, v7, 0x80

    int-to-byte v1, v1

    invoke-static {v0, v8, v9, v1}, Lrhx;->j([BJB)V

    ushr-long/2addr p1, v2

    goto :goto_b

    :cond_2b
    :goto_2b
    and-long v7, p1, v5

    cmp-long v1, v7, v3

    long-to-int v7, p1

    iget v8, p0, Lm6x;->e:I

    if-nez v1, :cond_3c

    add-int/lit8 p1, v8, 0x1

    iput p1, p0, Lm6x;->e:I

    int-to-byte p0, v7

    aput-byte p0, v0, v8

    return-void

    :cond_3c
    add-int/lit8 v1, v8, 0x1

    iput v1, p0, Lm6x;->e:I

    or-int/lit16 v1, v7, 0x80

    int-to-byte v1, v1

    aput-byte v1, v0, v8

    ushr-long/2addr p1, v2

    goto :goto_2b
.end method

.method public final x(I)V
    .registers 6

    iget v0, p0, Lm6x;->e:I

    add-int/lit8 v1, v0, 0x1

    int-to-byte v2, p1

    iget-object v3, p0, Lm6x;->c:[B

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

    iput v0, p0, Lm6x;->e:I

    return-void
.end method

.method public final y(J)V
    .registers 9

    iget v0, p0, Lm6x;->e:I

    add-int/lit8 v1, v0, 0x1

    long-to-int v2, p1

    int-to-byte v2, v2

    iget-object v3, p0, Lm6x;->c:[B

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

    iput v0, p0, Lm6x;->e:I

    return-void
.end method

.method public final z(I[BI)V
    .registers 8

    iget v0, p0, Lm6x;->d:I

    iget v1, p0, Lm6x;->e:I

    sub-int v2, v0, v1

    iget-object v3, p0, Lm6x;->c:[B

    if-lt v2, p3, :cond_13

    invoke-static {p2, p1, v3, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lm6x;->e:I

    add-int/2addr p1, p3

    iput p1, p0, Lm6x;->e:I

    return-void

    :cond_13
    invoke-static {p2, p1, v3, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p1, v2

    iput v0, p0, Lm6x;->e:I

    invoke-virtual {p0}, Lm6x;->B()V

    sub-int/2addr p3, v2

    if-gt p3, v0, :cond_26

    const/4 v0, 0x0

    invoke-static {p2, p1, v3, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput p3, p0, Lm6x;->e:I

    goto :goto_2b

    :cond_26
    iget-object p0, p0, Lm6x;->f:Ljava/io/OutputStream;

    invoke-virtual {p0, p2, p1, p3}, Ljava/io/OutputStream;->write([BII)V

    :goto_2b
    return-void
.end method
