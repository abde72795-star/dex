.class public abstract Lvoi;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(JJJ)J
    .registers 12

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-lez v2, :cond_22

    cmp-long v2, p2, v0

    if-gtz v2, :cond_b

    goto :goto_22

    :cond_b
    invoke-static {p4, p5, v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide p4

    mul-long/2addr p4, p0

    div-long v0, p4, p2

    const-wide/16 p2, 0x1

    sub-long v4, p0, p2

    const-wide/16 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide p0

    const-wide/32 p2, 0x200000

    div-long/2addr p0, p2

    mul-long/2addr p0, p2

    return-wide p0

    :cond_22
    :goto_22
    return-wide v0
.end method
