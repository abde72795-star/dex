.class public abstract Lgh7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Laza;)Laza;
    .registers 11

    iget-wide v0, p0, Laza;->b:D

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    const-wide v2, 0x4056800000000000L    # 90.0

    cmpg-double v2, v2, v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-gtz v2, :cond_1c

    const-wide v5, 0x405bc00000000000L    # 111.0

    cmpg-double v0, v0, v5

    if-gtz v0, :cond_1c

    move v0, v3

    goto :goto_1d

    :cond_1c
    move v0, v4

    :goto_1d
    iget-wide v1, p0, Laza;->c:D

    invoke-static {v1, v2}, Ljava/lang/Math;->rint(D)D

    move-result-wide v1

    const-wide/high16 v5, 0x4030000000000000L    # 16.0

    cmpl-double v1, v1, v5

    if-lez v1, :cond_2b

    move v1, v3

    goto :goto_2c

    :cond_2b
    move v1, v4

    :goto_2c
    iget-wide v5, p0, Laza;->d:D

    invoke-static {v5, v6}, Ljava/lang/Math;->rint(D)D

    move-result-wide v5

    const-wide v7, 0x4050400000000000L    # 65.0

    cmpg-double v2, v5, v7

    if-gez v2, :cond_3c

    goto :goto_3d

    :cond_3c
    move v3, v4

    :goto_3d
    if-eqz v0, :cond_55

    if-eqz v1, :cond_55

    if-eqz v3, :cond_55

    iget-wide v4, p0, Laza;->b:D

    iget-wide v6, p0, Laza;->c:D

    new-instance p0, Laza;

    const-wide v8, 0x4051800000000000L    # 70.0

    invoke-static/range {v4 .. v9}, Ldza;->f(DDD)I

    move-result v0

    invoke-direct {p0, v0}, Laza;-><init>(I)V

    :cond_55
    return-object p0
.end method
