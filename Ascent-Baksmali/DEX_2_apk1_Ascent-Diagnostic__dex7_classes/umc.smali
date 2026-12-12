.class public abstract Lumc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(IIZZ)J
    .registers 8

    int-to-long v0, p0

    int-to-long p0, p1

    const-wide/32 v2, 0x7fffffff

    and-long/2addr p0, v2

    const/16 v2, 0x20

    if-eqz p2, :cond_f

    shl-long/2addr v0, v2

    const-wide/high16 v2, -0x8000000000000000L

    or-long/2addr v0, v2

    goto :goto_16

    :cond_f
    shl-long/2addr v0, v2

    const-wide v2, 0x7fffffffffffffffL

    and-long/2addr v0, v2

    :goto_16
    if-eqz p3, :cond_1e

    const-wide p2, 0x80000000L

    or-long/2addr p0, p2

    :cond_1e
    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final b(J)Z
    .registers 4

    const-wide/high16 v0, -0x8000000000000000L

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_b

    const/4 p0, 0x1

    return p0

    :cond_b
    const/4 p0, 0x0

    return p0
.end method

.method public static final c(J)Z
    .registers 4

    const-wide v0, 0x80000000L

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public static final d(J)I
    .registers 4

    const-wide v0, 0x7fffffff00000000L

    and-long/2addr p0, v0

    const/16 v0, 0x20

    ushr-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method
