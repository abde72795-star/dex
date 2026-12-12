.class public abstract Lsr5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(DD)D
    .registers 4

    invoke-static {p0, p1}, Lpw4;->g(D)D

    move-result-wide p0

    invoke-static {p2, p3}, Lpw4;->g(D)D

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, Lsr5;->b(DD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static b(DD)D
    .registers 7

    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    cmpl-double v2, v0, p2

    if-nez v2, :cond_9

    goto :goto_a

    :cond_9
    move-wide p0, p2

    :goto_a
    const-wide/high16 p2, 0x4014000000000000L    # 5.0

    add-double/2addr v0, p2

    add-double/2addr p0, p2

    div-double/2addr v0, p0

    return-wide v0
.end method
