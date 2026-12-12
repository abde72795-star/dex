.class public abstract Lrm7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(D)Z
    .registers 8

    invoke-static {p0, p1}, Ljava/lang/Math;->getExponent(D)I

    move-result v0

    const/16 v1, 0x3ff

    if-gt v0, v1, :cond_33

    const-wide/16 v0, 0x0

    cmpl-double v0, p0, v0

    const/4 v1, 0x1

    if-eqz v0, :cond_32

    invoke-static {p0, p1}, Ljava/lang/Math;->getExponent(D)I

    move-result v0

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    const-wide v4, 0xfffffffffffffL

    and-long/2addr v2, v4

    const/16 v4, -0x3ff

    if-ne v0, v4, :cond_23

    shl-long/2addr v2, v1

    goto :goto_26

    :cond_23
    const-wide/high16 v4, 0x10000000000000L

    or-long/2addr v2, v4

    :goto_26
    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x34

    invoke-static {p0, p1}, Ljava/lang/Math;->getExponent(D)I

    move-result p0

    if-gt v0, p0, :cond_33

    :cond_32
    return v1

    :cond_33
    const/4 p0, 0x0

    return p0
.end method
