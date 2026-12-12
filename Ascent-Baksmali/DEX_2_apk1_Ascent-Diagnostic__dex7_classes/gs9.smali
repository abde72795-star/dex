.class public final Lgs9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:F

.field public b:F


# virtual methods
.method public final a(F)Lfs9;
    .registers 9

    invoke-virtual {p0, p1}, Lgs9;->b(F)D

    move-result-wide v0

    new-instance v2, Lfs9;

    iget v3, p0, Lgs9;->a:F

    iget p0, p0, Lgs9;->b:F

    mul-float/2addr v3, p0

    float-to-double v3, v3

    const-wide v5, 0x3ffbc7c09563f34aL    # 1.7362676463664735

    mul-double/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->exp(D)D

    move-result-wide v5

    mul-double/2addr v5, v3

    double-to-float p0, v5

    const-wide v3, 0x3ff5bb31c0000000L    # 1.3582017421722412

    div-double/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    const-wide v3, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v3

    double-to-long v0, v0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p1, v2, Lfs9;->a:F

    iput p0, v2, Lfs9;->b:F

    iput-wide v0, v2, Lfs9;->c:J

    return-object v2
.end method

.method public final b(F)D
    .registers 4

    sget-object v0, Lv40;->a:[F

    iget v0, p0, Lgs9;->a:F

    iget p0, p0, Lgs9;->b:F

    mul-float/2addr v0, p0

    const p0, 0x3eb33333    # 0.35f

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    mul-float/2addr p1, p0

    float-to-double p0, p1

    float-to-double v0, v0

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    move-result-wide p0

    return-wide p0
.end method
