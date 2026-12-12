.class public final Loto;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lti1;


# instance fields
.field public b:I

.field public c:F

.field public d:F

.field public e:Lsi1;

.field public f:Lsi1;

.field public g:Lsi1;

.field public h:Lsi1;

.field public i:Z

.field public j:Lnto;

.field public k:Ljava/nio/ByteBuffer;

.field public l:Ljava/nio/ShortBuffer;

.field public m:Ljava/nio/ByteBuffer;

.field public n:J

.field public o:J

.field public p:Z


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;)V
    .registers 9

    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, Loto;->j:Lnto;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v1

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    iget-wide v3, p0, Loto;->n:J

    int-to-long v5, v2

    add-long/2addr v3, v5

    iput-wide v3, p0, Loto;->n:J

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result p0

    iget v3, v0, Lnto;->b:I

    div-int/2addr p0, v3

    mul-int v4, p0, v3

    mul-int/lit8 v4, v4, 0x2

    iget-object v5, v0, Lnto;->j:[S

    iget v6, v0, Lnto;->k:I

    invoke-virtual {v0, v5, v6, p0}, Lnto;->c([SII)[S

    move-result-object v5

    iput-object v5, v0, Lnto;->j:[S

    iget v6, v0, Lnto;->k:I

    mul-int/2addr v6, v3

    div-int/lit8 v4, v4, 0x2

    invoke-virtual {v1, v5, v6, v4}, Ljava/nio/ShortBuffer;->get([SII)Ljava/nio/ShortBuffer;

    iget v1, v0, Lnto;->k:I

    add-int/2addr v1, p0

    iput v1, v0, Lnto;->k:I

    invoke-virtual {v0}, Lnto;->f()V

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p0

    add-int/2addr p0, v2

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method

.method public final b()V
    .registers 9

    iget-object v0, p0, Loto;->j:Lnto;

    if-eqz v0, :cond_4f

    iget v1, v0, Lnto;->k:I

    iget v2, v0, Lnto;->c:F

    iget v3, v0, Lnto;->d:F

    div-float/2addr v2, v3

    iget v4, v0, Lnto;->e:F

    mul-float/2addr v4, v3

    iget v3, v0, Lnto;->m:I

    int-to-float v5, v1

    div-float/2addr v5, v2

    iget v2, v0, Lnto;->o:I

    int-to-float v2, v2

    add-float/2addr v5, v2

    div-float/2addr v5, v4

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v5, v2

    float-to-int v2, v5

    add-int/2addr v3, v2

    iget-object v2, v0, Lnto;->j:[S

    iget v4, v0, Lnto;->h:I

    mul-int/lit8 v4, v4, 0x2

    add-int v5, v4, v1

    invoke-virtual {v0, v2, v1, v5}, Lnto;->c([SII)[S

    move-result-object v2

    iput-object v2, v0, Lnto;->j:[S

    const/4 v2, 0x0

    move v5, v2

    :goto_2c
    iget v6, v0, Lnto;->b:I

    mul-int v7, v4, v6

    if-ge v5, v7, :cond_3b

    iget-object v7, v0, Lnto;->j:[S

    mul-int/2addr v6, v1

    add-int/2addr v6, v5

    aput-short v2, v7, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_2c

    :cond_3b
    iget v1, v0, Lnto;->k:I

    add-int/2addr v4, v1

    iput v4, v0, Lnto;->k:I

    invoke-virtual {v0}, Lnto;->f()V

    iget v1, v0, Lnto;->m:I

    if-le v1, v3, :cond_49

    iput v3, v0, Lnto;->m:I

    :cond_49
    iput v2, v0, Lnto;->k:I

    iput v2, v0, Lnto;->r:I

    iput v2, v0, Lnto;->o:I

    :cond_4f
    const/4 v0, 0x1

    iput-boolean v0, p0, Loto;->p:Z

    return-void
.end method

.method public final c()Z
    .registers 2

    iget-boolean v0, p0, Loto;->p:Z

    if-eqz v0, :cond_13

    iget-object p0, p0, Loto;->j:Lnto;

    if-eqz p0, :cond_11

    iget v0, p0, Lnto;->m:I

    iget p0, p0, Lnto;->b:I

    mul-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_13

    :cond_11
    const/4 p0, 0x1

    return p0

    :cond_13
    const/4 p0, 0x0

    return p0
.end method

.method public final d()Ljava/nio/ByteBuffer;
    .registers 9

    iget-object v0, p0, Loto;->j:Lnto;

    if-eqz v0, :cond_63

    iget v1, v0, Lnto;->b:I

    iget v2, v0, Lnto;->m:I

    mul-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x2

    if-lez v2, :cond_63

    iget-object v3, p0, Loto;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    if-ge v3, v2, :cond_2a

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    iput-object v3, p0, Loto;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v3

    iput-object v3, p0, Loto;->l:Ljava/nio/ShortBuffer;

    goto :goto_34

    :cond_2a
    iget-object v3, p0, Loto;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v3, p0, Loto;->l:Ljava/nio/ShortBuffer;

    invoke-virtual {v3}, Ljava/nio/ShortBuffer;->clear()Ljava/nio/Buffer;

    :goto_34
    iget-object v3, p0, Loto;->l:Ljava/nio/ShortBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    div-int/2addr v4, v1

    iget v5, v0, Lnto;->m:I

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget-object v5, v0, Lnto;->l:[S

    mul-int v6, v4, v1

    const/4 v7, 0x0

    invoke-virtual {v3, v5, v7, v6}, Ljava/nio/ShortBuffer;->put([SII)Ljava/nio/ShortBuffer;

    iget v3, v0, Lnto;->m:I

    sub-int/2addr v3, v4

    iput v3, v0, Lnto;->m:I

    iget-object v0, v0, Lnto;->l:[S

    mul-int/2addr v3, v1

    invoke-static {v0, v6, v0, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-wide v0, p0, Loto;->o:J

    int-to-long v3, v2

    add-long/2addr v0, v3

    iput-wide v0, p0, Loto;->o:J

    iget-object v0, p0, Loto;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v0, p0, Loto;->k:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Loto;->m:Ljava/nio/ByteBuffer;

    :cond_63
    iget-object v0, p0, Loto;->m:Ljava/nio/ByteBuffer;

    sget-object v1, Lti1;->a:Ljava/nio/ByteBuffer;

    iput-object v1, p0, Loto;->m:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public final e(Lsi1;)Lsi1;
    .registers 5

    iget v0, p1, Lsi1;->c:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1b

    iget v0, p0, Loto;->b:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_c

    iget v0, p1, Lsi1;->a:I

    :cond_c
    iput-object p1, p0, Loto;->e:Lsi1;

    new-instance v2, Lsi1;

    iget p1, p1, Lsi1;->b:I

    invoke-direct {v2, v0, p1, v1}, Lsi1;-><init>(III)V

    iput-object v2, p0, Loto;->f:Lsi1;

    const/4 p1, 0x1

    iput-boolean p1, p0, Loto;->i:Z

    return-object v2

    :cond_1b
    new-instance p0, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;

    invoke-direct {p0, p1}, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;-><init>(Lsi1;)V

    throw p0
.end method

.method public final flush()V
    .registers 8

    invoke-virtual {p0}, Loto;->isActive()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_67

    iget-object v0, p0, Loto;->e:Lsi1;

    iput-object v0, p0, Loto;->g:Lsi1;

    iget-object v2, p0, Loto;->f:Lsi1;

    iput-object v2, p0, Loto;->h:Lsi1;

    iget-boolean v3, p0, Loto;->i:Z

    if-eqz v3, :cond_4f

    new-instance v3, Lnto;

    iget v4, v0, Lsi1;->a:I

    iget v0, v0, Lsi1;->b:I

    iget v5, p0, Loto;->c:F

    iget v6, p0, Loto;->d:F

    iget v2, v2, Lsi1;->a:I

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v4, v3, Lnto;->a:I

    iput v0, v3, Lnto;->b:I

    iput v5, v3, Lnto;->c:F

    iput v6, v3, Lnto;->d:F

    int-to-float v5, v4

    int-to-float v2, v2

    div-float/2addr v5, v2

    iput v5, v3, Lnto;->e:F

    div-int/lit16 v2, v4, 0x190

    iput v2, v3, Lnto;->f:I

    div-int/lit8 v4, v4, 0x41

    iput v4, v3, Lnto;->g:I

    mul-int/lit8 v4, v4, 0x2

    iput v4, v3, Lnto;->h:I

    new-array v2, v4, [S

    iput-object v2, v3, Lnto;->i:[S

    mul-int/2addr v4, v0

    new-array v0, v4, [S

    iput-object v0, v3, Lnto;->j:[S

    new-array v0, v4, [S

    iput-object v0, v3, Lnto;->l:[S

    new-array v0, v4, [S

    iput-object v0, v3, Lnto;->n:[S

    iput-object v3, p0, Loto;->j:Lnto;

    goto :goto_67

    :cond_4f
    iget-object v0, p0, Loto;->j:Lnto;

    if-eqz v0, :cond_67

    iput v1, v0, Lnto;->k:I

    iput v1, v0, Lnto;->m:I

    iput v1, v0, Lnto;->o:I

    iput v1, v0, Lnto;->p:I

    iput v1, v0, Lnto;->q:I

    iput v1, v0, Lnto;->r:I

    iput v1, v0, Lnto;->s:I

    iput v1, v0, Lnto;->t:I

    iput v1, v0, Lnto;->u:I

    iput v1, v0, Lnto;->v:I

    :cond_67
    :goto_67
    sget-object v0, Lti1;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Loto;->m:Ljava/nio/ByteBuffer;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Loto;->n:J

    iput-wide v2, p0, Loto;->o:J

    iput-boolean v1, p0, Loto;->p:Z

    return-void
.end method

.method public final isActive()Z
    .registers 4

    iget-object v0, p0, Loto;->f:Lsi1;

    iget v0, v0, Lsi1;->a:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2e

    iget v0, p0, Loto;->c:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v2, 0x38d1b717    # 1.0E-4f

    cmpl-float v0, v0, v2

    if-gez v0, :cond_2c

    iget v0, p0, Loto;->d:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v2

    if-gez v0, :cond_2c

    iget-object v0, p0, Loto;->f:Lsi1;

    iget v0, v0, Lsi1;->a:I

    iget-object p0, p0, Loto;->e:Lsi1;

    iget p0, p0, Lsi1;->a:I

    if-eq v0, p0, :cond_2e

    :cond_2c
    const/4 p0, 0x1

    return p0

    :cond_2e
    const/4 p0, 0x0

    return p0
.end method

.method public final reset()V
    .registers 4

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Loto;->c:F

    iput v0, p0, Loto;->d:F

    sget-object v0, Lsi1;->e:Lsi1;

    iput-object v0, p0, Loto;->e:Lsi1;

    iput-object v0, p0, Loto;->f:Lsi1;

    iput-object v0, p0, Loto;->g:Lsi1;

    iput-object v0, p0, Loto;->h:Lsi1;

    sget-object v0, Lti1;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Loto;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v1

    iput-object v1, p0, Loto;->l:Ljava/nio/ShortBuffer;

    iput-object v0, p0, Loto;->m:Ljava/nio/ByteBuffer;

    const/4 v0, -0x1

    iput v0, p0, Loto;->b:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Loto;->i:Z

    const/4 v1, 0x0

    iput-object v1, p0, Loto;->j:Lnto;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Loto;->n:J

    iput-wide v1, p0, Loto;->o:J

    iput-boolean v0, p0, Loto;->p:Z

    return-void
.end method
