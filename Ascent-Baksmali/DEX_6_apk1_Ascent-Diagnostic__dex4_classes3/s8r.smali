.class public final Ls8r;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Laza;)D
    .registers 13

    iget p0, p0, Laza;->a:I

    invoke-static {p0}, Lqw4;->e(I)[D

    move-result-object p0

    const/4 v0, 0x2

    aget-wide v1, p0, v0

    const/4 v3, 0x1

    aget-wide v4, p0, v3

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    const-wide v4, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    mul-double/2addr v1, v4

    const-wide v4, 0x4076800000000000L    # 360.0

    rem-double/2addr v1, v4

    const-wide/16 v6, 0x0

    cmpg-double v8, v1, v6

    if-gez v8, :cond_23

    add-double/2addr v1, v4

    :cond_23
    aget-wide v8, p0, v3

    aget-wide v10, p0, v0

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v8

    const-wide v10, 0x3ff11eb851eb851fL    # 1.07

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    const-wide v10, 0x3f947ae147ae147bL    # 0.02

    mul-double/2addr v8, v10

    const-wide/high16 v10, 0x4049000000000000L    # 50.0

    sub-double/2addr v1, v10

    rem-double/2addr v1, v4

    cmpg-double p0, v1, v6

    if-gez p0, :cond_43

    add-double/2addr v1, v4

    :cond_43
    const-wide v3, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double/2addr v0, v8

    const-wide/high16 v2, -0x4020000000000000L    # -0.5

    add-double/2addr v0, v2

    return-wide v0
.end method
