.class public final Ly61;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:[F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:Z

.field public q:F

.field public r:F


# virtual methods
.method public final a()F
    .registers 8

    iget v0, p0, Ly61;->n:F

    iget v1, p0, Ly61;->i:F

    mul-float/2addr v0, v1

    iget v1, p0, Ly61;->o:F

    neg-float v1, v1

    iget v2, p0, Ly61;->h:F

    mul-float/2addr v1, v2

    iget v2, p0, Ly61;->l:F

    float-to-double v3, v0

    float-to-double v5, v1

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    double-to-float v1, v3

    div-float/2addr v2, v1

    iget p0, p0, Ly61;->m:F

    mul-float/2addr v0, p0

    mul-float/2addr v0, v2

    return v0
.end method

.method public final b()F
    .registers 8

    iget v0, p0, Ly61;->n:F

    iget v1, p0, Ly61;->i:F

    mul-float/2addr v0, v1

    iget v1, p0, Ly61;->o:F

    neg-float v1, v1

    iget v2, p0, Ly61;->h:F

    mul-float/2addr v1, v2

    iget v2, p0, Ly61;->l:F

    float-to-double v3, v0

    float-to-double v5, v1

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    double-to-float v0, v3

    div-float/2addr v2, v0

    iget p0, p0, Ly61;->m:F

    mul-float/2addr v1, p0

    mul-float/2addr v1, v2

    return v1
.end method

.method public final c(F)V
    .registers 6

    iget v0, p0, Ly61;->m:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_c

    iget v0, p0, Ly61;->b:F

    sub-float/2addr v0, p1

    goto :goto_10

    :cond_c
    iget v0, p0, Ly61;->a:F

    sub-float v0, p1, v0

    :goto_10
    iget p1, p0, Ly61;->k:F

    mul-float/2addr v0, p1

    const/4 p1, 0x0

    cmpg-float v1, v0, p1

    if-gtz v1, :cond_19

    goto :goto_32

    :cond_19
    const/high16 p1, 0x3f800000    # 1.0f

    cmpl-float v1, v0, p1

    if-ltz v1, :cond_20

    goto :goto_32

    :cond_20
    const/high16 p1, 0x42c80000    # 100.0f

    mul-float/2addr v0, p1

    float-to-int p1, v0

    int-to-float v1, p1

    sub-float/2addr v0, v1

    iget-object v1, p0, Ly61;->j:[F

    aget v2, v1, p1

    add-int/lit8 p1, p1, 0x1

    aget p1, v1, p1

    invoke-static {p1, v2, v0, v2}, Ld2;->a(FFFF)F

    move-result p1

    :goto_32
    const v0, 0x3fc90fdb

    mul-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float p1, v2

    iput p1, p0, Ly61;->h:F

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float p1, v0

    iput p1, p0, Ly61;->i:F

    return-void
.end method
