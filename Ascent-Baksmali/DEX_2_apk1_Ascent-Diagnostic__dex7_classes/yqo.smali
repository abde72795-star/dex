.class public abstract Lyqo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a([JJ)I
    .registers 8

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_4
    if-gt v1, v0, :cond_19

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    aget-wide v3, p0, v2

    cmp-long v3, p1, v3

    if-lez v3, :cond_13

    add-int/lit8 v1, v2, 0x1

    goto :goto_4

    :cond_13
    if-gez v3, :cond_18

    add-int/lit8 v0, v2, -0x1

    goto :goto_4

    :cond_18
    return v2

    :cond_19
    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0
.end method
