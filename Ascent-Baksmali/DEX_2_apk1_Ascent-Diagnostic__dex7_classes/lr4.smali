.class public final Llr4;
.super Lnr4;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:[B

.field public d:I

.field public e:I

.field public f:Lt4t;


# virtual methods
.method public final A(J)V
    .registers 12

    iget-object v0, p0, Llr4;->c:[B

    iget v1, p0, Llr4;->e:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Llr4;->e:I

    const-wide/16 v3, 0xff

    and-long v5, p1, v3

    long-to-int v5, v5

    int-to-byte v5, v5

    aput-byte v5, v0, v1

    add-int/lit8 v5, v1, 0x2

    iput v5, p0, Llr4;->e:I

    const/16 v6, 0x8

    shr-long v7, p1, v6

    and-long/2addr v7, v3

    long-to-int v7, v7

    int-to-byte v7, v7

    aput-byte v7, v0, v2

    add-int/lit8 v2, v1, 0x3

    iput v2, p0, Llr4;->e:I

    const/16 v7, 0x10

    shr-long v7, p1, v7

    and-long/2addr v7, v3

    long-to-int v7, v7

    int-to-byte v7, v7

    aput-byte v7, v0, v5

    add-int/lit8 v5, v1, 0x4

    iput v5, p0, Llr4;->e:I

    const/16 v7, 0x18

    shr-long v7, p1, v7

    and-long/2addr v3, v7

    long-to-int v3, v3

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    add-int/lit8 v2, v1, 0x5

    iput v2, p0, Llr4;->e:I

    const/16 v3, 0x20

    shr-long v3, p1, v3

    long-to-int v3, v3

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v0, v5

    add-int/lit8 v3, v1, 0x6

    iput v3, p0, Llr4;->e:I

    const/16 v4, 0x28

    shr-long v4, p1, v4

    long-to-int v4, v4

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    add-int/lit8 v2, v1, 0x7

    iput v2, p0, Llr4;->e:I

    const/16 v4, 0x30

    shr-long v4, p1, v4

    long-to-int v4, v4

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    add-int/2addr v1, v6

    iput v1, p0, Llr4;->e:I

    const/16 p0, 0x38

    shr-long p0, p1, p0

    long-to-int p0, p0

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    aput-byte p0, v0, v2

    return-void
.end method

.method public final B(II)V
    .registers 3

    shl-int/lit8 p1, p1, 0x3

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, Llr4;->C(I)V

    return-void
.end method

.method public final C(I)V
    .registers 6

    iget-object v0, p0, Llr4;->c:[B

    sget-boolean v1, Lnr4;->b:Z

    if-eqz v1, :cond_26

    :goto_6
    and-int/lit8 v1, p1, -0x80

    iget v2, p0, Llr4;->e:I

    if-nez v1, :cond_16

    add-int/lit8 v1, v2, 0x1

    iput v1, p0, Llr4;->e:I

    int-to-long v1, v2

    int-to-byte p0, p1

    invoke-static {v0, v1, v2, p0}, La8t;->k([BJB)V

    return-void

    :cond_16
    add-int/lit8 v1, v2, 0x1

    iput v1, p0, Llr4;->e:I

    int-to-long v1, v2

    or-int/lit16 v3, p1, 0x80

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    invoke-static {v0, v1, v2, v3}, La8t;->k([BJB)V

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_6

    :cond_26
    :goto_26
    and-int/lit8 v1, p1, -0x80

    iget v2, p0, Llr4;->e:I

    if-nez v1, :cond_34

    add-int/lit8 v1, v2, 0x1

    iput v1, p0, Llr4;->e:I

    int-to-byte p0, p1

    aput-byte p0, v0, v2

    return-void

    :cond_34
    add-int/lit8 v1, v2, 0x1

    iput v1, p0, Llr4;->e:I

    or-int/lit16 v1, p1, 0x80

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_26
.end method

.method public final D(J)V
    .registers 12

    iget-object v0, p0, Llr4;->c:[B

    sget-boolean v1, Lnr4;->b:Z

    const/4 v2, 0x7

    const-wide/16 v3, 0x0

    const-wide/16 v5, -0x80

    if-eqz v1, :cond_2e

    :goto_b
    and-long v7, p1, v5

    cmp-long v1, v7, v3

    iget v7, p0, Llr4;->e:I

    if-nez v1, :cond_1e

    add-int/lit8 v1, v7, 0x1

    iput v1, p0, Llr4;->e:I

    int-to-long v1, v7

    long-to-int p0, p1

    int-to-byte p0, p0

    invoke-static {v0, v1, v2, p0}, La8t;->k([BJB)V

    return-void

    :cond_1e
    add-int/lit8 v1, v7, 0x1

    iput v1, p0, Llr4;->e:I

    int-to-long v7, v7

    long-to-int v1, p1

    or-int/lit16 v1, v1, 0x80

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    invoke-static {v0, v7, v8, v1}, La8t;->k([BJB)V

    ushr-long/2addr p1, v2

    goto :goto_b

    :cond_2e
    :goto_2e
    and-long v7, p1, v5

    cmp-long v1, v7, v3

    iget v7, p0, Llr4;->e:I

    if-nez v1, :cond_3f

    add-int/lit8 v1, v7, 0x1

    iput v1, p0, Llr4;->e:I

    long-to-int p0, p1

    int-to-byte p0, p0

    aput-byte p0, v0, v7

    return-void

    :cond_3f
    add-int/lit8 v1, v7, 0x1

    iput v1, p0, Llr4;->e:I

    long-to-int v1, p1

    or-int/lit16 v1, v1, 0x80

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    ushr-long/2addr p1, v2

    goto :goto_2e
.end method

.method public final E()V
    .registers 5

    iget-object v0, p0, Llr4;->f:Lt4t;

    iget-object v1, p0, Llr4;->c:[B

    iget v2, p0, Llr4;->e:I

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Lt4t;->write([BII)V

    iput v3, p0, Llr4;->e:I

    return-void
.end method

.method public final F(I)V
    .registers 4

    iget v0, p0, Llr4;->d:I

    iget v1, p0, Llr4;->e:I

    sub-int/2addr v0, v1

    if-ge v0, p1, :cond_a

    invoke-virtual {p0}, Llr4;->E()V

    :cond_a
    return-void
.end method

.method public final G([BII)V
    .registers 8

    iget v0, p0, Llr4;->d:I

    iget v1, p0, Llr4;->e:I

    sub-int v2, v0, v1

    iget-object v3, p0, Llr4;->c:[B

    if-lt v2, p3, :cond_13

    invoke-static {p1, p2, v3, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Llr4;->e:I

    add-int/2addr p1, p3

    iput p1, p0, Llr4;->e:I

    return-void

    :cond_13
    invoke-static {p1, p2, v3, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p2, v2

    sub-int/2addr p3, v2

    iput v0, p0, Llr4;->e:I

    invoke-virtual {p0}, Llr4;->E()V

    if-gt p3, v0, :cond_26

    const/4 v0, 0x0

    invoke-static {p1, p2, v3, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput p3, p0, Llr4;->e:I

    goto :goto_2b

    :cond_26
    iget-object p0, p0, Llr4;->f:Lt4t;

    invoke-virtual {p0, p1, p2, p3}, Lt4t;->write([BII)V

    :goto_2b
    return-void
.end method

.method public final i(B)V
    .registers 5

    iget v0, p0, Llr4;->e:I

    iget v1, p0, Llr4;->d:I

    if-ne v0, v1, :cond_9

    invoke-virtual {p0}, Llr4;->E()V

    :cond_9
    iget-object v0, p0, Llr4;->c:[B

    iget v1, p0, Llr4;->e:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Llr4;->e:I

    aput-byte p1, v0, v1

    return-void
.end method

.method public final j(IZ)V
    .registers 5

    const/16 v0, 0xb

    invoke-virtual {p0, v0}, Llr4;->F(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Llr4;->B(II)V

    int-to-byte p1, p2

    iget-object p2, p0, Llr4;->c:[B

    iget v0, p0, Llr4;->e:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Llr4;->e:I

    aput-byte p1, p2, v0

    return-void
.end method

.method public final k(ILal3;)V
    .registers 4

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Llr4;->u(II)V

    invoke-virtual {p2}, Lal3;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Llr4;->w(I)V

    check-cast p2, Lwk3;

    iget-object p1, p2, Lwk3;->f:[B

    invoke-virtual {p2}, Lwk3;->f()I

    move-result v0

    invoke-virtual {p2}, Lwk3;->size()I

    move-result p2

    invoke-virtual {p0, p1, v0, p2}, Llr4;->r([BII)V

    return-void
.end method

.method public final l(II)V
    .registers 4

    const/16 v0, 0xe

    invoke-virtual {p0, v0}, Llr4;->F(I)V

    const/4 v0, 0x5

    invoke-virtual {p0, p1, v0}, Llr4;->B(II)V

    invoke-virtual {p0, p2}, Llr4;->z(I)V

    return-void
.end method

.method public final m(I)V
    .registers 3

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Llr4;->F(I)V

    invoke-virtual {p0, p1}, Llr4;->z(I)V

    return-void
.end method

.method public final n(IJ)V
    .registers 5

    const/16 v0, 0x12

    invoke-virtual {p0, v0}, Llr4;->F(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Llr4;->B(II)V

    invoke-virtual {p0, p2, p3}, Llr4;->A(J)V

    return-void
.end method

.method public final o(J)V
    .registers 4

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Llr4;->F(I)V

    invoke-virtual {p0, p1, p2}, Llr4;->A(J)V

    return-void
.end method

.method public final p(II)V
    .registers 4

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Llr4;->F(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Llr4;->B(II)V

    if-ltz p2, :cond_f

    invoke-virtual {p0, p2}, Llr4;->C(I)V

    return-void

    :cond_f
    int-to-long p1, p2

    invoke-virtual {p0, p1, p2}, Llr4;->D(J)V

    return-void
.end method

.method public final q(I)V
    .registers 4

    if-ltz p1, :cond_6

    invoke-virtual {p0, p1}, Llr4;->w(I)V

    return-void

    :cond_6
    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Llr4;->y(J)V

    return-void
.end method

.method public final r([BII)V
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, Llr4;->G([BII)V

    return-void
.end method

.method public final s(ILandroidx/glance/appwidget/protobuf/a;Ltnm;)V
    .registers 5

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Llr4;->u(II)V

    invoke-virtual {p2, p3}, Landroidx/glance/appwidget/protobuf/a;->a(Ltnm;)I

    move-result p1

    invoke-virtual {p0, p1}, Llr4;->w(I)V

    iget-object p0, p0, Lnr4;->a:Lor4;

    invoke-interface {p3, p2, p0}, Ltnm;->e(Ljava/lang/Object;Lor4;)V

    return-void
.end method

.method public final t(ILjava/lang/String;)V
    .registers 8

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Llr4;->u(II)V

    iget-object p1, p0, Llr4;->c:[B

    iget v0, p0, Llr4;->d:I

    :try_start_8
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    mul-int/lit8 v1, v1, 0x3

    invoke-static {v1}, Lnr4;->e(I)I

    move-result v2

    add-int v3, v2, v1

    if-le v3, v0, :cond_26

    new-array p1, v1, [B

    sget-object v0, Lvht;->a:Loht;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, p2, p1}, Loht;->b(IILjava/lang/String;[B)I

    move-result v0

    invoke-virtual {p0, v0}, Llr4;->w(I)V

    invoke-virtual {p0, p1, v2, v0}, Llr4;->G([BII)V

    return-void

    :cond_26
    iget v1, p0, Llr4;->e:I

    sub-int v1, v0, v1

    if-le v3, v1, :cond_2f

    invoke-virtual {p0}, Llr4;->E()V

    :cond_2f
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, Lnr4;->e(I)I

    move-result v1

    iget v3, p0, Llr4;->e:I
    :try_end_39
    .catch Landroidx/glance/appwidget/protobuf/Utf8$UnpairedSurrogateException; {:try_start_8 .. :try_end_39} :catch_70

    if-ne v1, v2, :cond_55

    add-int v2, v3, v1

    :try_start_3d
    iput v2, p0, Llr4;->e:I

    sub-int/2addr v0, v2

    sget-object v4, Lvht;->a:Loht;

    invoke-virtual {v4, v2, v0, p2, p1}, Loht;->b(IILjava/lang/String;[B)I

    move-result p1

    iput v3, p0, Llr4;->e:I

    sub-int v0, p1, v3

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Llr4;->C(I)V

    iput p1, p0, Llr4;->e:I

    return-void

    :catch_51
    move-exception p1

    goto :goto_67

    :catch_53
    move-exception p1

    goto :goto_6d

    :cond_55
    invoke-static {p2}, Lvht;->a(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Llr4;->C(I)V

    iget v1, p0, Llr4;->e:I

    sget-object v2, Lvht;->a:Loht;

    invoke-virtual {v2, v1, v0, p2, p1}, Loht;->b(IILjava/lang/String;[B)I

    move-result p1

    iput p1, p0, Llr4;->e:I
    :try_end_66
    .catch Landroidx/glance/appwidget/protobuf/Utf8$UnpairedSurrogateException; {:try_start_3d .. :try_end_66} :catch_53
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3d .. :try_end_66} :catch_51

    return-void

    :goto_67
    :try_start_67
    new-instance v0, Landroidx/glance/appwidget/protobuf/CodedOutputStream$OutOfSpaceException;

    invoke-direct {v0, p1}, Landroidx/glance/appwidget/protobuf/CodedOutputStream$OutOfSpaceException;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    throw v0

    :goto_6d
    iput v3, p0, Llr4;->e:I

    throw p1
    :try_end_70
    .catch Landroidx/glance/appwidget/protobuf/Utf8$UnpairedSurrogateException; {:try_start_67 .. :try_end_70} :catch_70

    :catch_70
    invoke-virtual {p0, p2}, Lnr4;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final u(II)V
    .registers 3

    shl-int/lit8 p1, p1, 0x3

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, Llr4;->w(I)V

    return-void
.end method

.method public final v(II)V
    .registers 4

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Llr4;->F(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Llr4;->B(II)V

    invoke-virtual {p0, p2}, Llr4;->C(I)V

    return-void
.end method

.method public final w(I)V
    .registers 3

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Llr4;->F(I)V

    invoke-virtual {p0, p1}, Llr4;->C(I)V

    return-void
.end method

.method public final x(IJ)V
    .registers 5

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Llr4;->F(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Llr4;->B(II)V

    invoke-virtual {p0, p2, p3}, Llr4;->D(J)V

    return-void
.end method

.method public final y(J)V
    .registers 4

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Llr4;->F(I)V

    invoke-virtual {p0, p1, p2}, Llr4;->D(J)V

    return-void
.end method

.method public final z(I)V
    .registers 7

    iget-object v0, p0, Llr4;->c:[B

    iget v1, p0, Llr4;->e:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Llr4;->e:I

    and-int/lit16 v3, p1, 0xff

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    add-int/lit8 v3, v1, 0x2

    iput v3, p0, Llr4;->e:I

    shr-int/lit8 v4, p1, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    add-int/lit8 v2, v1, 0x3

    iput v2, p0, Llr4;->e:I

    shr-int/lit8 v4, p1, 0x10

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    add-int/lit8 v1, v1, 0x4

    iput v1, p0, Llr4;->e:I

    shr-int/lit8 p0, p1, 0x18

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    aput-byte p0, v0, v2

    return-void
.end method
