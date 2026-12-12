.class public abstract Lb7b;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(FZZ)J
    .registers 7

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    const-wide/16 v2, 0x0

    if-eqz p1, :cond_c

    const-wide/16 p0, 0x1

    goto :goto_d

    :cond_c
    move-wide p0, v2

    :goto_d
    if-eqz p2, :cond_11

    const-wide/16 v2, 0x2

    :cond_11
    or-long/2addr p0, v2

    const/16 p2, 0x20

    shl-long/2addr v0, p2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method
