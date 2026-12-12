.class public final Lzq3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F


# direct methods
.method public constructor <init>(FFFFFF)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lzq3;->a:F

    iput p2, p0, Lzq3;->b:F

    iput p3, p0, Lzq3;->c:F

    iput p4, p0, Lzq3;->d:F

    iput p5, p0, Lzq3;->e:F

    iput p6, p0, Lzq3;->f:F

    return-void
.end method


# virtual methods
.method public final a(Lx6a;)I
    .registers 15

    iget v0, p0, Lzq3;->b:F

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    iget v3, p0, Lzq3;->c:F

    const/high16 v4, 0x42c80000    # 100.0f

    if-nez v2, :cond_c

    goto :goto_10

    :cond_c
    cmpg-float v2, v3, v1

    if-nez v2, :cond_12

    :goto_10
    move v0, v1

    goto :goto_1b

    :cond_12
    div-float v2, v3, v4

    float-to-double v5, v2

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v2, v5

    div-float/2addr v0, v2

    :goto_1b
    iget v2, p1, Lx6a;->a:F

    iget v5, p1, Lx6a;->h:F

    float-to-double v6, v2

    const-wide v8, 0x3fd28f5c20000000L    # 0.28999999165534973

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    double-to-float v2, v6

    float-to-double v6, v2

    const-wide v8, 0x3fe75c2900000000L    # 0.7300000190734863

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    double-to-float v2, v6

    const v6, 0x3fd1eb85    # 1.64f

    sub-float/2addr v6, v2

    float-to-double v6, v6

    const-wide v8, 0x3ff1c71c80000000L    # 1.1111111640930176

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    double-to-float v2, v6

    div-float/2addr v0, v2

    iget p0, p0, Lzq3;->a:F

    const v2, 0x40490fdb    # (float)Math.PI

    mul-float/2addr p0, v2

    const/high16 v2, 0x43340000    # 180.0f

    div-float/2addr p0, v2

    const/high16 v2, 0x40000000    # 2.0f

    add-float/2addr v2, p0

    float-to-double v6, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v2, v6

    const v6, 0x40733333    # 3.8f

    add-float/2addr v2, v6

    const/high16 v6, 0x3e800000    # 0.25f

    mul-float/2addr v2, v6

    iget v6, p1, Lx6a;->b:F

    div-float/2addr v3, v4

    float-to-double v7, v3

    const/high16 v3, 0x3f800000    # 1.0f

    iget v9, p1, Lx6a;->e:F

    div-float/2addr v3, v9

    iget v9, p1, Lx6a;->j:F

    div-float/2addr v3, v9

    float-to-double v9, v3

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    double-to-float v3, v7

    mul-float/2addr v6, v3

    const v3, 0x45706276

    mul-float/2addr v2, v3

    iget v3, p1, Lx6a;->f:F

    mul-float/2addr v2, v3

    iget v3, p1, Lx6a;->d:F

    mul-float/2addr v2, v3

    iget v3, p1, Lx6a;->c:F

    div-float/2addr v6, v3

    float-to-double v7, p0

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float p0, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v3, v7

    const v7, 0x3e9c28f6    # 0.305f

    add-float/2addr v7, v6

    const/high16 v8, 0x41b80000    # 23.0f

    mul-float/2addr v7, v8

    mul-float/2addr v7, v0

    mul-float/2addr v2, v8

    const/high16 v8, 0x41300000    # 11.0f

    mul-float/2addr v8, v0

    mul-float/2addr v8, v3

    add-float/2addr v8, v2

    const/high16 v2, 0x42d80000    # 108.0f

    mul-float/2addr v0, v2

    mul-float/2addr v0, p0

    add-float/2addr v0, v8

    div-float/2addr v7, v0

    mul-float/2addr v3, v7

    mul-float/2addr v7, p0

    const/high16 p0, 0x43e60000    # 460.0f

    mul-float/2addr v6, p0

    const p0, 0x43e18000    # 451.0f

    mul-float/2addr p0, v3

    add-float/2addr p0, v6

    const/high16 v0, 0x43900000    # 288.0f

    mul-float/2addr v0, v7

    add-float/2addr v0, p0

    const p0, 0x44af6000    # 1403.0f

    div-float/2addr v0, p0

    const v2, 0x445ec000    # 891.0f

    mul-float/2addr v2, v3

    sub-float v2, v6, v2

    const v8, 0x43828000    # 261.0f

    invoke-static {v7, v8, v2, p0}, Ld2;->C(FFFF)F

    move-result v2

    const/high16 v8, 0x435c0000    # 220.0f

    mul-float/2addr v3, v8

    sub-float/2addr v6, v3

    const v3, 0x45c4e000    # 6300.0f

    invoke-static {v7, v3, v6, p0}, Ld2;->C(FFFF)F

    move-result p0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v6, 0x41d90a3d    # 27.13f

    mul-float/2addr v3, v6

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v7

    const/high16 v8, 0x43c80000    # 400.0f

    sub-float v7, v8, v7

    div-float/2addr v3, v7

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    div-float/2addr v4, v5

    mul-float/2addr v0, v4

    float-to-double v9, v3

    const-wide v11, 0x40030c30c0000000L    # 2.3809523582458496

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    double-to-float v3, v9

    mul-float/2addr v0, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    mul-float/2addr v3, v6

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v5

    sub-float v5, v8, v5

    div-float/2addr v3, v5

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v2

    mul-float/2addr v2, v4

    float-to-double v9, v3

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    double-to-float v3, v9

    mul-float/2addr v2, v3

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    mul-float/2addr v3, v6

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v5

    sub-float/2addr v8, v5

    div-float/2addr v3, v8

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    move-result p0

    mul-float/2addr p0, v4

    float-to-double v3, v1

    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    double-to-float v1, v3

    mul-float/2addr p0, v1

    iget-object p1, p1, Lx6a;->g:[F

    const/4 v1, 0x0

    aget v3, p1, v1

    div-float/2addr v0, v3

    const/4 v3, 0x1

    aget v4, p1, v3

    div-float/2addr v2, v4

    const/4 v4, 0x2

    aget p1, p1, v4

    div-float/2addr p0, p1

    sget-object p1, Lcr3;->b:[[F

    aget-object v5, p1, v1

    aget v6, v5, v1

    mul-float/2addr v6, v0

    aget v7, v5, v3

    mul-float/2addr v7, v2

    add-float/2addr v7, v6

    aget v5, v5, v4

    mul-float/2addr v5, p0

    add-float/2addr v5, v7

    aget-object v6, p1, v3

    aget v7, v6, v1

    mul-float/2addr v7, v0

    aget v8, v6, v3

    mul-float/2addr v8, v2

    add-float/2addr v8, v7

    aget v6, v6, v4

    mul-float/2addr v6, p0

    add-float/2addr v6, v8

    aget-object p1, p1, v4

    aget v1, p1, v1

    mul-float/2addr v0, v1

    aget v1, p1, v3

    mul-float/2addr v2, v1

    add-float/2addr v2, v0

    aget p1, p1, v4

    mul-float/2addr p0, p1

    add-float/2addr p0, v2

    float-to-double v7, v5

    float-to-double v9, v6

    float-to-double v11, p0

    invoke-static/range {v7 .. v12}, Lsw4;->b(DDD)I

    move-result p0

    return p0
.end method
