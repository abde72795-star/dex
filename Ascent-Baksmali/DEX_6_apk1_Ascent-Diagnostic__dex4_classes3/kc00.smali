.class public final Lkc00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ld600;


# instance fields
.field public b:I

.field public c:F

.field public d:F

.field public e:Ls100;

.field public f:Ls100;

.field public g:Ls100;

.field public h:Ls100;

.field public i:Z

.field public j:Ldb00;

.field public k:Ljava/nio/ByteBuffer;

.field public l:Ljava/nio/ByteBuffer;

.field public m:J

.field public n:J

.field public o:Z


# virtual methods
.method public final B1()V
    .registers 4

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lkc00;->c:F

    iput v0, p0, Lkc00;->d:F

    sget-object v0, Ls100;->e:Ls100;

    iput-object v0, p0, Lkc00;->e:Ls100;

    iput-object v0, p0, Lkc00;->f:Ls100;

    iput-object v0, p0, Lkc00;->g:Ls100;

    iput-object v0, p0, Lkc00;->h:Ls100;

    sget-object v0, Ld600;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lkc00;->k:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lkc00;->l:Ljava/nio/ByteBuffer;

    const/4 v0, -0x1

    iput v0, p0, Lkc00;->b:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkc00;->i:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lkc00;->j:Ldb00;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lkc00;->m:J

    iput-wide v1, p0, Lkc00;->n:J

    iput-boolean v0, p0, Lkc00;->o:Z

    return-void
.end method

.method public final a(J)J
    .registers 14

    iget-wide v0, p0, Lkc00;->n:J

    const-wide/16 v2, 0x400

    cmp-long v0, v0, v2

    if-ltz v0, :cond_41

    iget-wide v0, p0, Lkc00;->m:J

    iget-object v2, p0, Lkc00;->j:Ldb00;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Ldb00;->j:I

    iget v4, v2, Ldb00;->b:I

    mul-int/2addr v3, v4

    iget-object v2, v2, Ldb00;->i:Lw800;

    invoke-interface {v2}, Lw800;->zza()I

    move-result v2

    mul-int/2addr v2, v3

    int-to-long v2, v2

    sub-long v8, v0, v2

    iget-object v0, p0, Lkc00;->h:Ls100;

    iget v0, v0, Ls100;->a:I

    iget-object v1, p0, Lkc00;->g:Ls100;

    iget v1, v1, Ls100;->a:I

    iget-wide v6, p0, Lkc00;->n:J

    if-ne v0, v1, :cond_32

    sget-object v10, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide v4, p1

    invoke-static/range {v4 .. v10}, Ljn20;->v(JJJLjava/math/RoundingMode;)J

    move-result-wide p0

    return-wide p0

    :cond_32
    move-wide v4, p1

    int-to-long p0, v1

    mul-long v2, v6, p0

    int-to-long p0, v0

    mul-long/2addr v8, p0

    sget-object v6, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide v0, v4

    move-wide v4, v8

    invoke-static/range {v0 .. v6}, Ljn20;->v(JJJLjava/math/RoundingMode;)J

    move-result-wide p0

    return-wide p0

    :cond_41
    move-wide v4, p1

    long-to-double p1, v4

    iget p0, p0, Lkc00;->c:F

    float-to-double v0, p0

    div-double/2addr p1, v0

    double-to-long p0, p1

    return-wide p0
.end method

.method public final b(Ljava/nio/ByteBuffer;)V
    .registers 8

    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, Lkc00;->j:Ldb00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    iget-wide v2, p0, Lkc00;->m:J

    int-to-long v4, v1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lkc00;->m:J

    iget-object p0, v0, Ldb00;->i:Lw800;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    iget v2, v0, Ldb00;->b:I

    invoke-interface {p0}, Lw800;->zza()I

    move-result v3

    mul-int/2addr v3, v2

    div-int v2, v1, v3

    invoke-interface {p0, v2}, Lw800;->a(I)V

    invoke-interface {p0, v1, p1}, Lw800;->g(ILjava/nio/ByteBuffer;)V

    iget p0, v0, Ldb00;->j:I

    add-int/2addr p0, v2

    iput p0, v0, Ldb00;->j:I

    invoke-virtual {v0}, Ldb00;->b()V

    return-void
.end method

.method public final c()V
    .registers 12

    iget-object v0, p0, Lkc00;->j:Ldb00;

    if-eqz v0, :cond_54

    iget v1, v0, Ldb00;->j:I

    iget v2, v0, Ldb00;->o:I

    sub-int v3, v1, v2

    int-to-double v4, v2

    int-to-double v2, v3

    iget v6, v0, Ldb00;->k:I

    iget v7, v0, Ldb00;->c:F

    iget v8, v0, Ldb00;->d:F

    div-float/2addr v7, v8

    float-to-double v9, v7

    div-double/2addr v2, v9

    add-double/2addr v2, v4

    iget-wide v4, v0, Ldb00;->q:D

    add-double/2addr v2, v4

    iget v4, v0, Ldb00;->l:I

    int-to-double v4, v4

    add-double/2addr v2, v4

    iget v4, v0, Ldb00;->e:F

    mul-float/2addr v4, v8

    float-to-double v4, v4

    div-double/2addr v2, v4

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    add-double/2addr v2, v4

    double-to-int v2, v2

    add-int/2addr v6, v2

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Ldb00;->q:D

    iget v2, v0, Ldb00;->h:I

    add-int/2addr v2, v2

    add-int v3, v1, v2

    iget-object v4, v0, Ldb00;->i:Lw800;

    invoke-interface {v4, v3}, Lw800;->a(I)V

    iget v3, v0, Ldb00;->b:I

    mul-int/2addr v1, v3

    invoke-interface {v4, v1, v2}, Lw800;->i(II)V

    iget v1, v0, Ldb00;->j:I

    add-int/2addr v1, v2

    iput v1, v0, Ldb00;->j:I

    invoke-virtual {v0}, Ldb00;->b()V

    iget v1, v0, Ldb00;->k:I

    const/4 v2, 0x0

    if-le v1, v6, :cond_4e

    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Ldb00;->k:I

    :cond_4e
    iput v2, v0, Ldb00;->j:I

    iput v2, v0, Ldb00;->o:I

    iput v2, v0, Ldb00;->l:I

    :cond_54
    const/4 v0, 0x1

    iput-boolean v0, p0, Lkc00;->o:Z

    return-void
.end method

.method public final d()Z
    .registers 5

    iget-boolean v0, p0, Lkc00;->o:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_24

    iget-object p0, p0, Lkc00;->j:Ldb00;

    const/4 v0, 0x1

    if-eqz p0, :cond_23

    iget v2, p0, Ldb00;->k:I

    if-ltz v2, :cond_10

    move v2, v0

    goto :goto_11

    :cond_10
    move v2, v1

    :goto_11
    invoke-static {v2}, Lip30;->f(Z)V

    iget v2, p0, Ldb00;->k:I

    iget v3, p0, Ldb00;->b:I

    mul-int/2addr v2, v3

    iget-object p0, p0, Ldb00;->i:Lw800;

    invoke-interface {p0}, Lw800;->zza()I

    move-result p0

    mul-int/2addr p0, v2

    if-eqz p0, :cond_23

    goto :goto_24

    :cond_23
    return v0

    :cond_24
    :goto_24
    return v1
.end method

.method public final e(Lh400;)V
    .registers 10

    invoke-virtual {p0}, Lkc00;->h()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_95

    iget-object p1, p0, Lkc00;->e:Ls100;

    iput-object p1, p0, Lkc00;->g:Ls100;

    iget-object v1, p0, Lkc00;->f:Ls100;

    iput-object v1, p0, Lkc00;->h:Ls100;

    iget-boolean v2, p0, Lkc00;->i:Z

    if-eqz v2, :cond_7a

    new-instance v2, Ldb00;

    iget v3, p1, Ls100;->a:I

    iget v4, p1, Ls100;->b:I

    iget v5, p0, Lkc00;->c:F

    iget v6, p0, Lkc00;->d:F

    iget v1, v1, Ls100;->a:I

    iget p1, p1, Ls100;->c:I

    const/4 v7, 0x4

    if-ne p1, v7, :cond_26

    const/4 p1, 0x1

    goto :goto_27

    :cond_26
    move p1, v0

    :goto_27
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, Ldb00;->a:I

    iput v4, v2, Ldb00;->b:I

    iput v5, v2, Ldb00;->c:F

    iput v6, v2, Ldb00;->d:F

    int-to-float v5, v3

    int-to-float v1, v1

    div-float/2addr v5, v1

    iput v5, v2, Ldb00;->e:F

    div-int/lit16 v1, v3, 0x190

    iput v1, v2, Ldb00;->f:I

    div-int/lit8 v3, v3, 0x41

    iput v3, v2, Ldb00;->g:I

    add-int/2addr v3, v3

    iput v3, v2, Ldb00;->h:I

    if-eqz p1, :cond_5d

    new-instance p1, Le800;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v2, p1, Le800;->h:Ldb00;

    new-array v1, v3, [F

    iput-object v1, p1, Le800;->a:[F

    mul-int/2addr v3, v4

    new-array v1, v3, [F

    iput-object v1, p1, Le800;->b:[F

    new-array v1, v3, [F

    iput-object v1, p1, Le800;->c:[F

    new-array v1, v3, [F

    iput-object v1, p1, Le800;->d:[F

    goto :goto_75

    :cond_5d
    new-instance p1, Lx900;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v2, p1, Lx900;->h:Ldb00;

    new-array v1, v3, [S

    iput-object v1, p1, Lx900;->a:[S

    mul-int/2addr v3, v4

    new-array v1, v3, [S

    iput-object v1, p1, Lx900;->b:[S

    new-array v1, v3, [S

    iput-object v1, p1, Lx900;->c:[S

    new-array v1, v3, [S

    iput-object v1, p1, Lx900;->d:[S

    :goto_75
    iput-object p1, v2, Ldb00;->i:Lw800;

    iput-object v2, p0, Lkc00;->j:Ldb00;

    goto :goto_95

    :cond_7a
    iget-object p1, p0, Lkc00;->j:Ldb00;

    if-eqz p1, :cond_95

    iput v0, p1, Ldb00;->j:I

    iput v0, p1, Ldb00;->k:I

    iput v0, p1, Ldb00;->l:I

    iput v0, p1, Ldb00;->m:I

    iput v0, p1, Ldb00;->n:I

    iput v0, p1, Ldb00;->o:I

    iput v0, p1, Ldb00;->p:I

    const-wide/16 v1, 0x0

    iput-wide v1, p1, Ldb00;->q:D

    iget-object p1, p1, Ldb00;->i:Lw800;

    invoke-interface {p1}, Lw800;->d()V

    :cond_95
    :goto_95
    sget-object p1, Ld600;->a:Ljava/nio/ByteBuffer;

    iput-object p1, p0, Lkc00;->l:Ljava/nio/ByteBuffer;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lkc00;->m:J

    iput-wide v1, p0, Lkc00;->n:J

    iput-boolean v0, p0, Lkc00;->o:Z

    return-void
.end method

.method public final f(Ls100;)Ls100;
    .registers 5

    iget v0, p1, Ls100;->c:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_11

    const/4 v1, 0x4

    if-ne v0, v1, :cond_9

    goto :goto_11

    :cond_9
    new-instance p0, Lcom/google/android/gms/internal/ads/zzco;

    const-string v0, "Unhandled input format:"

    invoke-direct {p0, v0, p1}, Lcom/google/android/gms/internal/ads/zzco;-><init>(Ljava/lang/String;Ls100;)V

    throw p0

    :cond_11
    :goto_11
    iget v1, p0, Lkc00;->b:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_18

    iget v1, p1, Ls100;->a:I

    :cond_18
    iput-object p1, p0, Lkc00;->e:Ls100;

    new-instance v2, Ls100;

    iget p1, p1, Ls100;->b:I

    invoke-direct {v2, v1, p1, v0}, Ls100;-><init>(III)V

    iput-object v2, p0, Lkc00;->f:Ls100;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lkc00;->i:Z

    return-object v2
.end method

.method public final h()Z
    .registers 4

    iget-object v0, p0, Lkc00;->f:Ls100;

    iget v0, v0, Ls100;->a:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2f

    iget v0, p0, Lkc00;->c:F

    const/high16 v1, -0x40800000    # -1.0f

    add-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v2, 0x38d1b717    # 1.0E-4f

    cmpg-float v0, v0, v2

    if-gez v0, :cond_2d

    iget v0, p0, Lkc00;->d:F

    add-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gez v0, :cond_2d

    iget-object v0, p0, Lkc00;->f:Ls100;

    iget v0, v0, Ls100;->a:I

    iget-object p0, p0, Lkc00;->e:Ls100;

    iget p0, p0, Ls100;->a:I

    if-ne v0, p0, :cond_2d

    goto :goto_2f

    :cond_2d
    const/4 p0, 0x1

    return p0

    :cond_2f
    :goto_2f
    const/4 p0, 0x0

    return p0
.end method

.method public final z1()Ljava/nio/ByteBuffer;
    .registers 9

    iget-object v0, p0, Lkc00;->j:Ldb00;

    if-eqz v0, :cond_7b

    iget-object v1, v0, Ldb00;->i:Lw800;

    iget v2, v0, Ldb00;->b:I

    iget v3, v0, Ldb00;->k:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ltz v3, :cond_10

    move v3, v5

    goto :goto_11

    :cond_10
    move v3, v4

    :goto_11
    invoke-static {v3}, Lip30;->f(Z)V

    iget v3, v0, Ldb00;->k:I

    mul-int/2addr v3, v2

    invoke-interface {v1}, Lw800;->zza()I

    move-result v6

    mul-int/2addr v6, v3

    if-lez v6, :cond_7b

    iget-object v3, p0, Lkc00;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    if-ge v3, v6, :cond_35

    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    iput-object v3, p0, Lkc00;->k:Ljava/nio/ByteBuffer;

    goto :goto_3a

    :cond_35
    iget-object v3, p0, Lkc00;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :goto_3a
    iget-object v3, p0, Lkc00;->k:Ljava/nio/ByteBuffer;

    iget v7, v0, Ldb00;->k:I

    if-ltz v7, :cond_41

    goto :goto_42

    :cond_41
    move v5, v4

    :goto_42
    invoke-static {v5}, Lip30;->f(Z)V

    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    invoke-interface {v1}, Lw800;->zza()I

    move-result v7

    mul-int/2addr v7, v2

    div-int/2addr v5, v7

    iget v7, v0, Ldb00;->k:I

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-interface {v1, v5, v3}, Lw800;->j(ILjava/nio/ByteBuffer;)V

    iget v3, v0, Ldb00;->k:I

    sub-int/2addr v3, v5

    iput v3, v0, Ldb00;->k:I

    mul-int/2addr v5, v2

    invoke-interface {v1}, Lw800;->G1()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Lw800;->G1()Ljava/lang/Object;

    move-result-object v1

    iget v0, v0, Ldb00;->k:I

    mul-int/2addr v0, v2

    invoke-static {v3, v5, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lkc00;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-wide v0, p0, Lkc00;->n:J

    int-to-long v2, v6

    add-long/2addr v0, v2

    iput-wide v0, p0, Lkc00;->n:J

    iget-object v0, p0, Lkc00;->k:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lkc00;->l:Ljava/nio/ByteBuffer;

    :cond_7b
    iget-object v0, p0, Lkc00;->l:Ljava/nio/ByteBuffer;

    sget-object v1, Ld600;->a:Ljava/nio/ByteBuffer;

    iput-object v1, p0, Lkc00;->l:Ljava/nio/ByteBuffer;

    return-object v0
.end method
