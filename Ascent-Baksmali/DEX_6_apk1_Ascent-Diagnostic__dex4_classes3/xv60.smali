.class public final Lxv60;
.super La700;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public i:I

.field public j:Z

.field public k:Z

.field public l:J

.field public m:I

.field public n:[B

.field public o:I

.field public p:I

.field public q:[B


# virtual methods
.method public final b(Ljava/nio/ByteBuffer;)V
    .registers 11

    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_10a

    iget-object v0, p0, La700;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_10a

    iget-boolean v0, p0, Lxv60;->k:Z

    const/16 v1, 0x400

    const/4 v2, 0x1

    if-eqz v0, :cond_a0

    iget v0, p0, Lxv60;->o:I

    iget-object v3, p0, Lxv60;->n:[B

    array-length v3, v3

    const/4 v4, 0x0

    if-ge v0, v3, :cond_1f

    move v0, v2

    goto :goto_20

    :cond_1f
    move v0, v4

    :goto_20
    invoke-static {v0}, Lip30;->f(Z)V

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v3

    add-int/2addr v3, v2

    :goto_2c
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v5

    if-ge v3, v5, :cond_4f

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    add-int/lit8 v6, v3, -0x1

    invoke-virtual {p1, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    and-int/lit16 v6, v6, 0xff

    shl-int/lit8 v5, v5, 0x8

    or-int/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    if-le v5, v1, :cond_4c

    iget v1, p0, Lxv60;->i:I

    div-int/2addr v3, v1

    mul-int/2addr v3, v1

    goto :goto_53

    :cond_4c
    add-int/lit8 v3, v3, 0x2

    goto :goto_2c

    :cond_4f
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v3

    :goto_53
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v1

    sub-int v1, v3, v1

    iget v5, p0, Lxv60;->o:I

    iget v6, p0, Lxv60;->p:I

    add-int v7, v5, v6

    iget-object v8, p0, Lxv60;->n:[B

    array-length v8, v8

    if-ge v7, v8, :cond_66

    sub-int/2addr v8, v7

    goto :goto_6b

    :cond_66
    sub-int/2addr v8, v5

    sub-int v7, v6, v8

    sub-int v8, v5, v7

    :goto_6b
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v6

    add-int/2addr v6, v5

    invoke-virtual {p1, v6}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v6, p0, Lxv60;->n:[B

    invoke-virtual {p1, v6, v7, v5}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iget v6, p0, Lxv60;->p:I

    add-int/2addr v6, v5

    iput v6, p0, Lxv60;->p:I

    iget-object v5, p0, Lxv60;->n:[B

    array-length v5, v5

    if-gt v6, v5, :cond_88

    move v5, v2

    goto :goto_89

    :cond_88
    move v5, v4

    :goto_89
    invoke-static {v5}, Lip30;->f(Z)V

    if-ge v3, v0, :cond_91

    if-ge v1, v8, :cond_91

    goto :goto_92

    :cond_91
    move v2, v4

    :goto_92
    invoke-virtual {p0, v2}, Lxv60;->m(Z)V

    if-eqz v2, :cond_9b

    iput-boolean v4, p0, Lxv60;->k:Z

    iput v4, p0, Lxv60;->m:I

    :cond_9b
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    goto/16 :goto_0

    :cond_a0
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v3

    iget-object v4, p0, Lxv60;->n:[B

    array-length v4, v4

    add-int/2addr v3, v4

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    :goto_b9
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v4

    if-lt v3, v4, :cond_de

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    add-int/lit8 v5, v3, -0x1

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v4, v4, 0x8

    or-int/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    if-le v4, v1, :cond_db

    iget v1, p0, Lxv60;->i:I

    invoke-static {v3, v1, v1, v1}, Lu3a;->D(IIII)I

    move-result v1

    goto :goto_e2

    :cond_db
    add-int/lit8 v3, v3, -0x2

    goto :goto_b9

    :cond_de
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v1

    :goto_e2
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v3

    if-ne v1, v3, :cond_eb

    iput-boolean v2, p0, Lxv60;->k:Z

    goto :goto_105

    :cond_eb
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    invoke-virtual {p0, v1}, La700;->g(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :goto_105
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    goto/16 :goto_0

    :cond_10a
    return-void
.end method

.method public final h()Z
    .registers 2

    invoke-super {p0}, La700;->h()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean p0, p0, Lxv60;->j:Z

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final i(Ls100;)Ls100;
    .registers 3

    iget p0, p1, Ls100;->c:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_e

    iget p0, p1, Ls100;->a:I

    const/4 v0, -0x1

    if-ne p0, v0, :cond_d

    sget-object p0, Ls100;->e:Ls100;

    return-object p0

    :cond_d
    return-object p1

    :cond_e
    new-instance p0, Lcom/google/android/gms/internal/ads/zzco;

    const-string v0, "Unhandled input format:"

    invoke-direct {p0, v0, p1}, Lcom/google/android/gms/internal/ads/zzco;-><init>(Ljava/lang/String;Ls100;)V

    throw p0
.end method

.method public final j()V
    .registers 2

    iget v0, p0, Lxv60;->p:I

    if-lez v0, :cond_b

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lxv60;->m(Z)V

    const/4 v0, 0x0

    iput v0, p0, Lxv60;->m:I

    :cond_b
    return-void
.end method

.method public final k()V
    .registers 7

    invoke-virtual {p0}, Lxv60;->h()Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, p0, La700;->b:Ls100;

    iget v1, v0, Ls100;->b:I

    add-int/2addr v1, v1

    iput v1, p0, Lxv60;->i:I

    iget v0, v0, Ls100;->a:I

    int-to-long v2, v0

    const-wide/32 v4, 0x186a0

    mul-long/2addr v4, v2

    const-wide/32 v2, 0xf4240

    div-long/2addr v4, v2

    long-to-int v0, v4

    div-int/lit8 v0, v0, 0x2

    div-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v1, p0, Lxv60;->n:[B

    array-length v1, v1

    add-int/2addr v0, v0

    if-eq v1, v0, :cond_2b

    new-array v1, v0, [B

    iput-object v1, p0, Lxv60;->n:[B

    new-array v0, v0, [B

    iput-object v0, p0, Lxv60;->q:[B

    :cond_2b
    const/4 v0, 0x0

    iput-boolean v0, p0, Lxv60;->k:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lxv60;->l:J

    iput v0, p0, Lxv60;->m:I

    iput v0, p0, Lxv60;->o:I

    iput v0, p0, Lxv60;->p:I

    return-void
.end method

.method public final l()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxv60;->j:Z

    sget-object v0, Ljn20;->b:[B

    iput-object v0, p0, Lxv60;->n:[B

    iput-object v0, p0, Lxv60;->q:[B

    return-void
.end method

.method public final m(Z)V
    .registers 9

    iget v0, p0, Lxv60;->p:I

    iget-object v1, p0, Lxv60;->n:[B

    array-length v1, v1

    const/4 v2, 0x1

    if-eq v0, v1, :cond_d

    if-eqz p1, :cond_c

    move p1, v2

    goto :goto_d

    :cond_c
    return-void

    :cond_d
    :goto_d
    iget v3, p0, Lxv60;->m:I

    const/4 v4, 0x0

    if-nez v3, :cond_2d

    if-eqz p1, :cond_1b

    const/4 p1, 0x3

    invoke-virtual {p0, v0, p1}, Lxv60;->o(II)V

    move p1, v0

    :goto_19
    move v1, p1

    goto :goto_4d

    :cond_1b
    shr-int/lit8 p1, v1, 0x1

    if-lt v0, p1, :cond_21

    move p1, v2

    goto :goto_22

    :cond_21
    move p1, v4

    :goto_22
    invoke-static {p1}, Lip30;->f(Z)V

    iget-object p1, p0, Lxv60;->n:[B

    array-length p1, p1

    shr-int/2addr p1, v2

    invoke-virtual {p0, p1, v4}, Lxv60;->o(II)V

    goto :goto_19

    :cond_2d
    shr-int/2addr v1, v2

    sub-int v3, v0, v1

    if-eqz p1, :cond_44

    invoke-virtual {p0, v3}, Lxv60;->n(I)I

    move-result p1

    iget-object v5, p0, Lxv60;->n:[B

    array-length v5, v5

    shr-int/2addr v5, v2

    add-int/2addr p1, v5

    const/4 v5, 0x2

    invoke-virtual {p0, p1, v5}, Lxv60;->o(II)V

    add-int/2addr v1, v3

    move v6, v1

    move v1, p1

    move p1, v6

    goto :goto_4d

    :cond_44
    invoke-virtual {p0, v3}, Lxv60;->n(I)I

    move-result p1

    invoke-virtual {p0, p1, v2}, Lxv60;->o(II)V

    move v1, p1

    move p1, v3

    :goto_4d
    iget v3, p0, Lxv60;->i:I

    rem-int v3, p1, v3

    if-nez v3, :cond_7c

    if-lt v0, v1, :cond_56

    goto :goto_57

    :cond_56
    move v2, v4

    :goto_57
    invoke-static {v2}, Lip30;->f(Z)V

    iget v0, p0, Lxv60;->p:I

    sub-int/2addr v0, p1

    iput v0, p0, Lxv60;->p:I

    iget v0, p0, Lxv60;->o:I

    add-int/2addr v0, p1

    iput v0, p0, Lxv60;->o:I

    iget-object v2, p0, Lxv60;->n:[B

    array-length v2, v2

    rem-int/2addr v0, v2

    iput v0, p0, Lxv60;->o:I

    iget v0, p0, Lxv60;->m:I

    iget v2, p0, Lxv60;->i:I

    div-int v3, v1, v2

    add-int/2addr v3, v0

    iput v3, p0, Lxv60;->m:I

    iget-wide v3, p0, Lxv60;->l:J

    sub-int/2addr p1, v1

    div-int/2addr p1, v2

    int-to-long v0, p1

    add-long/2addr v3, v0

    iput-wide v3, p0, Lxv60;->l:J

    return-void

    :cond_7c
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "bytesConsumed is not aligned to frame size: %s"

    invoke-static {p1, p0}, Ldq30;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final n(I)I
    .registers 6

    iget-object v0, p0, La700;->b:Ls100;

    iget v0, v0, Ls100;->a:I

    int-to-long v0, v0

    const-wide/32 v2, 0x1e8480

    mul-long/2addr v2, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr v2, v0

    long-to-int v0, v2

    iget v1, p0, Lxv60;->m:I

    sub-int/2addr v0, v1

    iget v1, p0, Lxv60;->i:I

    mul-int/2addr v0, v1

    iget-object v1, p0, Lxv60;->n:[B

    array-length v1, v1

    const/4 v2, 0x1

    shr-int/2addr v1, v2

    sub-int/2addr v0, v1

    if-ltz v0, :cond_1d

    goto :goto_1e

    :cond_1d
    const/4 v2, 0x0

    :goto_1e
    invoke-static {v2}, Lip30;->f(Z)V

    int-to-float p1, p1

    const v1, 0x3e4ccccd    # 0.2f

    mul-float/2addr p1, v1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr p1, v1

    int-to-float v0, v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    float-to-int p1, p1

    iget p0, p0, Lxv60;->i:I

    div-int/2addr p1, p0

    mul-int/2addr p1, p0

    return p1
.end method

.method public final o(II)V
    .registers 12

    if-nez p1, :cond_3

    return-void

    :cond_3
    iget v0, p0, Lxv60;->p:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lt v0, p1, :cond_b

    move v0, v1

    goto :goto_c

    :cond_b
    move v0, v2

    :goto_c
    invoke-static {v0}, Lip30;->a(Z)V

    iget v0, p0, Lxv60;->o:I

    const/4 v3, 0x2

    if-ne p2, v3, :cond_3c

    iget v4, p0, Lxv60;->p:I

    add-int v5, v0, v4

    iget-object v6, p0, Lxv60;->n:[B

    array-length v7, v6

    iget-object v8, p0, Lxv60;->q:[B

    if-gt v5, v7, :cond_24

    sub-int/2addr v5, p1

    invoke-static {v6, v5, v8, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_56

    :cond_24
    sub-int v0, v7, v0

    sub-int/2addr v4, v0

    if-lt v4, p1, :cond_2e

    sub-int/2addr v4, p1

    invoke-static {v6, v4, v8, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_56

    :cond_2e
    sub-int v0, p1, v4

    sub-int/2addr v7, v0

    invoke-static {v6, v7, v8, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v5, p0, Lxv60;->n:[B

    iget-object v6, p0, Lxv60;->q:[B

    invoke-static {v5, v2, v6, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_56

    :cond_3c
    add-int v4, v0, p1

    iget-object v5, p0, Lxv60;->n:[B

    array-length v6, v5

    iget-object v7, p0, Lxv60;->q:[B

    if-gt v4, v6, :cond_49

    invoke-static {v5, v0, v7, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_56

    :cond_49
    sub-int/2addr v6, v0

    invoke-static {v5, v0, v7, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int v0, p1, v6

    iget-object v4, p0, Lxv60;->n:[B

    iget-object v5, p0, Lxv60;->q:[B

    invoke-static {v4, v2, v5, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_56
    iget v0, p0, Lxv60;->i:I

    rem-int v0, p1, v0

    if-nez v0, :cond_5e

    move v0, v1

    goto :goto_5f

    :cond_5e
    move v0, v2

    :goto_5f
    const-string v4, "sizeToOutput is not aligned to frame size: %s"

    invoke-static {v4, p1, v0}, Lip30;->c(Ljava/lang/String;IZ)V

    iget v0, p0, Lxv60;->o:I

    iget-object v4, p0, Lxv60;->n:[B

    array-length v4, v4

    if-ge v0, v4, :cond_6d

    move v0, v1

    goto :goto_6e

    :cond_6d
    move v0, v2

    :goto_6e
    invoke-static {v0}, Lip30;->f(Z)V

    iget-object v0, p0, Lxv60;->q:[B

    iget v4, p0, Lxv60;->i:I

    rem-int v4, p1, v4

    if-nez v4, :cond_7a

    goto :goto_7b

    :cond_7a
    move v1, v2

    :goto_7b
    const-string v4, "byteOutput size is not aligned to frame size %s"

    invoke-static {v4, p1, v1}, Lip30;->c(Ljava/lang/String;IZ)V

    const/4 v1, 0x3

    if-eq p2, v1, :cond_d4

    move v1, v2

    :goto_84
    if-ge v1, p1, :cond_d4

    add-int/lit8 v4, v1, 0x1

    aget-byte v5, v0, v4

    aget-byte v6, v0, v1

    and-int/lit16 v6, v6, 0xff

    shl-int/lit8 v5, v5, 0x8

    or-int/2addr v5, v6

    if-nez p2, :cond_9f

    add-int/lit8 v6, p1, -0x1

    mul-int/lit16 v7, v1, 0x3e8

    div-int/2addr v7, v6

    mul-int/lit8 v7, v7, -0x5a

    div-int/lit16 v7, v7, 0x3e8

    add-int/lit8 v7, v7, 0x64

    goto :goto_ad

    :cond_9f
    const/16 v7, 0xa

    if-ne p2, v3, :cond_ad

    add-int/lit8 v6, p1, -0x1

    const v8, 0x15f90

    mul-int/2addr v8, v1

    div-int/2addr v8, v6

    div-int/lit16 v8, v8, 0x3e8

    add-int/2addr v7, v8

    :cond_ad
    :goto_ad
    mul-int/2addr v5, v7

    div-int/lit8 v5, v5, 0x64

    const/16 v6, 0x7fff

    if-lt v5, v6, :cond_bc

    const/4 v5, -0x1

    aput-byte v5, v0, v1

    const/16 v5, 0x7f

    aput-byte v5, v0, v4

    goto :goto_d1

    :cond_bc
    const/16 v6, -0x8000

    if-gt v5, v6, :cond_c7

    aput-byte v2, v0, v1

    const/16 v5, -0x80

    aput-byte v5, v0, v4

    goto :goto_d1

    :cond_c7
    and-int/lit16 v6, v5, 0xff

    int-to-byte v6, v6

    aput-byte v6, v0, v1

    shr-int/lit8 v5, v5, 0x8

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    :goto_d1
    add-int/lit8 v1, v1, 0x2

    goto :goto_84

    :cond_d4
    invoke-virtual {p0, p1}, La700;->g(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0, v0, v2, p1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-void
.end method
