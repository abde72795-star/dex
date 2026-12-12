.class public abstract Ld3f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(JLial;)F
    .registers 10

    invoke-static {p0, p1, p2}, Ll8n;->a(JLial;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    invoke-virtual {p2}, Lial;->h()J

    move-result-wide v0

    invoke-static {v0, v1, p0, p1}, Lzqh;->h(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Lzqh;->e(J)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v2, v0, v1

    if-gez v2, :cond_1c

    goto :goto_1d

    :cond_1c
    move v0, v1

    :goto_1d
    iget v1, p2, Lial;->c:F

    iget v2, p2, Lial;->b:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    const/16 v5, 0x20

    shl-long/2addr v3, v5

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    or-long/2addr v1, v3

    invoke-static {v1, v2, p0, p1}, Lzqh;->h(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Lzqh;->e(J)F

    move-result v1

    cmpg-float v2, v1, v0

    if-gez v2, :cond_42

    move v0, v1

    :cond_42
    invoke-virtual {p2}, Lial;->d()J

    move-result-wide v1

    invoke-static {v1, v2, p0, p1}, Lzqh;->h(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Lzqh;->e(J)F

    move-result v1

    cmpg-float v2, v1, v0

    if-gez v2, :cond_53

    move v0, v1

    :cond_53
    invoke-virtual {p2}, Lial;->e()J

    move-result-wide v1

    invoke-static {v1, v2, p0, p1}, Lzqh;->h(JJ)J

    move-result-wide p0

    invoke-static {p0, p1}, Lzqh;->e(J)F

    move-result p0

    cmpg-float p1, p0, v0

    if-gez p1, :cond_64

    return p0

    :cond_64
    return v0
.end method
