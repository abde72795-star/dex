.class public final Lyads/l95;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/rn;


# instance fields
.field public b:I

.field public c:F

.field public d:F

.field public e:Lyads/pn;

.field public f:Lyads/pn;

.field public g:Lyads/pn;

.field public h:Lyads/pn;

.field public i:Z

.field public j:Lyads/k95;

.field public k:Ljava/nio/ByteBuffer;

.field public l:Ljava/nio/ShortBuffer;

.field public m:Ljava/nio/ByteBuffer;

.field public n:J

.field public o:J

.field public p:Z


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lyads/l95;->c:F

    iput v0, p0, Lyads/l95;->d:F

    sget-object v0, Lyads/pn;->e:Lyads/pn;

    iput-object v0, p0, Lyads/l95;->e:Lyads/pn;

    iput-object v0, p0, Lyads/l95;->f:Lyads/pn;

    iput-object v0, p0, Lyads/l95;->g:Lyads/pn;

    iput-object v0, p0, Lyads/l95;->h:Lyads/pn;

    sget-object v0, Lyads/rn;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lyads/l95;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v1

    iput-object v1, p0, Lyads/l95;->l:Ljava/nio/ShortBuffer;

    iput-object v0, p0, Lyads/l95;->m:Ljava/nio/ByteBuffer;

    const/4 v0, -0x1

    iput v0, p0, Lyads/l95;->b:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/nio/ByteBuffer;
    .registers 8

    iget-object v0, p0, Lyads/l95;->j:Lyads/k95;

    if-eqz v0, :cond_69

    iget v1, v0, Lyads/k95;->m:I

    iget v2, v0, Lyads/k95;->b:I

    mul-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x2

    if-lez v1, :cond_69

    iget-object v2, p0, Lyads/l95;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    move-result v2

    if-ge v2, v1, :cond_2a

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, p0, Lyads/l95;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v2

    iput-object v2, p0, Lyads/l95;->l:Ljava/nio/ShortBuffer;

    goto :goto_34

    :cond_2a
    iget-object v2, p0, Lyads/l95;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v2, p0, Lyads/l95;->l:Ljava/nio/ShortBuffer;

    invoke-virtual {v2}, Ljava/nio/ShortBuffer;->clear()Ljava/nio/Buffer;

    :goto_34
    iget-object v2, p0, Lyads/l95;->l:Ljava/nio/ShortBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    iget v4, v0, Lyads/k95;->b:I

    div-int/2addr v3, v4

    iget v4, v0, Lyads/k95;->m:I

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v4, v0, Lyads/k95;->l:[S

    iget v5, v0, Lyads/k95;->b:I

    mul-int/2addr v5, v3

    const/4 v6, 0x0

    invoke-virtual {v2, v4, v6, v5}, Ljava/nio/ShortBuffer;->put([SII)Ljava/nio/ShortBuffer;

    iget v2, v0, Lyads/k95;->m:I

    sub-int/2addr v2, v3

    iput v2, v0, Lyads/k95;->m:I

    iget-object v4, v0, Lyads/k95;->l:[S

    iget v0, v0, Lyads/k95;->b:I

    mul-int/2addr v3, v0

    mul-int/2addr v2, v0

    invoke-static {v4, v3, v4, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-wide v2, p0, Lyads/l95;->o:J

    int-to-long v4, v1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lyads/l95;->o:J

    iget-object v0, p0, Lyads/l95;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v0, p0, Lyads/l95;->k:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lyads/l95;->m:Ljava/nio/ByteBuffer;

    :cond_69
    iget-object v0, p0, Lyads/l95;->m:Ljava/nio/ByteBuffer;

    sget-object v1, Lyads/rn;->a:Ljava/nio/ByteBuffer;

    iput-object v1, p0, Lyads/l95;->m:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public final a(Lyads/pn;)Lyads/pn;
    .registers 5

    iget v0, p1, Lyads/pn;->c:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1b

    iget v0, p0, Lyads/l95;->b:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_c

    iget v0, p1, Lyads/pn;->a:I

    :cond_c
    iput-object p1, p0, Lyads/l95;->e:Lyads/pn;

    new-instance v2, Lyads/pn;

    iget p1, p1, Lyads/pn;->b:I

    invoke-direct {v2, v0, p1, v1}, Lyads/pn;-><init>(III)V

    iput-object v2, p0, Lyads/l95;->f:Lyads/pn;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyads/l95;->i:Z

    return-object v2

    :cond_1b
    new-instance p0, Lyads/qn;

    invoke-direct {p0, p1}, Lyads/qn;-><init>(Lyads/pn;)V

    throw p0
.end method

.method public final a(Ljava/nio/ByteBuffer;)V
    .registers 9

    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, Lyads/l95;->j:Lyads/k95;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v1

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    iget-wide v3, p0, Lyads/l95;->n:J

    int-to-long v5, v2

    add-long/2addr v3, v5

    iput-wide v3, p0, Lyads/l95;->n:J

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result p0

    iget v3, v0, Lyads/k95;->b:I

    div-int/2addr p0, v3

    mul-int/2addr v3, p0

    mul-int/lit8 v3, v3, 0x2

    iget-object v4, v0, Lyads/k95;->j:[S

    iget v5, v0, Lyads/k95;->k:I

    invoke-virtual {v0, v4, v5, p0}, Lyads/k95;->b([SII)[S

    move-result-object v4

    iput-object v4, v0, Lyads/k95;->j:[S

    iget v5, v0, Lyads/k95;->k:I

    iget v6, v0, Lyads/k95;->b:I

    mul-int/2addr v5, v6

    div-int/lit8 v3, v3, 0x2

    invoke-virtual {v1, v4, v5, v3}, Ljava/nio/ShortBuffer;->get([SII)Ljava/nio/ShortBuffer;

    iget v1, v0, Lyads/k95;->k:I

    add-int/2addr v1, p0

    iput v1, v0, Lyads/k95;->k:I

    invoke-virtual {v0}, Lyads/k95;->a()V

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p0

    add-int/2addr p0, v2

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method

.method public final b()V
    .registers 9

    iget-object v0, p0, Lyads/l95;->j:Lyads/k95;

    if-eqz v0, :cond_52

    iget v1, v0, Lyads/k95;->k:I

    iget v2, v0, Lyads/k95;->c:F

    iget v3, v0, Lyads/k95;->d:F

    div-float/2addr v2, v3

    iget v4, v0, Lyads/k95;->e:F

    mul-float/2addr v4, v3

    iget v3, v0, Lyads/k95;->m:I

    int-to-float v5, v1

    div-float/2addr v5, v2

    iget v2, v0, Lyads/k95;->o:I

    int-to-float v2, v2

    add-float/2addr v5, v2

    div-float/2addr v5, v4

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v5, v2

    float-to-int v2, v5

    add-int/2addr v3, v2

    iget-object v2, v0, Lyads/k95;->j:[S

    iget v4, v0, Lyads/k95;->h:I

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v1

    invoke-virtual {v0, v2, v1, v4}, Lyads/k95;->b([SII)[S

    move-result-object v2

    iput-object v2, v0, Lyads/k95;->j:[S

    const/4 v2, 0x0

    move v4, v2

    :goto_2b
    iget v5, v0, Lyads/k95;->h:I

    mul-int/lit8 v5, v5, 0x2

    iget v6, v0, Lyads/k95;->b:I

    mul-int v7, v5, v6

    if-ge v4, v7, :cond_3e

    iget-object v5, v0, Lyads/k95;->j:[S

    mul-int/2addr v6, v1

    add-int/2addr v6, v4

    aput-short v2, v5, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_2b

    :cond_3e
    iget v1, v0, Lyads/k95;->k:I

    add-int/2addr v5, v1

    iput v5, v0, Lyads/k95;->k:I

    invoke-virtual {v0}, Lyads/k95;->a()V

    iget v1, v0, Lyads/k95;->m:I

    if-le v1, v3, :cond_4c

    iput v3, v0, Lyads/k95;->m:I

    :cond_4c
    iput v2, v0, Lyads/k95;->k:I

    iput v2, v0, Lyads/k95;->r:I

    iput v2, v0, Lyads/k95;->o:I

    :cond_52
    const/4 v0, 0x1

    iput-boolean v0, p0, Lyads/l95;->p:Z

    return-void
.end method

.method public final c()Z
    .registers 2

    iget-boolean v0, p0, Lyads/l95;->p:Z

    if-eqz v0, :cond_13

    iget-object p0, p0, Lyads/l95;->j:Lyads/k95;

    if-eqz p0, :cond_11

    iget v0, p0, Lyads/k95;->m:I

    iget p0, p0, Lyads/k95;->b:I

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

.method public final flush()V
    .registers 11

    invoke-virtual {p0}, Lyads/l95;->isActive()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3d

    iget-object v0, p0, Lyads/l95;->e:Lyads/pn;

    iput-object v0, p0, Lyads/l95;->g:Lyads/pn;

    iget-object v2, p0, Lyads/l95;->f:Lyads/pn;

    iput-object v2, p0, Lyads/l95;->h:Lyads/pn;

    iget-boolean v3, p0, Lyads/l95;->i:Z

    if-eqz v3, :cond_25

    new-instance v4, Lyads/k95;

    iget v5, v0, Lyads/pn;->a:I

    iget v6, v0, Lyads/pn;->b:I

    iget v7, p0, Lyads/l95;->c:F

    iget v8, p0, Lyads/l95;->d:F

    iget v9, v2, Lyads/pn;->a:I

    invoke-direct/range {v4 .. v9}, Lyads/k95;-><init>(IIFFI)V

    iput-object v4, p0, Lyads/l95;->j:Lyads/k95;

    goto :goto_3d

    :cond_25
    iget-object v0, p0, Lyads/l95;->j:Lyads/k95;

    if-eqz v0, :cond_3d

    iput v1, v0, Lyads/k95;->k:I

    iput v1, v0, Lyads/k95;->m:I

    iput v1, v0, Lyads/k95;->o:I

    iput v1, v0, Lyads/k95;->p:I

    iput v1, v0, Lyads/k95;->q:I

    iput v1, v0, Lyads/k95;->r:I

    iput v1, v0, Lyads/k95;->s:I

    iput v1, v0, Lyads/k95;->t:I

    iput v1, v0, Lyads/k95;->u:I

    iput v1, v0, Lyads/k95;->v:I

    :cond_3d
    :goto_3d
    sget-object v0, Lyads/rn;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lyads/l95;->m:Ljava/nio/ByteBuffer;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lyads/l95;->n:J

    iput-wide v2, p0, Lyads/l95;->o:J

    iput-boolean v1, p0, Lyads/l95;->p:Z

    return-void
.end method

.method public final isActive()Z
    .registers 4

    iget-object v0, p0, Lyads/l95;->f:Lyads/pn;

    iget v0, v0, Lyads/pn;->a:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2e

    iget v0, p0, Lyads/l95;->c:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v2, 0x38d1b717    # 1.0E-4f

    cmpl-float v0, v0, v2

    if-gez v0, :cond_2c

    iget v0, p0, Lyads/l95;->d:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v2

    if-gez v0, :cond_2c

    iget-object v0, p0, Lyads/l95;->f:Lyads/pn;

    iget v0, v0, Lyads/pn;->a:I

    iget-object p0, p0, Lyads/l95;->e:Lyads/pn;

    iget p0, p0, Lyads/pn;->a:I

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

    iput v0, p0, Lyads/l95;->c:F

    iput v0, p0, Lyads/l95;->d:F

    sget-object v0, Lyads/pn;->e:Lyads/pn;

    iput-object v0, p0, Lyads/l95;->e:Lyads/pn;

    iput-object v0, p0, Lyads/l95;->f:Lyads/pn;

    iput-object v0, p0, Lyads/l95;->g:Lyads/pn;

    iput-object v0, p0, Lyads/l95;->h:Lyads/pn;

    sget-object v0, Lyads/rn;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lyads/l95;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v1

    iput-object v1, p0, Lyads/l95;->l:Ljava/nio/ShortBuffer;

    iput-object v0, p0, Lyads/l95;->m:Ljava/nio/ByteBuffer;

    const/4 v0, -0x1

    iput v0, p0, Lyads/l95;->b:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyads/l95;->i:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lyads/l95;->j:Lyads/k95;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lyads/l95;->n:J

    iput-wide v1, p0, Lyads/l95;->o:J

    iput-boolean v0, p0, Lyads/l95;->p:Z

    return-void
.end method
