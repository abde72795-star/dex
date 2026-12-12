.class public abstract Lcom/inmobi/media/a4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a([I)I
    .registers 5

    array-length v0, p0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_7

    const/high16 p0, -0x1000000

    return p0

    :cond_7
    const/4 v0, 0x0

    aget v0, p0, v0

    const/4 v1, 0x1

    aget v1, p0, v1

    const/4 v2, 0x2

    aget v2, p0, v2

    const/4 v3, 0x3

    aget p0, p0, v3

    invoke-static {v0, v1, v2, p0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    return p0
.end method
