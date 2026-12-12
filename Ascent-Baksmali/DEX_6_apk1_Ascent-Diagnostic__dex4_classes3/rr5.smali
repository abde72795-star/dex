.class public abstract Lrr5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(DD)D
    .registers 12

    const-wide/16 v0, 0x0

    cmpg-double v2, p0, v0

    if-ltz v2, :cond_53

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    cmpl-double v4, p0, v2

    if-lez v4, :cond_d

    goto :goto_53

    :cond_d
    invoke-static {p0, p1}, Lqw4;->j(D)D

    move-result-wide p0

    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    add-double v6, p0, v4

    div-double/2addr v6, p2

    sub-double/2addr v6, v4

    cmpg-double v4, v6, v0

    if-ltz v4, :cond_53

    cmpl-double v4, v6, v2

    if-lez v4, :cond_20

    goto :goto_53

    :cond_20
    invoke-static {p0, p1, v6, v7}, Lrr5;->d(DD)D

    move-result-wide p0

    sub-double v4, p0, p2

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    cmpg-double p0, p0, p2

    if-gez p0, :cond_38

    const-wide p0, 0x3fa47ae147ae147bL    # 0.04

    cmpl-double p0, v4, p0

    if-lez p0, :cond_38

    goto :goto_53

    :cond_38
    div-double/2addr v6, v2

    invoke-static {v6, v7}, Lqw4;->d(D)D

    move-result-wide p0

    const-wide/high16 p2, 0x405d000000000000L    # 116.0

    mul-double/2addr p0, p2

    const-wide/high16 p2, 0x4030000000000000L    # 16.0

    sub-double/2addr p0, p2

    const-wide p2, 0x3fd999999999999aL    # 0.4

    sub-double/2addr p0, p2

    cmpg-double p2, p0, v0

    if-ltz p2, :cond_53

    cmpl-double p2, p0, v2

    if-lez p2, :cond_52

    goto :goto_53

    :cond_52
    return-wide p0

    :cond_53
    :goto_53
    const-wide/high16 p0, -0x4010000000000000L    # -1.0

    return-wide p0
.end method

.method public static b(DD)D
    .registers 12

    const-wide/16 v0, 0x0

    cmpg-double v2, p0, v0

    if-ltz v2, :cond_53

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    cmpl-double v4, p0, v2

    if-lez v4, :cond_d

    goto :goto_53

    :cond_d
    invoke-static {p0, p1}, Lqw4;->j(D)D

    move-result-wide p0

    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    add-double v6, p0, v4

    mul-double/2addr v6, p2

    sub-double/2addr v6, v4

    cmpg-double v4, v6, v0

    if-ltz v4, :cond_53

    cmpl-double v4, v6, v2

    if-lez v4, :cond_20

    goto :goto_53

    :cond_20
    invoke-static {v6, v7, p0, p1}, Lrr5;->d(DD)D

    move-result-wide p0

    sub-double v4, p0, p2

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    cmpg-double p0, p0, p2

    if-gez p0, :cond_38

    const-wide p0, 0x3fa47ae147ae147bL    # 0.04

    cmpl-double p0, v4, p0

    if-lez p0, :cond_38

    goto :goto_53

    :cond_38
    div-double/2addr v6, v2

    invoke-static {v6, v7}, Lqw4;->d(D)D

    move-result-wide p0

    const-wide/high16 p2, 0x405d000000000000L    # 116.0

    mul-double/2addr p0, p2

    const-wide/high16 p2, 0x4030000000000000L    # 16.0

    sub-double/2addr p0, p2

    const-wide p2, 0x3fd999999999999aL    # 0.4

    add-double/2addr p0, p2

    cmpg-double p2, p0, v0

    if-ltz p2, :cond_53

    cmpl-double p2, p0, v2

    if-lez p2, :cond_52

    goto :goto_53

    :cond_52
    return-wide p0

    :cond_53
    :goto_53
    const-wide/high16 p0, -0x4010000000000000L    # -1.0

    return-wide p0
.end method

.method public static c(DD)D
    .registers 4

    invoke-static {p0, p1}, Lqw4;->j(D)D

    move-result-wide p0

    invoke-static {p2, p3}, Lqw4;->j(D)D

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, Lrr5;->d(DD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static d(DD)D
    .registers 7

    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    cmpg-double v2, v0, p2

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
