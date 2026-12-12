.class public abstract Lyads/tv2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()F
    .registers 3

    instance-of v0, p0, Lyads/sv2;

    if-eqz v0, :cond_f

    check-cast p0, Lyads/sv2;

    iget p0, p0, Lyads/sv2;->b:F

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float p0, v0

    return p0

    :cond_f
    instance-of v0, p0, Lyads/rv2;

    if-eqz v0, :cond_21

    check-cast p0, Lyads/rv2;

    iget p0, p0, Lyads/rv2;->a:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p0, v0

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float p0, v0

    return p0

    :cond_21
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return p0
.end method

.method public final b()F
    .registers 3

    instance-of v0, p0, Lyads/sv2;

    if-eqz v0, :cond_f

    check-cast p0, Lyads/sv2;

    iget p0, p0, Lyads/sv2;->a:F

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float p0, v0

    return p0

    :cond_f
    instance-of v0, p0, Lyads/rv2;

    if-eqz v0, :cond_21

    check-cast p0, Lyads/rv2;

    iget p0, p0, Lyads/rv2;->a:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p0, v0

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float p0, v0

    return p0

    :cond_21
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return p0
.end method
