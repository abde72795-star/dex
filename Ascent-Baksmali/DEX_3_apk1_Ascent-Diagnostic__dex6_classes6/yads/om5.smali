.class public final Lyads/om5;
.super Lyads/ur;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public i:I

.field public j:I

.field public k:Z

.field public l:I

.field public m:[B

.field public n:I

.field public o:J


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lyads/ur;-><init>()V

    sget-object v0, Lyads/nq5;->f:[B

    iput-object v0, p0, Lyads/om5;->m:[B

    return-void
.end method


# virtual methods
.method public final a()Ljava/nio/ByteBuffer;
    .registers 5

    invoke-super {p0}, Lyads/ur;->c()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget v0, p0, Lyads/om5;->n:I

    if-lez v0, :cond_1c

    invoke-virtual {p0, v0}, Lyads/ur;->a(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v1, p0, Lyads/om5;->m:[B

    iget v2, p0, Lyads/om5;->n:I

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iput v3, p0, Lyads/om5;->n:I

    :cond_1c
    iget-object v0, p0, Lyads/ur;->g:Ljava/nio/ByteBuffer;

    sget-object v1, Lyads/rn;->a:Ljava/nio/ByteBuffer;

    iput-object v1, p0, Lyads/ur;->g:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public final a(Ljava/nio/ByteBuffer;)V
    .registers 10

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v1

    sub-int v2, v1, v0

    if-nez v2, :cond_d

    goto :goto_2c

    :cond_d
    iget v3, p0, Lyads/om5;->l:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-wide v4, p0, Lyads/om5;->o:J

    iget-object v6, p0, Lyads/ur;->b:Lyads/pn;

    iget v6, v6, Lyads/pn;->d:I

    div-int v6, v3, v6

    int-to-long v6, v6

    add-long/2addr v4, v6

    iput-wide v4, p0, Lyads/om5;->o:J

    iget v4, p0, Lyads/om5;->l:I

    sub-int/2addr v4, v3

    iput v4, p0, Lyads/om5;->l:I

    add-int/2addr v0, v3

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget v0, p0, Lyads/om5;->l:I

    if-lez v0, :cond_2d

    :goto_2c
    return-void

    :cond_2d
    sub-int/2addr v2, v3

    iget v0, p0, Lyads/om5;->n:I

    add-int/2addr v0, v2

    iget-object v3, p0, Lyads/om5;->m:[B

    array-length v3, v3

    sub-int/2addr v0, v3

    invoke-virtual {p0, v0}, Lyads/ur;->a(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    iget v4, p0, Lyads/om5;->n:I

    sget v5, Lyads/nq5;->a:I

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-object v6, p0, Lyads/om5;->m:[B

    invoke-virtual {v3, v6, v5, v4}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    sub-int/2addr v0, v4

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v6

    add-int/2addr v6, v0

    invoke-virtual {p1, v6}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v3, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    sub-int/2addr v2, v0

    iget v0, p0, Lyads/om5;->n:I

    sub-int/2addr v0, v4

    iput v0, p0, Lyads/om5;->n:I

    iget-object v1, p0, Lyads/om5;->m:[B

    invoke-static {v1, v4, v1, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lyads/om5;->m:[B

    iget v1, p0, Lyads/om5;->n:I

    invoke-virtual {p1, v0, v1, v2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iget p1, p0, Lyads/om5;->n:I

    add-int/2addr p1, v2

    iput p1, p0, Lyads/om5;->n:I

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-void
.end method

.method public final b(Lyads/pn;)Lyads/pn;
    .registers 4

    iget v0, p1, Lyads/pn;->c:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_15

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyads/om5;->k:Z

    iget v0, p0, Lyads/om5;->i:I

    if-nez v0, :cond_14

    iget p0, p0, Lyads/om5;->j:I

    if-eqz p0, :cond_11

    goto :goto_14

    :cond_11
    sget-object p0, Lyads/pn;->e:Lyads/pn;

    return-object p0

    :cond_14
    :goto_14
    return-object p1

    :cond_15
    new-instance p0, Lyads/qn;

    invoke-direct {p0, p1}, Lyads/qn;-><init>(Lyads/pn;)V

    throw p0
.end method

.method public final c()Z
    .registers 2

    invoke-super {p0}, Lyads/ur;->c()Z

    move-result v0

    if-eqz v0, :cond_c

    iget p0, p0, Lyads/om5;->n:I

    if-nez p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final d()V
    .registers 4

    iget-boolean v0, p0, Lyads/om5;->k:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_17

    iput-boolean v1, p0, Lyads/om5;->k:Z

    iget v0, p0, Lyads/om5;->j:I

    iget-object v2, p0, Lyads/ur;->b:Lyads/pn;

    iget v2, v2, Lyads/pn;->d:I

    mul-int/2addr v0, v2

    new-array v0, v0, [B

    iput-object v0, p0, Lyads/om5;->m:[B

    iget v0, p0, Lyads/om5;->i:I

    mul-int/2addr v0, v2

    iput v0, p0, Lyads/om5;->l:I

    :cond_17
    iput v1, p0, Lyads/om5;->n:I

    return-void
.end method

.method public final e()V
    .registers 6

    iget-boolean v0, p0, Lyads/om5;->k:Z

    if-eqz v0, :cond_16

    iget v0, p0, Lyads/om5;->n:I

    if-lez v0, :cond_13

    iget-wide v1, p0, Lyads/om5;->o:J

    iget-object v3, p0, Lyads/ur;->b:Lyads/pn;

    iget v3, v3, Lyads/pn;->d:I

    div-int/2addr v0, v3

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p0, Lyads/om5;->o:J

    :cond_13
    const/4 v0, 0x0

    iput v0, p0, Lyads/om5;->n:I

    :cond_16
    return-void
.end method

.method public final f()V
    .registers 2

    sget-object v0, Lyads/nq5;->f:[B

    iput-object v0, p0, Lyads/om5;->m:[B

    return-void
.end method
