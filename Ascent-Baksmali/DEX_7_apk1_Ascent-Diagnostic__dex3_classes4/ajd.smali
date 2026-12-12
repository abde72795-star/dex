.class public abstract Lajd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(IIZ)Z
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_a

    add-int/lit8 p0, p0, -0x5a

    if-ge p1, p0, :cond_9

    return v1

    :cond_9
    return v0

    :cond_a
    add-int/lit8 p0, p0, 0x5a

    if-le p1, p0, :cond_f

    return v1

    :cond_f
    return v0
.end method
