.class public final Lfnt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lxmt;


# instance fields
.field public a:Lxmt;

.field public b:J


# virtual methods
.method public final b(Ldo0;Ldo0;Ldo0;)J
    .registers 4

    iget-wide p0, p0, Lfnt;->b:J

    return-wide p0
.end method

.method public final d(JLdo0;Ldo0;Ldo0;)Ldo0;
    .registers 9

    move-object v0, p0

    iget-object p0, v0, Lfnt;->a:Lxmt;

    iget-wide v0, v0, Lfnt;->b:J

    sub-long p1, v0, p1

    move-object v2, p4

    move-object p4, p3

    move-object p3, v2

    invoke-interface/range {p0 .. p5}, Lsmt;->d(JLdo0;Ldo0;Ldo0;)Ldo0;

    move-result-object p0

    instance-of p1, p0, Lzn0;

    const/high16 p2, -0x40800000    # -1.0f

    if-eqz p1, :cond_1f

    new-instance p1, Lzn0;

    check-cast p0, Lzn0;

    iget p0, p0, Lzn0;->a:F

    mul-float/2addr p0, p2

    invoke-direct {p1, p0}, Lzn0;-><init>(F)V

    return-object p1

    :cond_1f
    instance-of p1, p0, Lao0;

    if-eqz p1, :cond_31

    new-instance p1, Lao0;

    check-cast p0, Lao0;

    iget p3, p0, Lao0;->a:F

    mul-float/2addr p3, p2

    iget p0, p0, Lao0;->b:F

    mul-float/2addr p0, p2

    invoke-direct {p1, p3, p0}, Lao0;-><init>(FF)V

    return-object p1

    :cond_31
    instance-of p1, p0, Lbo0;

    if-eqz p1, :cond_46

    new-instance p1, Lbo0;

    check-cast p0, Lbo0;

    iget p3, p0, Lbo0;->a:F

    mul-float/2addr p3, p2

    iget p4, p0, Lbo0;->b:F

    mul-float/2addr p4, p2

    iget p0, p0, Lbo0;->c:F

    mul-float/2addr p0, p2

    invoke-direct {p1, p3, p4, p0}, Lbo0;-><init>(FFF)V

    return-object p1

    :cond_46
    instance-of p1, p0, Lco0;

    if-eqz p1, :cond_5e

    new-instance p1, Lco0;

    check-cast p0, Lco0;

    iget p3, p0, Lco0;->a:F

    mul-float/2addr p3, p2

    iget p4, p0, Lco0;->b:F

    mul-float/2addr p4, p2

    iget p5, p0, Lco0;->c:F

    mul-float/2addr p5, p2

    iget p0, p0, Lco0;->d:F

    mul-float/2addr p0, p2

    invoke-direct {p1, p3, p4, p5, p0}, Lco0;-><init>(FFFF)V

    return-object p1

    :cond_5e
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(JLdo0;Ldo0;Ldo0;)Ldo0;
    .registers 9

    move-object v0, p0

    iget-object p0, v0, Lfnt;->a:Lxmt;

    iget-wide v0, v0, Lfnt;->b:J

    sub-long p1, v0, p1

    move-object v2, p4

    move-object p4, p3

    move-object p3, v2

    invoke-interface/range {p0 .. p5}, Lsmt;->e(JLdo0;Ldo0;Ldo0;)Ldo0;

    move-result-object p0

    return-object p0
.end method
