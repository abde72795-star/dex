.class public final Ljr4;
.super Lnr4;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:[B

.field public d:I

.field public e:I


# virtual methods
.method public final i(B)V
    .registers 5

    :try_start_0
    iget-object v0, p0, Ljr4;->c:[B

    iget v1, p0, Ljr4;->e:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ljr4;->e:I

    aput-byte p1, v0, v1
    :try_end_a
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_a} :catch_b

    return-void

    :catch_b
    move-exception p1

    new-instance v0, Landroidx/glance/appwidget/protobuf/CodedOutputStream$OutOfSpaceException;

    iget v1, p0, Ljr4;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget p0, p0, Ljr4;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, p0, v2}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Pos: %d, limit: %d, len: %d"

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Landroidx/glance/appwidget/protobuf/CodedOutputStream$OutOfSpaceException;-><init>(Ljava/lang/String;Ljava/lang/IndexOutOfBoundsException;)V

    throw v0
.end method

.method public final j(IZ)V
    .registers 4

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ljr4;->u(II)V

    int-to-byte p1, p2

    invoke-virtual {p0, p1}, Ljr4;->i(B)V

    return-void
.end method

.method public final k(ILal3;)V
    .registers 4

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Ljr4;->u(II)V

    invoke-virtual {p2}, Lal3;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Ljr4;->w(I)V

    check-cast p2, Lwk3;

    iget-object p1, p2, Lwk3;->f:[B

    invoke-virtual {p2}, Lwk3;->f()I

    move-result v0

    invoke-virtual {p2}, Lwk3;->size()I

    move-result p2

    invoke-virtual {p0, p1, v0, p2}, Ljr4;->r([BII)V

    return-void
.end method

.method public final l(II)V
    .registers 4

    const/4 v0, 0x5

    invoke-virtual {p0, p1, v0}, Ljr4;->u(II)V

    invoke-virtual {p0, p2}, Ljr4;->m(I)V

    return-void
.end method

.method public final m(I)V
    .registers 7

    :try_start_0
    iget-object v0, p0, Ljr4;->c:[B

    iget v1, p0, Ljr4;->e:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ljr4;->e:I

    and-int/lit16 v3, p1, 0xff

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    add-int/lit8 v3, v1, 0x2

    iput v3, p0, Ljr4;->e:I

    shr-int/lit8 v4, p1, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    add-int/lit8 v2, v1, 0x3

    iput v2, p0, Ljr4;->e:I

    shr-int/lit8 v4, p1, 0x10

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    add-int/lit8 v1, v1, 0x4

    iput v1, p0, Ljr4;->e:I

    shr-int/lit8 p1, p1, 0x18

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v0, v2
    :try_end_2e
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_2e} :catch_2f

    return-void

    :catch_2f
    move-exception p1

    new-instance v0, Landroidx/glance/appwidget/protobuf/CodedOutputStream$OutOfSpaceException;

    iget v1, p0, Ljr4;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget p0, p0, Ljr4;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, p0, v2}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Pos: %d, limit: %d, len: %d"

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Landroidx/glance/appwidget/protobuf/CodedOutputStream$OutOfSpaceException;-><init>(Ljava/lang/String;Ljava/lang/IndexOutOfBoundsException;)V

    throw v0
.end method

.method public final n(IJ)V
    .registers 5

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Ljr4;->u(II)V

    invoke-virtual {p0, p2, p3}, Ljr4;->o(J)V

    return-void
.end method

.method public final o(J)V
    .registers 10

    :try_start_0
    iget-object v0, p0, Ljr4;->c:[B

    iget v1, p0, Ljr4;->e:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ljr4;->e:I

    long-to-int v3, p1

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    add-int/lit8 v3, v1, 0x2

    iput v3, p0, Ljr4;->e:I

    const/16 v4, 0x8

    shr-long v5, p1, v4

    long-to-int v5, v5

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v0, v2

    add-int/lit8 v2, v1, 0x3

    iput v2, p0, Ljr4;->e:I

    const/16 v5, 0x10

    shr-long v5, p1, v5

    long-to-int v5, v5

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v0, v3

    add-int/lit8 v3, v1, 0x4

    iput v3, p0, Ljr4;->e:I

    const/16 v5, 0x18

    shr-long v5, p1, v5

    long-to-int v5, v5

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v0, v2

    add-int/lit8 v2, v1, 0x5

    iput v2, p0, Ljr4;->e:I

    const/16 v5, 0x20

    shr-long v5, p1, v5

    long-to-int v5, v5

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v0, v3

    add-int/lit8 v3, v1, 0x6

    iput v3, p0, Ljr4;->e:I

    const/16 v5, 0x28

    shr-long v5, p1, v5

    long-to-int v5, v5

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v0, v2

    add-int/lit8 v2, v1, 0x7

    iput v2, p0, Ljr4;->e:I

    const/16 v5, 0x30

    shr-long v5, p1, v5

    long-to-int v5, v5

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v0, v3

    add-int/2addr v1, v4

    iput v1, p0, Ljr4;->e:I

    const/16 v1, 0x38

    shr-long/2addr p1, v1

    long-to-int p1, p1

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v0, v2
    :try_end_6e
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_6e} :catch_6f

    return-void

    :catch_6f
    move-exception p1

    new-instance p2, Landroidx/glance/appwidget/protobuf/CodedOutputStream$OutOfSpaceException;

    iget v0, p0, Ljr4;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget p0, p0, Ljr4;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, p0, v1}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Pos: %d, limit: %d, len: %d"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0, p1}, Landroidx/glance/appwidget/protobuf/CodedOutputStream$OutOfSpaceException;-><init>(Ljava/lang/String;Ljava/lang/IndexOutOfBoundsException;)V

    throw p2
.end method

.method public final p(II)V
    .registers 4

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ljr4;->u(II)V

    invoke-virtual {p0, p2}, Ljr4;->q(I)V

    return-void
.end method

.method public final q(I)V
    .registers 4

    if-ltz p1, :cond_6

    invoke-virtual {p0, p1}, Ljr4;->w(I)V

    return-void

    :cond_6
    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Ljr4;->y(J)V

    return-void
.end method

.method public final r([BII)V
    .registers 6

    :try_start_0
    iget-object v0, p0, Ljr4;->c:[B

    iget v1, p0, Ljr4;->e:I

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Ljr4;->e:I

    add-int/2addr p1, p3

    iput p1, p0, Ljr4;->e:I
    :try_end_c
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_c} :catch_d

    return-void

    :catch_d
    move-exception p1

    new-instance p2, Landroidx/glance/appwidget/protobuf/CodedOutputStream$OutOfSpaceException;

    iget v0, p0, Ljr4;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget p0, p0, Ljr4;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {v0, p0, p3}, [Ljava/lang/Object;

    move-result-object p0

    const-string p3, "Pos: %d, limit: %d, len: %d"

    invoke-static {p3, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0, p1}, Landroidx/glance/appwidget/protobuf/CodedOutputStream$OutOfSpaceException;-><init>(Ljava/lang/String;Ljava/lang/IndexOutOfBoundsException;)V

    throw p2
.end method

.method public final s(ILandroidx/glance/appwidget/protobuf/a;Ltnm;)V
    .registers 5

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Ljr4;->u(II)V

    invoke-virtual {p2, p3}, Landroidx/glance/appwidget/protobuf/a;->a(Ltnm;)I

    move-result p1

    invoke-virtual {p0, p1}, Ljr4;->w(I)V

    iget-object p0, p0, Lnr4;->a:Lor4;

    invoke-interface {p3, p2, p0}, Ltnm;->e(Ljava/lang/Object;Lor4;)V

    return-void
.end method

.method public final t(ILjava/lang/String;)V
    .registers 8

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Ljr4;->u(II)V

    iget-object p1, p0, Ljr4;->c:[B

    iget v0, p0, Ljr4;->e:I

    :try_start_8
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    mul-int/lit8 v1, v1, 0x3

    invoke-static {v1}, Lnr4;->e(I)I

    move-result v1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, Lnr4;->e(I)I

    move-result v2

    if-ne v2, v1, :cond_35

    add-int v1, v0, v2

    iput v1, p0, Ljr4;->e:I

    invoke-virtual {p0}, Ljr4;->z()I

    move-result v3

    sget-object v4, Lvht;->a:Loht;

    invoke-virtual {v4, v1, v3, p2, p1}, Loht;->b(IILjava/lang/String;[B)I

    move-result p1

    iput v0, p0, Ljr4;->e:I

    sub-int v1, p1, v0

    sub-int/2addr v1, v2

    invoke-virtual {p0, v1}, Ljr4;->w(I)V

    iput p1, p0, Ljr4;->e:I

    return-void

    :cond_35
    invoke-static {p2}, Lvht;->a(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Ljr4;->w(I)V

    iget v1, p0, Ljr4;->e:I

    invoke-virtual {p0}, Ljr4;->z()I

    move-result v2

    sget-object v3, Lvht;->a:Loht;

    invoke-virtual {v3, v1, v2, p2, p1}, Loht;->b(IILjava/lang/String;[B)I

    move-result p1

    iput p1, p0, Ljr4;->e:I
    :try_end_4a
    .catch Landroidx/glance/appwidget/protobuf/Utf8$UnpairedSurrogateException; {:try_start_8 .. :try_end_4a} :catch_52
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_8 .. :try_end_4a} :catch_4b

    return-void

    :catch_4b
    move-exception p0

    new-instance p1, Landroidx/glance/appwidget/protobuf/CodedOutputStream$OutOfSpaceException;

    invoke-direct {p1, p0}, Landroidx/glance/appwidget/protobuf/CodedOutputStream$OutOfSpaceException;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    throw p1

    :catch_52
    iput v0, p0, Ljr4;->e:I

    invoke-virtual {p0, p2}, Lnr4;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final u(II)V
    .registers 3

    shl-int/lit8 p1, p1, 0x3

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, Ljr4;->w(I)V

    return-void
.end method

.method public final v(II)V
    .registers 4

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ljr4;->u(II)V

    invoke-virtual {p0, p2}, Ljr4;->w(I)V

    return-void
.end method

.method public final w(I)V
    .registers 5

    :goto_0
    and-int/lit8 v0, p1, -0x80

    iget-object v1, p0, Ljr4;->c:[B

    iget v2, p0, Ljr4;->e:I

    if-nez v0, :cond_12

    add-int/lit8 v0, v2, 0x1

    :try_start_a
    iput v0, p0, Ljr4;->e:I

    int-to-byte p1, p1

    aput-byte p1, v1, v2

    return-void

    :catch_10
    move-exception p1

    goto :goto_20

    :cond_12
    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Ljr4;->e:I

    or-int/lit16 v0, p1, 0x80

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v1, v2
    :try_end_1d
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_a .. :try_end_1d} :catch_10

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_0

    :goto_20
    new-instance v0, Landroidx/glance/appwidget/protobuf/CodedOutputStream$OutOfSpaceException;

    iget v1, p0, Ljr4;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget p0, p0, Ljr4;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, p0, v2}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Pos: %d, limit: %d, len: %d"

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Landroidx/glance/appwidget/protobuf/CodedOutputStream$OutOfSpaceException;-><init>(Ljava/lang/String;Ljava/lang/IndexOutOfBoundsException;)V

    throw v0
.end method

.method public final x(IJ)V
    .registers 5

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ljr4;->u(II)V

    invoke-virtual {p0, p2, p3}, Ljr4;->y(J)V

    return-void
.end method

.method public final y(J)V
    .registers 12

    iget-object v0, p0, Ljr4;->c:[B

    sget-boolean v1, Lnr4;->b:Z

    const/4 v2, 0x7

    const-wide/16 v3, 0x0

    const-wide/16 v5, -0x80

    if-eqz v1, :cond_36

    invoke-virtual {p0}, Ljr4;->z()I

    move-result v1

    const/16 v7, 0xa

    if-lt v1, v7, :cond_36

    :goto_13
    and-long v7, p1, v5

    cmp-long v1, v7, v3

    iget v7, p0, Ljr4;->e:I

    if-nez v1, :cond_26

    add-int/lit8 v1, v7, 0x1

    iput v1, p0, Ljr4;->e:I

    int-to-long v1, v7

    long-to-int p0, p1

    int-to-byte p0, p0

    invoke-static {v0, v1, v2, p0}, La8t;->k([BJB)V

    return-void

    :cond_26
    add-int/lit8 v1, v7, 0x1

    iput v1, p0, Ljr4;->e:I

    int-to-long v7, v7

    long-to-int v1, p1

    or-int/lit16 v1, v1, 0x80

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    invoke-static {v0, v7, v8, v1}, La8t;->k([BJB)V

    ushr-long/2addr p1, v2

    goto :goto_13

    :cond_36
    :goto_36
    and-long v7, p1, v5

    cmp-long v1, v7, v3

    iget v7, p0, Ljr4;->e:I

    if-nez v1, :cond_49

    add-int/lit8 v1, v7, 0x1

    :try_start_40
    iput v1, p0, Ljr4;->e:I

    long-to-int p1, p1

    int-to-byte p1, p1

    aput-byte p1, v0, v7

    return-void

    :catch_47
    move-exception p1

    goto :goto_57

    :cond_49
    add-int/lit8 v1, v7, 0x1

    iput v1, p0, Ljr4;->e:I

    long-to-int v1, p1

    or-int/lit16 v1, v1, 0x80

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v7
    :try_end_55
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_40 .. :try_end_55} :catch_47

    ushr-long/2addr p1, v2

    goto :goto_36

    :goto_57
    new-instance p2, Landroidx/glance/appwidget/protobuf/CodedOutputStream$OutOfSpaceException;

    iget v0, p0, Ljr4;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget p0, p0, Ljr4;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, p0, v1}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Pos: %d, limit: %d, len: %d"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0, p1}, Landroidx/glance/appwidget/protobuf/CodedOutputStream$OutOfSpaceException;-><init>(Ljava/lang/String;Ljava/lang/IndexOutOfBoundsException;)V

    throw p2
.end method

.method public final z()I
    .registers 2

    iget v0, p0, Ljr4;->d:I

    iget p0, p0, Ljr4;->e:I

    sub-int/2addr v0, p0

    return v0
.end method
