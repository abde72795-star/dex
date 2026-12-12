.class public final Lear;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(JJJ)Lzo1;
    .registers 13

    new-instance v0, Lzo1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide p0, v0, Lzo1;->a:J

    iput-wide p2, v0, Lzo1;->b:J

    iput-wide p4, v0, Lzo1;->c:J

    sget-object v1, Ldsr;->b:[Lfsr;

    invoke-static {}, Lcsr;->a()J

    move-result-wide v1

    invoke-static {p0, p1, v1, v2}, Ldsr;->b(JJ)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_a6

    invoke-static {}, Lcsr;->a()J

    move-result-wide v3

    invoke-static {p2, p3, v3, v4}, Ldsr;->b(JJ)Z

    move-result v1

    if-nez v1, :cond_a0

    invoke-static {}, Lcsr;->a()J

    move-result-wide v3

    invoke-static {p4, p5, v3, v4}, Ldsr;->b(JJ)Z

    move-result v1

    if-nez v1, :cond_9a

    invoke-static {p0, p1}, Ldsr;->c(J)J

    move-result-wide v3

    invoke-static {p2, p3}, Ldsr;->c(J)J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Lfsr;->b(JJ)Z

    move-result v1

    if-eqz v1, :cond_4e

    invoke-static {p0, p1, p2, p3}, Lesr;->b(JJ)V

    invoke-static {p0, p1}, Ldsr;->d(J)F

    move-result v1

    invoke-static {p2, p3}, Ldsr;->d(J)F

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-lez v1, :cond_4e

    iput-wide p2, v0, Lzo1;->a:J

    move-wide p0, p2

    :cond_4e
    invoke-static {p4, p5}, Ldsr;->c(J)J

    move-result-wide v3

    const-wide v5, 0x100000000L

    invoke-static {v3, v4, v5, v6}, Lfsr;->b(JJ)Z

    move-result v1

    if-eqz v1, :cond_7c

    const v1, 0x38d1b717    # 1.0E-4f

    invoke-static {v5, v6, v1}, Lesr;->f(JF)J

    move-result-wide v3

    invoke-static {p4, p5, v3, v4}, Lesr;->b(JJ)V

    invoke-static {p4, p5}, Ldsr;->d(J)F

    move-result p4

    invoke-static {v3, v4}, Ldsr;->d(J)F

    move-result p5

    invoke-static {p4, p5}, Ljava/lang/Float;->compare(FF)I

    move-result p4

    if-ltz p4, :cond_76

    goto :goto_7c

    :cond_76
    const-string p0, "AutoSize.StepBased: stepSize must be greater than or equal to 0.0001f.sp"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v2

    :cond_7c
    :goto_7c
    invoke-static {p0, p1}, Ldsr;->d(J)F

    move-result p0

    const/4 p1, 0x0

    cmpg-float p0, p0, p1

    if-ltz p0, :cond_94

    invoke-static {p2, p3}, Ldsr;->d(J)F

    move-result p0

    cmpg-float p0, p0, p1

    if-ltz p0, :cond_8e

    return-object v0

    :cond_8e
    const-string p0, "AutoSize.StepBased: maxFontSize must not be negative"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v2

    :cond_94
    const-string p0, "AutoSize.StepBased: minFontSize must not be negative"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v2

    :cond_9a
    const-string p0, "AutoSize.StepBased: TextUnit.Unspecified is not a valid value for stepSize. Try using other values e.g. 0.25.sp"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v2

    :cond_a0
    const-string p0, "AutoSize.StepBased: TextUnit.Unspecified is not a valid value for maxFontSize. Try using other values e.g. 100.sp"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v2

    :cond_a6
    const-string p0, "AutoSize.StepBased: TextUnit.Unspecified is not a valid value for minFontSize. Try using other values e.g. 10.sp"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v2
.end method
