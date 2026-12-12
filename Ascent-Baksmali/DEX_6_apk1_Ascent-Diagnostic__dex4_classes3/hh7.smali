.class public abstract Lhh7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lbza;)Lbza;
    .registers 11

    iget-wide v0, p0, Lbza;->a:D

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-double v0, v0

    const-wide v2, 0x4056800000000000L    # 90.0

    cmpl-double v0, v0, v2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz v0, :cond_24

    iget-wide v3, p0, Lbza;->a:D

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    long-to-double v3, v3

    const-wide v5, 0x405bc00000000000L    # 111.0

    cmpg-double v0, v3, v5

    if-gtz v0, :cond_24

    move v0, v2

    goto :goto_25

    :cond_24
    move v0, v1

    :goto_25
    iget-wide v3, p0, Lbza;->b:D

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    long-to-double v3, v3

    const-wide/high16 v5, 0x4030000000000000L    # 16.0

    cmpl-double v3, v3, v5

    if-lez v3, :cond_34

    move v3, v2

    goto :goto_35

    :cond_34
    move v3, v1

    :goto_35
    iget-wide v4, p0, Lbza;->c:D

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    long-to-double v4, v4

    const-wide v6, 0x4050400000000000L    # 65.0

    cmpg-double v4, v4, v6

    if-gez v4, :cond_46

    move v1, v2

    :cond_46
    if-eqz v0, :cond_59

    if-eqz v3, :cond_59

    if-eqz v1, :cond_59

    iget-wide v4, p0, Lbza;->a:D

    iget-wide v6, p0, Lbza;->b:D

    const-wide v8, 0x4051800000000000L    # 70.0

    invoke-static/range {v4 .. v9}, Lbza;->a(DDD)Lbza;

    move-result-object p0

    :cond_59
    return-object p0
.end method
