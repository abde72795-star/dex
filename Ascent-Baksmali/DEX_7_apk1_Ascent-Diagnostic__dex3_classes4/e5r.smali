.class public abstract Le5r;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(II)I
    .registers 10

    invoke-static {p0, p1}, Le5r;->b(II)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    int-to-float v0, p0

    const/high16 v1, 0x40200000    # 2.5f

    mul-float/2addr v0, v1

    float-to-long v0, v0

    const-wide/32 v2, 0x2dc6c0

    int-to-long v4, p0

    div-long/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    const-wide/16 v2, 0x400

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    int-to-long p0, p1

    add-long/2addr p0, v0

    const-wide/16 v2, 0x1

    sub-long/2addr p0, v2

    div-long v2, p0, v0

    const-wide/16 v4, 0x1

    const-wide/32 v6, 0x7fffffff

    invoke-static/range {v2 .. v7}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide p0

    long-to-int p0, p0

    return p0
.end method

.method public static b(II)Z
    .registers 8

    if-lez p0, :cond_18

    if-lez p1, :cond_18

    int-to-long v0, p0

    int-to-long p0, p1

    mul-long v2, v0, p0

    const-wide/32 v4, 0x5b8d80

    cmp-long v2, v2, v4

    if-lez v2, :cond_18

    const-wide/16 v2, 0x3

    mul-long/2addr v0, v2

    cmp-long p0, p0, v0

    if-ltz p0, :cond_18

    const/4 p0, 0x1

    return p0

    :cond_18
    const/4 p0, 0x0

    return p0
.end method
