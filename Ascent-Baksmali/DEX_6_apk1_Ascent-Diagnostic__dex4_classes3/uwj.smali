.class public abstract Luwj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a([D[D)D
    .registers 9

    const/4 v0, 0x0

    aget-wide v1, p0, v0

    aget-wide v3, p1, v0

    sub-double/2addr v1, v3

    const/4 v0, 0x1

    aget-wide v3, p0, v0

    aget-wide v5, p1, v0

    sub-double/2addr v3, v5

    const/4 v0, 0x2

    aget-wide v5, p0, v0

    aget-wide p0, p1, v0

    sub-double/2addr v5, p0

    mul-double/2addr v1, v1

    mul-double/2addr v3, v3

    add-double/2addr v3, v1

    mul-double/2addr v5, v5

    add-double/2addr v5, v3

    return-wide v5
.end method
