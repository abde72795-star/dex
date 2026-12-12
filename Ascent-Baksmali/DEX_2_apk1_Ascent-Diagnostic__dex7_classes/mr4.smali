.class public final Lmr4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lpr4;

.field public b:[B

.field public c:I

.field public d:I

.field public e:Lt4t;


# direct methods
.method public static f(I)I
    .registers 1

    shl-int/lit8 p0, p0, 0x3

    invoke-static {p0}, Lmr4;->g(I)I

    move-result p0

    return p0
.end method

.method public static g(I)I
    .registers 1

    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x9

    rsub-int p0, p0, 0x160

    ushr-int/lit8 p0, p0, 0x6

    return p0
.end method

.method public static h(J)I
    .registers 2

    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result p0

    mul-int/lit8 p0, p0, 0x9

    rsub-int p0, p0, 0x280

    ushr-int/lit8 p0, p0, 0x6

    return p0
.end method


# virtual methods
.method public final A(I)V
    .registers 3

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lmr4;->j(I)V

    invoke-virtual {p0, p1}, Lmr4;->d(I)V

    return-void
.end method

.method public final B(IJ)V
    .registers 5

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lmr4;->j(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lmr4;->c(II)V

    invoke-virtual {p0, p2, p3}, Lmr4;->e(J)V

    return-void
.end method

.method public final C(J)V
    .registers 4

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lmr4;->j(I)V

    invoke-virtual {p0, p1, p2}, Lmr4;->e(J)V

    return-void
.end method

.method public final a(I)V
    .registers 7

    iget v0, p0, Lmr4;->d:I

    iget-object v1, p0, Lmr4;->b:[B

    add-int/lit8 v2, v0, 0x1

    int-to-byte v3, p1

    aput-byte v3, v1, v0

    add-int/lit8 v3, v0, 0x2

    shr-int/lit8 v4, p1, 0x8

    int-to-byte v4, v4

    aput-byte v4, v1, v2

    add-int/lit8 v2, v0, 0x3

    shr-int/lit8 v4, p1, 0x10

    int-to-byte v4, v4

    aput-byte v4, v1, v3

    add-int/lit8 v0, v0, 0x4

    shr-int/lit8 p1, p1, 0x18

    int-to-byte p1, p1

    aput-byte p1, v1, v2

    iput v0, p0, Lmr4;->d:I

    return-void
.end method

.method public final b(J)V
    .registers 10

    iget v0, p0, Lmr4;->d:I

    iget-object v1, p0, Lmr4;->b:[B

    add-int/lit8 v2, v0, 0x1

    long-to-int v3, p1

    int-to-byte v3, v3

    aput-byte v3, v1, v0

    add-int/lit8 v3, v0, 0x2

    const/16 v4, 0x8

    shr-long v5, p1, v4

    long-to-int v5, v5

    int-to-byte v5, v5

    aput-byte v5, v1, v2

    add-int/lit8 v2, v0, 0x3

    const/16 v5, 0x10

    shr-long v5, p1, v5

    long-to-int v5, v5

    int-to-byte v5, v5

    aput-byte v5, v1, v3

    add-int/lit8 v3, v0, 0x4

    const/16 v5, 0x18

    shr-long v5, p1, v5

    long-to-int v5, v5

    int-to-byte v5, v5

    aput-byte v5, v1, v2

    add-int/lit8 v2, v0, 0x5

    const/16 v5, 0x20

    shr-long v5, p1, v5

    long-to-int v5, v5

    int-to-byte v5, v5

    aput-byte v5, v1, v3

    add-int/lit8 v3, v0, 0x6

    const/16 v5, 0x28

    shr-long v5, p1, v5

    long-to-int v5, v5

    int-to-byte v5, v5

    aput-byte v5, v1, v2

    add-int/lit8 v2, v0, 0x7

    const/16 v5, 0x30

    shr-long v5, p1, v5

    long-to-int v5, v5

    int-to-byte v5, v5

    aput-byte v5, v1, v3

    add-int/2addr v0, v4

    const/16 v3, 0x38

    shr-long/2addr p1, v3

    long-to-int p1, p1

    int-to-byte p1, p1

    aput-byte p1, v1, v2

    iput v0, p0, Lmr4;->d:I

    return-void
.end method

.method public final c(II)V
    .registers 3

    shl-int/lit8 p1, p1, 0x3

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lmr4;->d(I)V

    return-void
.end method

.method public final d(I)V
    .registers 6

    iget v0, p0, Lmr4;->d:I

    and-int/lit8 v1, p1, -0x80

    iget-object v2, p0, Lmr4;->b:[B

    if-nez v1, :cond_10

    int-to-byte p1, p1

    aput-byte p1, v2, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lmr4;->d:I

    return-void

    :cond_10
    or-int/lit16 v1, p1, 0x80

    int-to-byte v1, v1

    aput-byte v1, v2, v0

    ushr-int/lit8 v1, p1, 0x7

    and-int/lit8 v3, v1, -0x80

    if-nez v3, :cond_25

    add-int/lit8 p1, v0, 0x1

    int-to-byte v1, v1

    aput-byte v1, v2, p1

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, Lmr4;->d:I

    return-void

    :cond_25
    add-int/lit8 v3, v0, 0x1

    or-int/lit16 v1, v1, 0x80

    int-to-byte v1, v1

    aput-byte v1, v2, v3

    ushr-int/lit8 v1, p1, 0xe

    and-int/lit8 v3, v1, -0x80

    if-nez v3, :cond_3c

    add-int/lit8 p1, v0, 0x2

    int-to-byte v1, v1

    aput-byte v1, v2, p1

    add-int/lit8 v0, v0, 0x3

    iput v0, p0, Lmr4;->d:I

    return-void

    :cond_3c
    add-int/lit8 v3, v0, 0x2

    or-int/lit16 v1, v1, 0x80

    int-to-byte v1, v1

    aput-byte v1, v2, v3

    ushr-int/lit8 v1, p1, 0x15

    and-int/lit8 v3, v1, -0x80

    if-nez v3, :cond_53

    add-int/lit8 p1, v0, 0x3

    int-to-byte v1, v1

    aput-byte v1, v2, p1

    add-int/lit8 v0, v0, 0x4

    iput v0, p0, Lmr4;->d:I

    return-void

    :cond_53
    add-int/lit8 v3, v0, 0x3

    or-int/lit16 v1, v1, 0x80

    int-to-byte v1, v1

    aput-byte v1, v2, v3

    add-int/lit8 v1, v0, 0x4

    ushr-int/lit8 p1, p1, 0x1c

    int-to-byte p1, p1

    aput-byte p1, v2, v1

    add-int/lit8 v0, v0, 0x5

    iput v0, p0, Lmr4;->d:I

    return-void
.end method

.method public final e(J)V
    .registers 14

    iget v0, p0, Lmr4;->d:I

    const-wide/16 v1, -0x80

    and-long v3, p1, v1

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    iget-object v4, p0, Lmr4;->b:[B

    if-nez v3, :cond_17

    long-to-int p1, p1

    int-to-byte p1, p1

    aput-byte p1, v4, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lmr4;->d:I

    return-void

    :cond_17
    long-to-int v3, p1

    or-int/lit16 v3, v3, 0x80

    int-to-byte v3, v3

    aput-byte v3, v4, v0

    const/4 v3, 0x7

    ushr-long v7, p1, v3

    and-long v9, v7, v1

    cmp-long v9, v9, v5

    if-nez v9, :cond_31

    add-int/lit8 p1, v0, 0x1

    long-to-int p2, v7

    int-to-byte p2, p2

    aput-byte p2, v4, p1

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, Lmr4;->d:I

    return-void

    :cond_31
    add-int/lit8 v9, v0, 0x1

    long-to-int v7, v7

    or-int/lit16 v7, v7, 0x80

    int-to-byte v7, v7

    aput-byte v7, v4, v9

    const/16 v7, 0xe

    ushr-long v7, p1, v7

    and-long v9, v7, v1

    cmp-long v9, v9, v5

    if-nez v9, :cond_4e

    add-int/lit8 p1, v0, 0x2

    long-to-int p2, v7

    int-to-byte p2, p2

    aput-byte p2, v4, p1

    add-int/lit8 v0, v0, 0x3

    iput v0, p0, Lmr4;->d:I

    return-void

    :cond_4e
    add-int/lit8 v9, v0, 0x2

    long-to-int v7, v7

    or-int/lit16 v7, v7, 0x80

    int-to-byte v7, v7

    aput-byte v7, v4, v9

    const/16 v7, 0x15

    ushr-long v7, p1, v7

    and-long v9, v7, v1

    cmp-long v9, v9, v5

    if-nez v9, :cond_6b

    add-int/lit8 p1, v0, 0x3

    long-to-int p2, v7

    int-to-byte p2, p2

    aput-byte p2, v4, p1

    add-int/lit8 v0, v0, 0x4

    iput v0, p0, Lmr4;->d:I

    return-void

    :cond_6b
    add-int/lit8 v9, v0, 0x3

    long-to-int v7, v7

    or-int/lit16 v7, v7, 0x80

    int-to-byte v7, v7

    aput-byte v7, v4, v9

    const/16 v7, 0x1c

    ushr-long v7, p1, v7

    and-long v9, v7, v1

    cmp-long v9, v9, v5

    if-nez v9, :cond_88

    add-int/lit8 p1, v0, 0x4

    long-to-int p2, v7

    int-to-byte p2, p2

    aput-byte p2, v4, p1

    add-int/lit8 v0, v0, 0x5

    iput v0, p0, Lmr4;->d:I

    return-void

    :cond_88
    add-int/lit8 v9, v0, 0x4

    long-to-int v7, v7

    or-int/lit16 v7, v7, 0x80

    int-to-byte v7, v7

    aput-byte v7, v4, v9

    const/16 v7, 0x23

    ushr-long v7, p1, v7

    and-long v9, v7, v1

    cmp-long v9, v9, v5

    if-nez v9, :cond_a5

    add-int/lit8 p1, v0, 0x5

    long-to-int p2, v7

    int-to-byte p2, p2

    aput-byte p2, v4, p1

    add-int/lit8 v0, v0, 0x6

    iput v0, p0, Lmr4;->d:I

    return-void

    :cond_a5
    add-int/lit8 v9, v0, 0x5

    long-to-int v7, v7

    or-int/lit16 v7, v7, 0x80

    int-to-byte v7, v7

    aput-byte v7, v4, v9

    const/16 v7, 0x2a

    ushr-long v7, p1, v7

    and-long v9, v7, v1

    cmp-long v9, v9, v5

    if-nez v9, :cond_c1

    add-int/lit8 p1, v0, 0x6

    long-to-int p2, v7

    int-to-byte p2, p2

    aput-byte p2, v4, p1

    add-int/2addr v0, v3

    iput v0, p0, Lmr4;->d:I

    return-void

    :cond_c1
    add-int/lit8 v3, v0, 0x6

    long-to-int v7, v7

    or-int/lit16 v7, v7, 0x80

    int-to-byte v7, v7

    aput-byte v7, v4, v3

    const/16 v3, 0x31

    ushr-long v7, p1, v3

    and-long v9, v7, v1

    cmp-long v3, v9, v5

    if-nez v3, :cond_de

    add-int/lit8 p1, v0, 0x7

    long-to-int p2, v7

    int-to-byte p2, p2

    aput-byte p2, v4, p1

    add-int/lit8 v0, v0, 0x8

    iput v0, p0, Lmr4;->d:I

    return-void

    :cond_de
    add-int/lit8 v3, v0, 0x7

    long-to-int v7, v7

    or-int/lit16 v7, v7, 0x80

    int-to-byte v7, v7

    aput-byte v7, v4, v3

    const/16 v3, 0x38

    ushr-long v7, p1, v3

    and-long/2addr v1, v7

    cmp-long v1, v1, v5

    if-nez v1, :cond_fa

    add-int/lit8 p1, v0, 0x8

    long-to-int p2, v7

    int-to-byte p2, p2

    aput-byte p2, v4, p1

    add-int/lit8 v0, v0, 0x9

    iput v0, p0, Lmr4;->d:I

    return-void

    :cond_fa
    add-int/lit8 v1, v0, 0x8

    long-to-int v2, v7

    or-int/lit16 v2, v2, 0x80

    int-to-byte v2, v2

    aput-byte v2, v4, v1

    add-int/lit8 v1, v0, 0x9

    const/16 v2, 0x3f

    ushr-long/2addr p1, v2

    long-to-int p1, p1

    int-to-byte p1, p1

    aput-byte p1, v4, v1

    add-int/lit8 v0, v0, 0xa

    iput v0, p0, Lmr4;->d:I

    return-void
.end method

.method public final i()V
    .registers 5

    iget-object v0, p0, Lmr4;->e:Lt4t;

    iget-object v1, p0, Lmr4;->b:[B

    iget v2, p0, Lmr4;->d:I

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Lt4t;->write([BII)V

    iput v3, p0, Lmr4;->d:I

    return-void
.end method

.method public final j(I)V
    .registers 4

    iget v0, p0, Lmr4;->c:I

    iget v1, p0, Lmr4;->d:I

    sub-int/2addr v0, v1

    if-ge v0, p1, :cond_a

    invoke-virtual {p0}, Lmr4;->i()V

    :cond_a
    return-void
.end method

.method public final k(B)V
    .registers 4

    iget v0, p0, Lmr4;->d:I

    iget v1, p0, Lmr4;->c:I

    if-ne v0, v1, :cond_9

    invoke-virtual {p0}, Lmr4;->i()V

    :cond_9
    iget v0, p0, Lmr4;->d:I

    iget-object v1, p0, Lmr4;->b:[B

    aput-byte p1, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lmr4;->d:I

    return-void
.end method

.method public final l([BII)V
    .registers 8

    iget v0, p0, Lmr4;->c:I

    iget v1, p0, Lmr4;->d:I

    sub-int v2, v0, v1

    iget-object v3, p0, Lmr4;->b:[B

    if-lt v2, p3, :cond_13

    invoke-static {p1, p2, v3, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lmr4;->d:I

    add-int/2addr p1, p3

    iput p1, p0, Lmr4;->d:I

    return-void

    :cond_13
    invoke-static {p1, p2, v3, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p2, v2

    sub-int/2addr p3, v2

    iput v0, p0, Lmr4;->d:I

    invoke-virtual {p0}, Lmr4;->i()V

    if-gt p3, v0, :cond_26

    const/4 v0, 0x0

    invoke-static {p1, p2, v3, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput p3, p0, Lmr4;->d:I

    goto :goto_2b

    :cond_26
    iget-object p0, p0, Lmr4;->e:Lt4t;

    invoke-virtual {p0, p1, p2, p3}, Lt4t;->write([BII)V

    :goto_2b
    return-void
.end method

.method public final m(IZ)V
    .registers 4

    const/16 v0, 0xb

    invoke-virtual {p0, v0}, Lmr4;->j(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lmr4;->c(II)V

    int-to-byte p1, p2

    iget p2, p0, Lmr4;->d:I

    iget-object v0, p0, Lmr4;->b:[B

    aput-byte p1, v0, p2

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lmr4;->d:I

    return-void
.end method

.method public final n(ILvk3;)V
    .registers 4

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lmr4;->y(II)V

    invoke-virtual {p0, p2}, Lmr4;->o(Lvk3;)V

    return-void
.end method

.method public final o(Lvk3;)V
    .registers 3

    invoke-virtual {p1}, Lvk3;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lmr4;->A(I)V

    invoke-virtual {p1, p0}, Lvk3;->n(Lmr4;)V

    return-void
.end method

.method public final p(II)V
    .registers 4

    const/16 v0, 0xe

    invoke-virtual {p0, v0}, Lmr4;->j(I)V

    const/4 v0, 0x5

    invoke-virtual {p0, p1, v0}, Lmr4;->c(II)V

    invoke-virtual {p0, p2}, Lmr4;->a(I)V

    return-void
.end method

.method public final q(I)V
    .registers 3

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lmr4;->j(I)V

    invoke-virtual {p0, p1}, Lmr4;->a(I)V

    return-void
.end method

.method public final r(IJ)V
    .registers 5

    const/16 v0, 0x12

    invoke-virtual {p0, v0}, Lmr4;->j(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lmr4;->c(II)V

    invoke-virtual {p0, p2, p3}, Lmr4;->b(J)V

    return-void
.end method

.method public final s(J)V
    .registers 4

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lmr4;->j(I)V

    invoke-virtual {p0, p1, p2}, Lmr4;->b(J)V

    return-void
.end method

.method public final t(II)V
    .registers 4

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lmr4;->j(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lmr4;->c(II)V

    if-ltz p2, :cond_f

    invoke-virtual {p0, p2}, Lmr4;->d(I)V

    return-void

    :cond_f
    int-to-long p1, p2

    invoke-virtual {p0, p1, p2}, Lmr4;->e(J)V

    return-void
.end method

.method public final u(I)V
    .registers 4

    if-ltz p1, :cond_6

    invoke-virtual {p0, p1}, Lmr4;->A(I)V

    return-void

    :cond_6
    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lmr4;->C(J)V

    return-void
.end method

.method public final v([BII)V
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, Lmr4;->l([BII)V

    return-void
.end method

.method public final w(ILjava/lang/String;)V
    .registers 4

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lmr4;->y(II)V

    invoke-virtual {p0, p2}, Lmr4;->x(Ljava/lang/String;)V

    return-void
.end method

.method public final x(Ljava/lang/String;)V
    .registers 8

    iget-object v0, p0, Lmr4;->b:[B

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    mul-int/lit8 v1, v1, 0x3

    invoke-static {v1}, Lmr4;->g(I)I

    move-result v2

    add-int v3, v2, v1

    iget v4, p0, Lmr4;->c:I

    if-le v3, v4, :cond_22

    new-array v0, v1, [B

    sget-object v2, Lxht;->a:Loht;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1, p1, v0}, Loht;->b(IILjava/lang/String;[B)I

    move-result p1

    invoke-virtual {p0, p1}, Lmr4;->A(I)V

    invoke-virtual {p0, v0, v3, p1}, Lmr4;->l([BII)V

    return-void

    :cond_22
    iget v1, p0, Lmr4;->d:I

    sub-int v1, v4, v1

    if-le v3, v1, :cond_2b

    invoke-virtual {p0}, Lmr4;->i()V

    :cond_2b
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, Lmr4;->g(I)I

    move-result v1

    iget v3, p0, Lmr4;->d:I

    if-ne v1, v2, :cond_4d

    add-int v2, v3, v1

    :try_start_39
    iput v2, p0, Lmr4;->d:I

    sub-int/2addr v4, v2

    sget-object v5, Lxht;->a:Loht;

    invoke-virtual {v5, v2, v4, p1, v0}, Loht;->b(IILjava/lang/String;[B)I

    move-result p1

    iput v3, p0, Lmr4;->d:I

    sub-int v0, p1, v3

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lmr4;->d(I)V

    iput p1, p0, Lmr4;->d:I

    goto :goto_5e

    :cond_4d
    sget-object v1, Lxht;->a:Loht;

    invoke-virtual {v1, p1}, Loht;->f(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0, v2}, Lmr4;->d(I)V

    iget v3, p0, Lmr4;->d:I

    invoke-virtual {v1, v3, v2, p1, v0}, Loht;->b(IILjava/lang/String;[B)I

    move-result p1

    iput p1, p0, Lmr4;->d:I
    :try_end_5e
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_39 .. :try_end_5e} :catch_5f

    :goto_5e
    return-void

    :catch_5f
    move-exception p0

    new-instance p1, Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutOfSpaceException;

    const-string v0, "CodedOutputStream was writing to a flat byte array and ran out of space."

    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final y(II)V
    .registers 3

    shl-int/lit8 p1, p1, 0x3

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lmr4;->A(I)V

    return-void
.end method

.method public final z(II)V
    .registers 4

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lmr4;->j(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lmr4;->c(II)V

    invoke-virtual {p0, p2}, Lmr4;->d(I)V

    return-void
.end method
