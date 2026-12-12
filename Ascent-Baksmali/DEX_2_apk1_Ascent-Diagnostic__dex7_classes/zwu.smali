.class public abstract Lzwu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(ZILw62;JJIZJJJJ)J
    .registers 22

    move-wide/from16 v0, p15

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v4, v0, v2

    if-eqz v4, :cond_19

    if-eqz p8, :cond_19

    if-nez p7, :cond_10

    return-wide v0

    :cond_10
    const-wide/32 p0, 0xdbba0

    add-long/2addr p5, p0

    invoke-static {v0, v1, p5, p6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_19
    if-eqz p0, :cond_33

    sget-object p0, Lw62;->d:Lw62;

    if-ne p2, p0, :cond_22

    int-to-long p0, p1

    mul-long/2addr p3, p0

    goto :goto_2a

    :cond_22
    long-to-float p0, p3

    add-int/lit8 p1, p1, -0x1

    invoke-static {p0, p1}, Ljava/lang/Math;->scalb(FI)F

    move-result p0

    float-to-long p3, p0

    :goto_2a
    const-wide/32 p0, 0x112a880

    invoke-static {p3, p4, p0, p1}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    move-result-wide p0

    add-long/2addr p0, p5

    return-wide p0

    :cond_33
    if-eqz p8, :cond_46

    if-nez p7, :cond_39

    add-long/2addr p5, p9

    goto :goto_3b

    :cond_39
    add-long p5, p5, p13

    :goto_3b
    cmp-long p0, p11, p13

    if-eqz p0, :cond_45

    if-nez p7, :cond_45

    sub-long p0, p13, p11

    add-long/2addr p0, p5

    return-wide p0

    :cond_45
    return-wide p5

    :cond_46
    const-wide/16 p0, -0x1

    cmp-long p0, p5, p0

    if-nez p0, :cond_4d

    return-wide v2

    :cond_4d
    add-long/2addr p5, p9

    return-wide p5
.end method
