.class public final Lpzy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 9

    check-cast p1, Lgzy;

    check-cast p2, Lgzy;

    iget p0, p1, Lgzy;->b:F

    iget v0, p2, Lgzy;->b:F

    cmpg-float v1, p0, v0

    const/4 v2, -0x1

    if-gez v1, :cond_e

    return v2

    :cond_e
    cmpl-float v1, p0, v0

    const/4 v3, 0x1

    if-lez v1, :cond_14

    return v3

    :cond_14
    iget v1, p1, Lgzy;->a:F

    iget v4, p2, Lgzy;->a:F

    cmpg-float v5, v1, v4

    if-gez v5, :cond_1d

    return v2

    :cond_1d
    cmpl-float v5, v1, v4

    if-lez v5, :cond_22

    return v3

    :cond_22
    iget v5, p1, Lgzy;->d:F

    sub-float/2addr v5, p0

    iget p0, p1, Lgzy;->c:F

    sub-float/2addr p0, v1

    iget p1, p2, Lgzy;->d:F

    sub-float/2addr p1, v0

    iget p2, p2, Lgzy;->c:F

    sub-float/2addr p2, v4

    mul-float/2addr v5, p0

    mul-float/2addr p1, p2

    cmpl-float p0, v5, p1

    if-lez p0, :cond_35

    return v2

    :cond_35
    cmpg-float p0, v5, p1

    if-gez p0, :cond_3a

    return v3

    :cond_3a
    const/4 p0, 0x0

    return p0
.end method
