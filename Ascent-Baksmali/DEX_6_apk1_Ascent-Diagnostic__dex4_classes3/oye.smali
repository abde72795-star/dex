.class public final Loye;
.super La98;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:F


# virtual methods
.method public final b(FFFLevn;)V
    .registers 13

    iget p0, p0, Loye;->a:F

    float-to-double p0, p0

    const-wide v0, 0x3ff6a09e667f3bcdL    # 1.4142135623730951

    mul-double/2addr v0, p0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double v4, v0, v2

    double-to-float p3, v4

    invoke-static {p0, p1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    float-to-double v6, p3

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    sub-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v2, v2

    sub-float v3, p2, p3

    sub-double/2addr v0, p0

    neg-double p0, v0

    double-to-float p0, p0

    add-float/2addr v2, p0

    const/high16 p1, 0x43870000    # 270.0f

    const/4 v0, 0x0

    invoke-virtual {p4, v3, v2, p1, v0}, Levn;->d(FFFF)V

    invoke-virtual {p4, p2, p0}, Levn;->c(FF)V

    add-float/2addr p2, p3

    invoke-virtual {p4, p2, v2}, Levn;->c(FF)V

    return-void
.end method
