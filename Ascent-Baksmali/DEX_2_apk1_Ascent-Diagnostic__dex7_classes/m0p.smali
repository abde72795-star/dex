.class public final Lm0p;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lms9;


# instance fields
.field public final a:Lgs9;


# direct methods
.method public constructor <init>(Lm47;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lgs9;

    sget v1, Ln0p;->a:F

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, Lgs9;->a:F

    invoke-interface {p1}, Lm47;->a()F

    move-result p1

    const v1, 0x43c10b3d

    mul-float/2addr p1, v1

    const/high16 v1, 0x43200000    # 160.0f

    mul-float/2addr p1, v1

    const v1, 0x3f570a3d    # 0.84f

    mul-float/2addr p1, v1

    iput p1, v0, Lgs9;->b:F

    iput-object v0, p0, Lm0p;->a:Lgs9;

    return-void
.end method


# virtual methods
.method public final a()F
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final b(F)J
    .registers 4

    iget-object p0, p0, Lm0p;->a:Lgs9;

    invoke-virtual {p0, p1}, Lgs9;->b(F)D

    move-result-wide p0

    const-wide v0, 0x3ff5bb31c0000000L    # 1.3582017421722412

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->exp(D)D

    move-result-wide p0

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr p0, v0

    double-to-long p0, p0

    const-wide/32 v0, 0xf4240

    mul-long/2addr p0, v0

    return-wide p0
.end method

.method public final c(FF)F
    .registers 9

    iget-object p0, p0, Lm0p;->a:Lgs9;

    invoke-virtual {p0, p2}, Lgs9;->b(F)D

    move-result-wide v0

    iget v2, p0, Lgs9;->a:F

    iget p0, p0, Lgs9;->b:F

    mul-float/2addr v2, p0

    float-to-double v2, v2

    const-wide v4, 0x3ffbc7c09563f34aL    # 1.7362676463664735

    mul-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    mul-double/2addr v0, v2

    double-to-float p0, v0

    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result p2

    mul-float/2addr p2, p0

    add-float/2addr p2, p1

    return p2
.end method

.method public final d(JF)F
    .registers 8

    const-wide/32 v0, 0xf4240

    div-long/2addr p1, v0

    iget-object p0, p0, Lm0p;->a:Lgs9;

    invoke-virtual {p0, p3}, Lgs9;->a(F)Lfs9;

    move-result-object p0

    iget-wide v0, p0, Lfs9;->c:J

    const-wide/16 v2, 0x0

    cmp-long p3, v0, v2

    if-lez p3, :cond_16

    long-to-float p1, p1

    long-to-float p2, v0

    div-float/2addr p1, p2

    goto :goto_18

    :cond_16
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_18
    invoke-static {p1}, Lv40;->a(F)Lu40;

    move-result-object p1

    iget p1, p1, Lu40;->b:F

    iget p2, p0, Lfs9;->a:F

    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result p2

    mul-float/2addr p2, p1

    iget p0, p0, Lfs9;->b:F

    mul-float/2addr p2, p0

    long-to-float p0, v0

    div-float/2addr p2, p0

    const/high16 p0, 0x447a0000    # 1000.0f

    mul-float/2addr p2, p0

    return p2
.end method

.method public final e(FFJ)F
    .registers 9

    const-wide/32 v0, 0xf4240

    div-long/2addr p3, v0

    iget-object p0, p0, Lm0p;->a:Lgs9;

    invoke-virtual {p0, p2}, Lgs9;->a(F)Lfs9;

    move-result-object p0

    iget-wide v0, p0, Lfs9;->c:J

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-lez p2, :cond_16

    long-to-float p2, p3

    long-to-float p3, v0

    div-float/2addr p2, p3

    goto :goto_18

    :cond_16
    const/high16 p2, 0x3f800000    # 1.0f

    :goto_18
    iget p3, p0, Lfs9;->b:F

    iget p0, p0, Lfs9;->a:F

    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    move-result p0

    mul-float/2addr p0, p3

    invoke-static {p2}, Lv40;->a(F)Lu40;

    move-result-object p2

    iget p2, p2, Lu40;->a:F

    mul-float/2addr p0, p2

    add-float/2addr p0, p1

    return p0
.end method
