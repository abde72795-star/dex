.class public final Ljbo;
.super Lha2;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public i:I

.field public j:S

.field public k:S

.field public l:I

.field public m:Z

.field public n:[B

.field public o:[B

.field public p:B

.field public q:I

.field public r:I

.field public s:Z

.field public t:J


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;)V
    .registers 11

    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_11a

    iget-object v0, p0, Lha2;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_11a

    iget-byte v0, p0, Ljbo;->p:B

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eqz v0, :cond_be

    const/4 v3, 0x0

    if-eq v0, v1, :cond_4b

    if-ne v0, v2, :cond_47

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {p0, p1}, Ljbo;->k(Ljava/nio/ByteBuffer;)I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-wide v4, p0, Ljbo;->t:J

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    iget v6, p0, Ljbo;->l:I

    div-int/2addr v2, v6

    int-to-long v6, v2

    add-long/2addr v4, v6

    iput-wide v4, p0, Ljbo;->t:J

    iget-object v2, p0, Ljbo;->o:[B

    iget v4, p0, Ljbo;->r:I

    invoke-virtual {p0, p1, v2, v4}, Ljbo;->m(Ljava/nio/ByteBuffer;[BI)V

    if-ge v1, v0, :cond_0

    iget-object v1, p0, Ljbo;->o:[B

    iget v2, p0, Ljbo;->r:I

    invoke-virtual {p0, v2, v1}, Ljbo;->l(I[B)V

    iput-byte v3, p0, Ljbo;->p:B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    goto :goto_0

    :cond_47
    invoke-static {}, Lguv;->q()V

    return-void

    :cond_4b
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {p0, p1}, Ljbo;->k(Ljava/nio/ByteBuffer;)I

    move-result v1

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v4

    sub-int v4, v1, v4

    iget-object v5, p0, Ljbo;->n:[B

    array-length v6, v5

    iget v7, p0, Ljbo;->q:I

    sub-int/2addr v6, v7

    if-ge v1, v0, :cond_6b

    if-ge v4, v6, :cond_6b

    invoke-virtual {p0, v7, v5}, Ljbo;->l(I[B)V

    iput v3, p0, Ljbo;->q:I

    iput-byte v3, p0, Ljbo;->p:B

    goto :goto_0

    :cond_6b
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v4

    add-int/2addr v4, v1

    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v4, p0, Ljbo;->n:[B

    iget v5, p0, Ljbo;->q:I

    invoke-virtual {p1, v4, v5, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iget v4, p0, Ljbo;->q:I

    add-int/2addr v4, v1

    iput v4, p0, Ljbo;->q:I

    iget-object v1, p0, Ljbo;->n:[B

    array-length v5, v1

    if-ne v4, v5, :cond_b9

    iget-boolean v5, p0, Ljbo;->s:Z

    if-eqz v5, :cond_a3

    iget v4, p0, Ljbo;->r:I

    invoke-virtual {p0, v4, v1}, Ljbo;->l(I[B)V

    iget-wide v4, p0, Ljbo;->t:J

    iget v1, p0, Ljbo;->q:I

    iget v6, p0, Ljbo;->r:I

    mul-int/2addr v6, v2

    sub-int v6, v1, v6

    iget v7, p0, Ljbo;->l:I

    div-int/2addr v6, v7

    int-to-long v6, v6

    add-long/2addr v4, v6

    iput-wide v4, p0, Ljbo;->t:J

    move v4, v1

    goto :goto_b0

    :cond_a3
    iget-wide v5, p0, Ljbo;->t:J

    iget v1, p0, Ljbo;->r:I

    sub-int v1, v4, v1

    iget v7, p0, Ljbo;->l:I

    div-int/2addr v1, v7

    int-to-long v7, v1

    add-long/2addr v5, v7

    iput-wide v5, p0, Ljbo;->t:J

    :goto_b0
    iget-object v1, p0, Ljbo;->n:[B

    invoke-virtual {p0, p1, v1, v4}, Ljbo;->m(Ljava/nio/ByteBuffer;[BI)V

    iput v3, p0, Ljbo;->q:I

    iput-byte v2, p0, Ljbo;->p:B

    :cond_b9
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    goto/16 :goto_0

    :cond_be
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v3

    iget-object v4, p0, Ljbo;->n:[B

    array-length v4, v4

    add-int/2addr v3, v4

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v3

    sub-int/2addr v3, v2

    :goto_d6
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v2

    if-lt v3, v2, :cond_f2

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    iget-short v4, p0, Ljbo;->k:S

    if-le v2, v4, :cond_ef

    iget v2, p0, Ljbo;->l:I

    invoke-static {v3, v2, v2, v2}, Lu3a;->D(IIII)I

    move-result v2

    goto :goto_f6

    :cond_ef
    add-int/lit8 v3, v3, -0x2

    goto :goto_d6

    :cond_f2
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v2

    :goto_f6
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v3

    if-ne v2, v3, :cond_ff

    iput-byte v1, p0, Ljbo;->p:B

    goto :goto_115

    :cond_ff
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    invoke-virtual {p0, v2}, Lha2;->j(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    if-lez v2, :cond_115

    iput-boolean v1, p0, Ljbo;->s:Z

    :cond_115
    :goto_115
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    goto/16 :goto_0

    :cond_11a
    return-void
.end method

.method public final f(Lsi1;)Lsi1;
    .registers 4

    iget v0, p1, Lsi1;->c:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_d

    iget-boolean p0, p0, Ljbo;->m:Z

    if-eqz p0, :cond_a

    return-object p1

    :cond_a
    sget-object p0, Lsi1;->e:Lsi1;

    return-object p0

    :cond_d
    new-instance p0, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;

    invoke-direct {p0, p1}, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;-><init>(Lsi1;)V

    throw p0
.end method

.method public final g()V
    .registers 9

    iget-boolean v0, p0, Ljbo;->m:Z

    if-eqz v0, :cond_33

    iget-object v0, p0, Lha2;->b:Lsi1;

    iget v1, v0, Lsi1;->d:I

    iput v1, p0, Ljbo;->l:I

    iget v2, p0, Ljbo;->i:I

    int-to-long v2, v2

    iget v0, v0, Lsi1;->a:I

    int-to-long v4, v0

    mul-long/2addr v2, v4

    const-wide/32 v4, 0xf4240

    div-long/2addr v2, v4

    long-to-int v2, v2

    mul-int/2addr v2, v1

    iget-object v3, p0, Ljbo;->n:[B

    array-length v3, v3

    if-eq v3, v2, :cond_20

    new-array v2, v2, [B

    iput-object v2, p0, Ljbo;->n:[B

    :cond_20
    iget-short v2, p0, Ljbo;->j:S

    int-to-long v2, v2

    int-to-long v6, v0

    mul-long/2addr v2, v6

    div-long/2addr v2, v4

    long-to-int v0, v2

    mul-int/2addr v0, v1

    iput v0, p0, Ljbo;->r:I

    iget-object v1, p0, Ljbo;->o:[B

    array-length v1, v1

    if-eq v1, v0, :cond_33

    new-array v0, v0, [B

    iput-object v0, p0, Ljbo;->o:[B

    :cond_33
    const/4 v0, 0x0

    iput-byte v0, p0, Ljbo;->p:B

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Ljbo;->t:J

    iput v0, p0, Ljbo;->q:I

    iput-boolean v0, p0, Ljbo;->s:Z

    return-void
.end method

.method public final h()V
    .registers 5

    iget v0, p0, Ljbo;->q:I

    if-lez v0, :cond_9

    iget-object v1, p0, Ljbo;->n:[B

    invoke-virtual {p0, v0, v1}, Ljbo;->l(I[B)V

    :cond_9
    iget-boolean v0, p0, Ljbo;->s:Z

    if-nez v0, :cond_18

    iget-wide v0, p0, Ljbo;->t:J

    iget v2, p0, Ljbo;->r:I

    iget v3, p0, Ljbo;->l:I

    div-int/2addr v2, v3

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Ljbo;->t:J

    :cond_18
    return-void
.end method

.method public final i()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljbo;->m:Z

    iput v0, p0, Ljbo;->r:I

    sget-object v0, Leit;->f:[B

    iput-object v0, p0, Ljbo;->n:[B

    iput-object v0, p0, Ljbo;->o:[B

    return-void
.end method

.method public final isActive()Z
    .registers 1

    iget-boolean p0, p0, Ljbo;->m:Z

    return p0
.end method

.method public final k(Ljava/nio/ByteBuffer;)I
    .registers 5

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    :goto_4
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v1

    if-ge v0, v1, :cond_1e

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget-short v2, p0, Ljbo;->k:S

    if-le v1, v2, :cond_1b

    iget p0, p0, Ljbo;->l:I

    div-int/2addr v0, p0

    mul-int/2addr v0, p0

    return v0

    :cond_1b
    add-int/lit8 v0, v0, 0x2

    goto :goto_4

    :cond_1e
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p0

    return p0
.end method

.method public final l(I[B)V
    .registers 5

    invoke-virtual {p0, p1}, Lha2;->j(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1, p1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    if-lez p1, :cond_11

    const/4 p1, 0x1

    iput-boolean p1, p0, Ljbo;->s:Z

    :cond_11
    return-void
.end method

.method public final m(Ljava/nio/ByteBuffer;[BI)V
    .registers 8

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    iget v1, p0, Ljbo;->r:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v1, p0, Ljbo;->r:I

    sub-int/2addr v1, v0

    sub-int/2addr p3, v1

    iget-object v2, p0, Ljbo;->o:[B

    const/4 v3, 0x0

    invoke-static {p2, p3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p2

    sub-int/2addr p2, v0

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p0, p0, Ljbo;->o:[B

    invoke-virtual {p1, p0, v1, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    return-void
.end method
