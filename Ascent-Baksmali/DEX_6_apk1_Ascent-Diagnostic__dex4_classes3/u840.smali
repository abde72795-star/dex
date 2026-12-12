.class public abstract Lu840;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a([J[JI)V
    .registers 8

    const/4 v0, 0x0

    :goto_1
    const/16 v1, 0xa

    if-ge v0, v1, :cond_15

    neg-int v1, p2

    aget-wide v2, p0, v0

    long-to-int v2, v2

    aget-wide v3, p1, v0

    long-to-int v3, v3

    xor-int/2addr v3, v2

    and-int/2addr v1, v3

    xor-int/2addr v1, v2

    int-to-long v1, v1

    aput-wide v1, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_15
    return-void
.end method
