.class public final Lx900;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lw800;


# instance fields
.field public a:[S

.field public b:[S

.field public c:[S

.field public d:[S

.field public e:I

.field public f:I

.field public g:I

.field public synthetic h:Ldb00;


# virtual methods
.method public final E1()V
    .registers 2

    iget v0, p0, Lx900;->e:I

    iput v0, p0, Lx900;->g:I

    return-void
.end method

.method public final synthetic G1()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lx900;->c:[S

    return-object p0
.end method

.method public final K1(I)V
    .registers 4

    iget-object v0, p0, Lx900;->h:Ldb00;

    iget-object v1, p0, Lx900;->c:[S

    iget v0, v0, Ldb00;->k:I

    invoke-virtual {p0, v1, v0, p1}, Lx900;->p([SII)[S

    move-result-object p1

    iput-object p1, p0, Lx900;->c:[S

    return-void
.end method

.method public final a(I)V
    .registers 4

    iget-object v0, p0, Lx900;->h:Ldb00;

    iget-object v1, p0, Lx900;->b:[S

    iget v0, v0, Ldb00;->j:I

    invoke-virtual {p0, v1, v0, p1}, Lx900;->p([SII)[S

    move-result-object p1

    iput-object p1, p0, Lx900;->b:[S

    return-void
.end method

.method public final b(II)V
    .registers 11

    iget-object v0, p0, Lx900;->b:[S

    const/4 v1, 0x0

    move v2, v1

    :goto_4
    iget-object v3, p0, Lx900;->h:Ldb00;

    iget v4, v3, Ldb00;->h:I

    div-int/2addr v4, p2

    if-ge v2, v4, :cond_26

    move v4, v1

    move v5, v4

    :goto_d
    iget v6, v3, Ldb00;->b:I

    mul-int v7, v6, p2

    if-ge v4, v7, :cond_1d

    mul-int/2addr v6, p1

    mul-int/2addr v7, v2

    add-int/2addr v7, v6

    add-int/2addr v7, v4

    aget-short v6, v0, v7

    add-int/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_1d
    div-int/2addr v5, v7

    iget-object v3, p0, Lx900;->a:[S

    int-to-short v4, v5

    aput-short v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_26
    return-void
.end method

.method public final c(II)I
    .registers 5

    iget-object v0, p0, Lx900;->a:[S

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p1, p2}, Lx900;->o([SIII)I

    move-result p0

    return p0
.end method

.method public final d()V
    .registers 2

    const/4 v0, 0x0

    iput v0, p0, Lx900;->g:I

    iput v0, p0, Lx900;->e:I

    iput v0, p0, Lx900;->f:I

    return-void
.end method

.method public final e(I)V
    .registers 4

    iget-object v0, p0, Lx900;->h:Ldb00;

    iget-object v1, p0, Lx900;->d:[S

    iget v0, v0, Ldb00;->l:I

    invoke-virtual {p0, v1, v0, p1}, Lx900;->p([SII)[S

    move-result-object p1

    iput-object p1, p0, Lx900;->d:[S

    return-void
.end method

.method public final synthetic f()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lx900;->d:[S

    return-object p0
.end method

.method public final g(ILjava/nio/ByteBuffer;)V
    .registers 6

    iget-object v0, p0, Lx900;->h:Ldb00;

    iget v1, v0, Ldb00;->j:I

    iget v0, v0, Ldb00;->b:I

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v2

    iget-object p0, p0, Lx900;->b:[S

    mul-int/2addr v1, v0

    div-int/lit8 v0, p1, 0x2

    invoke-virtual {v2, p0, v1, v0}, Ljava/nio/ShortBuffer;->get([SII)Ljava/nio/ShortBuffer;

    invoke-virtual {p2}, Ljava/nio/Buffer;->position()I

    move-result p0

    add-int/2addr p0, p1

    invoke-virtual {p2, p0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method

.method public final h()Z
    .registers 4

    iget v0, p0, Lx900;->e:I

    if-eqz v0, :cond_1c

    iget-object v1, p0, Lx900;->h:Ldb00;

    iget v1, v1, Ldb00;->p:I

    if-nez v1, :cond_b

    goto :goto_1c

    :cond_b
    iget v1, p0, Lx900;->f:I

    mul-int/lit8 v2, v0, 0x3

    if-le v1, v2, :cond_12

    goto :goto_1c

    :cond_12
    add-int/2addr v0, v0

    iget p0, p0, Lx900;->g:I

    mul-int/lit8 p0, p0, 0x3

    if-gt v0, p0, :cond_1a

    goto :goto_1c

    :cond_1a
    const/4 p0, 0x1

    return p0

    :cond_1c
    :goto_1c
    const/4 p0, 0x0

    return p0
.end method

.method public final i(II)V
    .registers 7

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    iget-object v2, p0, Lx900;->h:Ldb00;

    iget v2, v2, Ldb00;->b:I

    mul-int/2addr v2, p2

    if-ge v1, v2, :cond_12

    iget-object v2, p0, Lx900;->b:[S

    add-int v3, p1, v1

    aput-short v0, v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_12
    return-void
.end method

.method public final j(ILjava/nio/ByteBuffer;)V
    .registers 7

    iget-object v0, p0, Lx900;->h:Ldb00;

    iget v0, v0, Ldb00;->b:I

    mul-int v1, p1, v0

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v2

    iget-object p0, p0, Lx900;->c:[S

    const/4 v3, 0x0

    invoke-virtual {v2, p0, v3, v1}, Ljava/nio/ShortBuffer;->put([SII)Ljava/nio/ShortBuffer;

    add-int/2addr p1, p1

    invoke-virtual {p2}, Ljava/nio/Buffer;->position()I

    move-result p0

    mul-int/2addr p1, v0

    add-int/2addr p1, p0

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method

.method public final k(III)I
    .registers 5

    iget-object v0, p0, Lx900;->b:[S

    invoke-virtual {p0, v0, p1, p2, p3}, Lx900;->o([SIII)I

    move-result p0

    return p0
.end method

.method public final l(IJJ)V
    .registers 21

    const/4 v1, 0x0

    :goto_1
    iget-object v2, p0, Lx900;->h:Ldb00;

    iget v3, v2, Ldb00;->b:I

    if-ge v1, v3, :cond_39

    iget-object v4, p0, Lx900;->c:[S

    iget v5, v2, Ldb00;->k:I

    iget-object v6, p0, Lx900;->d:[S

    mul-int v7, p1, v3

    add-int/2addr v7, v1

    aget-short v8, v6, v7

    add-int/2addr v7, v3

    aget-short v6, v6, v7

    iget v7, v2, Ldb00;->n:I

    int-to-long v9, v7

    mul-long v9, v9, p2

    iget v2, v2, Ldb00;->m:I

    int-to-long v11, v2

    mul-long v11, v11, p4

    add-int/lit8 v2, v2, 0x1

    int-to-long v13, v2

    mul-long v13, v13, p4

    int-to-long v7, v8

    move v2, v1

    int-to-long v0, v6

    sub-long v11, v13, v11

    sub-long/2addr v13, v9

    sub-long v9, v11, v13

    mul-long/2addr v13, v7

    mul-long/2addr v9, v0

    add-long/2addr v9, v13

    div-long/2addr v9, v11

    long-to-int v0, v9

    mul-int/2addr v5, v3

    add-int/2addr v5, v2

    int-to-short v0, v0

    aput-short v0, v4, v5

    add-int/lit8 v1, v2, 0x1

    goto :goto_1

    :cond_39
    return-void
.end method

.method public final synthetic m()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lx900;->b:[S

    return-object p0
.end method

.method public final n(IIIII)V
    .registers 15

    iget-object v0, p0, Lx900;->c:[S

    iget-object p0, p0, Lx900;->b:[S

    const/4 v1, 0x0

    move v2, v1

    :goto_6
    if-ge v2, p2, :cond_2a

    mul-int v3, p3, p2

    mul-int v4, p5, p2

    mul-int v5, p4, p2

    add-int/2addr v5, v2

    add-int/2addr v4, v2

    add-int/2addr v3, v2

    move v6, v1

    :goto_12
    if-ge v6, p1, :cond_27

    aget-short v7, p0, v5

    sub-int v8, p1, v6

    mul-int/2addr v8, v7

    aget-short v7, p0, v4

    mul-int/2addr v7, v6

    add-int/2addr v7, v8

    div-int/2addr v7, p1

    int-to-short v7, v7

    aput-short v7, v0, v3

    add-int/2addr v3, p2

    add-int/2addr v5, p2

    add-int/2addr v4, p2

    add-int/lit8 v6, v6, 0x1

    goto :goto_12

    :cond_27
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_2a
    return-void
.end method

.method public final o([SIII)I
    .registers 14

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/16 v2, 0xff

    move v3, v0

    move v4, v3

    :goto_6
    if-gt p3, p4, :cond_35

    move v5, v0

    move v6, v5

    :goto_a
    if-ge v5, p3, :cond_22

    iget-object v7, p0, Lx900;->h:Ldb00;

    iget v7, v7, Ldb00;->b:I

    mul-int/2addr v7, p2

    add-int v8, v7, v5

    aget-short v8, p1, v8

    add-int/2addr v7, p3

    add-int/2addr v7, v5

    aget-short v7, p1, v7

    sub-int/2addr v8, v7

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v7

    add-int/2addr v6, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_22
    mul-int v5, v6, v3

    mul-int v7, v1, p3

    if-ge v5, v7, :cond_2a

    move v3, p3

    move v1, v6

    :cond_2a
    mul-int v5, v6, v2

    mul-int v7, v4, p3

    if-le v5, v7, :cond_32

    move v2, p3

    move v4, v6

    :cond_32
    add-int/lit8 p3, p3, 0x1

    goto :goto_6

    :cond_35
    div-int/2addr v1, v3

    iput v1, p0, Lx900;->e:I

    div-int/2addr v4, v2

    iput v4, p0, Lx900;->f:I

    return v3
.end method

.method public final p([SII)[S
    .registers 5

    iget-object p0, p0, Lx900;->h:Ldb00;

    array-length v0, p1

    iget p0, p0, Ldb00;->b:I

    div-int/2addr v0, p0

    add-int/2addr p2, p3

    if-gt p2, v0, :cond_a

    return-object p1

    :cond_a
    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, p3

    mul-int/2addr v0, p0

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([SI)[S

    move-result-object p0

    return-object p0
.end method

.method public final zza()I
    .registers 1

    const/4 p0, 0x2

    return p0
.end method
