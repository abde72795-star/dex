.class public abstract Lc48;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(DD)D
    .registers 14

    invoke-static {p0, p1, p2, p3}, Lrr5;->b(DD)D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpg-double v4, v0, v2

    if-gez v4, :cond_c

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    :cond_c
    invoke-static {p0, p1, p2, p3}, Lrr5;->a(DD)D

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    invoke-static {v0, v1, p0, p1}, Lrr5;->c(DD)D

    move-result-wide v4

    invoke-static {v2, v3, p0, p1}, Lrr5;->c(DD)D

    move-result-wide v6

    invoke-static {p0, p1}, Ljava/lang/Math;->rint(D)D

    move-result-wide p0

    const-wide/high16 v8, 0x404e000000000000L    # 60.0

    cmpg-double p0, p0, v8

    if-gez p0, :cond_4b

    sub-double p0, v4, v6

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    const-wide v8, 0x3fb999999999999aL    # 0.1

    cmpg-double p0, p0, v8

    if-gez p0, :cond_3f

    cmpg-double p0, v4, p2

    if-gez p0, :cond_3f

    cmpg-double p0, v6, p2

    if-gez p0, :cond_3f

    const/4 p0, 0x1

    goto :goto_40

    :cond_3f
    const/4 p0, 0x0

    :goto_40
    cmpl-double p1, v4, p2

    if-gez p1, :cond_54

    cmpl-double p1, v4, v6

    if-gez p1, :cond_54

    if-eqz p0, :cond_55

    goto :goto_54

    :cond_4b
    cmpl-double p0, v6, p2

    if-gez p0, :cond_55

    cmpl-double p0, v6, v4

    if-ltz p0, :cond_54

    goto :goto_55

    :cond_54
    :goto_54
    return-wide v0

    :cond_55
    :goto_55
    return-wide v2
.end method
