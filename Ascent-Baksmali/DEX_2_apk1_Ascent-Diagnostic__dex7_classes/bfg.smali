.class public abstract Lbfg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(JJ)J
    .registers 10

    invoke-static {p2, p3}, Ldsr;->e(J)Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-static {p0, p1}, Ldsr;->e(J)Z

    move-result v0

    if-nez v0, :cond_42

    const-wide v0, 0xff00000000L

    and-long v2, p0, v0

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-nez v4, :cond_31

    const/16 p0, 0xe

    invoke-static {p0}, Lesr;->e(I)J

    move-result-wide p0

    invoke-static {p2, p3}, Ldsr;->d(J)F

    move-result p2

    invoke-static {p0, p1}, Lesr;->a(J)V

    and-long/2addr v0, p0

    invoke-static {p0, p1}, Ldsr;->d(J)F

    move-result p0

    mul-float/2addr p0, p2

    invoke-static {v0, v1, p0}, Lesr;->f(JF)J

    move-result-wide p0

    return-wide p0

    :cond_31
    invoke-static {p2, p3}, Ldsr;->d(J)F

    move-result p2

    invoke-static {p0, p1}, Lesr;->a(J)V

    invoke-static {p0, p1}, Ldsr;->d(J)F

    move-result p0

    mul-float/2addr p0, p2

    invoke-static {v2, v3, p0}, Lesr;->f(JF)J

    move-result-wide p0

    return-wide p0

    :cond_42
    invoke-static {p2, p3}, Ldsr;->g(J)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Cannot convert Em to Px when style.fontSize is Em ("

    const-string p2, "). Please declare the style.fontSize with Sp units instead."

    invoke-static {p1, p0, p2}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_54
    invoke-static {p2, p3}, Ldsr;->g(J)Ljava/lang/String;

    move-result-object p0

    const-string p1, "The multiplier must be in em, but was "

    const-string p2, "."

    invoke-static {p1, p0, p2}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method
